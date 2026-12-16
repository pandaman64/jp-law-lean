import JpLaw.Basic
import JpLaw.Data.D065
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_429M60000200063 : treeBelow 10000 T_429M60000200063 = true := by decide +kernel
/-- 農業保険法施行規則 2条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8fe44a0a : resolve T_429M60000200063 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 2条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_643784d5 : resolve T_429M60000200063 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 2条1項: 「第四条第四項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2d91f8f5 : resolve T_429M60000200063 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 2条2項: 「第二百八条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d4bcac6f : resolve T_429M60000200063 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 2条2項: 「第百六十八条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_09f49e90 : resolve T_429M60000200063 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 2条2項: 「第二百十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a0e0f5e6 : resolve T_429M60000200063 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 2条2項: 「第二百十五条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1f48205b : resolve T_429M60000200063 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 3条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_92d8eb9d : resolve T_429M60000200063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 3条3項: 「第二百十一条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8bbc2413 : resolve T_429M60000200063 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 3条3項: 「第二百十八条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_54cb25ee : resolve T_429M60000200063 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 3条3項: 「同条第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b3d18c6e : resolve T_429M60000200063 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条1項: 「前条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_46d9c391 : resolve T_429M60000200063 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条1項: 「前条第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_50abb76e : resolve T_429M60000200063 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e7b5eed9 : resolve T_429M60000200063 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「第百六十四条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_cb22f767 : resolve T_429M60000200063 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「第二百三十二条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1c1f9b05 : resolve T_429M60000200063 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「前条第三項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3d8d3918 : resolve T_429M60000200063 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「第二百三十六条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a790ef2d : resolve T_429M60000200063 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「第二百三十九条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_81c6e6ed : resolve T_429M60000200063 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 4条4項: 「同条第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9915eb47 : resolve T_429M60000200063 ⟨[10239], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「第七十五条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6b982f49 : resolve T_429M60000200063 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 8条2項: 「前項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c11e1d0c : resolve T_429M60000200063 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 10条1項: 「第八条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f4775fb4 : resolve T_429M60000200063 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条1項: 「第二十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e741748e : resolve T_429M60000200063 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 13条1項: 「前条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_854891a6 : resolve T_429M60000200063 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 17条1項: 「第二十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a636b6e3 : resolve T_429M60000200063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 19条1項: 「第十一条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6036d2e0 : resolve T_429M60000200063 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 29条2項: 「前項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4c668ce6 : resolve T_429M60000200063 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 30条1項: 「第二十七条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_03a51b1f : resolve T_429M60000200063 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 30条1項: 「第七号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2aa1ad36 : resolve T_429M60000200063 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 30条1項: 「同条第二項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ea494629 : resolve T_429M60000200063 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 32条1項: 「第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b7ac21be : resolve T_429M60000200063 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 32条1項: 「次条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bb10c593 : resolve T_429M60000200063 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 33条1項: 「第二十七条第一項第六号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b3500cdc : resolve T_429M60000200063 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 33条3項: 「第三十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_aa83a31e : resolve T_429M60000200063 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 36条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6031be12 : resolve T_429M60000200063 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 36条3項: 「前項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2bf7f6ec : resolve T_429M60000200063 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 36条3項: 「第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1575e1ab : resolve T_429M60000200063 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 36条4項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8d3fd7ec : resolve T_429M60000200063 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 36条4項: 「第二項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8b839dc0 : resolve T_429M60000200063 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 37_2条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_435e7a77 : resolve T_429M60000200063 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 37_2条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_818d6eea : resolve T_429M60000200063 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 37_2条2項: 「前項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_06913dc1 : resolve T_429M60000200063 ⟨[10037,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 40条1項: 「第百四条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4583822d : resolve T_429M60000200063 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 41条1項: 「第百三十七条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9b435cff : resolve T_429M60000200063 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 46条1項: 「第百五十六条第二項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b04a1670 : resolve T_429M60000200063 ⟨[10156], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条1項: 「第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b1a840a9 : resolve T_429M60000200063 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条2項: 「前項第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5f319724 : resolve T_429M60000200063 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条2項: 「第六号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_dae8d16e : resolve T_429M60000200063 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条3項: 「第百一条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bc36381a : resolve T_429M60000200063 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条3項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_18ff5a58 : resolve T_429M60000200063 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条5項: 「第百二条第二項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8f0cc9dd : resolve T_429M60000200063 ⟨[10102], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条6項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6d9c1e63 : resolve T_429M60000200063 ⟨[10049], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条6項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f1f67afa : resolve T_429M60000200063 ⟨[10049], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 49条6項: 「第百二十六条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_47d413ea : resolve T_429M60000200063 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 58条1項: 「第五十六条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_892d56ed : resolve T_429M60000200063 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 58条1項: 「同条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_265520bd : resolve T_429M60000200063 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 62条1項: 「第九条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_16f6ecce : resolve T_429M60000200063 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 62条1項: 「第九条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4e8aa80f : resolve T_429M60000200063 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 64条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c8df5092 : resolve T_429M60000200063 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 66条1項: 「第六十条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_480a0575 : resolve T_429M60000200063 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 67条1項: 「第二十八条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2f5f8bad : resolve T_429M60000200063 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 67条1項: 「第二十九条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_612e5016 : resolve T_429M60000200063 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 67条1項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ae853a12 : resolve T_429M60000200063 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 67条1項: 「第三十条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_841ccf9e : resolve T_429M60000200063 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 67条1項: 「第三十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c1aa016b : resolve T_429M60000200063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 67条1項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e3883bb1 : resolve T_429M60000200063 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 71条1項: 「第二百二条第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ce65be0f : resolve T_429M60000200063 ⟨[10202], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 71条1項: 「第二百二条第六号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8c1abdde : resolve T_429M60000200063 ⟨[10202], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 71_2条1項: 「第七十条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1727d600 : resolve T_429M60000200063 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 72条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_cd7f338b : resolve T_429M60000200063 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 72条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1ed5f5aa : resolve T_429M60000200063 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 72条2項: 「第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2d2fd95a : resolve T_429M60000200063 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 72条2項: 「第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e5b55814 : resolve T_429M60000200063 ⟨[10072], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 72条5項: 「第百五十三条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8936593b : resolve T_429M60000200063 ⟨[10153], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 72条5項: 「第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bc4c589a : resolve T_429M60000200063 ⟨[10153], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 73条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5e8cb3fa : resolve T_429M60000200063 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 73条6項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ace45794 : resolve T_429M60000200063 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 73条6項: 「第八十一条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_36eeb5ce : resolve T_429M60000200063 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 74条2項: 「第四十九条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3fd6a9dd : resolve T_429M60000200063 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 74条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_41fc60e0 : resolve T_429M60000200063 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 74条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b687e4c0 : resolve T_429M60000200063 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 76条1項: 「第七十四条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9a97426d : resolve T_429M60000200063 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 81条1項: 「第八十三条第一項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_39cd34b7 : resolve T_429M60000200063 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 81条1項: 「第八十三条第三項第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_84c9cc13 : resolve T_429M60000200063 ⟨[10083], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 81条1項: 「第八十三条第四項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_7db55a31 : resolve T_429M60000200063 ⟨[10083], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 81条2項: 「前項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_28e9c527 : resolve T_429M60000200063 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条1項: 「第八十七条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_38be3ec0 : resolve T_429M60000200063 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条1項: 「同項第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1b870ff5 : resolve T_429M60000200063 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条3項: 「第百十九条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e6629920 : resolve T_429M60000200063 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条3項: 「同項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6efacfaf : resolve T_429M60000200063 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条3項: 「同項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_372ad158 : resolve T_429M60000200063 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条3項: 「同項第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b68474c1 : resolve T_429M60000200063 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条4項: 「第百三十八条第一項第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_36ab1325 : resolve T_429M60000200063 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条4項: 「第百四十条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_93dbf464 : resolve T_429M60000200063 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 83条4項: 「同項第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_68a79092 : resolve T_429M60000200063 ⟨[10140], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 84条1項: 「第四十七条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c2cf73c8 : resolve T_429M60000200063 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 87条1項: 「第九十七条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_66be40fa : resolve T_429M60000200063 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 87条1項: 「第九十七条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b85489c3 : resolve T_429M60000200063 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 87条1項: 「第九十七条第一項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_cec6da1f : resolve T_429M60000200063 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 87条5項: 「第九十六条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1052390e : resolve T_429M60000200063 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 88条1項: 「第九十六条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b5ee84d2 : resolve T_429M60000200063 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 92条1項: 「第九十九条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4cbd54d5 : resolve T_429M60000200063 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 92条1項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d991d31a : resolve T_429M60000200063 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 95条1項: 「第九十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_7245500d : resolve T_429M60000200063 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条2項: 「第百条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_24229ffc : resolve T_429M60000200063 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_961adcef : resolve T_429M60000200063 ⟨[10096], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_021c1290 : resolve T_429M60000200063 ⟨[10096], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条2項: 「第九十条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ca3c89a0 : resolve T_429M60000200063 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条2項: 「次条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c9d63bda : resolve T_429M60000200063 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条3項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3bcf5c31 : resolve T_429M60000200063 ⟨[10096], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条3項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bd56552b : resolve T_429M60000200063 ⟨[10096], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 96条3項: 「次条第四項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_17913743 : resolve T_429M60000200063 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 97条1項: 「第八十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e5a79a78 : resolve T_429M60000200063 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 98条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0ad52927 : resolve T_429M60000200063 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 98条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_95e3f94c : resolve T_429M60000200063 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 99条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a9feb9b8 : resolve T_429M60000200063 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 99条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_efabb3b9 : resolve T_429M60000200063 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 99条3項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9c271a8a : resolve T_429M60000200063 ⟨[10099], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 99条3項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_39ed6491 : resolve T_429M60000200063 ⟨[10099], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 101条2項: 「前項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_363d3f16 : resolve T_429M60000200063 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 101条2項: 「第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0d0930b9 : resolve T_429M60000200063 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 101条2項: 「前項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5a8ff134 : resolve T_429M60000200063 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 101条2項: 「第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_115c8096 : resolve T_429M60000200063 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 101条2項: 「前項第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f003f3e5 : resolve T_429M60000200063 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 101条2項: 「第六号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c4f75682 : resolve T_429M60000200063 ⟨[10101], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 104条1項: 「第八十一条第二項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4c1b8592 : resolve T_429M60000200063 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 104条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_eb8b3366 : resolve T_429M60000200063 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 106条1項: 「次条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e2e3e98c : resolve T_429M60000200063 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 107条4項: 「第四十条第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2e54baea : resolve T_429M60000200063 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 107条4項: 「第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bbbade41 : resolve T_429M60000200063 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 109条1項: 「第百十二条第二項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_7c3a0b1b : resolve T_429M60000200063 ⟨[10112], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 110条1項: 「第八十一条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_aad9049b : resolve T_429M60000200063 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 110条3項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_47221fe5 : resolve T_429M60000200063 ⟨[10110], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 110条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ebb4c495 : resolve T_429M60000200063 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 110条3項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_54c9f3ab : resolve T_429M60000200063 ⟨[10110], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 110条5項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_efa4dc56 : resolve T_429M60000200063 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 110条6項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_96202814 : resolve T_429M60000200063 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 111条4項: 「第八十一条第二項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_541dcd21 : resolve T_429M60000200063 ⟨[10081], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 112条2項: 「前項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_fa1d7d88 : resolve T_429M60000200063 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 112条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_fa3315bf : resolve T_429M60000200063 ⟨[10112], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 112条3項: 「第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_99f50b84 : resolve T_429M60000200063 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 115条2項: 「第百七条第二項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_12f05a81 : resolve T_429M60000200063 ⟨[10107], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 115条2項: 「第百七条第四項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1eb2dc36 : resolve T_429M60000200063 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 115条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3a8eebd4 : resolve T_429M60000200063 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 119条1項: 「第百三十一条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_65ee5ec7 : resolve T_429M60000200063 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 119条1項: 「第百三十一条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0f728c5c : resolve T_429M60000200063 ⟨[10131], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 119条1項: 「第百三十一条第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0cc2f32e : resolve T_429M60000200063 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 119条1項: 「第百三十一条第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_32c5ab9c : resolve T_429M60000200063 ⟨[10131], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 120条1項: 「第百二十九条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1bb0c3d7 : resolve T_429M60000200063 ⟨[10129], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 120条1項: 「第百二十九条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ee3924ca : resolve T_429M60000200063 ⟨[10129], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 120条1項: 「第百二十九条第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_729facc4 : resolve T_429M60000200063 ⟨[10129], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 127条1項: 「第百二十三条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f3a9c8f7 : resolve T_429M60000200063 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 127条1項: 「第百二十九条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_03e9f083 : resolve T_429M60000200063 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 127条1項: 「第百三十七条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_714f9fe7 : resolve T_429M60000200063 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 130条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_cb823512 : resolve T_429M60000200063 ⟨[10130], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 130条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_147c98c1 : resolve T_429M60000200063 ⟨[10130], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 133条1項: 「第九十八条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1accdc84 : resolve T_429M60000200063 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 136条2項: 「第四十九条第六項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_144a7ceb : resolve T_429M60000200063 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 137条1項: 「次項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a880b48a : resolve T_429M60000200063 ⟨[10137], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 138条2項: 「前項第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a5d71595 : resolve T_429M60000200063 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 138条2項: 「第八条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_98972bf9 : resolve T_429M60000200063 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 140条1項: 「第百四十九条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_14cb1eb1 : resolve T_429M60000200063 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 140条1項: 「第百四十九条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_231df0e8 : resolve T_429M60000200063 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 140条1項: 「第百四十九条第一項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_aa948fcc : resolve T_429M60000200063 ⟨[10149], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 141条1項: 「第百四十八条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f2b76313 : resolve T_429M60000200063 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 144条2項: 「第九十一条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a413ead7 : resolve T_429M60000200063 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 144条2項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_07a574f3 : resolve T_429M60000200063 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 147条1項: 「第百四十五条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_eb3b452c : resolve T_429M60000200063 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 148条2項: 「次条第二項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b6f5faaa : resolve T_429M60000200063 ⟨[10149], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 148条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9ce8823f : resolve T_429M60000200063 ⟨[10148], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 148条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d1637a23 : resolve T_429M60000200063 ⟨[10148], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 148条2項: 「第百四十三条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_88b9694c : resolve T_429M60000200063 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 148条2項: 「前項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bf9c6b94 : resolve T_429M60000200063 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 148条2項: 「次条第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_21149716 : resolve T_429M60000200063 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 149条2項: 「第百五十二条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b28f1b1a : resolve T_429M60000200063 ⟨[10152], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 149条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bdfbaff8 : resolve T_429M60000200063 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 153条1項: 「第百五十九条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a1debf11 : resolve T_429M60000200063 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 154条1項: 「第百五十七条第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_66affbd5 : resolve T_429M60000200063 ⟨[10157], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 154条1項: 「第八十一条第一項第七号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_132281ad : resolve T_429M60000200063 ⟨[10081], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 155条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_11bf369a : resolve T_429M60000200063 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 157条1項: 「第五十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_fe3fe812 : resolve T_429M60000200063 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 157条1項: 「前条第二項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9d4b10b0 : resolve T_429M60000200063 ⟨[10156], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 157条1項: 「第百五十九条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2c41cc4b : resolve T_429M60000200063 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 158条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c02d4c37 : resolve T_429M60000200063 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 159条2項: 「同項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1a84fcca : resolve T_429M60000200063 ⟨[10159], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 160条3項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e384175b : resolve T_429M60000200063 ⟨[10160], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 160条3項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3f9e4db1 : resolve T_429M60000200063 ⟨[10160], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 162条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_23373561 : resolve T_429M60000200063 ⟨[10162], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 166条1項: 「第百十七条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b8a93522 : resolve T_429M60000200063 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 173条1項: 「第七十七条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3e5ee42e : resolve T_429M60000200063 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 173条2項: 「第七十七条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b87a65f7 : resolve T_429M60000200063 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 173条3項: 「第七十八条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d05434c6 : resolve T_429M60000200063 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条1項: 「第四項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a2b65956 : resolve T_429M60000200063 ⟨[10175], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条3項: 「第百七十六条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d63722fc : resolve T_429M60000200063 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条4項: 「第百九十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6b89e2f2 : resolve T_429M60000200063 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条5項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_26cc2f34 : resolve T_429M60000200063 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条5項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6d7946e2 : resolve T_429M60000200063 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条6項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_82aad982 : resolve T_429M60000200063 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 175条9項: 「第百八十七条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2836eea1 : resolve T_429M60000200063 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 177条1項: 「第百八十三条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_80af1487 : resolve T_429M60000200063 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 177条1項: 「第七号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_022c5a0b : resolve T_429M60000200063 ⟨[10101], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 177条1項: 「第八号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ac446231 : resolve T_429M60000200063 ⟨[10101], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_81360d08 : resolve T_429M60000200063 ⟨[10179], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第五号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1bf5c677 : resolve T_429M60000200063 ⟨[10179], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第百八十三条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_da006fae : resolve T_429M60000200063 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8974aa65 : resolve T_429M60000200063 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e5879c1e : resolve T_429M60000200063 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_68527e01 : resolve T_429M60000200063 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 179条3項: 「同項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e11a8d7f : resolve T_429M60000200063 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 183条2項: 「前項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3c19d0f8 : resolve T_429M60000200063 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 183条2項: 「第五項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b6595227 : resolve T_429M60000200063 ⟨[10175], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 183条2項: 「第八項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a77339ae : resolve T_429M60000200063 ⟨[10175], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 183条2項: 「前項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_fb9f29e4 : resolve T_429M60000200063 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 183条2項: 「第六項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0c25f396 : resolve T_429M60000200063 ⟨[10175], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 184条1項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_453190b6 : resolve T_429M60000200063 ⟨[10184], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 184条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_dd7ac330 : resolve T_429M60000200063 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 187条3項: 「第百九十九条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5f79eb41 : resolve T_429M60000200063 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 187条3項: 「第百七十五条第九項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_542a4d16 : resolve T_429M60000200063 ⟨[10175], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 189条2項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_40184f38 : resolve T_429M60000200063 ⟨[10189], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 189条2項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_717a759b : resolve T_429M60000200063 ⟨[10189], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 189条3項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_06adf8cb : resolve T_429M60000200063 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 189条3項: 「第百八十一条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_86eff359 : resolve T_429M60000200063 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 189条4項: 「第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c948ee75 : resolve T_429M60000200063 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 193条2項: 「第百八十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_135a1f1c : resolve T_429M60000200063 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 194条1項: 「第四項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f49602fe : resolve T_429M60000200063 ⟨[10189], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 194条1項: 「同条第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f7250d7f : resolve T_429M60000200063 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 198条1項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5d599e6d : resolve T_429M60000200063 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 202_2条1項: 「第二百一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f7824507 : resolve T_429M60000200063 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 203条1項: 「第二百九条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4bdc8568 : resolve T_429M60000200063 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 203条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2ee3a309 : resolve T_429M60000200063 ⟨[10203], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 203条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_82b3fe1e : resolve T_429M60000200063 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 204条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f90110d9 : resolve T_429M60000200063 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 204条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f7ddd9a1 : resolve T_429M60000200063 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 205条1項: 「第二百十六条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_242c6cd5 : resolve T_429M60000200063 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 205条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9821f527 : resolve T_429M60000200063 ⟨[10205], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 205条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_038c364f : resolve T_429M60000200063 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 209条1項: 「第二百三条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_165dcda4 : resolve T_429M60000200063 ⟨[10203], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 210条4項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_be0d3f94 : resolve T_429M60000200063 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 211条1項: 「前条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_579588bd : resolve T_429M60000200063 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 213条1項: 「第二百四条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_7f4ebb72 : resolve T_429M60000200063 ⟨[10204], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 213条2項: 「第二百九条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_660769f2 : resolve T_429M60000200063 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 216条1項: 「第二百五条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ad823488 : resolve T_429M60000200063 ⟨[10205], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 217条4項: 「第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3178c2d3 : resolve T_429M60000200063 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 218条3項: 「前条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ce9ef1ad : resolve T_429M60000200063 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 220条1項: 「第二百四十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3b17bbc5 : resolve T_429M60000200063 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 220条3項: 「第一項第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8c830583 : resolve T_429M60000200063 ⟨[10220], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 220条3項: 「第四号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_15100e35 : resolve T_429M60000200063 ⟨[10220], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 227条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_fe75229a : resolve T_429M60000200063 ⟨[10227], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 227条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_de88289e : resolve T_429M60000200063 ⟨[10227], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 228条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4de9dc9b : resolve T_429M60000200063 ⟨[10228], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 228条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8df4a498 : resolve T_429M60000200063 ⟨[10228], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 229条1項: 「第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1dcd43d7 : resolve T_429M60000200063 ⟨[10229], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 229条1項: 「第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c3aaeb90 : resolve T_429M60000200063 ⟨[10229], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 230条1項: 「第二百二十七条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_7b5582b8 : resolve T_429M60000200063 ⟨[10227], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 232条1項: 「前条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6dc9f78e : resolve T_429M60000200063 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 233条1項: 「第百六十六条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_4437aedf : resolve T_429M60000200063 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 234条1項: 「第二百二十八条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d54eaf72 : resolve T_429M60000200063 ⟨[10228], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 235条1項: 「第二百十四条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3a0dd612 : resolve T_429M60000200063 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 237条1項: 「第二百二十九条第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_67e2fa23 : resolve T_429M60000200063 ⟨[10229], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 239条3項: 「前条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_583c559e : resolve T_429M60000200063 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 240条1項: 「第二百十九条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_73424097 : resolve T_429M60000200063 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 240条1項: 「同条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_48f3f770 : resolve T_429M60000200063 ⟨[10219], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 240条1項: 「同項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_cfb46622 : resolve T_429M60000200063 ⟨[10219], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 241条3項: 「第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9ac16933 : resolve T_429M60000200063 ⟨[10241], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 241条3項: 「第三号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_33e79b34 : resolve T_429M60000200063 ⟨[10241], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 242条1項: 「第二百二十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_db789653 : resolve T_429M60000200063 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 244条1項: 「第二百二十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_1166dcf3 : resolve T_429M60000200063 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 244条1項: 「第二百二十五条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_6e590ef2 : resolve T_429M60000200063 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 248条2項: 「第二百十九条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_78f9f373 : resolve T_429M60000200063 ⟨[10219], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 251条1項: 「第二百二十六条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_f3a76f24 : resolve T_429M60000200063 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 5条1項: 「第二十七条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_70cdd1f4 : resolve T_429M60000200063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 6条1項: 「第六十七条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0b6bd987 : resolve T_429M60000200063 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 6条3項: 「第三十三条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_88bd6a07 : resolve T_429M60000200063 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 6条4項: 「第二十七条第一項第八号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_eb62ecc5 : resolve T_429M60000200063 ⟨[10027], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 6条4項: 「同項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_68a7c186 : resolve T_429M60000200063 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「同条第五項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_cc26dd63 : resolve T_429M60000200063 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 8条2項: 「第八十八条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_0522cc63 : resolve T_429M60000200063 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 9条1項: 「第八十七条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_107c31bf : resolve T_429M60000200063 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 9条1項: 「第九十六条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c2e687ea : resolve T_429M60000200063 ⟨[10096], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 10条1項: 「第百十三条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_b63cf5e9 : resolve T_429M60000200063 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 10条1項: 「第百十七条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5a9e734d : resolve T_429M60000200063 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 10条1項: 「第二百三十三条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_a163c506 : resolve T_429M60000200063 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 10条1項: 「同条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c88b0cca : resolve T_429M60000200063 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条1項: 「第百三十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_8393fb3b : resolve T_429M60000200063 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条1項: 「第百二十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_9f3af2ce : resolve T_429M60000200063 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条3項: 「第百二十条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_495cb10a : resolve T_429M60000200063 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条3項: 「同条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_db15e747 : resolve T_429M60000200063 ⟨[10120], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条6項: 「第百三十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_69591dcc : resolve T_429M60000200063 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 11条7項: 「第百三十五条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_53d83849 : resolve T_429M60000200063 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 14条1項: 「第百三十条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_dc279e07 : resolve T_429M60000200063 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 16条1項: 「第百六十二条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_89783a82 : resolve T_429M60000200063 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 16条1項: 「第百六十七条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_72e75109 : resolve T_429M60000200063 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 16条1項: 「第百六十八条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bde1d147 : resolve T_429M60000200063 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 16条1項: 「第百六十七条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_c35d6837 : resolve T_429M60000200063 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 16条1項: 「同条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_3e86cd2d : resolve T_429M60000200063 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 17条1項: 「第百四十八条第二項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_5a0cc1e9 : resolve T_429M60000200063 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 17条3項: 「第百四十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_09e08c5f : resolve T_429M60000200063 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 17条4項: 「第百四十八条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_2f8bdcf4 : resolve T_429M60000200063 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第百六十五条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_ea7d4c60 : resolve T_429M60000200063 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 20条2項: 「第八十四条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_e62f9afc : resolve T_429M60000200063 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 21条1項: 「第百八十一条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_625408fd : resolve T_429M60000200063 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 21条1項: 「同条第一項」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_d000d726 : resolve T_429M60000200063 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 22条1項: 「第百七十八条」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_35fcca48 : resolve T_429M60000200063 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 農業保険法施行規則 22条2項: 「第百七十八条第一号」 → 農業保険法施行規則 -/
theorem fail_429M60000200063_bffac487 : resolve T_429M60000200063 ⟨[10178], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第二百三条第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_b9a33992 : resolve T_429M60000200063 ⟨[10203], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第二百二十七条第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_0da11c09 : resolve T_429M60000200063 ⟨[10227], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第八十七条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_de7ca2b1 : resolve T_429M60000200063 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第八十七条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_107c31bf : resolve T_429M60000200063 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第八十七条第一項第三号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_616f4700 : resolve T_429M60000200063 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第九十七条第三項」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_b101ec1f : resolve T_429M60000200063 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第四項」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_17913743 : resolve T_429M60000200063 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第二百三条第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_165dcda4 : resolve T_429M60000200063 ⟨[10203], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第二百二十七条第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_7b5582b8 : resolve T_429M60000200063 ⟨[10227], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第八十七条第一項第四号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_1b870ff5 : resolve T_429M60000200063 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第一条第二項第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_e15a43bf : resolve T_429M60000200063 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第九十九条第二項」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_4cbd54d5 : resolve T_429M60000200063 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第三項」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_d991d31a : resolve T_429M60000200063 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第二百四条第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_decf9b33 : resolve T_429M60000200063 ⟨[10204], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第二百二十八条第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_33da5474 : resolve T_429M60000200063 ⟨[10228], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第百十九条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_6efacfaf : resolve T_429M60000200063 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「同項第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_372ad158 : resolve T_429M60000200063 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第百十九条第一項第三号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_c06ca115 : resolve T_429M60000200063 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条2項: 「第二百四条第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_7f4ebb72 : resolve T_429M60000200063 ⟨[10204], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条2項: 「第二百二十八条第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_d54eaf72 : resolve T_429M60000200063 ⟨[10228], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条2項: 「第百十九条第一項第五号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_b68474c1 : resolve T_429M60000200063 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第二百五条第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_49d1155a : resolve T_429M60000200063 ⟨[10205], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第二百二十九条第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_ff73a351 : resolve T_429M60000200063 ⟨[10229], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第百四十条第一項第一号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_1a7039f5 : resolve T_429M60000200063 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第百四十条第一項第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_ed54738b : resolve T_429M60000200063 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条2項: 「第二百五条第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_ad823488 : resolve T_429M60000200063 ⟨[10205], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条2項: 「第二百二十九条第二号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_67e2fa23 : resolve T_429M60000200063 ⟨[10229], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条2項: 「第百四十条第一項第四号」 → 農業保険法施行規則 -/
theorem fail_430M60000200015_68a79092 : resolve T_429M60000200063 ⟨[10140], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000200063 (by decide +kernel)
theorem below_T_429M60000208001 : treeBelow 10000 T_429M60000208001 = true := by decide +kernel
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「次条第一項第五号」 → 森林組合法の規定による認可地縁団体への組織変更に関する省令 -/
theorem fail_429M60000208001_7eaef7d8 : resolve T_429M60000208001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000208001 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「第六号」 → 森林組合法の規定による認可地縁団体への組織変更に関する省令 -/
theorem fail_429M60000208001_56f848ec : resolve T_429M60000208001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000208001 (by decide +kernel)
theorem below_T_429M60000400016 : treeBelow 10000 T_429M60000400016 = true := by decide +kernel
/-- ガス関係報告規則 4条3項: 「第一項」 → ガス関係報告規則 -/
theorem fail_429M60000400016_afc75fc8 : resolve T_429M60000400016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400016 (by decide +kernel)
theorem below_T_429M60000400019 : treeBelow 10000 T_429M60000400019 = true := by decide +kernel
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 2条1項: 「第十八条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_9487a2f8 : resolve T_429M60000400019 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 2条2項: 「第四条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_9164cd97 : resolve T_429M60000400019 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 2条2項: 「第五条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_beaac36a : resolve T_429M60000400019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 2条2項: 「第六条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_5fe38106 : resolve T_429M60000400019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 2条2項: 「第七条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_c0a84859 : resolve T_429M60000400019 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 6条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_c187d94d : resolve T_429M60000400019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条1項: 「第二条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_431cb2ee : resolve T_429M60000400019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条1項: 「第三項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_4e72d0ce : resolve T_429M60000400019 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条1項: 「第四項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_ee5e038c : resolve T_429M60000400019 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条3項: 「第一項第一号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_b8a1fafb : resolve T_429M60000400019 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条3項: 「第三号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_c702c92d : resolve T_429M60000400019 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条3項: 「前項第一号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_48e28f21 : resolve T_429M60000400019 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条3項: 「第二号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_a4430122 : resolve T_429M60000400019 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条4項: 「第一項第四号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_f9075266 : resolve T_429M60000400019 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 8条4項: 「第二項第三号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_5b363cd5 : resolve T_429M60000400019 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 9条1項: 「前条第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_187dde2b : resolve T_429M60000400019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 9条1項: 「前条第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_fabaaee0 : resolve T_429M60000400019 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 13条1項: 「第十一条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_57db6f6f : resolve T_429M60000400019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 13条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_77f84c9d : resolve T_429M60000400019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 15条1項: 「第二十四条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_caca08b5 : resolve T_429M60000400019 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 15条1項: 「第二十三条第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_664f48f6 : resolve T_429M60000400019 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 15条1項: 「第二条第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_52ed7398 : resolve T_429M60000400019 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 15条1項: 「第四条第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_877cf9a0 : resolve T_429M60000400019 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 15条2項: 「第三条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_18d0ab0d : resolve T_429M60000400019 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 15条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_a3c500e0 : resolve T_429M60000400019 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 16条1項: 「第十四条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_ccd65111 : resolve T_429M60000400019 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 16条2項: 「第一号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_7475a394 : resolve T_429M60000400019 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 16条2項: 「第二号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_cf7cc605 : resolve T_429M60000400019 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 16条2項: 「第十三条第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_923f6547 : resolve T_429M60000400019 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 16条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_5b4f1cc2 : resolve T_429M60000400019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 17条2項: 「第一号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_4d4c21ff : resolve T_429M60000400019 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 17条2項: 「第二号」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_a4cd6f32 : resolve T_429M60000400019 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 17条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_e8083847 : resolve T_429M60000400019 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 18条1項: 「第十五条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_e9bf555b : resolve T_429M60000400019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 19条1項: 「第二十二条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_a762a1e3 : resolve T_429M60000400019 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 19条1項: 「第二十五条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_1d18f7d0 : resolve T_429M60000400019 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 20条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_2c37de90 : resolve T_429M60000400019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 21条2項: 「第二条第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_aebcc56e : resolve T_429M60000400019 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 21条2項: 「第十三条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_74fb60a3 : resolve T_429M60000400019 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 21条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_15ba2393 : resolve T_429M60000400019 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23条2項: 「第二十一条第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_35f6b6d3 : resolve T_429M60000400019 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_2条1項: 「第十六条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_5108bdc1 : resolve T_429M60000400019 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_2条1項: 「第四項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_88b56efc : resolve T_429M60000400019 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_2条1項: 「同条第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_0346ae0d : resolve T_429M60000400019 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_2条1項: 「第三項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_03dfae5c : resolve T_429M60000400019 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_3条1項: 「第十七条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_289db4fe : resolve T_429M60000400019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_3条1項: 「第四項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_8240e699 : resolve T_429M60000400019 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_3条1項: 「同条第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_2db37848 : resolve T_429M60000400019 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23_3条1項: 「第三項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_0753bcf2 : resolve T_429M60000400019 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 25条2項: 「第五項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_ac799875 : resolve T_429M60000400019 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 25条6項: 「第三項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_760d7c4d : resolve T_429M60000400019 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 25条8項: 「第六項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_f166cd3b : resolve T_429M60000400019 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 27条1項: 「第二項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_04865622 : resolve T_429M60000400019 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 27条1項: 「第三項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_e212b5f6 : resolve T_429M60000400019 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 27条2項: 「前条第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_8dd2c794 : resolve T_429M60000400019 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 27条3項: 「第一項」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_c9d54170 : resolve T_429M60000400019 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 28条1項: 「第九条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_d40c0a09 : resolve T_429M60000400019 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -条3項: 「第二十三条」 → 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 -/
theorem fail_429M60000400019_4d85d2f0 : resolve T_429M60000400019 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400019 (by decide +kernel)
theorem below_T_429M60000400020 : treeBelow 10000 T_429M60000400020 = true := by decide +kernel
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 2条1項: 「第十一条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_c21bae62 : resolve T_429M60000400020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 2条2項: 「第五条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_379c9446 : resolve T_429M60000400020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 2条2項: 「第六条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_9ccc354e : resolve T_429M60000400020 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 2条2項: 「第七条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_1d0a05a6 : resolve T_429M60000400020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 8条1項: 「第二条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_eaae4e5e : resolve T_429M60000400020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 12条1項: 「第十五条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_2c2cc5ec : resolve T_429M60000400020 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 12条1項: 「第十七条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_062ec6b5 : resolve T_429M60000400020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 13条3項: 「第一項」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_3bf32ff0 : resolve T_429M60000400020 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 14条2項: 「第二条第二項」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_9f15faf3 : resolve T_429M60000400020 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 14条2項: 「第三条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_fc85dc0f : resolve T_429M60000400020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 14条2項: 「第十条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_01c36036 : resolve T_429M60000400020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 14条3項: 「第一項」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_b4b0de77 : resolve T_429M60000400020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 16条3項: 「第一項」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_92508de5 : resolve T_429M60000400020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 18条2項: 「第四項」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_c8b0fd17 : resolve T_429M60000400020 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 18条4項: 「第一項」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_6fe077a9 : resolve T_429M60000400020 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -条3項: 「第十六条」 → 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 -/
theorem fail_429M60000400020_c7d0e2e0 : resolve T_429M60000400020 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400020 (by decide +kernel)
theorem below_T_429M60000400021 : treeBelow 10000 T_429M60000400021 = true := by decide +kernel
/-- みなしガス小売事業者部門別収支計算規則 2条1項: 「第四条」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_99fd33fd : resolve T_429M60000400021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 2条2項: 「第五条」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_298e4087 : resolve T_429M60000400021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 5条1項: 「前条第二項」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_4e176410 : resolve T_429M60000400021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 6条1項: 「第七条」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_07472fe1 : resolve T_429M60000400021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 6条2項: 「第二条第二項」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_5bccf062 : resolve T_429M60000400021 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 3条1項: 「第二条」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_5203cf7f : resolve T_429M60000400021 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- みなしガス小売事業者部門別収支計算規則 4条1項: 「第六条」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400021_116eaecd : resolve T_429M60000400021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 7条1項: 「第三条」 → みなしガス小売事業者部門別収支計算規則 -/
theorem fail_429M60000400023_ad2552f5 : resolve T_429M60000400021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400021 (by decide +kernel)
theorem below_T_429M60000400022 : treeBelow 10000 T_429M60000400022 = true := by decide +kernel
/-- ガス事業法施行規則 65条1項: 「第十条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_ff17e1b1 : resolve T_429M60000400022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 65条1項: 「第二十四条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_bf4a238d : resolve T_429M60000400022 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 65条1項: 「第九条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_3882bf2b : resolve T_429M60000400022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 65条1項: 「第十四条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_c296e9de : resolve T_429M60000400022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 65条3項: 「第十六条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_d04b5201 : resolve T_429M60000400022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 65条3項: 「第十五条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_74648a69 : resolve T_429M60000400022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 65条3項: 「第二十三条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_9917d22b : resolve T_429M60000400022 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第十八条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_3b0e3cec : resolve T_429M60000400022 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第十八条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_19892ddf : resolve T_429M60000400022 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第十九条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_4e829d3c : resolve T_429M60000400022 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第十九条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_5a2e083c : resolve T_429M60000400022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第二十条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_58a602ab : resolve T_429M60000400022 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第十七条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_b7dc2e7d : resolve T_429M60000400022 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 69条1項: 「第二十一条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_f9d9bd27 : resolve T_429M60000400022 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 119条1項: 「第三十三条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_6df2463a : resolve T_429M60000400022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 119条1項: 「第四十二条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_98723724 : resolve T_429M60000400022 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 119条1項: 「第三十二条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_45360858 : resolve T_429M60000400022 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 119条1項: 「第三十四条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_b88d117d : resolve T_429M60000400022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 119条1項: 「第三十七条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_f29337dc : resolve T_429M60000400022 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 121条1項: 「第三十八条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_b32c2f12 : resolve T_429M60000400022 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業法施行規則 121条1項: 「第四十条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_345M50000400097_a9323b86 : resolve T_429M60000400022 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 16条1項: 「第十五条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400019_fe02b229 : resolve T_429M60000400022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条2項: 「第四条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_7ffc17b3 : resolve T_429M60000400022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条2項: 「第五条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_6d62b6a5 : resolve T_429M60000400022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条2項: 「第六条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_5f956fcd : resolve T_429M60000400022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条2項: 「第七条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_75660041 : resolve T_429M60000400022 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 6条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_9e935b28 : resolve T_429M60000400022 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条1項: 「第三項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_1c18b5e0 : resolve T_429M60000400022 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条1項: 「第四項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_c6de9d97 : resolve T_429M60000400022 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条3項: 「第一項第一号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_4d89c988 : resolve T_429M60000400022 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条3項: 「第二号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_c794bbf8 : resolve T_429M60000400022 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条3項: 「前項第一号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_86fe226d : resolve T_429M60000400022 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条4項: 「第一項第三号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_a8c04c1b : resolve T_429M60000400022 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 8条4項: 「第二項第二号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_6006f893 : resolve T_429M60000400022 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 9条1項: 「前条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_4c5edf11 : resolve T_429M60000400022 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 9条1項: 「前条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_ec86fe3c : resolve T_429M60000400022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 10条1項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_ff17e1b1 : resolve T_429M60000400022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 10条2項: 「第四項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_09978438 : resolve T_429M60000400022 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 10条3項: 「第十四条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_bbfd87fe : resolve T_429M60000400022 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 10条3項: 「第五項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_99f99739 : resolve T_429M60000400022 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 10条3項: 「第六項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_2983b7bf : resolve T_429M60000400022 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 10条4項: 「第六条第三項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_d59b0da7 : resolve T_429M60000400022 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 12条1項: 「第九条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_3882bf2b : resolve T_429M60000400022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第二条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_006100f9 : resolve T_429M60000400022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第十三条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_4e2515c9 : resolve T_429M60000400022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第三項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_a0ba1114 : resolve T_429M60000400022 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条2項: 「第一号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_a36d8703 : resolve T_429M60000400022 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条2項: 「第二号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_1e20a77b : resolve T_429M60000400022 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_74648a69 : resolve T_429M60000400022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条3項: 「第一号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_0b4ad81d : resolve T_429M60000400022 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条3項: 「第二号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_a84d63ee : resolve T_429M60000400022 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条4項: 「第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_66c25de7 : resolve T_429M60000400022 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 16条1項: 「第十四条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_c296e9de : resolve T_429M60000400022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 17条1項: 「第二十条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_58a602ab : resolve T_429M60000400022 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 17条1項: 「第十九条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_5a2e083c : resolve T_429M60000400022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 17条1項: 「第二号」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_02fadbed : resolve T_429M60000400022 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 17条2項: 「第十五条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_fe02b229 : resolve T_429M60000400022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 18条2項: 「第十条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_5dcb722e : resolve T_429M60000400022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 18条2項: 「第十条第三項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_bfd31f2b : resolve T_429M60000400022 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 18条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_3b0e3cec : resolve T_429M60000400022 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 18条3項: 「第十条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_ad698f21 : resolve T_429M60000400022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 19条2項: 「第二条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_ed5e01f0 : resolve T_429M60000400022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 19条2項: 「第三条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_d6e3649d : resolve T_429M60000400022 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 19条2項: 「第六条第四項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_18920df6 : resolve T_429M60000400022 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 19条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_4e829d3c : resolve T_429M60000400022 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 20条1項: 「第十七条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_b7dc2e7d : resolve T_429M60000400022 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 21条1項: 「第十四条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_aba5c278 : resolve T_429M60000400022 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 23条1項: 「第三項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_132fb435 : resolve T_429M60000400022 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 23条2項: 「前条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_01fb2314 : resolve T_429M60000400022 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 23条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_9917d22b : resolve T_429M60000400022 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 24条1項: 「第十六条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_d04b5201 : resolve T_429M60000400022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 24条1項: 「第十八条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_19892ddf : resolve T_429M60000400022 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 25条2項: 「第二十七条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_da5d0bbf : resolve T_429M60000400022 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 25条2項: 「第二十八条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_44ae3ced : resolve T_429M60000400022 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 25条2項: 「第二十九条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_9ccbfb45 : resolve T_429M60000400022 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 25条2項: 「第三十条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_840afc4a : resolve T_429M60000400022 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 29条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_de3c5e87 : resolve T_429M60000400022 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 33条2項: 「第四項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_f0aa9e37 : resolve T_429M60000400022 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 33条3項: 「第三十七条第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_cec43cd5 : resolve T_429M60000400022 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 33条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_6df2463a : resolve T_429M60000400022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 33条4項: 「第二十九条第三項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_431d10d3 : resolve T_429M60000400022 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 35条1項: 「第三十二条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_45360858 : resolve T_429M60000400022 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 38条1項: 「同条第五項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_efe66e9f : resolve T_429M60000400022 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 39条1項: 「第三十七条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_f29337dc : resolve T_429M60000400022 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 40条1項: 「第三十七条第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_8747878d : resolve T_429M60000400022 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 41条3項: 「第一項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_3821eada : resolve T_429M60000400022 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 41条3項: 「第二項」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_7610ebf9 : resolve T_429M60000400022 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 41条3項: 「第二十五条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_a85cff87 : resolve T_429M60000400022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 41条3項: 「第四十条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_7cfcd177 : resolve T_429M60000400022 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 42条1項: 「第三十四条」 → ガス事業託送供給約款料金算定規則 -/
theorem fail_429M60000400022_b88d117d : resolve T_429M60000400022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400022 (by decide +kernel)
theorem below_T_429M60000400023 : treeBelow 10000 T_429M60000400023 = true := by decide +kernel
/-- ガス事業託送供給収支計算規則 2条1項: 「第五条」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_cd3105b5 : resolve T_429M60000400023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 6条1項: 「第三条」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_fe6d3b55 : resolve T_429M60000400023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 8条4項: 「第一項」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_2e39968c : resolve T_429M60000400023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 8条4項: 「第二項」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_4df9ff5e : resolve T_429M60000400023 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 9条1項: 「前条第三項」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_c14f5a99 : resolve T_429M60000400023 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 10条1項: 「第二条」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_1f715877 : resolve T_429M60000400023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 10条1項: 「第六条」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_adcf48a7 : resolve T_429M60000400023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 10条1項: 「第四条」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_bedb3f63 : resolve T_429M60000400023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 10条1項: 「第八条」 → ガス事業託送供給収支計算規則 -/
theorem fail_429M60000400023_ba1aa21d : resolve T_429M60000400023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400023 (by decide +kernel)
theorem below_T_429M60000400027 : treeBelow 10000 T_429M60000400027 = true := by decide +kernel
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条2項: 「第二条第七項」 → 株式会社日本貿易保険の会計に関する省令 -/
theorem fail_429M60000040031_4176a304 : resolve T_429M60000400027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000400027 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条8項: 「前項第一号」 → 株式会社日本貿易保険の会計に関する省令 -/
theorem fail_429M60000400027_41ae7f82 : resolve T_429M60000400027 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400027 (by decide +kernel)
theorem below_T_429M60000400076 : treeBelow 10000 T_429M60000400076 = true := by decide +kernel
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 4条1項: 「第一号」 → 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 -/
theorem fail_429M60000400076_0e11815b : resolve T_429M60000400076 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400076 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 4条1項: 「第二号」 → 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 -/
theorem fail_429M60000400076_51dae8df : resolve T_429M60000400076 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000400076 (by decide +kernel)
theorem below_T_429M60000408001 : treeBelow 10000 T_429M60000408001 = true := by decide +kernel
/-- 電子委任状の普及の促進に関する法律施行規則 4条1項: 「前条第二項」 → 電子委任状の普及の促進に関する法律施行規則 -/
theorem fail_429M60000408001_a31f7d66 : resolve T_429M60000408001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000408001 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 13条1項: 「第三条第二項第二号」 → 電子委任状の普及の促進に関する法律施行規則 -/
theorem fail_429M60000408001_7d74b555 : resolve T_429M60000408001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000408001 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 13条1項: 「第七条第二項第一号」 → 電子委任状の普及の促進に関する法律施行規則 -/
theorem fail_429M60000408001_9d41c3b4 : resolve T_429M60000408001 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000408001 (by decide +kernel)
theorem below_T_429M60000600001 : treeBelow 10000 T_429M60000600001 = true := by decide +kernel
/-- 農業競争力強化支援法施行規則 1条3項: 「第一項」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_6d815072 : resolve T_429M60000600001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 3条1項: 「第一号」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_97ca49cb : resolve T_429M60000600001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 4条3項: 「第十八条第四項第二号」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_27e68750 : resolve T_429M60000600001 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 4条3項: 「第十八条第二項」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_ae679462 : resolve T_429M60000600001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 7条2項: 「第四条第三項」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_cff69b79 : resolve T_429M60000600001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 18条4項: 「第一項」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_15a9a7e0 : resolve T_429M60000600001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 21条1項: 「前条第二項」 → 農業競争力強化支援法施行規則 -/
theorem fail_429M60000600001_d212b017 : resolve T_429M60000600001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000600001 (by decide +kernel)
theorem below_T_429M60000640001 : treeBelow 10000 T_429M60000640001 = true := by decide +kernel
/-- 農業競争力強化支援法第二十六条第一項第一号及び第二号の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 1条1項: 「第一号」 → 農業競争力強化支援法第二十六条第一項第一号及び第二号の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 -/
theorem fail_429M60000640001_20f0ec74 : resolve T_429M60000640001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000640001 (by decide +kernel)
/-- 農業競争力強化支援法第二十六条第一項第一号及び第二号の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 1条1項: 「第二号」 → 農業競争力強化支援法第二十六条第一項第一号及び第二号の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 -/
theorem fail_429M60000640001_72ae12f5 : resolve T_429M60000640001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000640001 (by decide +kernel)
theorem below_T_429M60000742002 : treeBelow 10000 T_429M60000742002 = true := by decide +kernel
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条1項: 「次項第二号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_140ca12c : resolve T_429M60000742002 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条3項: 「第七条第三項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_73ab10de : resolve T_429M60000742002 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条3項: 「第七条第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_3451d2eb : resolve T_429M60000742002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条3項: 「同条第二項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_f592a96a : resolve T_429M60000742002 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条3項: 「前項第一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_5670a0cb : resolve T_429M60000742002 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条4項: 「第一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_1b6d1be4 : resolve T_429M60000742002 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条5項: 「前項第三号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_96c4fd28 : resolve T_429M60000742002 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条1項: 「第一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_f7ddd8bf : resolve T_429M60000742002 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条1項: 「第五号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_fdf707d5 : resolve T_429M60000742002 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条2項: 「前項第二号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_89c8e9c6 : resolve T_429M60000742002 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条2項: 「第七号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_b4e5b0ff : resolve T_429M60000742002 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 7条2項: 「第五項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_0f4a69f3 : resolve T_429M60000742002 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第七号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_34bae9ce : resolve T_429M60000742002 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第十一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_41d66ed9 : resolve T_429M60000742002 ⟨[10009], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第九号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_0ce8382e : resolve T_429M60000742002 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 10条2項: 「前項第三号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_55f74ba8 : resolve T_429M60000742002 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 10条2項: 「第四号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_30a6e080 : resolve T_429M60000742002 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 11条1項: 「前条第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_1c49d02d : resolve T_429M60000742002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 13条2項: 「第十五条」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_433fff47 : resolve T_429M60000742002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条1項: 「第三項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_e9620dca : resolve T_429M60000742002 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条1項: 「前条第二項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_4c38994b : resolve T_429M60000742002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条2項: 「前項第三号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_db07bbd7 : resolve T_429M60000742002 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条2項: 「第四号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_5675efd8 : resolve T_429M60000742002 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 14条3項: 「第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_0c1d52ea : resolve T_429M60000742002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 15条1項: 「第三項第三号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_307192ac : resolve T_429M60000742002 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 15条2項: 「同条第一項第二号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_3bdc0c87 : resolve T_429M60000742002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 15条3項: 「第一項第一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_b0ac3794 : resolve T_429M60000742002 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 15条3項: 「同項第二号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_7bdb4326 : resolve T_429M60000742002 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 17条1項: 「第一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_bed9a0b5 : resolve T_429M60000742002 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 3条1項: 「第七条第三項第一号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_062922cc : resolve T_429M60000742002 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 3条1項: 「第五号」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 -/
theorem fail_429M60000742002_6122b787 : resolve T_429M60000742002 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000742002 (by decide +kernel)
theorem below_T_429M60000800063 : treeBelow 10000 T_429M60000800063 = true := by decide +kernel
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_b6df2aa5 : resolve T_429M60000800063 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_5a065da4 : resolve T_429M60000800063 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_7050368e : resolve T_429M60000800063 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_8d6081ff : resolve T_429M60000800063 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二十五条第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_c294412e : resolve T_429M60000800063 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二十六条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_9a8da0c4 : resolve T_429M60000800063 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二十七条第一項第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_9f517640 : resolve T_429M60000800063 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第十八条第二項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_442b08b0 : resolve T_429M60000800063 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第十一条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_f6a76d22 : resolve T_429M60000800063 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 10条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_f7c9db5b : resolve T_429M60000800063 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 10条1項: 「次条第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_d72f2cbc : resolve T_429M60000800063 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 11条1項: 「第九条第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_cc675d43 : resolve T_429M60000800063 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 14条1項: 「第十条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_ffddd78e : resolve T_429M60000800063 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 25条1項: 「次条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_1494a4ff : resolve T_429M60000800063 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 25条1項: 「第二十七条第三項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_8b0dd524 : resolve T_429M60000800063 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_21c16a91 : resolve T_429M60000800063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「次条第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_9d97d12b : resolve T_429M60000800063 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 29条1項: 「第二十条第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_a805926f : resolve T_429M60000800063 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 33条1項: 「第二十条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_f71e0dde : resolve T_429M60000800063 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第一号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_b8c7abfe : resolve T_429M60000800063 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_8c71535c : resolve T_429M60000800063 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第三十八条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_f5784f4a : resolve T_429M60000800063 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「次条第六号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_9bc73a38 : resolve T_429M60000800063 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第三十九条第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_f5d4254f : resolve T_429M60000800063 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_930013df : resolve T_429M60000800063 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_0ab35e8d : resolve T_429M60000800063 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_6b5f5f67 : resolve T_429M60000800063 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条1項: 「次条第一項第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_8114ed24 : resolve T_429M60000800063 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条1項: 「次条第一項第三号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_528f9c3d : resolve T_429M60000800063 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 41条1項: 「次条第一項第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_d295998f : resolve T_429M60000800063 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 42条3項: 「第一項」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_de213a48 : resolve T_429M60000800063 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第四号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_8c1f0eb5 : resolve T_429M60000800063 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第五号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_0d0d0b2d : resolve T_429M60000800063 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第三十四条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_d74e221b : resolve T_429M60000800063 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第三十五条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_c8f35249 : resolve T_429M60000800063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第三十七条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000800063_8f48094a : resolve T_429M60000800063 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 36条1項: 「第二十条第二号」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_a805926f : resolve T_429M60000800063 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条3項: 「第二十九条」 → 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_54fad833 : resolve T_429M60000800063 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800063 (by decide +kernel)
theorem below_T_429M60000800065 : treeBelow 10000 T_429M60000800065 = true := by decide +kernel
/-- 国土交通省関係住宅宿泊事業法施行規則 6条1項: 「第二十八条」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_d70d5065 : resolve T_429M60000800065 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条2項: 「第二十八条第二項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_fe8281f2 : resolve T_429M60000800065 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条2項: 「第九条の二第三項第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_588d28a1 : resolve T_429M60000800065 ⟨[10009,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9条1項: 「第九条の五」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_b9e0189b : resolve T_429M60000800065 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_2条1項: 「前条第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_0401ae1a : resolve T_429M60000800065 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_2条3項: 「第九条の四第一項第二号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_4b9d1120 : resolve T_429M60000800065 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_3条1項: 「第九条の十三」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_718b6211 : resolve T_429M60000800065 ⟨[10009,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_3条1項: 「第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_6fc84fa5 : resolve T_429M60000800065 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_3条1項: 「第三号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_85337113 : resolve T_429M60000800065 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_4条1項: 「第九条の二第一項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_b714b753 : resolve T_429M60000800065 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_4条1項: 「第九条の六第三号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_2e25f482 : resolve T_429M60000800065 ⟨[10009,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_6条1項: 「第三号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_6ca2bc86 : resolve T_429M60000800065 ⟨[10009,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_7条1項: 「第九条の四第二項第二号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_99e16770 : resolve T_429M60000800065 ⟨[10009,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_7条1項: 「第四号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_dc3ef3ed : resolve T_429M60000800065 ⟨[10009,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_8条1項: 「第九条の十四第三項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_f48535d7 : resolve T_429M60000800065 ⟨[10009,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_10条1項: 「第二十一条第二項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_8fd72deb : resolve T_429M60000800065 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_10条2項: 「第二号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_da3644f7 : resolve T_429M60000800065 ⟨[10009,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_10条2項: 「第四号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_878c4e05 : resolve T_429M60000800065 ⟨[10009,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_10条2項: 「第十五条第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_0cae120e : resolve T_429M60000800065 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_10条2項: 「第四十一条第一項第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_33e789c7 : resolve T_429M60000800065 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_11条1項: 「第九条の四第一項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_a415683a : resolve T_429M60000800065 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_12条1項: 「第九条の六」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_be43afb2 : resolve T_429M60000800065 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第九条の三」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_a46e492e : resolve T_429M60000800065 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第二号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_605f3836 : resolve T_429M60000800065 ⟨[10009,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第九条の七」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_67e9f869 : resolve T_429M60000800065 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第九条の九」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_9c1c6d46 : resolve T_429M60000800065 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第九条の十第一項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_8290888e : resolve T_429M60000800065 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第九条の十第二項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_0e3554d3 : resolve T_429M60000800065 ⟨[10009,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_13条1項: 「第九条の十六」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_9f08825c : resolve T_429M60000800065 ⟨[10009,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 9_14条3項: 「第一項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_8f81638a : resolve T_429M60000800065 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 10条2項: 「第六条第一項第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_f8f747a8 : resolve T_429M60000800065 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 16条1項: 「第四十四条」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_6e1c35f3 : resolve T_429M60000800065 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第七号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_8776b429 : resolve T_429M60000800065 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条1項: 「第十二号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_2cf51d8c : resolve T_429M60000800065 ⟨[10024], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条2項: 「第九号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_0ba23461 : resolve T_429M60000800065 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 24条2項: 「第十一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_96a5ecd9 : resolve T_429M60000800065 ⟨[10024], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 32条2項: 「第二十八条第一項第一号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_0e4da375 : resolve T_429M60000800065 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 40条1項: 「第五号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_e5e56ed7 : resolve T_429M60000800065 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 41条1項: 「次項第二号」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_0ae80caf : resolve T_429M60000800065 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 44条1項: 「第四十六条」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_e4588b83 : resolve T_429M60000800065 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 44条1項: 「第四十六条第三項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_175194fb : resolve T_429M60000800065 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 44条1項: 「第四十六条第二項」 → 国土交通省関係住宅宿泊事業法施行規則 -/
theorem fail_429M60000800065_ee187861 : resolve T_429M60000800065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000800065 (by decide +kernel)
theorem below_T_429M60000900001 : treeBelow 10000 T_429M60000900001 = true := by decide +kernel
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 4条2項: 「第三十七条第二項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_ce5c8fa5 : resolve T_429M60000900001 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 4条2項: 「第二条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_3ed1f93d : resolve T_429M60000900001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 5条1項: 「第七条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_a399a4c4 : resolve T_429M60000900001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 5条1項: 「第八条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_806251a3 : resolve T_429M60000900001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 7条1項: 「第一号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_956d59c9 : resolve T_429M60000900001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 7条1項: 「第二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_9cfcb358 : resolve T_429M60000900001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二十二条第二項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_f56bd2af : resolve T_429M60000900001 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第十四条第一号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_29e2c83d : resolve T_429M60000900001 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第二十条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_32bb3ff4 : resolve T_429M60000900001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第十条第一号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_e2c5277e : resolve T_429M60000900001 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第三十五条第一項第十二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_57cd7a7a : resolve T_429M60000900001 ⟨[10035], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第三号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_53321907 : resolve T_429M60000900001 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「次条第二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_928e6970 : resolve T_429M60000900001 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 10条1項: 「第八条第六号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_de7e6791 : resolve T_429M60000900001 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 14条1項: 「第二十九条第一項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_715e2e28 : resolve T_429M60000900001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 16条1項: 「第九条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_10c7759c : resolve T_429M60000900001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 16条2項: 「第十二条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_27df8c3a : resolve T_429M60000900001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 21条2項: 「第八号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_413d4ff6 : resolve T_429M60000900001 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第三十五条第二項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_659177e6 : resolve T_429M60000900001 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第三項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_87f7e36d : resolve T_429M60000900001 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第五項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_8c4a1266 : resolve T_429M60000900001 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条2項: 「次条第一項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_a8a9fcf7 : resolve T_429M60000900001 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条3項: 「第一項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_046e9fd8 : resolve T_429M60000900001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条3項: 「次条第一項第二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_5cebc4f6 : resolve T_429M60000900001 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 27条3項: 「第二十九条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_9938d2c0 : resolve T_429M60000900001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 28条2項: 「前項第一号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_b4a6822e : resolve T_429M60000900001 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 30条1項: 「第三十四条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_11837782 : resolve T_429M60000900001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条2項: 「前項第二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_c2ff1894 : resolve T_429M60000900001 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条3項: 「第二十七条」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_2beeb217 : resolve T_429M60000900001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 36条1項: 「第一号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_56c99faf : resolve T_429M60000900001 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 36条1項: 「第五号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_afa5741a : resolve T_429M60000900001 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 40条2項: 「前項第二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_99cbca47 : resolve T_429M60000900001 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 43条3項: 「第一項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_013d915d : resolve T_429M60000900001 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 45条1項: 「第四号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_a972b48d : resolve T_429M60000900001 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 48条1項: 「次条第一項第一号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_56de0891 : resolve T_429M60000900001 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 48条1項: 「次条第一項第二号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_eb4fddd6 : resolve T_429M60000900001 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 48条1項: 「次条第一項第三号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_63dbb40c : resolve T_429M60000900001 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 48条1項: 「次条第一項第四号」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_89911d1e : resolve T_429M60000900001 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 49条3項: 「第一項」 → 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_429M60000900001_c6ce1214 : resolve T_429M60000900001 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900001 (by decide +kernel)
theorem below_T_429M60000900002 : treeBelow 10000 T_429M60000900002 = true := by decide +kernel
/-- 住宅宿泊事業法施行規則 4条3項: 「第二条」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_fe2640ad : resolve T_429M60000900002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第十四条」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_192f4c1a : resolve T_429M60000900002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第二条第二号」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_b7461a20 : resolve T_429M60000900002 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第二条第三号」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_2df569a1 : resolve T_429M60000900002 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条4項: 「第九条第四項第二号」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_88808203 : resolve T_429M60000900002 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第十六条」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_57ed241d : resolve T_429M60000900002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条7項: 「第一項」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_fbaf46f0 : resolve T_429M60000900002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 5条2項: 「第四条第四項」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_77f09079 : resolve T_429M60000900002 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 7条1項: 「第三項」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_9ded9e80 : resolve T_429M60000900002 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 7条1項: 「第四項」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_7e1c3cb5 : resolve T_429M60000900002 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 11条1項: 「第三号」 → 住宅宿泊事業法施行規則 -/
theorem fail_429M60000900002_cb0fedcc : resolve T_429M60000900002 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
/-- 住宅宿泊事業法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十三条」 → 住宅宿泊事業法施行規則 -/
theorem fail_503M60000900003_5a8b5222 : resolve T_429M60000900002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000900002 (by decide +kernel)
theorem below_T_429M60000E00001 : treeBelow 10000 T_429M60000E00001 = true := by decide +kernel
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 5条1項: 「第八条」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_50f721f5 : resolve T_429M60000E00001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 6条1項: 「第三条」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_0788d875 : resolve T_429M60000E00001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 6条2項: 「前項第三号」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_d9601466 : resolve T_429M60000E00001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 6条2項: 「第四号」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_fab340c7 : resolve T_429M60000E00001 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 8条1項: 「第六条第一項第一号」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_b6038cfc : resolve T_429M60000E00001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 9条2項: 「第七条第二項」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_97d2c296 : resolve T_429M60000E00001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 9条3項: 「第一項」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_624b66f9 : resolve T_429M60000E00001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 9条5項: 「前条第二項」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_f17a27f5 : resolve T_429M60000E00001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 10条2項: 「前項第二号」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_78be6358 : resolve T_429M60000E00001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 12条1項: 「第二十一条」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_9b7c5eeb : resolve T_429M60000E00001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 13条1項: 「前条第一項第四号」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_2c50f5fc : resolve T_429M60000E00001 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 15条1項: 「第九条第三項」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_70c065ec : resolve T_429M60000E00001 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 15条1項: 「第二十条」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_881a12bf : resolve T_429M60000E00001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 15条1項: 「第十条」 → 合法伐採木材等の流通及び利用の促進に関する法律施行規則 -/
theorem fail_429M60000E00001_e50c54ea : resolve T_429M60000E00001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00001 (by decide +kernel)
theorem below_T_429M60000E00002 : treeBelow 10000 T_429M60000E00002 = true := by decide +kernel
/-- 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 2条1項: 「第七条」 → 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 -/
theorem fail_429M60000E00002_efe35b31 : resolve T_429M60000E00002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00002 (by decide +kernel)
/-- 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 4条1項: 「前条第一号」 → 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 -/
theorem fail_429M60000E00002_93dcd966 : resolve T_429M60000E00002 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00002 (by decide +kernel)
/-- 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 5条1項: 「次条第一項」 → 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 -/
theorem fail_429M60000E00002_50b38493 : resolve T_429M60000E00002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00002 (by decide +kernel)
/-- 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 5条2項: 「第六条第二項第二号」 → 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 -/
theorem fail_429M60000E00002_883d2e26 : resolve T_429M60000E00002 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00002 (by decide +kernel)
/-- 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 6条3項: 「前項第一号」 → 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 -/
theorem fail_429M60000E00002_8af1aad6 : resolve T_429M60000E00002 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00002 (by decide +kernel)
/-- 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 6条4項: 「第二項」 → 木材関連事業者の合法伐採木材等の利用の確保に関する判断の基準となるべき事項を定める省令 -/
theorem fail_429M60000E00002_bd8dbda1 : resolve T_429M60000E00002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60000E00002 (by decide +kernel)
theorem below_T_429M60001000009 : treeBelow 10000 T_429M60001000009 = true := by decide +kernel
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「第二号」 → 環境省関係福島復興再生特別措置法施行規則 -/
theorem fail_429M60001000009_f07b6f3e : resolve T_429M60001000009 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_429M60001000009 (by decide +kernel)
theorem below_T_429M60001000013 : treeBelow 10000 T_429M60001000013 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -/
theorem fail_429M60001000013_f333cde7 : resolve T_429M60001000013 ⟨[10000], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60001000013 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条3項: 「前項第七号」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -/
theorem fail_429M60001000013_6d9fa72f : resolve T_429M60001000013 ⟨[10000], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_429M60001000013 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条3項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -/
theorem fail_429M60001000013_1f0f0eb3 : resolve T_429M60001000013 ⟨[10000], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_429M60001000013 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -/
theorem fail_429M60001000013_99cb0552 : resolve T_429M60001000013 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001000013 (by decide +kernel)
theorem below_T_429M60001004001 : treeBelow 10000 T_429M60001004001 = true := by decide +kernel
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 2条1項: 「第四号」 → 復興庁・環境省関係福島復興再生特別措置法施行規則 -/
theorem fail_429M60001004001_2b74fb51 : resolve T_429M60001004001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60001004001 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 2条1項: 「第五号」 → 復興庁・環境省関係福島復興再生特別措置法施行規則 -/
theorem fail_429M60001004001_5830a25c : resolve T_429M60001004001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_429M60001004001 (by decide +kernel)
theorem below_T_429M60001F48001 : treeBelow 10000 T_429M60001F48001 = true := by decide +kernel
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「次条第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_92862b9b : resolve T_429M60001F48001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第四条第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_813f621a : resolve T_429M60001F48001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条2項: 「次条第二項第三号」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_5fbf442a : resolve T_429M60001F48001 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条2項: 「次条第二項第四号」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_1a1ca436 : resolve T_429M60001F48001 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条4項: 「第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_ed4a7166 : resolve T_429M60001F48001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 5条4項: 「第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_f0029cb1 : resolve T_429M60001F48001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 5条4項: 「第二項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_a03b4d62 : resolve T_429M60001F48001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 6条3項: 「第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 -/
theorem fail_429M60001F48001_c99971d7 : resolve T_429M60001F48001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48001 (by decide +kernel)
theorem below_T_429M60001F48002 : treeBelow 10000 T_429M60001F48002 = true := by decide +kernel
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第三十三条に規定する承認連携支援事業に関する省令 1条2項: 「次条第二項第三号」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第三十三条に規定する承認連携支援事業に関する省令 -/
theorem fail_429M60001F48002_0dd773be : resolve T_429M60001F48002 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60001F48002 (by decide +kernel)
theorem below_T_429M60200000001 : treeBelow 10000 T_429M60200000001 = true := by decide +kernel
/-- 公正取引委員会の確約手続に関する規則 11条1項: 「第八条第二項第三号」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_5ca1435f : resolve T_429M60200000001 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 16条1項: 「第十条」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_c256cba4 : resolve T_429M60200000001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 17条1項: 「第十四条第二項第三号」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_73b63681 : resolve T_429M60200000001 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 25条1項: 「第二十二条第二項第三号」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_7ef8972d : resolve T_429M60200000001 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 31条1項: 「第二十八条第二項第三号」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_243b6a31 : resolve T_429M60200000001 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 35条1項: 「第十一条」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_b60596b3 : resolve T_429M60200000001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 35条1項: 「第十七条」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_ff758979 : resolve T_429M60200000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 35条1項: 「第二十五条」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_ff0520aa : resolve T_429M60200000001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 35条1項: 「第三十一条」 → 公正取引委員会の確約手続に関する規則 -/
theorem fail_429M60200000001_81062383 : resolve T_429M60200000001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_429M60200000001 (by decide +kernel)
theorem below_T_429RJNJ01069000 : treeBelow 10000 T_429RJNJ01069000 = true := by decide +kernel
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 10条4項: 「第二項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_c9c4d144 : resolve T_429RJNJ01069000 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 10条4項: 「第一項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_f9b1a0d8 : resolve T_429RJNJ01069000 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 10条5項: 「第三項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_ac015940 : resolve T_429RJNJ01069000 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 10条6項: 「第四項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_ab266d8a : resolve T_429RJNJ01069000 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -条3項: 「第十条」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_d17ddad3 : resolve T_429RJNJ01069000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -条3項: 「同条第五項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_fac8f994 : resolve T_429RJNJ01069000 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -条3項: 「同条第六項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_51a1c587 : resolve T_429RJNJ01069000 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_429RJNJ01069000 (by decide +kernel)
theorem below_S_429RJNJ01069000 : treeBelow 10000 S_429RJNJ01069000 = true := by decide +kernel
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 10条1項: 「附則第二項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_ff83427f : resolve S_429RJNJ01069000 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_429RJNJ01069000 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 10条1項: 「第三項」 → 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） -/
theorem fail_429RJNJ01069000_cb997757 : resolve S_429RJNJ01069000 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_429RJNJ01069000 (by decide +kernel)
theorem below_T_430AC0000000016 : treeBelow 10000 T_430AC0000000016 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 9条2項: 「第二条第一項第四号」 → 国際観光旅客税法 -/
theorem fail_327AC0000000111_c323cf3b : resolve T_430AC0000000016 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条3項: 「第二条第一項第四号」 → 国際観光旅客税法 -/
theorem fail_329AC0000000149_c323cf3b : resolve T_430AC0000000016 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 租税特別措置法 90_16条3項: 「第二条第一項第四号」 → 国際観光旅客税法 -/
theorem fail_332AC0000000026_c323cf3b : resolve T_430AC0000000016 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 租税特別措置法施行規則 40_8条2項: 「第二条第一項第三号」 → 国際観光旅客税法 -/
theorem fail_332M50000040015_e3ec86ec : resolve T_430AC0000000016 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法 2条1項: 「第二条第一項第七号」 → 国際観光旅客税法 -/
theorem fail_337AC0000000066_d6f20461 : resolve T_430AC0000000016 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法 15条3項: 「第十八条第一項」 → 国際観光旅客税法 -/
theorem fail_337AC0000000066_086f8c06 : resolve T_430AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法 33条2項: 「第十六条第一項」 → 国際観光旅客税法 -/
theorem fail_337AC0000000066_330bbe77 : resolve T_430AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法 33条3項: 「第十七条第一項」 → 国際観光旅客税法 -/
theorem fail_337AC0000000066_614feb32 : resolve T_430AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 8条1項: 「第十八条第一項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_086f8c06 : resolve T_430AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 15条1項: 「第十六条第二項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_1ff657ae : resolve T_430AC0000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 15条1項: 「第十七条第二項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_f92b7892 : resolve T_430AC0000000016 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第十六条第一項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_330bbe77 : resolve T_430AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第十七条第一項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_614feb32 : resolve T_430AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第十六条第三項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_a7f8b45c : resolve T_430AC0000000016 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第十七条第三項」 → 国際観光旅客税法 -/
theorem fail_337CO0000000135_0e0037df : resolve T_430AC0000000016 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行規則 1_3条4項: 「第十六条第二項」 → 国際観光旅客税法 -/
theorem fail_337M50000040028_1ff657ae : resolve T_430AC0000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国税通則法施行規則 12条1項: 「第十八条第一項」 → 国際観光旅客税法 -/
theorem fail_337M50000040028_086f8c06 : resolve T_430AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十七条」 → 国際観光旅客税法 -/
theorem fail_352CO0000000220_d3b199b1 : resolve T_430AC0000000016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十八条」 → 国際観光旅客税法 -/
theorem fail_352CO0000000220_5f7ddfd6 : resolve T_430AC0000000016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_3条1項: 「第十七条」 → 国際観光旅客税法 -/
theorem fail_415M60000040007_d3b199b1 : resolve T_430AC0000000016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_3条1項: 「第十七条第二項」 → 国際観光旅客税法 -/
theorem fail_415M60000040007_f92b7892 : resolve T_430AC0000000016 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5_3条3項: 「第十八条」 → 国際観光旅客税法 -/
theorem fail_415M60000040007_5f7ddfd6 : resolve T_430AC0000000016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第十三条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_8673b4fc : resolve T_430AC0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第十四条」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_119803e4 : resolve T_430AC0000000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第十九条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_ed4ba0e1 : resolve T_430AC0000000016 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第二項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_b0b96d79 : resolve T_430AC0000000016 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第二十条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_fb971b84 : resolve T_430AC0000000016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第二項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_5603dc11 : resolve T_430AC0000000016 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第十六条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_330bbe77 : resolve T_430AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第十七条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_614feb32 : resolve T_430AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 3条1項: 「第二十六条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_ee06d4a1 : resolve T_430AC0000000016 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 3条1項: 「第三項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_77eeeb1f : resolve T_430AC0000000016 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 7条1項: 「第九条」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_914369e9 : resolve T_430AC0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 8条1項: 「第十条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_b0c7363d : resolve T_430AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 8条1項: 「前条第一号」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_aaa9d804 : resolve T_430AC0000000016 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 8条2項: 「第二号」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_68164c53 : resolve T_430AC0000000016 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 13条2項: 「第十条」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_6298549a : resolve T_430AC0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 13条2項: 「第十一条」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_bde3c79a : resolve T_430AC0000000016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 13条2項: 「同条第二項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_f45b5e6f : resolve T_430AC0000000016 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 14条1項: 「第十八条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_086f8c06 : resolve T_430AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 25条1項: 「第一号」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_a5d1c206 : resolve T_430AC0000000016 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 25条1項: 「第二十一条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_3ac414e7 : resolve T_430AC0000000016 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法 26条2項: 「第二十四条第一項」 → 国際観光旅客税法 -/
theorem fail_430AC0000000016_33be38d5 : resolve T_430AC0000000016 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 1条1項: 「第二条第一項」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_45840adb : resolve T_430AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 2条1項: 「第二条第一項第二号」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_e7c583e6 : resolve T_430AC0000000016 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 3条1項: 「第二条第一項第三号」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_e3ec86ec : resolve T_430AC0000000016 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 4条1項: 「第六条第一号」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_a8c11e69 : resolve T_430AC0000000016 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 4条2項: 「第六条第二号」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_82397ee8 : resolve T_430AC0000000016 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 4条3項: 「第六条第三号」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_ac2f5fee : resolve T_430AC0000000016 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 5条1項: 「第十条第一項」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_b0c7363d : resolve T_430AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 5条1項: 「第七条」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_4f0ffb37 : resolve T_430AC0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 5条1項: 「第九条」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_914369e9 : resolve T_430AC0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 6条1項: 「第十三条第一項」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_8673b4fc : resolve T_430AC0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 7条1項: 「第五条」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_52611fe9 : resolve T_430AC0000000016 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 7条1項: 「第六条」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_27f46743 : resolve T_430AC0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 8条4項: 「第十七条第一項」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_614feb32 : resolve T_430AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行令 8条4項: 「第十八条第一項」 → 国際観光旅客税法 -/
theorem fail_430CO0000000161_086f8c06 : resolve T_430AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 1条1項: 「第二条第一項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_45840adb : resolve T_430AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 2条1項: 「第十二条」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_a2ec7275 : resolve T_430AC0000000016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 3条1項: 「第十六条第二項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_1ff657ae : resolve T_430AC0000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 3条1項: 「第十七条第二項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_f92b7892 : resolve T_430AC0000000016 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 3条1項: 「第十六条第一項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_330bbe77 : resolve T_430AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 3条1項: 「第十七条第一項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_614feb32 : resolve T_430AC0000000016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 3条1項: 「第五条」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_52611fe9 : resolve T_430AC0000000016 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 3条1項: 「第六条」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_27f46743 : resolve T_430AC0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 4条1項: 「第十九条第一項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_ed4ba0e1 : resolve T_430AC0000000016 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 4条2項: 「第十九条第二項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_b0b96d79 : resolve T_430AC0000000016 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 4条3項: 「第十九条第三項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_d3a7388e : resolve T_430AC0000000016 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 5条1項: 「第二十条第一項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_fb971b84 : resolve T_430AC0000000016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 5条2項: 「第二十条第二項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_5603dc11 : resolve T_430AC0000000016 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
/-- 国際観光旅客税法施行規則 5条3項: 「第二十条第三項」 → 国際観光旅客税法 -/
theorem fail_430M60000040039_74967f97 : resolve T_430AC0000000016 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000016 (by decide +kernel)
theorem below_T_430AC0000000035 : treeBelow 10000 T_430AC0000000035 = true := by decide +kernel
/-- 登記手数料令 1条1項: 「第四十七条」 → 森林経営管理法 -/
theorem fail_324CO0000000140_7722491e : resolve T_430AC0000000035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林法 6条5項: 「第四十八条第一項」 → 森林経営管理法 -/
theorem fail_326AC1000000249_61b2ecbf : resolve T_430AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林法 10_11_4条1項: 「第四十三条第一項」 → 森林経営管理法 -/
theorem fail_326AC1000000249_4a6f6247 : resolve T_430AC0000000035 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林法 10_11_4条1項: 「同条第二項第一号」 → 森林経営管理法 -/
theorem fail_326AC1000000249_3e8a745a : resolve T_430AC0000000035 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林法施行規則 3条2項: 「第四十八条第一項」 → 森林経営管理法 -/
theorem fail_326M50010000054_61b2ecbf : resolve T_430AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第六十二条第一項」 → 森林経営管理法 -/
theorem fail_326M50010000054_03243b88 : resolve T_430AC0000000035 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第七条第三項」 → 森林経営管理法 -/
theorem fail_339CO0000000383_a589bf88 : resolve T_430AC0000000035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十七条第三項」 → 森林経営管理法 -/
theorem fail_339CO0000000383_88caaad1 : resolve T_430AC0000000035 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条1項: 「第三十六条第二項」 → 森林経営管理法 -/
theorem fail_408AC0000000047_44ca8079 : resolve T_430AC0000000035 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条1項: 「第四十二条第二項」 → 森林経営管理法 -/
theorem fail_408AC0000000047_5c6bcf7a : resolve T_430AC0000000035 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条3項: 「第六十六条」 → 森林経営管理法 -/
theorem fail_414AC0000000128_55a5eb7a : resolve T_430AC0000000035 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第四条第一項」 → 森林経営管理法 -/
theorem fail_414M60000008013_d416ed74 : resolve T_430AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第五条」 → 森林経営管理法 -/
theorem fail_414M60000008013_69d14277 : resolve T_430AC0000000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第十条」 → 森林経営管理法 -/
theorem fail_414M60000008013_59c294bf : resolve T_430AC0000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第二十四条」 → 森林経営管理法 -/
theorem fail_414M60000008013_20d39da6 : resolve T_430AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第五十三条」 → 森林経営管理法 -/
theorem fail_414M60000008013_e8ed3954 : resolve T_430AC0000000035 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第三十五条第一項」 → 森林経営管理法 -/
theorem fail_414M60000008013_73ea1b5f : resolve T_430AC0000000035 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第四十五条第二項」 → 森林経営管理法 -/
theorem fail_414M60000008013_b10c1ada : resolve T_430AC0000000035 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第五十一条第一項」 → 森林経営管理法 -/
theorem fail_414M60000008013_1921a32c : resolve T_430AC0000000035 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条61項: 「第六十二条第一項」 → 森林経営管理法 -/
theorem fail_414M60000008013_03243b88 : resolve T_430AC0000000035 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条1項: 「第四十七条」 → 森林経営管理法 -/
theorem fail_417M60000010105_7722491e : resolve T_430AC0000000035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第五十七条」 → 森林経営管理法 -/
theorem fail_418M60000200046_1820b3f2 : resolve T_430AC0000000035 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第五十八条」 → 森林経営管理法 -/
theorem fail_418M60000200046_3d315947 : resolve T_430AC0000000035 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条2項: 「第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_17630733 : resolve T_430AC0000000035 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条2項: 「第九条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_71e78ab4 : resolve T_430AC0000000035 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条2項: 「第十五条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_fca47c57 : resolve T_430AC0000000035 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条2項: 「第二十三条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_59acbc36 : resolve T_430AC0000000035 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条2項: 「第三十二条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_a1b0d693 : resolve T_430AC0000000035 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条3項: 「前項第五号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_a53b534a : resolve T_430AC0000000035 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条4項: 「第四十三条第五項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_2f40b8e6 : resolve T_430AC0000000035 ⟨[10043], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条4項: 「第五十一条第五項第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_51d32399 : resolve T_430AC0000000035 ⟨[10051], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条5項: 「第十条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_59c294bf : resolve T_430AC0000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 4条5項: 「第五十一条第五項第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_fc2d6434 : resolve T_430AC0000000035 ⟨[10051], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 5条1項: 「次条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_a997f952 : resolve T_430AC0000000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 5条1項: 「第四十五条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_b10c1ada : resolve T_430AC0000000035 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 7条3項: 「第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_cea08d2a : resolve T_430AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 11条1項: 「第三十三条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_1ddd7f07 : resolve T_430AC0000000035 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 11条1項: 「第三十五条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_73ea1b5f : resolve T_430AC0000000035 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 11条1項: 「第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_95a41a98 : resolve T_430AC0000000035 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 12条1項: 「前条第六号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_f01d1fa1 : resolve T_430AC0000000035 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 13条1項: 「次条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_d54a8d0c : resolve T_430AC0000000035 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 14条1項: 「第十二条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_e4163186 : resolve T_430AC0000000035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 14条1項: 「第三十七条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_b92ffc45 : resolve T_430AC0000000035 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 14条2項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_f0b3e79e : resolve T_430AC0000000035 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 15条1項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_82c08311 : resolve T_430AC0000000035 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 18条3項: 「第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_2a27384b : resolve T_430AC0000000035 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 19条1項: 「第十七条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_e00991b7 : resolve T_430AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 19条2項: 「第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_ba972900 : resolve T_430AC0000000035 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 19条3項: 「第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_6bb80dd1 : resolve T_430AC0000000035 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 19条3項: 「前項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_40dce5de : resolve T_430AC0000000035 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 19条3項: 「第四号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_7e5b803d : resolve T_430AC0000000035 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 20条2項: 「同条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_29dbdac8 : resolve T_430AC0000000035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 21条1項: 「前条第三項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_cfc01d15 : resolve T_430AC0000000035 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 21条1項: 「次条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_7901907f : resolve T_430AC0000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 21条1項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_400c5972 : resolve T_430AC0000000035 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 22条2項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_cc51f0a1 : resolve T_430AC0000000035 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 23条1項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_5ee2bbd1 : resolve T_430AC0000000035 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 24条1項: 「次条第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_0252140b : resolve T_430AC0000000035 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 25条1項: 「第二十七条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_3d5439a7 : resolve T_430AC0000000035 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 25条1項: 「第五号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_13577b64 : resolve T_430AC0000000035 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 26条1項: 「同条第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_0bd1c034 : resolve T_430AC0000000035 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 27条2項: 「第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_1b88c722 : resolve T_430AC0000000035 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 27条3項: 「前項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_0f12b9b4 : resolve T_430AC0000000035 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 27条3項: 「第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_548bb9c7 : resolve T_430AC0000000035 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 28条2項: 「同条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_0a55671e : resolve T_430AC0000000035 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 29条1項: 「前条第三項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_f4973d26 : resolve T_430AC0000000035 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 30条1項: 「次条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_b9bed70d : resolve T_430AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 31条2項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_68e3e45f : resolve T_430AC0000000035 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 32条1項: 「前条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_381d352c : resolve T_430AC0000000035 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 35条2項: 「第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_db7c176a : resolve T_430AC0000000035 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 35条2項: 「第四号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_3499360f : resolve T_430AC0000000035 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 35条2項: 「第四十一条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_872e454d : resolve T_430AC0000000035 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 35条3項: 「同項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_4edefc0a : resolve T_430AC0000000035 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 37条3項: 「第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_7acc42f0 : resolve T_430AC0000000035 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 37条4項: 「第七条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_348e8469 : resolve T_430AC0000000035 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 40条1項: 「第五十三条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_e8ed3954 : resolve T_430AC0000000035 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 40条2項: 「第三十六条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_44ca8079 : resolve T_430AC0000000035 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 42条1項: 「次条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_4a6f6247 : resolve T_430AC0000000035 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 42条1項: 「第二項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_3e8a745a : resolve T_430AC0000000035 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 42条1項: 「第四十五条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_2304e2c3 : resolve T_430AC0000000035 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 42条2項: 「第四十四条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_3e938c49 : resolve T_430AC0000000035 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条1項: 「第三項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_7f7b52e6 : resolve T_430AC0000000035 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条3項: 「前項第三号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_a7d7aa51 : resolve T_430AC0000000035 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条3項: 「次条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_656c10a4 : resolve T_430AC0000000035 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条3項: 「第七項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_b2153d8e : resolve T_430AC0000000035 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条4項: 「第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_888a7b2f : resolve T_430AC0000000035 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条4項: 「前項第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_d003ffef : resolve T_430AC0000000035 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条4項: 「同項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_1cc44b59 : resolve T_430AC0000000035 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 43条4項: 「第四十九条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_f1c69d08 : resolve T_430AC0000000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 44条1項: 「第五十条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_82e809e8 : resolve T_430AC0000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 45条2項: 「第五条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_69d14277 : resolve T_430AC0000000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 48条1項: 「第四十三条第四項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_d16d299d : resolve T_430AC0000000035 ⟨[10043], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 48条3項: 「第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_61b2ecbf : resolve T_430AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 49条1項: 「第四十三条第四項第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_da51e564 : resolve T_430AC0000000035 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 49条1項: 「第四十三条第九項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_27aaed3d : resolve T_430AC0000000035 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 51条3項: 「前項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_8091cbcf : resolve T_430AC0000000035 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 51条4項: 「第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_5dfb24df : resolve T_430AC0000000035 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 51条5項: 「第二項第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_5dad5e37 : resolve T_430AC0000000035 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 51条5項: 「前項第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_4cc861a4 : resolve T_430AC0000000035 ⟨[10051], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 51条5項: 「同項第一号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_55d9aa4e : resolve T_430AC0000000035 ⟨[10051], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 51条5項: 「同項第四号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_dcc5111f : resolve T_430AC0000000035 ⟨[10051], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 52条2項: 「第三十五条第二項第六号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_a9dced07 : resolve T_430AC0000000035 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 52条2項: 「第四十条第二項第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_dd1d5541 : resolve T_430AC0000000035 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 52条3項: 「第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_39fc8549 : resolve T_430AC0000000035 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 52条3項: 「前条第四項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_b5b73ef5 : resolve T_430AC0000000035 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 52条3項: 「第五十四条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_eced2524 : resolve T_430AC0000000035 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 52条3項: 「第五十六条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_ac44e2ed : resolve T_430AC0000000035 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 53条1項: 「第二十一条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_cca790c0 : resolve T_430AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 53条1項: 「第三十条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_6eb7d809 : resolve T_430AC0000000035 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 58条1項: 「第六十条第二項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_c8c5f65e : resolve T_430AC0000000035 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 59条3項: 「第五十七条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_83a4ffe1 : resolve T_430AC0000000035 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 60条2項: 「第五十八条第四号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_25d03421 : resolve T_430AC0000000035 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 63条1項: 「前条第一項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_03243b88 : resolve T_430AC0000000035 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 63条1項: 「第二号」 → 森林経営管理法 -/
theorem fail_430AC0000000035_aeec3288 : resolve T_430AC0000000035 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 67条1項: 「第十一条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_70cdbccb : resolve T_430AC0000000035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 67条1項: 「第二十五条」 → 森林経営管理法 -/
theorem fail_430AC0000000035_893cf96e : resolve T_430AC0000000035 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法 68条1項: 「第三項」 → 森林経営管理法 -/
theorem fail_430AC0000000035_9a997b88 : resolve T_430AC0000000035 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 1条1項: 「第十条」 → 森林経営管理法 -/
theorem fail_430CO0000000320_59c294bf : resolve T_430AC0000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 1条1項: 「第五十三条」 → 森林経営管理法 -/
theorem fail_430CO0000000320_e8ed3954 : resolve T_430AC0000000035 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 2条1項: 「第二十四条」 → 森林経営管理法 -/
theorem fail_430CO0000000320_20d39da6 : resolve T_430AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 2条1項: 「第六十三条第一項第二号」 → 森林経営管理法 -/
theorem fail_430CO0000000320_aeec3288 : resolve T_430AC0000000035 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 3条1項: 「第四十三条第一項」 → 森林経営管理法 -/
theorem fail_430CO0000000320_4a6f6247 : resolve T_430AC0000000035 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 3条2項: 「第四十五条第一項」 → 森林経営管理法 -/
theorem fail_430CO0000000320_2304e2c3 : resolve T_430AC0000000035 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行令 3条2項: 「第四十三条第三項」 → 森林経営管理法 -/
theorem fail_430CO0000000320_7f7b52e6 : resolve T_430AC0000000035 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 2条1項: 「第四条第二項第八号」 → 森林経営管理法 -/
theorem fail_430M60000200078_34b1772e : resolve T_430AC0000000035 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 2条1項: 「同項第三号」 → 森林経営管理法 -/
theorem fail_430M60000200078_17630733 : resolve T_430AC0000000035 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 2条1項: 「第五号」 → 森林経営管理法 -/
theorem fail_430M60000200078_a53b534a : resolve T_430AC0000000035 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 2条1項: 「第七号」 → 森林経営管理法 -/
theorem fail_430M60000200078_b6c2d3e7 : resolve T_430AC0000000035 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 3条1項: 「第五条」 → 森林経営管理法 -/
theorem fail_430M60000200078_69d14277 : resolve T_430AC0000000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 4条1項: 「第六条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_a997f952 : resolve T_430AC0000000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 5条1項: 「第七条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_cea08d2a : resolve T_430AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 6条1項: 「第七条第三項」 → 森林経営管理法 -/
theorem fail_430M60000200078_a589bf88 : resolve T_430AC0000000035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 7条1項: 「第九条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_2bac39e2 : resolve T_430AC0000000035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 8条1項: 「第四十五条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_b10c1ada : resolve T_430AC0000000035 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 11条1項: 「第十一条第六号」 → 森林経営管理法 -/
theorem fail_430M60000200078_f01d1fa1 : resolve T_430AC0000000035 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 12条1項: 「第十三条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_37a11abd : resolve T_430AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 12条1項: 「第十四条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_d54a8d0c : resolve T_430AC0000000035 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 13条1項: 「第十五条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_fe301589 : resolve T_430AC0000000035 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 14条1項: 「第十六条」 → 森林経営管理法 -/
theorem fail_430M60000200078_26adb702 : resolve T_430AC0000000035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 14条1項: 「第十七条」 → 森林経営管理法 -/
theorem fail_430M60000200078_e00991b7 : resolve T_430AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 16条1項: 「第十八条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_845fc4ee : resolve T_430AC0000000035 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 17条1項: 「第十九条第二項第八号」 → 森林経営管理法 -/
theorem fail_430M60000200078_610a264f : resolve T_430AC0000000035 ⟨[10019], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 17条1項: 「同項第三号」 → 森林経営管理法 -/
theorem fail_430M60000200078_ba972900 : resolve T_430AC0000000035 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 17条1項: 「第五号」 → 森林経営管理法 -/
theorem fail_430M60000200078_f26aca74 : resolve T_430AC0000000035 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 17条1項: 「第七号」 → 森林経営管理法 -/
theorem fail_430M60000200078_ebb502bd : resolve T_430AC0000000035 ⟨[10019], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 18条1項: 「第二十条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_f435c979 : resolve T_430AC0000000035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 18条1項: 「第十九条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_29dbdac8 : resolve T_430AC0000000035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 19条1項: 「第二十一条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_cca790c0 : resolve T_430AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 19条1項: 「第二十二条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_7901907f : resolve T_430AC0000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 20条1項: 「第二十三条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_7fda8fbc : resolve T_430AC0000000035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 22条1項: 「第二十五条第三号」 → 森林経営管理法 -/
theorem fail_430M60000200078_0bd1c034 : resolve T_430AC0000000035 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 23条1項: 「第二十五条第八号」 → 森林経営管理法 -/
theorem fail_430M60000200078_77682c34 : resolve T_430AC0000000035 ⟨[10025], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 23条1項: 「同条第七号」 → 森林経営管理法 -/
theorem fail_430M60000200078_d9677e1f : resolve T_430AC0000000035 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 24条1項: 「第二十六条」 → 森林経営管理法 -/
theorem fail_430M60000200078_3ee9fc4d : resolve T_430AC0000000035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 25条1項: 「第二十七条第二項第七号」 → 森林経営管理法 -/
theorem fail_430M60000200078_f0e9b529 : resolve T_430AC0000000035 ⟨[10027], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 25条1項: 「同項第二号」 → 森林経営管理法 -/
theorem fail_430M60000200078_1b88c722 : resolve T_430AC0000000035 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 25条1項: 「第四号」 → 森林経営管理法 -/
theorem fail_430M60000200078_7a7af069 : resolve T_430AC0000000035 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 25条1項: 「第六号」 → 森林経営管理法 -/
theorem fail_430M60000200078_568ba7fc : resolve T_430AC0000000035 ⟨[10027], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 26条1項: 「第二十八条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_14fce1c3 : resolve T_430AC0000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 26条1項: 「第二十七条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_0a55671e : resolve T_430AC0000000035 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 27条1項: 「第三十条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_6eb7d809 : resolve T_430AC0000000035 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 27条1項: 「第三十一条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_b9bed70d : resolve T_430AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 28条1項: 「第三十二条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_9e270ccb : resolve T_430AC0000000035 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 29条1項: 「第三十五条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_73ea1b5f : resolve T_430AC0000000035 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 30条1項: 「第三十五条第二項第九号」 → 森林経営管理法 -/
theorem fail_430M60000200078_6f979419 : resolve T_430AC0000000035 ⟨[10035], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 30条1項: 「同項第四号」 → 森林経営管理法 -/
theorem fail_430M60000200078_3499360f : resolve T_430AC0000000035 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 30条1項: 「第八号」 → 森林経営管理法 -/
theorem fail_430M60000200078_702583f5 : resolve T_430AC0000000035 ⟨[10035], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 31条1項: 「第三十六条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_ab49c243 : resolve T_430AC0000000035 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 32条1項: 「同条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_44ca8079 : resolve T_430AC0000000035 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 33条1項: 「第三十六条第三項」 → 森林経営管理法 -/
theorem fail_430M60000200078_e42b8a4f : resolve T_430AC0000000035 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 34条1項: 「第三十七条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_7acc42f0 : resolve T_430AC0000000035 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 35条1項: 「第三十七条第三項」 → 森林経営管理法 -/
theorem fail_430M60000200078_88caaad1 : resolve T_430AC0000000035 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 36条1項: 「第四十一条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_a6d8d4e0 : resolve T_430AC0000000035 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 37条1項: 「第四十三条第五項第二号」 → 森林経営管理法 -/
theorem fail_430M60000200078_801d38b8 : resolve T_430AC0000000035 ⟨[10043], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 37条1項: 「同条第三項第一号」 → 森林経営管理法 -/
theorem fail_430M60000200078_1cc44b59 : resolve T_430AC0000000035 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 37条1項: 「同項第二号」 → 森林経営管理法 -/
theorem fail_430M60000200078_d003ffef : resolve T_430AC0000000035 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 38条1項: 「第四十三条第七項」 → 森林経営管理法 -/
theorem fail_430M60000200078_b2153d8e : resolve T_430AC0000000035 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 38条1項: 「第四十六条」 → 森林経営管理法 -/
theorem fail_430M60000200078_e7770074 : resolve T_430AC0000000035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 39条1項: 「第四十三条第八項」 → 森林経営管理法 -/
theorem fail_430M60000200078_aa8043e1 : resolve T_430AC0000000035 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 40条1項: 「第四十三条第九項」 → 森林経営管理法 -/
theorem fail_430M60000200078_27aaed3d : resolve T_430AC0000000035 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 41条1項: 「第四十四条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_656c10a4 : resolve T_430AC0000000035 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 42条1項: 「同条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_3e938c49 : resolve T_430AC0000000035 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 43条1項: 「第四十五条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_2304e2c3 : resolve T_430AC0000000035 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 43条2項: 「第四十三条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_888a7b2f : resolve T_430AC0000000035 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 46条1項: 「第四十八条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_61b2ecbf : resolve T_430AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 47条1項: 「第五十条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_82e809e8 : resolve T_430AC0000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 48条1項: 「第五十一条第二項第一号」 → 森林経営管理法 -/
theorem fail_430M60000200078_8091cbcf : resolve T_430AC0000000035 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 48条2項: 「第五十一条第二項第二号」 → 森林経営管理法 -/
theorem fail_430M60000200078_5dad5e37 : resolve T_430AC0000000035 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 48条3項: 「第五十一条第四項第五号」 → 森林経営管理法 -/
theorem fail_430M60000200078_7994ea3d : resolve T_430AC0000000035 ⟨[10051], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 48条3項: 「第五十一条第四項第四号」 → 森林経営管理法 -/
theorem fail_430M60000200078_dcc5111f : resolve T_430AC0000000035 ⟨[10051], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 49条1項: 「第五十二条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_39fc8549 : resolve T_430AC0000000035 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 50条1項: 「第五十三条」 → 森林経営管理法 -/
theorem fail_430M60000200078_e8ed3954 : resolve T_430AC0000000035 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 51条1項: 「第六十一条」 → 森林経営管理法 -/
theorem fail_430M60000200078_858aa1f5 : resolve T_430AC0000000035 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 52条1項: 「第六十二条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_2d5e0bc3 : resolve T_430AC0000000035 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 52条1項: 「第六十三条第一項」 → 森林経営管理法 -/
theorem fail_430M60000200078_de3f2b1b : resolve T_430AC0000000035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法施行規則 53条1項: 「第六十三条第二項」 → 森林経営管理法 -/
theorem fail_430M60000200078_69b9bd88 : resolve T_430AC0000000035 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第六十三条第一項」 → 森林経営管理法 -/
theorem fail_505CO0000000342_de3f2b1b : resolve T_430AC0000000035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第六十二条第一項」 → 森林経営管理法 -/
theorem fail_505CO0000000342_03243b88 : resolve T_430AC0000000035 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 1条1項: 「第五十四条」 → 森林経営管理法 -/
theorem fail_507CO0000000415_eced2524 : resolve T_430AC0000000035 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 2条1項: 「第五十二条第一項」 → 森林経営管理法 -/
theorem fail_507CO0000000415_39fc8549 : resolve T_430AC0000000035 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 2条1項: 「第五十一条第四項」 → 森林経営管理法 -/
theorem fail_507CO0000000415_b5b73ef5 : resolve T_430AC0000000035 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 2条1項: 「第五十二条第三項」 → 森林経営管理法 -/
theorem fail_507CO0000000415_a5fcb8ef : resolve T_430AC0000000035 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 1条1項: 「第四十七条」 → 森林経営管理法 -/
theorem fail_507M60000010057_7722491e : resolve T_430AC0000000035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「第四十三条第一項」 → 森林経営管理法 -/
theorem fail_507M60000010057_4a6f6247 : resolve T_430AC0000000035 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「同条第二項第一号」 → 森林経営管理法 -/
theorem fail_507M60000010057_3e8a745a : resolve T_430AC0000000035 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000035 (by decide +kernel)
theorem below_T_430AC0000000037 : treeBelow 10000 T_430AC0000000037 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十一条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_330CO0000000255_d65b8755 : resolve T_430AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_411AC0000000089_905802f7 : resolve T_430AC0000000037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第五条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_411AC0000000089_7c17b5dc : resolve T_430AC0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十一条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_411AC0000000089_d65b8755 : resolve T_430AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 4条2項: 「次条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_7c17b5dc : resolve T_430AC0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 4条2項: 「同条第六項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_3c083224 : resolve T_430AC0000000037 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 4条6項: 「第三項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_025e8f32 : resolve T_430AC0000000037 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 4条6項: 「第四項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_94ea909b : resolve T_430AC0000000037 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条1項: 「第四項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_37efaf2c : resolve T_430AC0000000037 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条1項: 「第十条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_636649a8 : resolve T_430AC0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条3項: 「前項第一号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_6c90bf84 : resolve T_430AC0000000037 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条3項: 「第十三条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_4582733e : resolve T_430AC0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条4項: 「第二項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_3e91fa90 : resolve T_430AC0000000037 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条4項: 「第十条第二項第一号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_63240b9d : resolve T_430AC0000000037 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条4項: 「第十三条第一号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_acc8a42c : resolve T_430AC0000000037 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 6条2項: 「前条第五項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_9dfe3869 : resolve T_430AC0000000037 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 6条2項: 「第九項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_64e227f8 : resolve T_430AC0000000037 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 7条1項: 「前条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_6c9d45c1 : resolve T_430AC0000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 9条2項: 「第五条第八項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_3c3d4240 : resolve T_430AC0000000037 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 14条3項: 「第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430AC0000000037_bc51603c : resolve T_430AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 1条1項: 「第五条第三項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430CO0000000177_4b28d5e6 : resolve T_430AC0000000037 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 2条1項: 「第十三条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430CO0000000177_4582733e : resolve T_430AC0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「第十三条第一号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430CO0000000177_acc8a42c : resolve T_430AC0000000037 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「第十三条第三号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430CO0000000177_3a7c1ecf : resolve T_430AC0000000037 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「第五条第三号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430CO0000000177_06e9b9aa : resolve T_430AC0000000037 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 4条1項: 「第二号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430CO0000000177_b3f9abb5 : resolve T_430AC0000000037 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 1条1項: 「第五条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_7c17b5dc : resolve T_430AC0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 2条1項: 「第五条第二項第六号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_6bece339 : resolve T_430AC0000000037 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 2条1項: 「第十一条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_d65b8755 : resolve T_430AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 2条1項: 「第五条第六項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_3c083224 : resolve T_430AC0000000037 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 3条1項: 「第六条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_6c9d45c1 : resolve T_430AC0000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 5条1項: 「第七条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_f096cd35 : resolve T_430AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 5条1項: 「第五条第二項第五号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000002026_f3fc3401 : resolve T_430AC0000000037 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 9条1項: 「第十三条第三号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_430M60000082001_3a7c1ecf : resolve T_430AC0000000037 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第五条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 -/
theorem fail_508CO0000000342_7c17b5dc : resolve T_430AC0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000037 (by decide +kernel)
theorem below_T_430AC0000000040 : treeBelow 10000 T_430AC0000000040 = true := by decide +kernel
/-- 港湾法施行令 15_6条1項: 「第十一条第二項」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_326CO0000000004_adc945b9 : resolve T_430AC0000000040 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 日本下水道事業団法 26条2項: 「第八条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_347AC0000000041_de2adbd4 : resolve T_430AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第八条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_347M50004000028_de2adbd4 : resolve T_430AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条3項: 「第四条第一項」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_414AC0000000180_062adf26 : resolve T_430AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人水資源機構法 12条2項: 「第五条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_414AC0000000182_b0e54502 : resolve T_430AC0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第六条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_415AC0000000100_40c4a6fe : resolve T_430AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第四条第一項」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_415M60000800102_062adf26 : resolve T_430AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第五条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_415M60000F00003_b0e54502 : resolve T_430AC0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第六条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_416M60000800070_40c4a6fe : resolve T_430AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第七条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_417AC0000000082_63cd7b37 : resolve T_430AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第四条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_18de075d : resolve T_430AC0000000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第十六条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_bc9200b8 : resolve T_430AC0000000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第五条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_b0e54502 : resolve T_430AC0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第六条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_40c4a6fe : resolve T_430AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第十条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_f6035c78 : resolve T_430AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第十一条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_fe906640 : resolve T_430AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第十二条」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_7236b26c : resolve T_430AC0000000040 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 4条2項: 「前項第二号」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_57656184 : resolve T_430AC0000000040 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 16条1項: 「第四条第二項」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430AC0000000040_5126d765 : resolve T_430AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律第二条第一項に規定する国土交通省令で定める施設を定める省令 -条1項: 「第二条第一項」 → 海外社会資本事業への我が国事業者の参入の促進に関する法律 -/
theorem fail_430M60000800065_c30647fa : resolve T_430AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000040 (by decide +kernel)
theorem below_T_430AC0000000049 : treeBelow 10000 T_430AC0000000049 = true := by decide +kernel
/-- 租税特別措置法 31_2条2項: 「第十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_7b49270b : resolve T_430AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第十条第一項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_a9c82ec0 : resolve T_430AC0000000049 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第十八条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_8deaa91b : resolve T_430AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第十条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_00717f52 : resolve T_430AC0000000049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「同項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_36be3a89 : resolve T_430AC0000000049 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「同項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_57b6fe12 : resolve T_430AC0000000049 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第十条第二項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_d49e4cfe : resolve T_430AC0000000049 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第十条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_ba3b7f18 : resolve T_430AC0000000049 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法 35_3条2項: 「第四十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332AC0000000026_623f0b2b : resolve T_430AC0000000049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条6項: 「第十条第二項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332CO0000000043_36be3a89 : resolve T_430AC0000000049 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条6項: 「同条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332CO0000000043_d59bbe11 : resolve T_430AC0000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332CO0000000043_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第十四条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332M50000040015_a73d9a43 : resolve T_430AC0000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第十条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_332M50000040015_00717f52 : resolve T_430AC0000000049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第二条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_337CO0000000016_67caaccd : resolve T_430AC0000000049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第十九条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_337CO0000000016_bea58c32 : resolve T_430AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_340CO0000000198_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_340CO0000000198_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_340CO0000000198_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_340CO0000000198_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_345CO0000000202_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_345CO0000000202_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_345CO0000000202_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_345CO0000000202_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_347CO0000000286_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_347CO0000000286_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_347CO0000000286_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_347CO0000000286_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_411AC0000000100_c20e54c3 : resolve T_430AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 沖縄総合事務局組織規則 61条1項: 「第三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_413M60000002004_c20e54c3 : resolve T_430AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_413M60000800021_c20e54c3 : resolve T_430AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_413M60000800022_c20e54c3 : resolve T_430AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条57項: 「第四十四条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_76163d7e : resolve T_430AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条234項: 「第四十二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_94a2ac4c : resolve T_430AC0000000049 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条234項: 「第四十二条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_32e38f21 : resolve T_430AC0000000049 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条234項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_f01d602a : resolve T_430AC0000000049 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条234項: 「第四十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_f8eb47cd : resolve T_430AC0000000049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条64項: 「第三十八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_7db2de33 : resolve T_430AC0000000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条64項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_0195363c : resolve T_430AC0000000049 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条64項: 「第四十三条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_afbe746b : resolve T_430AC0000000049 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_1a48b266 : resolve T_430AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第十条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_d59bbe11 : resolve T_430AC0000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第十九条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_bea58c32 : resolve T_430AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第二十二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_e8b31662 : resolve T_430AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第二十七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_72053c2e : resolve T_430AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条73項: 「第三十七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_414M60000008013_c86eba6a : resolve T_430AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000293_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000293_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000293_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000293_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000293_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000293_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000329_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000329_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000329_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000329_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000329_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000329_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000478_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000478_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000478_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000478_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000478_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000478_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000479_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000479_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000479_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000479_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000479_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000479_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000486_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000486_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000486_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000486_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000516_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000516_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000516_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000516_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000516_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_415CO0000000516_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_416CO0000000160_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_416CO0000000160_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_416CO0000000160_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_416CO0000000160_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_416CO0000000160_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_416CO0000000160_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_422CO0000000041_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_422CO0000000041_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_422CO0000000041_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_422CO0000000041_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_422CO0000000041_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_422CO0000000041_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_427CO0000000043_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_427CO0000000043_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_427CO0000000043_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 2条4項: 「第二十七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_72053c2e : resolve T_430AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 2条4項: 「第四十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_f8eb47cd : resolve T_430AC0000000049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 3条2項: 「第四十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_623f0b2b : resolve T_430AC0000000049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 6条1項: 「次条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_1a48b266 : resolve T_430AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 6条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 8条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 8条2項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7df267a8 : resolve T_430AC0000000049 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条1項: 「第三項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7695b33e : resolve T_430AC0000000049 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条1項: 「次項第七号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0ca57ad8 : resolve T_430AC0000000049 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条1項: 「同項第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_9934ac20 : resolve T_430AC0000000049 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条2項: 「第二条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_67caaccd : resolve T_430AC0000000049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条2項: 「次条第一項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_24785054 : resolve T_430AC0000000049 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条2項: 「第十三条第二項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_1b22e321 : resolve T_430AC0000000049 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条2項: 「第二十四条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_d4d9e7a8 : resolve T_430AC0000000049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条3項: 「次条第一項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_4cdad6f5 : resolve T_430AC0000000049 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条3項: 「次条第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_45656fd6 : resolve T_430AC0000000049 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条3項: 「第十七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_62a035dc : resolve T_430AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条4項: 「前項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_ad263ba7 : resolve T_430AC0000000049 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 10条4項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_fce55888 : resolve T_430AC0000000049 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_485416ba : resolve T_430AC0000000049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条3項: 「前条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_04951f75 : resolve T_430AC0000000049 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条4項: 「前条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_00717f52 : resolve T_430AC0000000049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条4項: 「同条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0681fda8 : resolve T_430AC0000000049 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条4項: 「同条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_ba3b7f18 : resolve T_430AC0000000049 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条4項: 「同条第二項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_57b6fe12 : resolve T_430AC0000000049 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 11条4項: 「第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_d5e4c064 : resolve T_430AC0000000049 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 12条2項: 「前条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_bf51a944 : resolve T_430AC0000000049 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 12条2項: 「同項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_8306a885 : resolve T_430AC0000000049 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条1項: 「前条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_ee56a4e6 : resolve T_430AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条1項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e3ca7597 : resolve T_430AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条2項: 「第十八条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_8deaa91b : resolve T_430AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「前項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_42128e19 : resolve T_430AC0000000049 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「同項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_d5780cd3 : resolve T_430AC0000000049 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「第二条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_204f4234 : resolve T_430AC0000000049 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_47e4bb53 : resolve T_430AC0000000049 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_d4f60433 : resolve T_430AC0000000049 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「第十号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_067806f5 : resolve T_430AC0000000049 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条3項: 「前項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_8b727b0e : resolve T_430AC0000000049 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 13条7項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_b18996c1 : resolve T_430AC0000000049 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 14条1項: 「前条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_59af1d16 : resolve T_430AC0000000049 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 16条1項: 「第六項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e4b13495 : resolve T_430AC0000000049 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条1項: 「第十五条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_5f8af74f : resolve T_430AC0000000049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条1項: 「第十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7b49270b : resolve T_430AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条1項: 「第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_4b270ed0 : resolve T_430AC0000000049 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条1項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_08b429d3 : resolve T_430AC0000000049 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条2項: 「第十条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_91b3e90e : resolve T_430AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条2項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_d59bbe11 : resolve T_430AC0000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条2項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_fe46215c : resolve T_430AC0000000049 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条2項: 「第十二条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_fda79c35 : resolve T_430AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_bea58c32 : resolve T_430AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 19条4項: 「第十三条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_bfaf9b99 : resolve T_430AC0000000049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 22条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e8b31662 : resolve T_430AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 23条1項: 「第十九条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_2912cdf6 : resolve T_430AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 24条1項: 「前条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_5fc37bf1 : resolve T_430AC0000000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 26条2項: 「第十三条第六項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_2c15bb94 : resolve T_430AC0000000049 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 26条2項: 「第七項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_4cb1f736 : resolve T_430AC0000000049 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条2項: 「次条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e3bc857a : resolve T_430AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条2項: 「第二十九条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_2253b432 : resolve T_430AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条2項: 「次項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_26845ccc : resolve T_430AC0000000049 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条2項: 「第三十一条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_36bb40b6 : resolve T_430AC0000000049 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条2項: 「第三十二条第二項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_44a2f234 : resolve T_430AC0000000049 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 27条3項: 「次条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_de1f2cdf : resolve T_430AC0000000049 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 28条1項: 「前条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0c3d47eb : resolve T_430AC0000000049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 28条1項: 「同条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_40eeefa7 : resolve T_430AC0000000049 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 28条1項: 「同条第二項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_ed35d8ea : resolve T_430AC0000000049 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 28条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0ea96c44 : resolve T_430AC0000000049 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 28条1項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e3bccc77 : resolve T_430AC0000000049 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 29条2項: 「同項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_43c79451 : resolve T_430AC0000000049 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 30条1項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0db545e2 : resolve T_430AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 30条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_62e5beb3 : resolve T_430AC0000000049 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 32条2項: 「第三十五条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_181f9fb1 : resolve T_430AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 32条3項: 「前項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_1292f1cf : resolve T_430AC0000000049 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 32条3項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7849c5ba : resolve T_430AC0000000049 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 32条3項: 「同項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_6c616e6e : resolve T_430AC0000000049 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 33条1項: 「前条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_1ef0e3c6 : resolve T_430AC0000000049 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条1項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e6519bcb : resolve T_430AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条1項: 「第五十八条第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_55f98177 : resolve T_430AC0000000049 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第二十八条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_ba10c59c : resolve T_430AC0000000049 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第三十条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_37a061e3 : resolve T_430AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第三十一条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_6ce9292a : resolve T_430AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0737ca39 : resolve T_430AC0000000049 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7bb6a68f : resolve T_430AC0000000049 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第二十七条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_4e5b475f : resolve T_430AC0000000049 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条2項: 「第三十条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_5ba75d00 : resolve T_430AC0000000049 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_c86eba6a : resolve T_430AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条4項: 「第三十二条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_2a4db7d2 : resolve T_430AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条4項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_9fab50b0 : resolve T_430AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条4項: 「第三十三条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_51470226 : resolve T_430AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条4項: 「第三十四条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_db03f2b3 : resolve T_430AC0000000049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条4項: 「第三十五条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_aa0e5740 : resolve T_430AC0000000049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 37条4項: 「同条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 38条1項: 「第四十条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_cc5db2a8 : resolve T_430AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 39条1項: 「前条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7db2de33 : resolve T_430AC0000000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 40条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_5e4a8667 : resolve T_430AC0000000049 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 40条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_8c64ea60 : resolve T_430AC0000000049 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_f01d602a : resolve T_430AC0000000049 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条1項: 「次条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_afbe746b : resolve T_430AC0000000049 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 42条5項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_32e38f21 : resolve T_430AC0000000049 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 43条1項: 「前条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_94a2ac4c : resolve T_430AC0000000049 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 43条1項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_0195363c : resolve T_430AC0000000049 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 43条1項: 「第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_ca6f5555 : resolve T_430AC0000000049 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 44条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_76163d7e : resolve T_430AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 44条4項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_c80f5210 : resolve T_430AC0000000049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 45条2項: 「第四十八条第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_2e65a777 : resolve T_430AC0000000049 ⟨[10048], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 45条3項: 「次条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_eb7e7ee4 : resolve T_430AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 46条2項: 「次条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_951f898e : resolve T_430AC0000000049 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 51条2項: 「第四十二条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_fb2291b8 : resolve T_430AC0000000049 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 51条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7ee31555 : resolve T_430AC0000000049 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第二十九条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_e418536c : resolve T_430AC0000000049 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第三十七条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_488eb734 : resolve T_430AC0000000049 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「同条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 61条1項: 「第二十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_25893fd6 : resolve T_430AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第三十二条第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_7f3f2727 : resolve T_430AC0000000049 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第三十六条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_884b56df : resolve T_430AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第四十一条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_85bf7742 : resolve T_430AC0000000049 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第二十条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_db573e25 : resolve T_430AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_1588f084 : resolve T_430AC0000000049 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第二十六条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_b902bd97 : resolve T_430AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条1項: 「第三十九条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_51cb2e1e : resolve T_430AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 62条2項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430AC0000000049_f41f8dd4 : resolve T_430AC0000000049 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 1条1項: 「第二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_daa230a8 : resolve T_430AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 2条1項: 「第二条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_766228bc : resolve T_430AC0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 3条1項: 「第二条第三項第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_d4f60433 : resolve T_430AC0000000049 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 4条1項: 「第二条第三項第九号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_0fbecc29 : resolve T_430AC0000000049 ⟨[10002], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 5条1項: 「第二条第三項第十号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_067806f5 : resolve T_430AC0000000049 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 6条1項: 「第二条第三項第十一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_004f9ec5 : resolve T_430AC0000000049 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 7条1項: 「第九条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_80943c63 : resolve T_430AC0000000049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 7条1項: 「第二条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_67caaccd : resolve T_430AC0000000049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 8条1項: 「第十条第一項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_27c5b271 : resolve T_430AC0000000049 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 9条1項: 「第十条第三項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_7695b33e : resolve T_430AC0000000049 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 9条1項: 「第十九条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_2912cdf6 : resolve T_430AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 10条1項: 「第十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_99f8992e : resolve T_430AC0000000049 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 10条1項: 「第二条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_204f4234 : resolve T_430AC0000000049 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 10条1項: 「同項第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_47e4bb53 : resolve T_430AC0000000049 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 11条1項: 「第二十七条第三項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_26845ccc : resolve T_430AC0000000049 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 11条1項: 「第三十七条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_488eb734 : resolve T_430AC0000000049 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 13条1項: 「第四十四条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_76163d7e : resolve T_430AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 14条1項: 「第五十六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430CO0000000308_ae4ba3de : resolve T_430AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 1条1項: 「第四十四条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000010028_76163d7e : resolve T_430AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 1条1項: 「第二条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000010028_bdb9f957 : resolve T_430AC0000000049 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 4条1項: 「第四十四条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000010028_c80f5210 : resolve T_430AC0000000049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第三十八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_7db2de33 : resolve T_430AC0000000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第四十二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_94a2ac4c : resolve T_430AC0000000049 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_0195363c : resolve T_430AC0000000049 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_f01d602a : resolve T_430AC0000000049 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_ca6f5555 : resolve T_430AC0000000049 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 4条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 4条1項: 「第二条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_67caaccd : resolve T_430AC0000000049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 5条1項: 「第七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_1a48b266 : resolve T_430AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 6条1項: 「第七条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_86f7fa6b : resolve T_430AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 7条1項: 「第七条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_7df267a8 : resolve T_430AC0000000049 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 9条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 9条3項: 「第八条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_6d6d6f74 : resolve T_430AC0000000049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 14条1項: 「第十条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_00717f52 : resolve T_430AC0000000049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 14条1項: 「第十九条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_2912cdf6 : resolve T_430AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 15条1項: 「第十条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_ba3b7f18 : resolve T_430AC0000000049 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 15条1項: 「第十条第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_fe46215c : resolve T_430AC0000000049 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第十条第三項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_da643f54 : resolve T_430AC0000000049 ⟨[10010], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第十九条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_bea58c32 : resolve T_430AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第十条第二項第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_d5e4c064 : resolve T_430AC0000000049 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第二条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_766228bc : resolve T_430AC0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第二条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_204f4234 : resolve T_430AC0000000049 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「同項第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_47e4bb53 : resolve T_430AC0000000049 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第十条第三項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_7695b33e : resolve T_430AC0000000049 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 21条1項: 「第十一条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_bf51a944 : resolve T_430AC0000000049 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 22条1項: 「第十一条第四項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_8306a885 : resolve T_430AC0000000049 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 23条1項: 「第十一条第四項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_087a3fc5 : resolve T_430AC0000000049 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 23条1項: 「第十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_7b49270b : resolve T_430AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 23条2項: 「第十九条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_08b429d3 : resolve T_430AC0000000049 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 24条1項: 「第十一条第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_45656fd6 : resolve T_430AC0000000049 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 25条1項: 「第十二条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_9cb3e414 : resolve T_430AC0000000049 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 26条1項: 「第十三条第六項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_2c15bb94 : resolve T_430AC0000000049 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 26条1項: 「第十九条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_4b270ed0 : resolve T_430AC0000000049 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 27条1項: 「第十四条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_a73d9a43 : resolve T_430AC0000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「第二十条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_db573e25 : resolve T_430AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「第十条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_d59bbe11 : resolve T_430AC0000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「同項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_27c5b271 : resolve T_430AC0000000049 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「第十条第二項第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_9934ac20 : resolve T_430AC0000000049 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「第十五条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_5f8af74f : resolve T_430AC0000000049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「第二十条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_1588f084 : resolve T_430AC0000000049 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「第六十二条第一項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_f41f8dd4 : resolve T_430AC0000000049 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 29条1項: 「第二十二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_e8b31662 : resolve T_430AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 30条1項: 「第二十二条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_e393d387 : resolve T_430AC0000000049 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 31条1項: 「第二十三条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_1425909c : resolve T_430AC0000000049 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 32条1項: 「第二十五条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_6087be51 : resolve T_430AC0000000049 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 33条1項: 「第二十六条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_2318dca8 : resolve T_430AC0000000049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 34条1項: 「第二十七条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_0c3d47eb : resolve T_430AC0000000049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 35条1項: 「第二十七条第三項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_4e5b475f : resolve T_430AC0000000049 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第二十七条第三項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_e9988cd1 : resolve T_430AC0000000049 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第二十七条第二項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_e3bccc77 : resolve T_430AC0000000049 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第二十七条第三項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_26845ccc : resolve T_430AC0000000049 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 40条1項: 「第二十八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_e3bc857a : resolve T_430AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 41条1項: 「第二十八条第一項第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_43c79451 : resolve T_430AC0000000049 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 42条1項: 「第二十八条第一項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_46487ffe : resolve T_430AC0000000049 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 42条1項: 「第三十二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_9fab50b0 : resolve T_430AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 43条1項: 「第二十八条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_de1f2cdf : resolve T_430AC0000000049 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 44条1項: 「第二十九条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_7bb6a68f : resolve T_430AC0000000049 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 45条1項: 「第三十条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_62e5beb3 : resolve T_430AC0000000049 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 47条1項: 「第三十二条第六項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_382c8ea4 : resolve T_430AC0000000049 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 48条1項: 「第三十三条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_51470226 : resolve T_430AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 50条1項: 「第三十五条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_181f9fb1 : resolve T_430AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 51条1項: 「第三十六条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_55251b2b : resolve T_430AC0000000049 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第三十七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_c86eba6a : resolve T_430AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条2項: 「第三十七条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_e6519bcb : resolve T_430AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 53条1項: 「第四十一条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_ccdb6fee : resolve T_430AC0000000049 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 54条1項: 「第四十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_f8eb47cd : resolve T_430AC0000000049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条1項: 「第四十三条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_afbe746b : resolve T_430AC0000000049 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 57条1項: 「第四十三条第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 58条1項: 「第五十二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_d4d9c45d : resolve T_430AC0000000049 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 59条1項: 「第五十三条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_2fed7888 : resolve T_430AC0000000049 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 59条1項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_430M60000800083_231bc9e6 : resolve T_430AC0000000049 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_1a48b266 : resolve T_430AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_7df267a8 : resolve T_430AC0000000049 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二十六条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_b902bd97 : resolve T_430AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第三十六条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_884b56df : resolve T_430AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第四十一条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_503M60000800068_85bf7742 : resolve T_430AC0000000049 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_506CO0000000266_4169a306 : resolve T_430AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_506CO0000000266_fdaad6b6 : resolve T_430AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四十三条第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_506CO0000000266_bfe1d056 : resolve T_430AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第五項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_506CO0000000266_dfbecdc0 : resolve T_430AC0000000049 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十五条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_506CO0000000266_939b6914 : resolve T_430AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十七条第四項」 → 所有者不明土地の利用の円滑化等に関する特別措置法 -/
theorem fail_506CO0000000266_cb70f3eb : resolve T_430AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000049 (by decide +kernel)
theorem below_T_430AC0000000050 : treeBelow 10000 T_430AC0000000050 = true := by decide +kernel
/-- 国立研究開発法人国立環境研究所法 11条2項: 「第十一条第一項」 → 気候変動適応法 -/
theorem fail_411AC0000000216_5c534920 : resolve T_430AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 環境省組織規則 7条8項: 「第二条第三項」 → 気候変動適応法 -/
theorem fail_413M60001000001_c42471ae : resolve T_430AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 環境省組織規則 10条4項: 「第二条第二項」 → 気候変動適応法 -/
theorem fail_413M60001000001_79620c63 : resolve T_430AC0000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 4条1項: 「第十一条第一項」 → 気候変動適応法 -/
theorem fail_413M60001000014_5c534920 : resolve T_430AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第二十条第一項」 → 気候変動適応法 -/
theorem fail_415AC0000000043_cea3499a : resolve T_430AC0000000050 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第二条第三項」 → 気候変動適応法 -/
theorem fail_415AC0000000043_c42471ae : resolve T_430AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第十四条第一項」 → 気候変動適応法 -/
theorem fail_417M60001000019_2cb9b660 : resolve T_430AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 7条2項: 「第十六条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_07b74815 : resolve T_430AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 7条5項: 「第三項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_2bbc60ce : resolve T_430AC0000000050 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 8条1項: 「第十条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_19bf80de : resolve T_430AC0000000050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 8条2項: 「第五項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_609ccfea : resolve T_430AC0000000050 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 9条1項: 「前条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_5828ab29 : resolve T_430AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 11条1項: 「第二十条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_cea3499a : resolve T_430AC0000000050 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 11条1項: 「第十三条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_77d4e266 : resolve T_430AC0000000050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 11条2項: 「第十四条第二項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_b301dd50 : resolve T_430AC0000000050 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 11条3項: 「第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_5c534920 : resolve T_430AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 13条1項: 「次条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_2cb9b660 : resolve T_430AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 18条1項: 「第二十条」 → 気候変動適応法 -/
theorem fail_430AC0000000050_b78635c9 : resolve T_430AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 18条1項: 「次条第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_5835ceb4 : resolve T_430AC0000000050 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 21条3項: 「第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_b8c3d53a : resolve T_430AC0000000050 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 21条3項: 「第三号」 → 気候変動適応法 -/
theorem fail_430AC0000000050_10143728 : resolve T_430AC0000000050 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 21条3項: 「次条第一項第三号」 → 気候変動適応法 -/
theorem fail_430AC0000000050_9b42842c : resolve T_430AC0000000050 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 21条3項: 「第五項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_662b099d : resolve T_430AC0000000050 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 21条6項: 「第四項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_6e6c83fa : resolve T_430AC0000000050 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 22条1項: 「前条第三項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_35b6fb8e : resolve T_430AC0000000050 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 23条1項: 「第三項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_d211ac22 : resolve T_430AC0000000050 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 23条2項: 「第六項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_35b5f207 : resolve T_430AC0000000050 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 23条6項: 「第一項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_4a488f82 : resolve T_430AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 23条7項: 「第三項第二号」 → 気候変動適応法 -/
theorem fail_430AC0000000050_bb6190c0 : resolve T_430AC0000000050 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 26条1項: 「第二十四条」 → 気候変動適応法 -/
theorem fail_430AC0000000050_7f7bc5b3 : resolve T_430AC0000000050 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法 30条1項: 「第二十三条第七項」 → 気候変動適応法 -/
theorem fail_430AC0000000050_e27f454b : resolve T_430AC0000000050 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 1条1項: 「第十八条」 → 気候変動適応法 -/
theorem fail_506M60001000002_2efe0c6e : resolve T_430AC0000000050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 1条1項: 「第十九条第一項」 → 気候変動適応法 -/
theorem fail_506M60001000002_5835ceb4 : resolve T_430AC0000000050 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 4条1項: 「第二十一条第一項第二号」 → 気候変動適応法 -/
theorem fail_506M60001000002_f2289e66 : resolve T_430AC0000000050 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 5条1項: 「第二十一条第三項第四号」 → 気候変動適応法 -/
theorem fail_506M60001000002_8be3ac74 : resolve T_430AC0000000050 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 6条1項: 「第二十三条第一項」 → 気候変動適応法 -/
theorem fail_506M60001000002_4a488f82 : resolve T_430AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 7条2項: 「第二十三条第三項」 → 気候変動適応法 -/
theorem fail_506M60001000002_d211ac22 : resolve T_430AC0000000050 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
/-- 気候変動適応法施行規則 9条1項: 「第二十三条第一項第二号」 → 気候変動適応法 -/
theorem fail_506M60001000002_7485f6f3 : resolve T_430AC0000000050 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000050 (by decide +kernel)
theorem below_T_430AC0000000061 : treeBelow 10000 T_430AC0000000061 = true := by decide +kernel
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第四条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_337CO0000000394_79a75255 : resolve T_430AC0000000061 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 環境省組織令 45条1項: 「第二条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_412CO0000000256_c49001f3 : resolve T_430AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十八条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_415CO0000000478_1336938b : resolve T_430AC0000000061 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 石綿障害予防規則 3条3項: 「第四条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_417M60000100021_84be066b : resolve T_430AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 石綿障害予防規則 3条3項: 「同条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_417M60000100021_ccda8f7d : resolve T_430AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 石綿障害予防規則 3条3項: 「第八条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_417M60000100021_51e08a06 : resolve T_430AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 石綿障害予防規則 3条3項: 「第二条第六項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_417M60000100021_7f34eeb7 : resolve T_430AC0000000061 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条2項: 「第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_53e3fc97 : resolve T_430AC0000000061 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条2項: 「次項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_a4889521 : resolve T_430AC0000000061 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条6項: 「次条第一項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_7d786da4 : resolve T_430AC0000000061 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条7項: 「第十条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_eac8364b : resolve T_430AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 3条1項: 「第二十二条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_7b6a7ac2 : resolve T_430AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 3条1項: 「第二十五条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_1cc6582b : resolve T_430AC0000000061 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 3条1項: 「第七項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_3d00cbde : resolve T_430AC0000000061 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 3条1項: 「次条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_84be066b : resolve T_430AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 3条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_e8a762a7 : resolve T_430AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 4条2項: 「同項第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_5dc7c585 : resolve T_430AC0000000061 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 4条5項: 「第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_ccda8f7d : resolve T_430AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 4条6項: 「第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_ac6f8fe4 : resolve T_430AC0000000061 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 4条6項: 「第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_3e0cc6b9 : resolve T_430AC0000000061 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 4条7項: 「第三十条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_f09160ff : resolve T_430AC0000000061 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 8条1項: 「第二十七条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_0e04b6fb : resolve T_430AC0000000061 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条3項: 「次項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_98812eda : resolve T_430AC0000000061 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第十五条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_5237ae36 : resolve T_430AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 11条2項: 「前条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_9197b082 : resolve T_430AC0000000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 11条2項: 「第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_c121b071 : resolve T_430AC0000000061 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 11条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_952e5147 : resolve T_430AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条1項: 「第十条第二項第五号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_b6c61d77 : resolve T_430AC0000000061 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条1項: 「第六号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_ac6d9b97 : resolve T_430AC0000000061 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条2項: 「第十条第二項第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_d7077649 : resolve T_430AC0000000061 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条2項: 「第四号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_e53fc4bc : resolve T_430AC0000000061 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条2項: 「第七号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_a8d5291a : resolve T_430AC0000000061 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条3項: 「第十条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_f36033d3 : resolve T_430AC0000000061 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 12条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_1b4fc387 : resolve T_430AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 13条4項: 「同条第四項第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_32a8b146 : resolve T_430AC0000000061 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 13条5項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_2999b4a1 : resolve T_430AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 13条5項: 「第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_8b6ca28a : resolve T_430AC0000000061 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 14条1項: 「前条第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_82cec297 : resolve T_430AC0000000061 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 18条1項: 「第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_0c0486f7 : resolve T_430AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 18条4項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_6dd34d25 : resolve T_430AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 19条1項: 「第十七条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_992c46f6 : resolve T_430AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 19条1項: 「前条第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_1f130462 : resolve T_430AC0000000061 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 20条4項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_de77a9b5 : resolve T_430AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 21条1項: 「第二十四条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_d8c1416d : resolve T_430AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 21条3項: 「第三十一条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_d348ce3a : resolve T_430AC0000000061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 21条3項: 「同項第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_abe6ba58 : resolve T_430AC0000000061 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 21条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_6349577f : resolve T_430AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「第十八条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_d908456a : resolve T_430AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「第二項第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_2905b432 : resolve T_430AC0000000061 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「第二十一条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_c0eff68f : resolve T_430AC0000000061 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「第二十三条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_121b93cb : resolve T_430AC0000000061 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「同条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_9dd1e0fb : resolve T_430AC0000000061 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「同条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_12cc4eb3 : resolve T_430AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「同条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_a03f993a : resolve T_430AC0000000061 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「第二十三条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_71ed9514 : resolve T_430AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条2項: 「同条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_b2c08538 : resolve T_430AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条6項: 「第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_a31ab721 : resolve T_430AC0000000061 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条6項: 「第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_64986664 : resolve T_430AC0000000061 ⟨[10025], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 25条6項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_2a95feb1 : resolve T_430AC0000000061 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 27条1項: 「第三十二条第一項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_8aa973be : resolve T_430AC0000000061 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 27条1項: 「第四号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_ba00a1bd : resolve T_430AC0000000061 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 27条1項: 「第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_aea9c6ae : resolve T_430AC0000000061 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 27条2項: 「第二十四条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_0ccde84e : resolve T_430AC0000000061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 30条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_69c15506 : resolve T_430AC0000000061 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 31条2項: 「前項第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_f71ffed6 : resolve T_430AC0000000061 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 31条2項: 「前項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_abc81251 : resolve T_430AC0000000061 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 31条2項: 「前項第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_38024742 : resolve T_430AC0000000061 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 31条3項: 「前条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_fa115b0f : resolve T_430AC0000000061 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 31条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_53378bc8 : resolve T_430AC0000000061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 32条1項: 「第三条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_e2697f46 : resolve T_430AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 32条1項: 「第二十条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_d23b3435 : resolve T_430AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 32条1項: 「第二十五条第六項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_c9a19d61 : resolve T_430AC0000000061 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 32条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_b6704568 : resolve T_430AC0000000061 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 32条4項: 「第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_ff173245 : resolve T_430AC0000000061 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 33条2項: 「同条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_3247bf5d : resolve T_430AC0000000061 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 33条2項: 「第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_38026986 : resolve T_430AC0000000061 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 34条6項: 「第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_035cef9e : resolve T_430AC0000000061 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 34条6項: 「第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_9aef0ab9 : resolve T_430AC0000000061 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 38条1項: 「第八条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_51e08a06 : resolve T_430AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 43条1項: 「第四十六条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_52f9a3d2 : resolve T_430AC0000000061 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 43条1項: 「第四十九条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_0f021db0 : resolve T_430AC0000000061 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 44条1項: 「前条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_f1d4c887 : resolve T_430AC0000000061 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 45条1項: 「第五条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_2f35abb8 : resolve T_430AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 46条1項: 「第三十一条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_edeaa9a2 : resolve T_430AC0000000061 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 47条1項: 「第三十三条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_19e4b4bf : resolve T_430AC0000000061 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 47条1項: 「第三十三条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_b0fad142 : resolve T_430AC0000000061 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第六条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_af3e7a5c : resolve T_430AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第十二条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_81f34763 : resolve T_430AC0000000061 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第十四条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_a3632fb5 : resolve T_430AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第二十九条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_3bea88eb : resolve T_430AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第三十四条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_58cd7f4b : resolve T_430AC0000000061 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_3f142c02 : resolve T_430AC0000000061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 50条1項: 「第四十五条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_8e4f6f11 : resolve T_430AC0000000061 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 50条1項: 「第四十七条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_625456e9 : resolve T_430AC0000000061 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 50条1項: 「第四十八条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_430AC0000000061_6277eb18 : resolve T_430AC0000000061 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 1条1項: 「第十条第二項第三号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_2cc5919d : resolve T_430AC0000000061 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 1条1項: 「第十一条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_f94de5dd : resolve T_430AC0000000061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 1条1項: 「第四項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_98812eda : resolve T_430AC0000000061 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 1条1項: 「第十二条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_4ce20a7b : resolve T_430AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 1条2項: 「第十三条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_ba3bfee2 : resolve T_430AC0000000061 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 1条2項: 「第十条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_eac8364b : resolve T_430AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 3条1項: 「第三十条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_fa115b0f : resolve T_430AC0000000061 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 3条1項: 「第三十一条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_edeaa9a2 : resolve T_430AC0000000061 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 5条1項: 「第三十八条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_1336938b : resolve T_430AC0000000061 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 5条2項: 「第三十八条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431CO0000000011_97d4990b : resolve T_430AC0000000061 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 2条1項: 「第二条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_468ab613 : resolve T_430AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 3条1項: 「第二条第二項第四号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_955e022e : resolve T_430AC0000000061 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 4条1項: 「第二条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_92113591 : resolve T_430AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 5条1項: 「第二条第六項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_7f34eeb7 : resolve T_430AC0000000061 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 6条1項: 「第三条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_e8a762a7 : resolve T_430AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 8条1項: 「同項第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_cf29c5ed : resolve T_430AC0000000061 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 8条1項: 「同項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_7d786da4 : resolve T_430AC0000000061 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 11条1項: 「第四条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_84be066b : resolve T_430AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第三十条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_f09160ff : resolve T_430AC0000000061 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 13条1項: 「第四条第六項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_092d72c1 : resolve T_430AC0000000061 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 14条1項: 「第四条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_ccda8f7d : resolve T_430AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 15条1項: 「第四条第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_e9b50d37 : resolve T_430AC0000000061 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 21条1項: 「第八条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_51e08a06 : resolve T_430AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 22条1項: 「第十七条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_992c46f6 : resolve T_430AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 24条1項: 「第二十条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_de77a9b5 : resolve T_430AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 25条1項: 「第二十条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_a7840027 : resolve T_430AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 26条1項: 「第二十五条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_2a95feb1 : resolve T_430AC0000000061 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 28条1項: 「第二十五条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_a31ab721 : resolve T_430AC0000000061 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 29条1項: 「第二十五条第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_a7541859 : resolve T_430AC0000000061 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 30条1項: 「第二十一条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_6349577f : resolve T_430AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 30条1項: 「第二十五条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_1cc6582b : resolve T_430AC0000000061 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 30条1項: 「第七項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_3d00cbde : resolve T_430AC0000000061 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 31条1項: 「第三十一条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_d348ce3a : resolve T_430AC0000000061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 33条1項: 「第二十一条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_12cc4eb3 : resolve T_430AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 38条1項: 「第二十七条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_0e04b6fb : resolve T_430AC0000000061 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 39条1項: 「第三十条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_69c15506 : resolve T_430AC0000000061 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 39条1項: 「第三十条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_fa115b0f : resolve T_430AC0000000061 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 43条1項: 「第三十一条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_53378bc8 : resolve T_430AC0000000061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 45条1項: 「第三十四条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_58cd7f4b : resolve T_430AC0000000061 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条1項: 「第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_32300414 : resolve T_430AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条1項: 「第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_d23b3435 : resolve T_430AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条1項: 「第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_98b3938e : resolve T_430AC0000000061 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条1項: 「第六項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_c9a19d61 : resolve T_430AC0000000061 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条1項: 「第二十七条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_474f0853 : resolve T_430AC0000000061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条2項: 「第三十二条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_a3a54030 : resolve T_430AC0000000061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条2項: 「第三十三条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_0f8ec969 : resolve T_430AC0000000061 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条2項: 「第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_035cef9e : resolve T_430AC0000000061 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 48条3項: 「第三十五条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60000800012_0695b97e : resolve T_430AC0000000061 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条1項: 「第十条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_eac8364b : resolve T_430AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条1項: 「第十一条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_952e5147 : resolve T_430AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条1項: 「第十条第四項第二号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_98812eda : resolve T_430AC0000000061 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条4項: 「第十条第二項第七号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_a8d5291a : resolve T_430AC0000000061 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条4項: 「第十一条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_f94de5dd : resolve T_430AC0000000061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 5条1項: 「第十条第四項第一号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_32a8b146 : resolve T_430AC0000000061 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 5条1項: 「第十二条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_4ce20a7b : resolve T_430AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 5条1項: 「第十三条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_ba3bfee2 : resolve T_430AC0000000061 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 5条1項: 「第十条第二項第六号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_ac6d9b97 : resolve T_430AC0000000061 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 7条1項: 「第十条第二項第五号」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_b6c61d77 : resolve T_430AC0000000061 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 7条2項: 「第十二条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_1b4fc387 : resolve T_430AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 7条4項: 「第十二条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_81f34763 : resolve T_430AC0000000061 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 8条1項: 「第十三条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_2999b4a1 : resolve T_430AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 8条2項: 「第十三条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_b6a46bef : resolve T_430AC0000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 8条3項: 「第十三条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_8b6ca28a : resolve T_430AC0000000061 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 9条1項: 「第十四条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_a3632fb5 : resolve T_430AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 10条1項: 「第十五条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_5237ae36 : resolve T_430AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 11条1項: 「第十八条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_6dd34d25 : resolve T_430AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 11条1項: 「第二十五条第一項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_2a95feb1 : resolve T_430AC0000000061 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 11条1項: 「第十八条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_0c0486f7 : resolve T_430AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 11条1項: 「第二十五条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_1cc6582b : resolve T_430AC0000000061 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第十八条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_0a8f6d7a : resolve T_430AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 13条1項: 「第十八条第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_9dd1e0fb : resolve T_430AC0000000061 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 15条1項: 「第二十九条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_3bea88eb : resolve T_430AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 16条1項: 「第三十四条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_3f142c02 : resolve T_430AC0000000061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 17条1項: 「第三十四条第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_3dd62799 : resolve T_430AC0000000061 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 18条1項: 「第三十八条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_97d4990b : resolve T_430AC0000000061 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条1項: 「第四十条」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_8f497d20 : resolve T_430AC0000000061 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条1項: 「第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_9197b082 : resolve T_430AC0000000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条1項: 「第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_f36033d3 : resolve T_430AC0000000061 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条1項: 「第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_c121b071 : resolve T_430AC0000000061 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条2項: 「第五項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_1f130462 : resolve T_430AC0000000061 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条3項: 「第四項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_9aef0ab9 : resolve T_430AC0000000061 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 19条3項: 「第三十五条第二項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_431M60001900001_946834d5 : resolve T_430AC0000000061 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_503M60000800068_fa115b0f : resolve T_430AC0000000061 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十一条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_503M60000800068_edeaa9a2 : resolve T_430AC0000000061 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十四条第三項」 → 船舶の再資源化解体の適正な実施に関する法律 -/
theorem fail_503M60000800068_035cef9e : resolve T_430AC0000000061 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000061 (by decide +kernel)
theorem below_T_430AC0000000068 : treeBelow 10000 T_430AC0000000068 = true := by decide +kernel
/-- 農地法施行規則 18条1項: 「第十一条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_327M50010000079_8367eb00 : resolve T_430AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 農地法施行規則 18条1項: 「第四条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_327M50010000079_6b200793 : resolve T_430AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_6_4条2項: 「第七条第一項第一号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332AC0000000026_0692ff3e : resolve T_430AC0000000068 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_6_4条2項: 「第十一条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332AC0000000026_8367eb00 : resolve T_430AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_6_4条2項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332AC0000000026_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_6_4条3項: 「第七条第二項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332AC0000000026_79fcce16 : resolve T_430AC0000000068 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_6_4条3項: 「第四条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332AC0000000026_6b200793 : resolve T_430AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法 70_6_4条5項: 「第十条第二号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332AC0000000026_3e2e563e : resolve T_430AC0000000068 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「第四条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332M50000040015_6b200793 : resolve T_430AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332M50000040015_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「第十一条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_332M50000040015_8367eb00 : resolve T_430AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 3条1項: 「第五条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_349M50004000011_58de993d : resolve T_430AC0000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 生産緑地法施行規則 3条1項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_349M50004000011_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 市民農園整備促進法 2条2項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_402AC0000000044_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 市民農園整備促進法 11条1項: 「第十一条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_402AC0000000044_8367eb00 : resolve T_430AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_415M60000200095_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 3条1項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条1項: 「第十四条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_04ad8c56 : resolve T_430AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条2項: 「第二号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_3461ad33 : resolve T_430AC0000000068 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_6b200793 : resolve T_430AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第七条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_ae3d98b1 : resolve T_430AC0000000068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第一号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_bdaca6af : resolve T_430AC0000000068 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第三号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_c0c2ccb0 : resolve T_430AC0000000068 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第七条第二項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_79fcce16 : resolve T_430AC0000000068 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第七条第三項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_d487b3bd : resolve T_430AC0000000068 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第七条第一項第五号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_4b832de6 : resolve T_430AC0000000068 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 6条3項: 「第四条第三項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_2695281c : resolve T_430AC0000000068 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 6条3項: 「第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_8f80946f : resolve T_430AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 7条1項: 「第一号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_0692ff3e : resolve T_430AC0000000068 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 7条1項: 「第三号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_bfc02f4b : resolve T_430AC0000000068 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 7条1項: 「同条第二項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_5adac445 : resolve T_430AC0000000068 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 7条3項: 「第四条第三項第四号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_25317b3a : resolve T_430AC0000000068 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 9条4項: 「第二項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_6b8708a2 : resolve T_430AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 10条1項: 「第二号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_6dfb8e92 : resolve T_430AC0000000068 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 15条1項: 「第五条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_58de993d : resolve T_430AC0000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 15条1項: 「第七条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_3a9c30de : resolve T_430AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 15条1項: 「第八条第三項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_945302ed : resolve T_430AC0000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 15条1項: 「第九条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430AC0000000068_f27a0c25 : resolve T_430AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行令 1条1項: 「第四条第三項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430CO0000000234_2695281c : resolve T_430AC0000000068 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行令 2条1項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430CO0000000234_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条1項: 「第四条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_6b200793 : resolve T_430AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第四条第二項第六号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_ec15ada6 : resolve T_430AC0000000068 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第四条第三項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_2695281c : resolve T_430AC0000000068 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第四条第三項第六号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_61c5c93a : resolve T_430AC0000000068 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 3条1項: 「第四条第三項第一号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_bdaca6af : resolve T_430AC0000000068 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 4条1項: 「第五条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_58de993d : resolve T_430AC0000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 5条1項: 「第六条第一項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_8f80946f : resolve T_430AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 5条1項: 「第七条第一項第一号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_0692ff3e : resolve T_430AC0000000068 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 7条1項: 「第七条第二項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_79fcce16 : resolve T_430AC0000000068 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 8条1項: 「第八条第三項」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_945302ed : resolve T_430AC0000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 8条2項: 「第四条第三項第四号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_25317b3a : resolve T_430AC0000000068 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 10条1項: 「第十条第二号」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_3e2e563e : resolve T_430AC0000000068 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 10条1項: 「第十条」 → 都市農地の貸借の円滑化に関する法律 -/
theorem fail_430M60000200054_7d7f63c9 : resolve T_430AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000068 (by decide +kernel)
theorem below_T_430AC0000000073 : treeBelow 10000 T_430AC0000000073 = true := by decide +kernel
/-- 法務局における遺言書の保管等に関する法律 1条1項: 「次条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_09f62f4a : resolve T_430AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 4条3項: 「第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_4384ffbe : resolve T_430AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 4条5項: 「同項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_0140d69a : resolve T_430AC0000000073 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 6条2項: 「第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_1a09c030 : resolve T_430AC0000000073 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 6条2項: 「第八条」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_1bbfc16c : resolve T_430AC0000000073 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 6条4項: 「第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_eb0ca37a : resolve T_430AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 6条5項: 「第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_204a7376 : resolve T_430AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 7条2項: 「第四条第四項第一号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_0c77fce2 : resolve T_430AC0000000073 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 7条2項: 「第三号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_25726d5e : resolve T_430AC0000000073 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 7条3項: 「前条第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_71f36a16 : resolve T_430AC0000000073 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 8条3項: 「第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_4a2a7d24 : resolve T_430AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 8条3項: 「第五条」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_4ee4c4fc : resolve T_430AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 8条4項: 「前条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_73fc834d : resolve T_430AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_bedb451e : resolve T_430AC0000000073 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第十二条第一項第三号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_cc8f7942 : resolve T_430AC0000000073 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条2項: 「次条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_670625b1 : resolve T_430AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条4項: 「第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_bffa325d : resolve T_430AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条5項: 「第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_e37e9bc0 : resolve T_430AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 10条1項: 「第七条第二項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_2240cc94 : resolve T_430AC0000000073 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 10条1項: 「第四号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_5d09c996 : resolve T_430AC0000000073 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 10条2項: 「前条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_68fc06c8 : resolve T_430AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 10条2項: 「第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_4ade83da : resolve T_430AC0000000073 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 16条7項: 「第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_430AC0000000073_355f33d3 : resolve T_430AC0000000073 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第四条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_4384ffbe : resolve T_430AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第一条」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_2b8a8027 : resolve T_430AC0000000073 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第四条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_966ca209 : resolve T_430AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第四条第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_96a99ecb : resolve T_430AC0000000073 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第四条第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_0870b57c : resolve T_430AC0000000073 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第四条第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_343f03c1 : resolve T_430AC0000000073 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第四条第六項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_825821f9 : resolve T_430AC0000000073 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 2条1項: 「第十二条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_0a94d536 : resolve T_430AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 3条1項: 「同条第四項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_0140d69a : resolve T_430AC0000000073 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 3条1項: 「第三号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_25726d5e : resolve T_430AC0000000073 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 4条4項: 「第五条」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_4ee4c4fc : resolve T_430AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 4条5項: 「第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_032548dd : resolve T_430AC0000000073 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 4条5項: 「第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_20cdb7e1 : resolve T_430AC0000000073 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 5条1項: 「第六条第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_71f36a16 : resolve T_430AC0000000073 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 5条1項: 「第七条第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_455045a1 : resolve T_430AC0000000073 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第九条第一項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_c0e834cf : resolve T_430AC0000000073 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 8条1項: 「第九条第一項第三号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_df6ab1d8 : resolve T_430AC0000000073 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 9条1項: 「第九条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_bffa325d : resolve T_430AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 9条1項: 「第九条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_68fc06c8 : resolve T_430AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 10条2項: 「第八条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_4a2a7d24 : resolve T_430AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 10条2項: 「同条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_4798bee4 : resolve T_430AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 13条1項: 「第十六条第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_a25e7612 : resolve T_430AC0000000073 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 15条1項: 「第十六条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_501CO0000000178_355f33d3 : resolve T_430AC0000000073 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律関係手数料令 1条1項: 「第十二条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502CO0000000055_0a94d536 : resolve T_430AC0000000073 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律関係手数料令 2条1項: 「第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502CO0000000055_032548dd : resolve T_430AC0000000073 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 1条1項: 「第四条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_4384ffbe : resolve T_430AC0000000073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第六条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_eb0ca37a : resolve T_430AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第九条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_bffa325d : resolve T_430AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_e37e9bc0 : resolve T_430AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第十条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_670625b1 : resolve T_430AC0000000073 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 5条1項: 「第六条第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_71f36a16 : resolve T_430AC0000000073 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 5条1項: 「第七条第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_455045a1 : resolve T_430AC0000000073 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 6条1項: 「第四条第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_0870b57c : resolve T_430AC0000000073 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 6条1項: 「第六条第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_c2d3716e : resolve T_430AC0000000073 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 7条1項: 「第八条第一項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_4a2a7d24 : resolve T_430AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 9条1項: 「第四条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_966ca209 : resolve T_430AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 11条1項: 「第四条第四項第四号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_d8196be8 : resolve T_430AC0000000073 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 11条1項: 「第九条第一項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_c0e834cf : resolve T_430AC0000000073 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 11条1項: 「第三号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_df6ab1d8 : resolve T_430AC0000000073 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 12条1項: 「第四条第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_343f03c1 : resolve T_430AC0000000073 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第五条」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_4ee4c4fc : resolve T_430AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第六条第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_1a09c030 : resolve T_430AC0000000073 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第八条第三項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_0d091e04 : resolve T_430AC0000000073 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 21条2項: 「第四条第四項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_0140d69a : resolve T_430AC0000000073 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 24条1項: 「第七条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_73fc834d : resolve T_430AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 25条1項: 「第八条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_4798bee4 : resolve T_430AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 27条1項: 「第八条第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_fb795190 : resolve T_430AC0000000073 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 30_2条1項: 「第七条第二項第二号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_2240cc94 : resolve T_430AC0000000073 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 33条1項: 「同条第四項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_4ade83da : resolve T_430AC0000000073 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 33条2項: 「第九条第一項第一号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_a8aa198f : resolve T_430AC0000000073 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 43条1項: 「第十条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_ee46d0b4 : resolve T_430AC0000000073 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 45条1項: 「第四条第四項第一号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_0c77fce2 : resolve T_430AC0000000073 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 45条1項: 「第七条第二項第四号」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_5d09c996 : resolve T_430AC0000000073 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 48条1項: 「第九条第五項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_bedb451e : resolve T_430AC0000000073 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 52条1項: 「第十二条第二項」 → 法務局における遺言書の保管等に関する法律 -/
theorem fail_502M60000010033_20cdb7e1 : resolve T_430AC0000000073 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000073 (by decide +kernel)
theorem below_T_430AC0000000080 : treeBelow 10000 T_430AC0000000080 = true := by decide +kernel
/-- 租税特別措置法 86_6条1項: 「第二条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_332AC0000000026_7d6013e3 : resolve T_430AC0000000080 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第二十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_332AC0000000026_489470bd : resolve T_430AC0000000080 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第二条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_332AC0000000026_0c5a0628 : resolve T_430AC0000000080 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_333CO0000000033_f575d9cc : resolve T_430AC0000000080 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二百十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_411AC0000000089_b8935078 : resolve T_430AC0000000080 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_419AC0000000022_7d6013e3 : resolve T_430AC0000000080 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「第百九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_419AC0000000022_56c2129b : resolve T_430AC0000000080 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第八項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000020_9af5f5a0 : resolve T_430AC0000000080 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第七十三条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000020_87727b4d : resolve T_430AC0000000080 ⟨[10073], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第七十三条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000020_35003e71 : resolve T_430AC0000000080 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第十三項」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000020_4e494f3f : resolve T_430AC0000000080 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000020_6dae98da : resolve T_430AC0000000080 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百三十七条第一項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000346_bdf7d234 : resolve T_430AC0000000080 ⟨[10237], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_420CO0000000346_5dc5d638 : resolve T_430AC0000000080 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_425CO0000000326_f575d9cc : resolve T_430AC0000000080 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 15条1項: 「第九条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_428AC1000000115_9ed0fd0a : resolve T_430AC0000000080 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 15条1項: 「第十条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_428AC1000000115_56f84394 : resolve T_430AC0000000080 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 15条1項: 「第十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_428AC1000000115_3b5d8614 : resolve T_430AC0000000080 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 15条1項: 「第十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_428AC1000000115_686d2b9d : resolve T_430AC0000000080 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 15条1項: 「第三十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_428AC1000000115_f43f78ca : resolve T_430AC0000000080 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 15条1項: 「第三十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_428AC1000000115_bf7c9bca : resolve T_430AC0000000080 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_48f71fd3 : resolve T_430AC0000000080 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条1項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9604d9c2 : resolve T_430AC0000000080 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条1項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7b280a65 : resolve T_430AC0000000080 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条2項: 「第九条第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0bb61d40 : resolve T_430AC0000000080 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条2項: 「同条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_589cda5e : resolve T_430AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条2項: 「第十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7589bb82 : resolve T_430AC0000000080 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条8項: 「第八十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_67790216 : resolve T_430AC0000000080 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条9項: 「第三十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1e803751 : resolve T_430AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条10項: 「第七十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_59620355 : resolve T_430AC0000000080 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条11項: 「第九十一条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0bd748ae : resolve T_430AC0000000080 ⟨[10091], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条11項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ae877b68 : resolve T_430AC0000000080 ⟨[10002], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第四十条第一項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a352c275 : resolve T_430AC0000000080 ⟨[10040], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第五十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_330ce553 : resolve T_430AC0000000080 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5c6269b1 : resolve T_430AC0000000080 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第百三十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_db50c3b1 : resolve T_430AC0000000080 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第百六十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_13ee173b : resolve T_430AC0000000080 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条13項: 「第七十三条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_35003e71 : resolve T_430AC0000000080 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条15項: 「第百二十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0a675ad1 : resolve T_430AC0000000080 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条16項: 「第四十条第一項第十一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_eea0ff19 : resolve T_430AC0000000080 ⟨[10040], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条16項: 「第十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b22c67e2 : resolve T_430AC0000000080 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条16項: 「第百三十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_de7023a8 : resolve T_430AC0000000080 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条16項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4ac84b6c : resolve T_430AC0000000080 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条17項: 「次項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3e105008 : resolve T_430AC0000000080 ⟨[10002], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条1項: 「第八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2735ca21 : resolve T_430AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条3項: 「前項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_439017d7 : resolve T_430AC0000000080 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条3項: 「第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_380232a3 : resolve T_430AC0000000080 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条4項: 「第十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ddce8393 : resolve T_430AC0000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条5項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1f056fea : resolve T_430AC0000000080 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 9条2項: 「第百七十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2269ae0b : resolve T_430AC0000000080 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 9条2項: 「第百九十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ce2be73d : resolve T_430AC0000000080 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 9条3項: 「前項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a66e7a36 : resolve T_430AC0000000080 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 9条3項: 「第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_17060215 : resolve T_430AC0000000080 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 9条6項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_95e0764b : resolve T_430AC0000000080 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 10条4項: 「前条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0575b06f : resolve T_430AC0000000080 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 10条4項: 「第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e5c0fee1 : resolve T_430AC0000000080 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 10条4項: 「第十四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_723991cf : resolve T_430AC0000000080 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 10条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f126d244 : resolve T_430AC0000000080 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 12条1項: 「第三十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6eb1e6d2 : resolve T_430AC0000000080 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 12条3項: 「前項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f62f3772 : resolve T_430AC0000000080 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 13条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5b3e4c9e : resolve T_430AC0000000080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 15条3項: 「第三十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5bd414aa : resolve T_430AC0000000080 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 16条1項: 「第三十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_aadd746e : resolve T_430AC0000000080 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 16条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8ad26e17 : resolve T_430AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 17条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_829b18d7 : resolve T_430AC0000000080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 19条2項: 「同条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9ed0fd0a : resolve T_430AC0000000080 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 19条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_58bee6b3 : resolve T_430AC0000000080 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 20条3項: 「第二十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_bea8918e : resolve T_430AC0000000080 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 20条3項: 「第二十八条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0df53513 : resolve T_430AC0000000080 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 20条3項: 「第百五十九条第五項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ed29cfe7 : resolve T_430AC0000000080 ⟨[10159], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 23条1項: 「第二十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f8bbcc84 : resolve T_430AC0000000080 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 23条1項: 「第二十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_821d74f1 : resolve T_430AC0000000080 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条2項: 「第二十八条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_411512ce : resolve T_430AC0000000080 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条2項: 「第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_442a9541 : resolve T_430AC0000000080 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条2項: 「第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_34286db2 : resolve T_430AC0000000080 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条2項: 「第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8eff904c : resolve T_430AC0000000080 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条2項: 「第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a11ddee9 : resolve T_430AC0000000080 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条2項: 「第十八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_54dfa5ea : resolve T_430AC0000000080 ⟨[10028], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 25条4項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_884f65da : resolve T_430AC0000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 27条1項: 「第二十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9f60858c : resolve T_430AC0000000080 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 27条2項: 「第二十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_319951ad : resolve T_430AC0000000080 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 27条2項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_be6bb7b1 : resolve T_430AC0000000080 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条2項: 「第二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_da58d83b : resolve T_430AC0000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条10項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3d9361c4 : resolve T_430AC0000000080 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条11項: 「第四項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_042e8c53 : resolve T_430AC0000000080 ⟨[10028], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条11項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1adb82f3 : resolve T_430AC0000000080 ⟨[10028], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条15項: 「第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fc8e5a4b : resolve T_430AC0000000080 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条17項: 「第十五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a40d0dbd : resolve T_430AC0000000080 ⟨[10028], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条17項: 「次項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4cafd165 : resolve T_430AC0000000080 ⟨[10028], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 28条20項: 「第十三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_063f9828 : resolve T_430AC0000000080 ⟨[10028], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 29条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_df7e3c65 : resolve T_430AC0000000080 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 30条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_664e3311 : resolve T_430AC0000000080 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 31条1項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2f32cc4b : resolve T_430AC0000000080 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 35条1項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_52813f53 : resolve T_430AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 35条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_98e5c81e : resolve T_430AC0000000080 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 39条1項: 「第二百四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_cf0489c2 : resolve T_430AC0000000080 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 39条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_20e5d520 : resolve T_430AC0000000080 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 39条1項: 「第二百六条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_372876ec : resolve T_430AC0000000080 ⟨[10206], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 40条2項: 「次条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d1dd1e09 : resolve T_430AC0000000080 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 40条2項: 「第五十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_37e5cd3a : resolve T_430AC0000000080 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 40条2項: 「第五十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_be45061f : resolve T_430AC0000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 40条2項: 「第五十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e309c065 : resolve T_430AC0000000080 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 40条2項: 「第五十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_02c7abcc : resolve T_430AC0000000080 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条1項: 「第百五十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d68e03e3 : resolve T_430AC0000000080 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_79c27b7b : resolve T_430AC0000000080 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条1項: 「第百五十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4fbc0f15 : resolve T_430AC0000000080 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条1項: 「第七十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e4bea366 : resolve T_430AC0000000080 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条1項: 「第百五十四条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5d2a6010 : resolve T_430AC0000000080 ⟨[10154], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b063c312 : resolve T_430AC0000000080 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_052b4098 : resolve T_430AC0000000080 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百三十条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6bfe6638 : resolve T_430AC0000000080 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百六条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a449e187 : resolve T_430AC0000000080 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7a6cce4f : resolve T_430AC0000000080 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ceb06b32 : resolve T_430AC0000000080 ⟨[10049], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d0fd6a06 : resolve T_430AC0000000080 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百四十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c597837f : resolve T_430AC0000000080 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百五十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ee62100f : resolve T_430AC0000000080 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_32827a9b : resolve T_430AC0000000080 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百五十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0f4e32c0 : resolve T_430AC0000000080 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百六十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f74d8580 : resolve T_430AC0000000080 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7fa9debe : resolve T_430AC0000000080 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百五十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_36aa2b1e : resolve T_430AC0000000080 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第六十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c74cc73e : resolve T_430AC0000000080 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_33a8c4c3 : resolve T_430AC0000000080 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百三十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a06a0b6a : resolve T_430AC0000000080 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0c54f3fd : resolve T_430AC0000000080 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百四条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0a1da153 : resolve T_430AC0000000080 ⟨[10204], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百六条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c4c372d0 : resolve T_430AC0000000080 ⟨[10206], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百八条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e607df0e : resolve T_430AC0000000080 ⟨[10208], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百十条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_695a99c8 : resolve T_430AC0000000080 ⟨[10210], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e7c74820 : resolve T_430AC0000000080 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百四条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4eb2df0d : resolve T_430AC0000000080 ⟨[10204], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_87b355e0 : resolve T_430AC0000000080 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百三十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e8f13f57 : resolve T_430AC0000000080 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百六条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_36df2ed2 : resolve T_430AC0000000080 ⟨[10206], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百三十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ce5c67ab : resolve T_430AC0000000080 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百五十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3fe538d7 : resolve T_430AC0000000080 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a959d4d3 : resolve T_430AC0000000080 ⟨[10208], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百五十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_df0f09c9 : resolve T_430AC0000000080 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百六十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6f05c54f : resolve T_430AC0000000080 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第二百十条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ab966c8a : resolve T_430AC0000000080 ⟨[10210], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百六十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_bb708be0 : resolve T_430AC0000000080 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第六十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_548b163e : resolve T_430AC0000000080 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百三十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d9aefcfa : resolve T_430AC0000000080 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3545c6ac : resolve T_430AC0000000080 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b92a3a02 : resolve T_430AC0000000080 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第四十条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_91a28639 : resolve T_430AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第二項第十一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_14e23d5e : resolve T_430AC0000000080 ⟨[10040], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第十三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a68355e7 : resolve T_430AC0000000080 ⟨[10040], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第四十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b0242a8f : resolve T_430AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_adb2be2b : resolve T_430AC0000000080 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c9ee4a67 : resolve T_430AC0000000080 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6f26e355 : resolve T_430AC0000000080 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第十号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c9167518 : resolve T_430AC0000000080 ⟨[10041], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3d4cb3ad : resolve T_430AC0000000080 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a369c886 : resolve T_430AC0000000080 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a493370c : resolve T_430AC0000000080 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f53e5f96 : resolve T_430AC0000000080 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第四十条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e913ecc7 : resolve T_430AC0000000080 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「第四十一条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_344bdf19 : resolve T_430AC0000000080 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「同条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b941c10a : resolve T_430AC0000000080 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条4項: 「同項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_292a8c2b : resolve T_430AC0000000080 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 43条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6429b663 : resolve T_430AC0000000080 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 44条2項: 「第百二十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_730fa3e2 : resolve T_430AC0000000080 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 44条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8b4fa04f : resolve T_430AC0000000080 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 44条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_88596ce7 : resolve T_430AC0000000080 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 45条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5170b968 : resolve T_430AC0000000080 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 46条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_562c73ed : resolve T_430AC0000000080 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 47条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d6cfa7f5 : resolve T_430AC0000000080 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条1項: 「第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_33e97961 : resolve T_430AC0000000080 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_abe921a5 : resolve T_430AC0000000080 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0925e2d1 : resolve T_430AC0000000080 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a00ddf2e : resolve T_430AC0000000080 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c939333c : resolve T_430AC0000000080 ⟨[10048], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_86cbc234 : resolve T_430AC0000000080 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「第百二十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_28532e28 : resolve T_430AC0000000080 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a81f3c26 : resolve T_430AC0000000080 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条2項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_696b7d8d : resolve T_430AC0000000080 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条3項: 「第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_40815266 : resolve T_430AC0000000080 ⟨[10041], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d33e406c : resolve T_430AC0000000080 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8031fb30 : resolve T_430AC0000000080 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条8項: 「第百二十九条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5bb9b5eb : resolve T_430AC0000000080 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条9項: 「第八号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b95ba62c : resolve T_430AC0000000080 ⟨[10041], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 48条10項: 「第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a990fdb7 : resolve T_430AC0000000080 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 49条1項: 「第四十四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c0bd50bf : resolve T_430AC0000000080 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 51条1項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f1f7f224 : resolve T_430AC0000000080 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 51条2項: 「前項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c9ae6683 : resolve T_430AC0000000080 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 52条2項: 「第四十一条第一項第十一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_093a414e : resolve T_430AC0000000080 ⟨[10041], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 53条1項: 「第百十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8b7bd793 : resolve T_430AC0000000080 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 53条1項: 「第百十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c4caf54e : resolve T_430AC0000000080 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 54条1項: 「第六十八条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7c634ba0 : resolve T_430AC0000000080 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 54条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5f4af581 : resolve T_430AC0000000080 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 54条1項: 「第五十六条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4b7189ee : resolve T_430AC0000000080 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 54条1項: 「第百四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a541708b : resolve T_430AC0000000080 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 54条2項: 「第五十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f2d5fb87 : resolve T_430AC0000000080 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 54条2項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9599a4b9 : resolve T_430AC0000000080 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 55条1項: 「第六十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_87707820 : resolve T_430AC0000000080 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 55条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c4133cca : resolve T_430AC0000000080 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 56条1項: 「第百三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_282aabd0 : resolve T_430AC0000000080 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 56条1項: 「第百五条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ce65ea48 : resolve T_430AC0000000080 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 56条1項: 「第百九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_56c2129b : resolve T_430AC0000000080 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 60条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_03a5f5b8 : resolve T_430AC0000000080 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 60条2項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_589177df : resolve T_430AC0000000080 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 60条2項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_59296b55 : resolve T_430AC0000000080 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 61条2項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e4064352 : resolve T_430AC0000000080 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 62条1項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0be3f44e : resolve T_430AC0000000080 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 62条3項: 「第五十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e5188655 : resolve T_430AC0000000080 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 62条3項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_77dd541e : resolve T_430AC0000000080 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 63条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9f953006 : resolve T_430AC0000000080 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 65条1項: 「第五十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a00672d2 : resolve T_430AC0000000080 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 65条1項: 「第五十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_22416204 : resolve T_430AC0000000080 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 65条1項: 「第九十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8145b61d : resolve T_430AC0000000080 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 67条1項: 「第百九十二条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_864f9a3a : resolve T_430AC0000000080 ⟨[10192], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 68条1項: 「第五十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9f284eea : resolve T_430AC0000000080 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 68条1項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_639298d3 : resolve T_430AC0000000080 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 68条4項: 「第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9ddc9992 : resolve T_430AC0000000080 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 68条5項: 「第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e5e34748 : resolve T_430AC0000000080 ⟨[10068], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「第百八十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c15ecbf9 : resolve T_430AC0000000080 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d06b0d20 : resolve T_430AC0000000080 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「第百七十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5ff07303 : resolve T_430AC0000000080 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「第百七十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_adff0344 : resolve T_430AC0000000080 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「同条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_43cc1ed4 : resolve T_430AC0000000080 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「同条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9f3bda4d : resolve T_430AC0000000080 ⟨[10176], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_faff2863 : resolve T_430AC0000000080 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 69条1項: 「同条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c736f3ec : resolve T_430AC0000000080 ⟨[10176], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条2項: 「前条第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c75b6832 : resolve T_430AC0000000080 ⟨[10069], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条2項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_113d72e3 : resolve T_430AC0000000080 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条2項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b5264143 : resolve T_430AC0000000080 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 72条2項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_873a42c2 : resolve T_430AC0000000080 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 72条3項: 「同条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_da72e828 : resolve T_430AC0000000080 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 73条1項: 「第百七十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_28e16672 : resolve T_430AC0000000080 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 73条12項: 「前条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ac14e7d1 : resolve T_430AC0000000080 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 73条12項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_570edb1d : resolve T_430AC0000000080 ⟨[10073], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 73条12項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2860a408 : resolve T_430AC0000000080 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 73条12項: 「第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_87727b4d : resolve T_430AC0000000080 ⟨[10073], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 74条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_868cab5f : resolve T_430AC0000000080 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 74条7項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3d83487e : resolve T_430AC0000000080 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 74条10項: 「第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7e77fbc5 : resolve T_430AC0000000080 ⟨[10074], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 76条5項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3282f02c : resolve T_430AC0000000080 ⟨[10076], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 80条1項: 「第八十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_85e86f87 : resolve T_430AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 80条1項: 「次条第三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8c0cdf8a : resolve T_430AC0000000080 ⟨[10081], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 80条2項: 「次条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_89527476 : resolve T_430AC0000000080 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 81条3項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4481c46a : resolve T_430AC0000000080 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 82条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1f030c7e : resolve T_430AC0000000080 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 84条3項: 「第八十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4a1efd05 : resolve T_430AC0000000080 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 85条7項: 「第七十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0ef18b5d : resolve T_430AC0000000080 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 87条5項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_304e3def : resolve T_430AC0000000080 ⟨[10087], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 87条8項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b405b135 : resolve T_430AC0000000080 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 88条1項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0c028439 : resolve T_430AC0000000080 ⟨[10088], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 89条1項: 「第八十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_336150fc : resolve T_430AC0000000080 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 89条1項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_24b03b1e : resolve T_430AC0000000080 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 89条1項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2ed0d266 : resolve T_430AC0000000080 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 89条1項: 「第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a002b110 : resolve T_430AC0000000080 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 89条1項: 「第百九十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5ea7a3df : resolve T_430AC0000000080 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 89条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_68a841ca : resolve T_430AC0000000080 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 90条1項: 「第八十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a8344d2b : resolve T_430AC0000000080 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 91条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8d71bfba : resolve T_430AC0000000080 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 91条5項: 「第四十条第一項第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_297b2a16 : resolve T_430AC0000000080 ⟨[10040], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 91条6項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_60802d1d : resolve T_430AC0000000080 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 91条6項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_55a57a2b : resolve T_430AC0000000080 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 92条1項: 「第九十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7f7df43e : resolve T_430AC0000000080 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 92条1項: 「第百条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8512388b : resolve T_430AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「前条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b9198c6a : resolve T_430AC0000000080 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第九十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_91ad4f5e : resolve T_430AC0000000080 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第二百四条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_34c56057 : resolve T_430AC0000000080 ⟨[10204], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第百三十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_60a4a87b : resolve T_430AC0000000080 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第二百六条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b0e3c24e : resolve T_430AC0000000080 ⟨[10206], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第百三十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_59191502 : resolve T_430AC0000000080 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第百一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1b5e7048 : resolve T_430AC0000000080 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第二百四条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_89ab426f : resolve T_430AC0000000080 ⟨[10204], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 94条1項: 「第二百六条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_db2bcde1 : resolve T_430AC0000000080 ⟨[10206], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 95条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6c535ed6 : resolve T_430AC0000000080 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 96条2項: 「第九十四条第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_58f24b4e : resolve T_430AC0000000080 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 97条1項: 「第九十四条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_73290565 : resolve T_430AC0000000080 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 100条1項: 「第九十三条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_07357a7c : resolve T_430AC0000000080 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 101条3項: 「第九十六条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6d191f00 : resolve T_430AC0000000080 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 101条3項: 「第九十六条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b63b1730 : resolve T_430AC0000000080 ⟨[10096], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 101条3項: 「第九十八条第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0c0d736e : resolve T_430AC0000000080 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 101条3項: 「同条第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b0dba703 : resolve T_430AC0000000080 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 102条1項: 「第九十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_dc8d52cf : resolve T_430AC0000000080 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 102条1項: 「第九十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_78605bcf : resolve T_430AC0000000080 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 102条1項: 「第百条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8d36c8fc : resolve T_430AC0000000080 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 102条2項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_516ef2b3 : resolve T_430AC0000000080 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 103条1項: 「第四十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_22f3d1c1 : resolve T_430AC0000000080 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 103条1項: 「第五十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_31e631dd : resolve T_430AC0000000080 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 103条2項: 「同条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7e8c262f : resolve T_430AC0000000080 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 103条2項: 「前項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_12853a87 : resolve T_430AC0000000080 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 103条2項: 「同条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_67ab71f2 : resolve T_430AC0000000080 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 104条1項: 「第百七十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_bed68e3f : resolve T_430AC0000000080 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 106条8項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9dd5f23a : resolve T_430AC0000000080 ⟨[10106], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 106条8項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1c84f718 : resolve T_430AC0000000080 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 106条8項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6cf152f6 : resolve T_430AC0000000080 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 107条1項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_05fd17a5 : resolve T_430AC0000000080 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 107条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_dc6da6f4 : resolve T_430AC0000000080 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 107条5項: 「第二十九条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8ecc464c : resolve T_430AC0000000080 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 107条5項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6d1aac5a : resolve T_430AC0000000080 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 108条5項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_58d0fefa : resolve T_430AC0000000080 ⟨[10108], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 108条5項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c5c7a2fa : resolve T_430AC0000000080 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 108条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a8921b57 : resolve T_430AC0000000080 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 108条6項: 「第二条第十三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6dae98da : resolve T_430AC0000000080 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 110条3項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c80daa96 : resolve T_430AC0000000080 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 111条3項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_89334094 : resolve T_430AC0000000080 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2027a6d3 : resolve T_430AC0000000080 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_85fb8254 : resolve T_430AC0000000080 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第六十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7b618136 : resolve T_430AC0000000080 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第六十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5dc5d638 : resolve T_430AC0000000080 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第七十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7326263c : resolve T_430AC0000000080 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第百十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c00e4c77 : resolve T_430AC0000000080 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第百十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_12c0097a : resolve T_430AC0000000080 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第百二十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_71ee4a92 : resolve T_430AC0000000080 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 114条1項: 「第百二十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_343086fd : resolve T_430AC0000000080 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 115条1項: 「同条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6b025648 : resolve T_430AC0000000080 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 115条1項: 「同条第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fbf8bc0b : resolve T_430AC0000000080 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 115条1項: 「同条第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c836b427 : resolve T_430AC0000000080 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 115条1項: 「同条第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0e5f5a77 : resolve T_430AC0000000080 ⟨[10114], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 115条1項: 「第百十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_18c0d66f : resolve T_430AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 115条2項: 「次条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f5f4c169 : resolve T_430AC0000000080 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 117条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1653f72a : resolve T_430AC0000000080 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 117条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b6d4e91d : resolve T_430AC0000000080 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 117条4項: 「前条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d05b2ccd : resolve T_430AC0000000080 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 117条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5b0191e0 : resolve T_430AC0000000080 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 121条1項: 「第百十六条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_62756da7 : resolve T_430AC0000000080 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 121条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_26df8462 : resolve T_430AC0000000080 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 123条1項: 「第百十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b88c7b85 : resolve T_430AC0000000080 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 123条2項: 「前項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5637ca33 : resolve T_430AC0000000080 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条1項: 「第四十条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_99a391d3 : resolve T_430AC0000000080 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_bbdafdcd : resolve T_430AC0000000080 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条1項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4ff2d23b : resolve T_430AC0000000080 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条1項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_cc24cacb : resolve T_430AC0000000080 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条1項: 「第十号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2d7fcf1c : resolve T_430AC0000000080 ⟨[10040], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条2項: 「第四十条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b3e5508b : resolve T_430AC0000000080 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条2項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1c807bd7 : resolve T_430AC0000000080 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条2項: 「第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_84f30d23 : resolve T_430AC0000000080 ⟨[10040], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条2項: 「第十四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fa13e25a : resolve T_430AC0000000080 ⟨[10040], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条2項: 「次条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d3f66c64 : resolve T_430AC0000000080 ⟨[10126], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 125条2項: 「次条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7f560552 : resolve T_430AC0000000080 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 126条1項: 「第四十一条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_51f6bf82 : resolve T_430AC0000000080 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4baa1ade : resolve T_430AC0000000080 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「第百二十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7c302b69 : resolve T_430AC0000000080 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「第四十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c784d07c : resolve T_430AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_94da8f3f : resolve T_430AC0000000080 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「第百二十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9572f5d0 : resolve T_430AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「同条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0df639eb : resolve T_430AC0000000080 ⟨[10125], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「同条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ba0fcc5e : resolve T_430AC0000000080 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「前条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_82498262 : resolve T_430AC0000000080 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「同条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5f5dfa7b : resolve T_430AC0000000080 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「同条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e6f56754 : resolve T_430AC0000000080 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「同項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5581630e : resolve T_430AC0000000080 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条4項: 「同項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2d39b963 : resolve T_430AC0000000080 ⟨[10126], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 127条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ed473958 : resolve T_430AC0000000080 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 129条2項: 「同項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_28762d6b : resolve T_430AC0000000080 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 129条2項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_be5ccf71 : resolve T_430AC0000000080 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 129条2項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_22816a5d : resolve T_430AC0000000080 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 129条3項: 「第百二十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b63a1998 : resolve T_430AC0000000080 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 129条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f9e51a7b : resolve T_430AC0000000080 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第五十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f056f14e : resolve T_430AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第四十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ba9837a5 : resolve T_430AC0000000080 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第四十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_83942bd8 : resolve T_430AC0000000080 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第四十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_01243d8f : resolve T_430AC0000000080 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9c9ed093 : resolve T_430AC0000000080 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第五十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3cdc2a23 : resolve T_430AC0000000080 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_632454dd : resolve T_430AC0000000080 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4111954e : resolve T_430AC0000000080 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 130条1項: 「第五十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_07ef0cce : resolve T_430AC0000000080 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 133条2項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7f625f7c : resolve T_430AC0000000080 ⟨[10133], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 133条4項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8901c1d3 : resolve T_430AC0000000080 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 133条4項: 「第百二条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f1af0aef : resolve T_430AC0000000080 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 134条1項: 「第百三十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ed0e04da : resolve T_430AC0000000080 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 134条1項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1bc4afd8 : resolve T_430AC0000000080 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 134条2項: 「第百二十条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5f916399 : resolve T_430AC0000000080 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 135条1項: 「第百二十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_49b586ab : resolve T_430AC0000000080 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 135条2項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_dbfcb6d2 : resolve T_430AC0000000080 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 135条3項: 「第百二十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7a4f61f7 : resolve T_430AC0000000080 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 138条1項: 「前条第一項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d32079ba : resolve T_430AC0000000080 ⟨[10137], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 139条1項: 「第百四十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1c1736d5 : resolve T_430AC0000000080 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 139条1項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9574182e : resolve T_430AC0000000080 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 139条3項: 「第百三十六条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_88585429 : resolve T_430AC0000000080 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 139条3項: 「第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c32aad10 : resolve T_430AC0000000080 ⟨[10136], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 140条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d35246ac : resolve T_430AC0000000080 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 141条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_93527e44 : resolve T_430AC0000000080 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 141条1項: 「同条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_df5b4a88 : resolve T_430AC0000000080 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 144条2項: 「次条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1e4750d7 : resolve T_430AC0000000080 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 144条2項: 「第百四十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_277825f6 : resolve T_430AC0000000080 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 145条1項: 「第百五十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_11d6bde9 : resolve T_430AC0000000080 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 145条1項: 「第百五十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4af88a25 : resolve T_430AC0000000080 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 146条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5ba6649e : resolve T_430AC0000000080 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 146条4項: 「第百四十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_65d9b7dd : resolve T_430AC0000000080 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 146条4項: 「第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e567ab09 : resolve T_430AC0000000080 ⟨[10145], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 146条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_99897730 : resolve T_430AC0000000080 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 146条4項: 「前条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e49fb8fd : resolve T_430AC0000000080 ⟨[10145], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 146条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_07362768 : resolve T_430AC0000000080 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 147条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_42e62df0 : resolve T_430AC0000000080 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 147条2項: 「第百四十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_04e833f0 : resolve T_430AC0000000080 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 147条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6c341bc8 : resolve T_430AC0000000080 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 148条3項: 「第百四十五条第一項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f8bbed72 : resolve T_430AC0000000080 ⟨[10145], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 149条1項: 「第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fc768833 : resolve T_430AC0000000080 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 150条2項: 「第百四十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d12ef371 : resolve T_430AC0000000080 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 150条2項: 「第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_569b7151 : resolve T_430AC0000000080 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 150条2項: 「第百四十六条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_777ba4b1 : resolve T_430AC0000000080 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 151条3項: 「第百五十三条第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_00c9562e : resolve T_430AC0000000080 ⟨[10153], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 153条1項: 「第百五十一条第三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_09c2a893 : resolve T_430AC0000000080 ⟨[10151], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 153条1項: 「第百五十一条第三項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_045af57f : resolve T_430AC0000000080 ⟨[10151], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条3項: 「同項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_42abc528 : resolve T_430AC0000000080 ⟨[10154], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条4項: 「前項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7feebe64 : resolve T_430AC0000000080 ⟨[10154], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条4項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3f5a3ef5 : resolve T_430AC0000000080 ⟨[10154], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条6項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_992913bf : resolve T_430AC0000000080 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条6項: 「次条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5a1ab35d : resolve T_430AC0000000080 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条6項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a334b1fb : resolve T_430AC0000000080 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条6項: 「第三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d2882d8f : resolve T_430AC0000000080 ⟨[10154], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 154条6項: 「第百四十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_47affd34 : resolve T_430AC0000000080 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 159条4項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_24d3e12f : resolve T_430AC0000000080 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 160条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_23c8a6ed : resolve T_430AC0000000080 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 160条5項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a72cea1c : resolve T_430AC0000000080 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 163条1項: 「第二百十条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_575876cb : resolve T_430AC0000000080 ⟨[10210], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 163条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ebfa29e8 : resolve T_430AC0000000080 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 164条1項: 「第百九十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_426f261b : resolve T_430AC0000000080 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 164条1項: 「第二百五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f82c74b6 : resolve T_430AC0000000080 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 169条1項: 「第百五十九条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_012f9d60 : resolve T_430AC0000000080 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 169条1項: 「第百五十九条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_efa4c656 : resolve T_430AC0000000080 ⟨[10159], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 170条2項: 「第百六十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0e4260c4 : resolve T_430AC0000000080 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 170条2項: 「第二百十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_14996b0e : resolve T_430AC0000000080 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 171条1項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3c98e2f8 : resolve T_430AC0000000080 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 171条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_25f1e7b0 : resolve T_430AC0000000080 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 172条1項: 「第二百二条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d010b1ae : resolve T_430AC0000000080 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 172条1項: 「第二百十条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9a40b953 : resolve T_430AC0000000080 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 177条2項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_65ecdcbd : resolve T_430AC0000000080 ⟨[10176], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 180条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_16de5af5 : resolve T_430AC0000000080 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 183条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a227f306 : resolve T_430AC0000000080 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 183条3項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6a0614ed : resolve T_430AC0000000080 ⟨[10183], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 183条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1ab0e2b3 : resolve T_430AC0000000080 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 184条1項: 「前条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_77e0630d : resolve T_430AC0000000080 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 184条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_840a8078 : resolve T_430AC0000000080 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 185条2項: 「前条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1ac0b54d : resolve T_430AC0000000080 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 185条2項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fbc88e9e : resolve T_430AC0000000080 ⟨[10184], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 186条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ec19cb54 : resolve T_430AC0000000080 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 187条5項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d8539df3 : resolve T_430AC0000000080 ⟨[10187], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 192条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2f708a9d : resolve T_430AC0000000080 ⟨[10192], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 192条1項: 「第七十三条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ec026be2 : resolve T_430AC0000000080 ⟨[10073], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 192条1項: 「同条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_482e38bf : resolve T_430AC0000000080 ⟨[10073], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 193条2項: 「前条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_190cbac4 : resolve T_430AC0000000080 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 197条1項: 「第六十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b84b3d02 : resolve T_430AC0000000080 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 197条1項: 「第六十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5a74b898 : resolve T_430AC0000000080 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 197条2項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_35b964a3 : resolve T_430AC0000000080 ⟨[10197], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 197条2項: 「第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_340c8014 : resolve T_430AC0000000080 ⟨[10197], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 198条2項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_11016ff0 : resolve T_430AC0000000080 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 198条2項: 「第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_085bbff5 : resolve T_430AC0000000080 ⟨[10198], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 201条1項: 「第百四十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_37b0e8f8 : resolve T_430AC0000000080 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 203条1項: 「第七十三条第十三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b46bbaf2 : resolve T_430AC0000000080 ⟨[10073], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 203条1項: 「第七十四条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8b86757d : resolve T_430AC0000000080 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 204条2項: 「第九十一条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c912a638 : resolve T_430AC0000000080 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 205条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6f834bfd : resolve T_430AC0000000080 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 206条6項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_98140510 : resolve T_430AC0000000080 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 206条8項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_deb11f5e : resolve T_430AC0000000080 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 207条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e689924b : resolve T_430AC0000000080 ⟨[10207], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 209条1項: 「第百四十二条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_78360b2f : resolve T_430AC0000000080 ⟨[10142], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 209条1項: 「第二百十七条第四項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0d2f34c2 : resolve T_430AC0000000080 ⟨[10217], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 209条1項: 「第百四十二条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_10c7a036 : resolve T_430AC0000000080 ⟨[10142], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 211条1項: 「第九十一条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ce5c6880 : resolve T_430AC0000000080 ⟨[10091], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 211条1項: 「第二百四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_915352c0 : resolve T_430AC0000000080 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 211条1項: 「第二百六条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_05f4067d : resolve T_430AC0000000080 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 211条1項: 「第百七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fac4b6d5 : resolve T_430AC0000000080 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 212条1項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_78b6f761 : resolve T_430AC0000000080 ⟨[10204], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 212条1項: 「第二百八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6b83e257 : resolve T_430AC0000000080 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 218条4項: 「前条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ee955905 : resolve T_430AC0000000080 ⟨[10217], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 219条1項: 「第二百十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8340b069 : resolve T_430AC0000000080 ⟨[10217], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 222条4項: 「第二百十九条第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_bfc88401 : resolve T_430AC0000000080 ⟨[10219], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 222条5項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_432f99e0 : resolve T_430AC0000000080 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 222条5項: 「前条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4937db91 : resolve T_430AC0000000080 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 229条1項: 「第百六十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_234bcc60 : resolve T_430AC0000000080 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 229条1項: 「第二百三十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1aa47cc0 : resolve T_430AC0000000080 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 229条1項: 「第二百十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_271558dc : resolve T_430AC0000000080 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 229条1項: 「第二百十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a506b042 : resolve T_430AC0000000080 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 229条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7a7b58d2 : resolve T_430AC0000000080 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 231条1項: 「第百九十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_17ca0e1b : resolve T_430AC0000000080 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 231条1項: 「第一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b46f700d : resolve T_430AC0000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 231条1項: 「第三条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_edf5fca1 : resolve T_430AC0000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 232条1項: 「第四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e7137f8b : resolve T_430AC0000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第四十二条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_71430042 : resolve T_430AC0000000080 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_701eeaac : resolve T_430AC0000000080 ⟨[10233], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「次条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7111dd16 : resolve T_430AC0000000080 ⟨[10234], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_117814b2 : resolve T_430AC0000000080 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ab6c4b76 : resolve T_430AC0000000080 ⟨[10147], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第五十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_56dfdeb1 : resolve T_430AC0000000080 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第六十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9ad1f1bc : resolve T_430AC0000000080 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 233条1項: 「第百四十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_27c74a51 : resolve T_430AC0000000080 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 234条1項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e5576f0a : resolve T_430AC0000000080 ⟨[10234], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 234条1項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_968cd0f4 : resolve T_430AC0000000080 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 234条5項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_09bf0c63 : resolve T_430AC0000000080 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 234条5項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ea61eb11 : resolve T_430AC0000000080 ⟨[10234], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 234条6項: 「第百八十六条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_acc517ef : resolve T_430AC0000000080 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 234条6項: 「第百九十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_90eec291 : resolve T_430AC0000000080 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 235条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_54c50d05 : resolve T_430AC0000000080 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 235条4項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_67b20b77 : resolve T_430AC0000000080 ⟨[10235], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 235条4項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9f80630b : resolve T_430AC0000000080 ⟨[10235], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 235条4項: 「同項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4b7a3674 : resolve T_430AC0000000080 ⟨[10235], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 236条1項: 「第九十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4087af2d : resolve T_430AC0000000080 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 236条2項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e53fbc64 : resolve T_430AC0000000080 ⟨[10236], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 236条2項: 「第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_71e71a8c : resolve T_430AC0000000080 ⟨[10236], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 236条2項: 「第八号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b4466686 : resolve T_430AC0000000080 ⟨[10236], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条1項: 「第四十四条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5170dbbf : resolve T_430AC0000000080 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条1項: 「第七十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_cbd9cf9e : resolve T_430AC0000000080 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条1項: 「第七十四条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5213948b : resolve T_430AC0000000080 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条2項: 「第百七十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_279e5f2b : resolve T_430AC0000000080 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条2項: 「第六十九条第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_39a94873 : resolve T_430AC0000000080 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_39f0fbc5 : resolve T_430AC0000000080 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条3項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3ef01b10 : resolve T_430AC0000000080 ⟨[10237], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 237条3項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2095c2e4 : resolve T_430AC0000000080 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0f34f581 : resolve T_430AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第七十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e3fbb37f : resolve T_430AC0000000080 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第八十七条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6bb44460 : resolve T_430AC0000000080 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第八十七条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_44189088 : resolve T_430AC0000000080 ⟨[10087], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第八十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5fd9da2c : resolve T_430AC0000000080 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第九十条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3b497f3e : resolve T_430AC0000000080 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 238条1項: 「第九十一条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9fcdd7e0 : resolve T_430AC0000000080 ⟨[10091], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_224075bd : resolve T_430AC0000000080 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第九項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2e991669 : resolve T_430AC0000000080 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4839b2bc : resolve T_430AC0000000080 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第四十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_88738bad : resolve T_430AC0000000080 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第四十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_826ed6ad : resolve T_430AC0000000080 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第六十二条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_97349831 : resolve T_430AC0000000080 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百五条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1c4188c0 : resolve T_430AC0000000080 ⟨[10205], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第七十三条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c0d2048e : resolve T_430AC0000000080 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_de29bd0a : resolve T_430AC0000000080 ⟨[10073], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第七十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d113882d : resolve T_430AC0000000080 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_cff9c6cf : resolve T_430AC0000000080 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第七十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_68168f39 : resolve T_430AC0000000080 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_dba130b8 : resolve T_430AC0000000080 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_cfa221be : resolve T_430AC0000000080 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0baff00f : resolve T_430AC0000000080 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_487e60ac : resolve T_430AC0000000080 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_7622b74d : resolve T_430AC0000000080 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_78fbbe0f : resolve T_430AC0000000080 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_47a0d512 : resolve T_430AC0000000080 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1581f5bd : resolve T_430AC0000000080 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第八十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_07d95c11 : resolve T_430AC0000000080 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3eb29361 : resolve T_430AC0000000080 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_28b4377b : resolve T_430AC0000000080 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第九十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c7e70db2 : resolve T_430AC0000000080 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d4c3659f : resolve T_430AC0000000080 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2fae5148 : resolve T_430AC0000000080 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d0cc59ab : resolve T_430AC0000000080 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_de327c96 : resolve T_430AC0000000080 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百二十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_772eec3c : resolve T_430AC0000000080 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百二十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e9661b6e : resolve T_430AC0000000080 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百三十九条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_46733d19 : resolve T_430AC0000000080 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百七条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3a80160c : resolve T_430AC0000000080 ⟨[10207], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百四十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9fb40873 : resolve T_430AC0000000080 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百四十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d99b4ba6 : resolve T_430AC0000000080 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e76f0f83 : resolve T_430AC0000000080 ⟨[10154], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百八十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6b82f4f1 : resolve T_430AC0000000080 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_ce1a1c90 : resolve T_430AC0000000080 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_43b9af1d : resolve T_430AC0000000080 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9789c646 : resolve T_430AC0000000080 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第百九十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9a471a23 : resolve T_430AC0000000080 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_aa8a375e : resolve T_430AC0000000080 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_06af6d85 : resolve T_430AC0000000080 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8d4d5c3d : resolve T_430AC0000000080 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2c8423d8 : resolve T_430AC0000000080 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条1項: 「第二百二十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6c915f5b : resolve T_430AC0000000080 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条2項: 「第七十条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8d72d494 : resolve T_430AC0000000080 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 239条2項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_087148ea : resolve T_430AC0000000080 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第七十条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_431dcd71 : resolve T_430AC0000000080 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第九十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_452c120d : resolve T_430AC0000000080 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第九十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f9a47a0c : resolve T_430AC0000000080 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第二百条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d70b6b60 : resolve T_430AC0000000080 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第百九十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f6087730 : resolve T_430AC0000000080 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第二百条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2b9481b7 : resolve T_430AC0000000080 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 240条1項: 「第二百七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2184d52b : resolve T_430AC0000000080 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第五十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f74c5f8a : resolve T_430AC0000000080 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第五十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e0847306 : resolve T_430AC0000000080 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第六十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3adba43e : resolve T_430AC0000000080 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第七十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_414c07b9 : resolve T_430AC0000000080 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第八十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8edb036f : resolve T_430AC0000000080 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a6c89fd2 : resolve T_430AC0000000080 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第八十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9168b3f7 : resolve T_430AC0000000080 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百三十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0ad199b6 : resolve T_430AC0000000080 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百三十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f5cf9977 : resolve T_430AC0000000080 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_07ba4dc2 : resolve T_430AC0000000080 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百五十一条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_14d0d889 : resolve T_430AC0000000080 ⟨[10151], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百五十一条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b78b25ce : resolve T_430AC0000000080 ⟨[10151], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百五十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_eabaa068 : resolve T_430AC0000000080 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百五十四条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_217172d8 : resolve T_430AC0000000080 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百五十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d1a8d93c : resolve T_430AC0000000080 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 241条1項: 「第百八十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e8cc7c1b : resolve T_430AC0000000080 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第五十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a97fc8a1 : resolve T_430AC0000000080 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9ff76712 : resolve T_430AC0000000080 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第六十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_a7a7dce2 : resolve T_430AC0000000080 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9b76670a : resolve T_430AC0000000080 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第七十三条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_39e8c16d : resolve T_430AC0000000080 ⟨[10073], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第七十六条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_3f37073d : resolve T_430AC0000000080 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百二条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_90096ac5 : resolve T_430AC0000000080 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百六条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c0b08816 : resolve T_430AC0000000080 ⟨[10106], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_91ffd0fa : resolve T_430AC0000000080 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百十条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_9faa5bbc : resolve T_430AC0000000080 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6e3512fc : resolve T_430AC0000000080 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百二十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b036f9ee : resolve T_430AC0000000080 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百三十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_71ac00a7 : resolve T_430AC0000000080 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第七十四条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_777abd81 : resolve T_430AC0000000080 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_fd83b3f7 : resolve T_430AC0000000080 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第七十四条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_06d4b33e : resolve T_430AC0000000080 ⟨[10074], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8cf78d91 : resolve T_430AC0000000080 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_59eb4f3f : resolve T_430AC0000000080 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 242条1項: 「第百十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b304aa16 : resolve T_430AC0000000080 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二百三十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5a02809a : resolve T_430AC0000000080 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_34fc8082 : resolve T_430AC0000000080 ⟨[10236], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_bdf7d234 : resolve T_430AC0000000080 ⟨[10237], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4e195e2e : resolve T_430AC0000000080 ⟨[10237], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_d3147f41 : resolve T_430AC0000000080 ⟨[10237], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十九号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b79a9cd2 : resolve T_430AC0000000080 ⟨[10237], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二十号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_718bbf49 : resolve T_430AC0000000080 ⟨[10237], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二百三十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_e14bd055 : resolve T_430AC0000000080 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b406c745 : resolve T_430AC0000000080 ⟨[10238], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_72cda2d9 : resolve T_430AC0000000080 ⟨[10238], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二百三十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_b8e1c031 : resolve T_430AC0000000080 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_6da76a5c : resolve T_430AC0000000080 ⟨[10239], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_19b65687 : resolve T_430AC0000000080 ⟨[10239], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十二号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_09da1cd7 : resolve T_430AC0000000080 ⟨[10239], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_abf4ef33 : resolve T_430AC0000000080 ⟨[10239], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第十六号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_4bc2eb36 : resolve T_430AC0000000080 ⟨[10239], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二十三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_f0d6e10b : resolve T_430AC0000000080 ⟨[10239], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二十七号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_59b07ddf : resolve T_430AC0000000080 ⟨[10239], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第三十三号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_66e0336f : resolve T_430AC0000000080 ⟨[10239], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第三十四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_aa1ac3f6 : resolve T_430AC0000000080 ⟨[10239], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第三十八号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2b5237ef : resolve T_430AC0000000080 ⟨[10239], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第四十四号」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_5d6f0ac3 : resolve T_430AC0000000080 ⟨[10239], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条1項: 「第二百四十条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_aa4a19a9 : resolve T_430AC0000000080 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 243条3項: 「第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_178d5992 : resolve T_430AC0000000080 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 247条1項: 「第二百四十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_2cc42396 : resolve T_430AC0000000080 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 247条1項: 「第二百四十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_0f764869 : resolve T_430AC0000000080 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 248条2項: 「前条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_c536b393 : resolve T_430AC0000000080 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 250条3項: 「第百六十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_1da1d92f : resolve T_430AC0000000080 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 250条6項: 「第百六十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_593b8119 : resolve T_430AC0000000080 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法 251条1項: 「第二百二十六条」 → 特定複合観光施設区域整備法 -/
theorem fail_430AC0000000080_8cc3826e : resolve T_430AC0000000080 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 1条1項: 「第二条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_48f71fd3 : resolve T_430AC0000000080 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 2条1項: 「第二条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_98f59590 : resolve T_430AC0000000080 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 3条1項: 「第二条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_9af13326 : resolve T_430AC0000000080 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 4条1項: 「第二条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_fc45428d : resolve T_430AC0000000080 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 5条1項: 「第二条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_9604d9c2 : resolve T_430AC0000000080 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 6条1項: 「第四十一条第一項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_6f26e355 : resolve T_430AC0000000080 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 6条1項: 「第四十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_7ec6b1ff : resolve T_430AC0000000080 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十一条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_3d4cb3ad : resolve T_430AC0000000080 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_88738bad : resolve T_430AC0000000080 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_d526fc8d : resolve T_430AC0000000080 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_cd073dbf : resolve T_430AC0000000080 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_71347f36 : resolve T_430AC0000000080 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第四十一条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_a369c886 : resolve T_430AC0000000080 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 8条1項: 「第六十条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_211f58c3 : resolve T_430AC0000000080 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 8条2項: 「第六十条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_59296b55 : resolve T_430AC0000000080 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 9条1項: 「第六十八条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_7c634ba0 : resolve T_430AC0000000080 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 10条1項: 「第六十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_5dc5d638 : resolve T_430AC0000000080 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 10条1項: 「第六十九条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_297e11a1 : resolve T_430AC0000000080 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 10条1項: 「第二条第十項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_4499c10d : resolve T_430AC0000000080 ⟨[10002], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 10条1項: 「第六十九条第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_c75b6832 : resolve T_430AC0000000080 ⟨[10069], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 10条1項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_113d72e3 : resolve T_430AC0000000080 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 11条1項: 「第八十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_dba130b8 : resolve T_430AC0000000080 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 12条1項: 「第八十四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_cfa221be : resolve T_430AC0000000080 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 13条1項: 「第九十条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_3b497f3e : resolve T_430AC0000000080 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 14条1項: 「第九十四条第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_58f24b4e : resolve T_430AC0000000080 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 15条1項: 「第百六条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_48b6a0bf : resolve T_430AC0000000080 ⟨[10106], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 16条1項: 「第百九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_56c2129b : resolve T_430AC0000000080 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 16条1項: 「第二条第八項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_9af5f5a0 : resolve T_430AC0000000080 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 16条1項: 「第二条第十三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_6dae98da : resolve T_430AC0000000080 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 17条1項: 「第百十六条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_62756da7 : resolve T_430AC0000000080 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 17条1項: 「第百十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_59eb4f3f : resolve T_430AC0000000080 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 18条1項: 「第百三十条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_6bfe6638 : resolve T_430AC0000000080 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 19条1項: 「第百三十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_db50c3b1 : resolve T_430AC0000000080 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 21条1項: 「第百三十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_60a4a87b : resolve T_430AC0000000080 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 22条1項: 「第百三十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_e8f13f57 : resolve T_430AC0000000080 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 24条1項: 「第百三十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_71ac00a7 : resolve T_430AC0000000080 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 25条1項: 「第百三十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_acbd4215 : resolve T_430AC0000000080 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 26条1項: 「第百三十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_d9aefcfa : resolve T_430AC0000000080 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 27条1項: 「第百四十五条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_e567ab09 : resolve T_430AC0000000080 ⟨[10145], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 27条1項: 「第百四十六条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_777ba4b1 : resolve T_430AC0000000080 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 27条2項: 「第百四十五条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_e49fb8fd : resolve T_430AC0000000080 ⟨[10145], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 27条2項: 「第百四十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_63c2954e : resolve T_430AC0000000080 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 28条1項: 「第百四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_7a6cce4f : resolve T_430AC0000000080 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 30条1項: 「第百五十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_ee62100f : resolve T_430AC0000000080 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 32条1項: 「第百五十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_3fe538d7 : resolve T_430AC0000000080 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 34条1項: 「第百六十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_13ee173b : resolve T_430AC0000000080 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 36条1項: 「第百六十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_6f05c54f : resolve T_430AC0000000080 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 38条1項: 「第百七十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_279e5f2b : resolve T_430AC0000000080 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 39条1項: 「第百七十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_28e16672 : resolve T_430AC0000000080 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 40条1項: 「第百七十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_2269ae0b : resolve T_430AC0000000080 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 40条1項: 「第百九十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_17ca0e1b : resolve T_430AC0000000080 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 40条1項: 「第百九十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_ce2be73d : resolve T_430AC0000000080 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 43条1項: 「第百七十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_cc9263bf : resolve T_430AC0000000080 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 43条1項: 「第百九十三条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_32a35351 : resolve T_430AC0000000080 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 44条1項: 「第百八十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_a227f306 : resolve T_430AC0000000080 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 45条1項: 「第百八十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_a38c6919 : resolve T_430AC0000000080 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 46条1項: 「第百九十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_4f4eab8e : resolve T_430AC0000000080 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 47条1項: 「第二百三十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_09bf0c63 : resolve T_430AC0000000080 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 47条1項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_ea61eb11 : resolve T_430AC0000000080 ⟨[10234], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 47条1項: 「同条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_1aa47cc0 : resolve T_430AC0000000080 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 48条1項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_e5576f0a : resolve T_430AC0000000080 ⟨[10234], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 48条1項: 「同条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_431CO0000000072_59a77fbb : resolve T_430AC0000000080 ⟨[10234], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 12条1項: 「第二百三十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_501CO0000000135_1aa47cc0 : resolve T_430AC0000000080 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 14条1項: 「第二百二十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_501CO0000000135_7a7b58d2 : resolve T_430AC0000000080 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 15条1項: 「第二百三十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_501CO0000000135_7f827442 : resolve T_430AC0000000080 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法第九条第十項の期間を定める政令 -条1項: 「第九条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_502CO0000000365_f90e57e9 : resolve T_430AC0000000080 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 1条1項: 「第七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_0ccbba2d : resolve T_430AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 1条1項: 「第六条第二項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_439017d7 : resolve T_430AC0000000080 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 1条1項: 「第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_380232a3 : resolve T_430AC0000000080 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 4条1項: 「第十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_7589bb82 : resolve T_430AC0000000080 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 4条1項: 「第二条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_48f71fd3 : resolve T_430AC0000000080 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 4条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_98f59590 : resolve T_430AC0000000080 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 4条1項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_fc45428d : resolve T_430AC0000000080 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 4条1項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_9604d9c2 : resolve T_430AC0000000080 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 4条1項: 「第四十一条第一項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_6f26e355 : resolve T_430AC0000000080 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 5条1項: 「第九条第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_0bb61d40 : resolve T_430AC0000000080 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 6条1項: 「第十一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_4fbe6da0 : resolve T_430AC0000000080 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 7条1項: 「第十三条第一項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_a13f0042 : resolve T_430AC0000000080 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 8条1項: 「第十三条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_39e0f775 : resolve T_430AC0000000080 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 9条1項: 「第十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_5b3e4c9e : resolve T_430AC0000000080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 10条1項: 「第十三条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_ca6eaec0 : resolve T_430AC0000000080 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 12条1項: 「第十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_8ad26e17 : resolve T_430AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 14条1項: 「第十六条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_2f581587 : resolve T_430AC0000000080 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 15条1項: 「第十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_829b18d7 : resolve T_430AC0000000080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく区域整備計画の認定等に関する省令 16条1項: 「第十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_502M60000800099_58bee6b3 : resolve T_430AC0000000080 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二百三十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_7f827442 : resolve T_430AC0000000080 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二百三十三条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_108c227a : resolve T_430AC0000000080 ⟨[10233], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_7a6cce4f : resolve T_430AC0000000080 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百五十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_ee62100f : resolve T_430AC0000000080 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第四十二条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_71430042 : resolve T_430AC0000000080 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二百三十三条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_d98a0a7a : resolve T_430AC0000000080 ⟨[10233], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百五十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_3fe538d7 : resolve T_430AC0000000080 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_18c0d66f : resolve T_430AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百四十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_6c341bc8 : resolve T_430AC0000000080 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_e4831d5a : resolve T_430AC0000000080 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_42e62df0 : resolve T_430AC0000000080 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二百三十三条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_701eeaac : resolve T_430AC0000000080 ⟨[10233], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第五十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_22416204 : resolve T_430AC0000000080 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百四十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_27c74a51 : resolve T_430AC0000000080 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二百三十三条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_562c7ba2 : resolve T_430AC0000000080 ⟨[10233], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百五十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_d68e03e3 : resolve T_430AC0000000080 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_79c27b7b : resolve T_430AC0000000080 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第百五十一条第三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_09c2a893 : resolve T_430AC0000000080 ⟨[10151], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第二百三十三条第一項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_cc2b45bf : resolve T_430AC0000000080 ⟨[10233], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条3項: 「第百四十五条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_d2337cc2 : resolve T_430AC0000000080 ⟨[10145], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 3条1項: 「第二百三十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_8bc3c4be : resolve T_430AC0000000080 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 3条2項: 「第百六十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503CO0000000207_ebfa29e8 : resolve T_430AC0000000080 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800068_df7e3c65 : resolve T_430AC0000000080 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条1項: 「第二十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_319951ad : resolve T_430AC0000000080 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 2条1項: 「第二十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_f8bbcc84 : resolve T_430AC0000000080 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 2条1項: 「第二十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_884f65da : resolve T_430AC0000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 3条1項: 「第二十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_3e8cca51 : resolve T_430AC0000000080 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 4条1項: 「第九条第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_0bb61d40 : resolve T_430AC0000000080 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 6条1項: 「第二十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_489470bd : resolve T_430AC0000000080 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 8条1項: 「第二十八条第四項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_cfc2001d : resolve T_430AC0000000080 ⟨[10028], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 8条2項: 「第二十八条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_411512ce : resolve T_430AC0000000080 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 10条1項: 「第二十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_3d9361c4 : resolve T_430AC0000000080 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 11条1項: 「第二十八条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_0df53513 : resolve T_430AC0000000080 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 15条1項: 「第二十八条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_442a9541 : resolve T_430AC0000000080 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 16条1項: 「第二十八条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_34286db2 : resolve T_430AC0000000080 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 20条1項: 「第二十八条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_8eff904c : resolve T_430AC0000000080 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 21条1項: 「第二十八条第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_a11ddee9 : resolve T_430AC0000000080 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第二十八条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_fc8e5a4b : resolve T_430AC0000000080 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 26条1項: 「第二十八条第十三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_063f9828 : resolve T_430AC0000000080 ⟨[10028], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 27条1項: 「第二十八条第十四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_058842ad : resolve T_430AC0000000080 ⟨[10028], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 28条1項: 「第二十八条第十五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_a40d0dbd : resolve T_430AC0000000080 ⟨[10028], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 29条1項: 「第二十八条第十六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_37b1e9e2 : resolve T_430AC0000000080 ⟨[10028], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 36条1項: 「第二十八条第十七項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_8a74a335 : resolve T_430AC0000000080 ⟨[10028], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 37条1項: 「第二十八条第十八項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_54dfa5ea : resolve T_430AC0000000080 ⟨[10028], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 38条1項: 「第二十八条第十八項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_4cafd165 : resolve T_430AC0000000080 ⟨[10028], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 38条1項: 「同項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M60000800075_e092bc98 : resolve T_430AC0000000080 ⟨[10028], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 3条1項: 「第二条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_79ec2081 : resolve T_430AC0000000080 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 4条1項: 「第二条第八項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9af5f5a0 : resolve T_430AC0000000080 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 5条1項: 「第二条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7ca744b9 : resolve T_430AC0000000080 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 6条1項: 「第二条第十六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f813152d : resolve T_430AC0000000080 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 7条1項: 「第二条第十七項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_19b91ff0 : resolve T_430AC0000000080 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条1項: 「第四十条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0d45d7b9 : resolve T_430AC0000000080 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条1項: 「第四十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_88738bad : resolve T_430AC0000000080 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条1項: 「第四十一条第一項第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_40815266 : resolve T_430AC0000000080 ⟨[10041], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条1項: 「第十号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c9167518 : resolve T_430AC0000000080 ⟨[10041], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条2項: 「第四十条第一項第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_297b2a16 : resolve T_430AC0000000080 ⟨[10040], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条2項: 「第二条第十一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ae877b68 : resolve T_430AC0000000080 ⟨[10002], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条2項: 「第二条第十一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f9a2b382 : resolve T_430AC0000000080 ⟨[10002], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条2項: 「第二条第十一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1891f5fe : resolve T_430AC0000000080 ⟨[10002], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条4項: 「第四十条第一項第十二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_88ba4640 : resolve T_430AC0000000080 ⟨[10040], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条5項: 「第四十条第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_eab3a188 : resolve T_430AC0000000080 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第四十条第二項第十五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5a193402 : resolve T_430AC0000000080 ⟨[10040], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第四十条第二項第十号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7a226357 : resolve T_430AC0000000080 ⟨[10040], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b3e5508b : resolve T_430AC0000000080 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第四十一条第一項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6f26e355 : resolve T_430AC0000000080 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第八号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b95ba62c : resolve T_430AC0000000080 ⟨[10041], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第六十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a7a7dce2 : resolve T_430AC0000000080 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条7項: 「第四十条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a1dd7da9 : resolve T_430AC0000000080 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条7項: 「第十四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fa13e25a : resolve T_430AC0000000080 ⟨[10040], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条7項: 「第三十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1e803751 : resolve T_430AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 9条1項: 「第四十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7ec6b1ff : resolve T_430AC0000000080 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 9条1項: 「第七十三条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_87727b4d : resolve T_430AC0000000080 ⟨[10073], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 9条1項: 「第六十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_87707820 : resolve T_430AC0000000080 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 9条1項: 「第百十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c4caf54e : resolve T_430AC0000000080 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「第二条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1513377d : resolve T_430AC0000000080 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「第二条第十項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4499c10d : resolve T_430AC0000000080 ⟨[10002], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「第百七十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8ed344f9 : resolve T_430AC0000000080 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第四十一条第一項第十二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_00b0194b : resolve T_430AC0000000080 ⟨[10041], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第四十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d526fc8d : resolve T_430AC0000000080 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第四十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_cd073dbf : resolve T_430AC0000000080 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第四十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_71347f36 : resolve T_430AC0000000080 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十四条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_62e17e95 : resolve T_430AC0000000080 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第六十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5dc5d638 : resolve T_430AC0000000080 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十四条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_92c4754a : resolve T_430AC0000000080 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十四条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3c90a2dc : resolve T_430AC0000000080 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第八十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_487e60ac : resolve T_430AC0000000080 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第八十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b405b135 : resolve T_430AC0000000080 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_28b4377b : resolve T_430AC0000000080 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十四条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8f2b9e6a : resolve T_430AC0000000080 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 13条1項: 「第四十一条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a369c886 : resolve T_430AC0000000080 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 14条1項: 「第四十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6ae23769 : resolve T_430AC0000000080 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 14条3項: 「第四十二条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6b8ae86d : resolve T_430AC0000000080 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 15条1項: 「第四十三条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6429b663 : resolve T_430AC0000000080 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 15条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f53e5f96 : resolve T_430AC0000000080 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条4項: 「第四十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_826ed6ad : resolve T_430AC0000000080 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条4項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_455b232b : resolve T_430AC0000000080 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条4項: 「第八号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e809e134 : resolve T_430AC0000000080 ⟨[10040], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条4項: 「第十二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5a6cec3d : resolve T_430AC0000000080 ⟨[10040], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第四十条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_91a28639 : resolve T_430AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第一項第十一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_eea0ff19 : resolve T_430AC0000000080 ⟨[10040], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第二項第十一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_14e23d5e : resolve T_430AC0000000080 ⟨[10040], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第十三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a68355e7 : resolve T_430AC0000000080 ⟨[10040], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第四十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b0242a8f : resolve T_430AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_adb2be2b : resolve T_430AC0000000080 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c9ee4a67 : resolve T_430AC0000000080 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3d4cb3ad : resolve T_430AC0000000080 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a493370c : resolve T_430AC0000000080 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第四十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c784d07c : resolve T_430AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 17条1項: 「第四十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8b4fa04f : resolve T_430AC0000000080 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条1項: 「第四十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5170b968 : resolve T_430AC0000000080 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第四十一条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b941c10a : resolve T_430AC0000000080 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第六十条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_211f58c3 : resolve T_430AC0000000080 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「同項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_59296b55 : resolve T_430AC0000000080 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条5項: 「第四十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3545c6ac : resolve T_430AC0000000080 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条5項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d1dd1e09 : resolve T_430AC0000000080 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条5項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_292a8c2b : resolve T_430AC0000000080 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 19条1項: 「第四十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_562c73ed : resolve T_430AC0000000080 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 20条1項: 「第四十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d6cfa7f5 : resolve T_430AC0000000080 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 21条1項: 「第四十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_520577f4 : resolve T_430AC0000000080 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 21条1項: 「第四十六条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a0c7701f : resolve T_430AC0000000080 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 21条1項: 「第四十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1a174870 : resolve T_430AC0000000080 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 22条1項: 「第四十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d33e406c : resolve T_430AC0000000080 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 24条1項: 「第四十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_01243d8f : resolve T_430AC0000000080 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 25条1項: 「第四十八条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9c9ed093 : resolve T_430AC0000000080 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 26条1項: 「第四十八条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a00ddf2e : resolve T_430AC0000000080 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 27条1項: 「第五十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_22416204 : resolve T_430AC0000000080 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条1項: 「第五十三条第一項第九号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_48451250 : resolve T_430AC0000000080 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条1項: 「第九十四条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_73290565 : resolve T_430AC0000000080 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条1項: 「同条第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_58f24b4e : resolve T_430AC0000000080 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条1項: 「第百十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f5f4c169 : resolve T_430AC0000000080 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条1項: 「第百二十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_49b586ab : resolve T_430AC0000000080 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条2項: 「第五十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_56dfdeb1 : resolve T_430AC0000000080 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 29条1項: 「第五十四条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d08d3bac : resolve T_430AC0000000080 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 29条2項: 「第五十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a00672d2 : resolve T_430AC0000000080 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 30条1項: 「第五十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9f284eea : resolve T_430AC0000000080 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 31条1項: 「第五十六条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_31e631dd : resolve T_430AC0000000080 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 32条1項: 「第五十八条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fd376555 : resolve T_430AC0000000080 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 33条1項: 「第五十九条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a7fd9471 : resolve T_430AC0000000080 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 33条2項: 「第五十九条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_53934177 : resolve T_430AC0000000080 ⟨[10059], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 33条2項: 「第五十八条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5c6269b1 : resolve T_430AC0000000080 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 33条3項: 「第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d57a4463 : resolve T_430AC0000000080 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 33条3項: 「第五十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_330ce553 : resolve T_430AC0000000080 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 34条1項: 「第六十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0be3f44e : resolve T_430AC0000000080 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 35条1項: 「第六十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_df5b4a88 : resolve T_430AC0000000080 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 36条1項: 「第六十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7fa77fea : resolve T_430AC0000000080 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 37条1項: 「第六十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_73025950 : resolve T_430AC0000000080 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 38条1項: 「第六十六条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_dfc2f15c : resolve T_430AC0000000080 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 39条1項: 「第六十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9ad1f1bc : resolve T_430AC0000000080 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 40条1項: 「第六十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7b618136 : resolve T_430AC0000000080 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 41条1項: 「第六十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5a74b898 : resolve T_430AC0000000080 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 42条1項: 「第六十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3adba43e : resolve T_430AC0000000080 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条2項: 「第六十八条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7c634ba0 : resolve T_430AC0000000080 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条2項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5f4af581 : resolve T_430AC0000000080 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 46条1項: 「第六十八条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_147cfcc5 : resolve T_430AC0000000080 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 47条1項: 「第六十八条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_513fb62c : resolve T_430AC0000000080 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 48条1項: 「第六十八条第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e5e34748 : resolve T_430AC0000000080 ⟨[10068], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 49条1項: 「第六十八条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_28d04da9 : resolve T_430AC0000000080 ⟨[10068], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 49条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c4133cca : resolve T_430AC0000000080 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 50条1項: 「第六十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7e8c262f : resolve T_430AC0000000080 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第七十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_59620355 : resolve T_430AC0000000080 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条6項: 「第七十条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_cf75ca2b : resolve T_430AC0000000080 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 52条1項: 「第七十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a725d17c : resolve T_430AC0000000080 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 52条3項: 「第六十九条第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c75b6832 : resolve T_430AC0000000080 ⟨[10069], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 52条3項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_113d72e3 : resolve T_430AC0000000080 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 53条1項: 「第七十条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_38b6d970 : resolve T_430AC0000000080 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 54条1項: 「第七十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7326263c : resolve T_430AC0000000080 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 55条1項: 「第七十二条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4f1c0849 : resolve T_430AC0000000080 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 55条2項: 「第七十二条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ac14e7d1 : resolve T_430AC0000000080 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条1項: 「第七十三条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e9ce1c0c : resolve T_430AC0000000080 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条2項: 「第七十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_82a905cb : resolve T_430AC0000000080 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条3項: 「第七十三条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ec026be2 : resolve T_430AC0000000080 ⟨[10073], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条7項: 「第七十三条第十一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ff5adf7d : resolve T_430AC0000000080 ⟨[10073], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条7項: 「第七十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2860a408 : resolve T_430AC0000000080 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条8項: 「第七十三条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_39e8c16d : resolve T_430AC0000000080 ⟨[10073], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条8項: 「第七十三条第十一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_570edb1d : resolve T_430AC0000000080 ⟨[10073], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 57条1項: 「第七十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_868cab5f : resolve T_430AC0000000080 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 59条1項: 「第七十四条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3d83487e : resolve T_430AC0000000080 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 60条1項: 「第七十四条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_777abd81 : resolve T_430AC0000000080 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 61条1項: 「第七十四条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7e77fbc5 : resolve T_430AC0000000080 ⟨[10074], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 61条3項: 「第七十四条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_06d4b33e : resolve T_430AC0000000080 ⟨[10074], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 62条1項: 「第七十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_414c07b9 : resolve T_430AC0000000080 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 62条2項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c0d2048e : resolve T_430AC0000000080 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 63条1項: 「第七十六条第四項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b341c9ed : resolve T_430AC0000000080 ⟨[10076], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 63条2項: 「第七十六条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3f37073d : resolve T_430AC0000000080 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 63条2項: 「第七十六条第四項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3282f02c : resolve T_430AC0000000080 ⟨[10076], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 64条1項: 「第七十七条第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a97f083f : resolve T_430AC0000000080 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 64条2項: 「第七十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0ef18b5d : resolve T_430AC0000000080 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 65条1項: 「第七十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_68168f39 : resolve T_430AC0000000080 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 65条3項: 「第八十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4481c46a : resolve T_430AC0000000080 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 65条3項: 「第八十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_dba130b8 : resolve T_430AC0000000080 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 66条5項: 「第八十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_85e86f87 : resolve T_430AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 67条1項: 「第八十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4a1efd05 : resolve T_430AC0000000080 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 69条1項: 「第八十一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_89527476 : resolve T_430AC0000000080 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 70条1項: 「第八十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a3f9317c : resolve T_430AC0000000080 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 72条2項: 「第八十一条第三項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2cfb3ea6 : resolve T_430AC0000000080 ⟨[10081], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 73条1項: 「第八十二条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_095d34a3 : resolve T_430AC0000000080 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 74条1項: 「第八十二条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b7f41189 : resolve T_430AC0000000080 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 77条1項: 「第八十四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_cfa221be : resolve T_430AC0000000080 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 77条1項: 「第八十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8afca3c2 : resolve T_430AC0000000080 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 77条1項: 「第八十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4fe0558a : resolve T_430AC0000000080 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 78条1項: 「第八十五条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_cdf87129 : resolve T_430AC0000000080 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 79条1項: 「第八十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_336150fc : resolve T_430AC0000000080 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 81条1項: 「第八十五条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a002b110 : resolve T_430AC0000000080 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 83条1項: 「第八十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_47a0d512 : resolve T_430AC0000000080 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 83条2項: 「第八十五条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4f3fc11c : resolve T_430AC0000000080 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 84条1項: 「第八十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_07d95c11 : resolve T_430AC0000000080 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 85条1項: 「第八十七条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1294b49b : resolve T_430AC0000000080 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 85条2項: 「第八十七条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ae767b4f : resolve T_430AC0000000080 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 87条1項: 「第八十七条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3d41fcbb : resolve T_430AC0000000080 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条1項: 「第八十八条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7304c9e4 : resolve T_430AC0000000080 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条2項: 「第八十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8edb036f : resolve T_430AC0000000080 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条3項: 「同項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_30e10615 : resolve T_430AC0000000080 ⟨[10088], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条3項: 「第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3b682f43 : resolve T_430AC0000000080 ⟨[10088], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条4項: 「第八十八条第二項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3292b6a5 : resolve T_430AC0000000080 ⟨[10088], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条5項: 「第八十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a6c89fd2 : resolve T_430AC0000000080 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 88条5項: 「第八十八条第二項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_35f7a03c : resolve T_430AC0000000080 ⟨[10088], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 89条1項: 「第八十九条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7fd55b81 : resolve T_430AC0000000080 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 89条2項: 「第八十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9168b3f7 : resolve T_430AC0000000080 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第九十条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3b497f3e : resolve T_430AC0000000080 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_24b03b1e : resolve T_430AC0000000080 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2ed0d266 : resolve T_430AC0000000080 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第八十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a8344d2b : resolve T_430AC0000000080 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 91条1項: 「第九十一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_60802d1d : resolve T_430AC0000000080 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 91条3項: 「第九十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8d71bfba : resolve T_430AC0000000080 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 91条4項: 「同条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fa61c23e : resolve T_430AC0000000080 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 92条1項: 「第九十一条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_968cd0f4 : resolve T_430AC0000000080 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 93条1項: 「第九十三条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b9198c6a : resolve T_430AC0000000080 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 94条1項: 「第九十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_577b51f7 : resolve T_430AC0000000080 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 96条1項: 「第九十五条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ef4579bf : resolve T_430AC0000000080 ⟨[10095], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 97条1項: 「第九十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_452c120d : resolve T_430AC0000000080 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 97条2項: 「第九十六条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b63b1730 : resolve T_430AC0000000080 ⟨[10096], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 97条3項: 「第九十六条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_105abd3d : resolve T_430AC0000000080 ⟨[10096], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 97条4項: 「第九十六条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f5a91e55 : resolve T_430AC0000000080 ⟨[10096], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 97条4項: 「第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fd54b836 : resolve T_430AC0000000080 ⟨[10096], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 97条4項: 「第九十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7f7df43e : resolve T_430AC0000000080 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第九十九条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8ee7d011 : resolve T_430AC0000000080 ⟨[10099], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条2項: 「第九十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_78605bcf : resolve T_430AC0000000080 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 99条1項: 「第百一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1b5e7048 : resolve T_430AC0000000080 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 99条3項: 「第百一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0411bf37 : resolve T_430AC0000000080 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 99条3項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3c6b341d : resolve T_430AC0000000080 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 99条4項: 「第百条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8512388b : resolve T_430AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 100条1項: 「第百二条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_508c64d6 : resolve T_430AC0000000080 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 100条1項: 「第九十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_dc8d52cf : resolve T_430AC0000000080 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 100条1項: 「第九十六条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6d191f00 : resolve T_430AC0000000080 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 100条1項: 「第百条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8d36c8fc : resolve T_430AC0000000080 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 100条2項: 「第百二条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_90096ac5 : resolve T_430AC0000000080 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 100条2項: 「第百二条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_516ef2b3 : resolve T_430AC0000000080 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 101条1項: 「第百三条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_12853a87 : resolve T_430AC0000000080 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条1項: 「第百三条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0afd8a6c : resolve T_430AC0000000080 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条1項: 「第百三条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_96801c55 : resolve T_430AC0000000080 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条2項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9b76670a : resolve T_430AC0000000080 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 103条1項: 「第百四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9cdd2767 : resolve T_430AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 103条2項: 「第百四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7630f577 : resolve T_430AC0000000080 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 104条1項: 「第百五条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ce65ea48 : resolve T_430AC0000000080 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条1項: 「第百六条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_05fd17a5 : resolve T_430AC0000000080 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条2項: 「第百六条第五項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_83b690ae : resolve T_430AC0000000080 ⟨[10106], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条3項: 「第百六条第七項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f4cc265c : resolve T_430AC0000000080 ⟨[10106], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条3項: 「第百六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1c84f718 : resolve T_430AC0000000080 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条3項: 「第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6cf152f6 : resolve T_430AC0000000080 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条4項: 「第百六条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c0b08816 : resolve T_430AC0000000080 ⟨[10106], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 105条4項: 「第百六条第七項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9dd5f23a : resolve T_430AC0000000080 ⟨[10106], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 106条1項: 「第百八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c5c7a2fa : resolve T_430AC0000000080 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 107条1項: 「第百八条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b1da39ec : resolve T_430AC0000000080 ⟨[10108], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 107条2項: 「第百八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fd83b3f7 : resolve T_430AC0000000080 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 108条1項: 「第百八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a8921b57 : resolve T_430AC0000000080 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 109条1項: 「第百八条第四項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2591ab47 : resolve T_430AC0000000080 ⟨[10108], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 109条2項: 「第百八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_91ffd0fa : resolve T_430AC0000000080 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 109条2項: 「第百八条第四項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_58d0fefa : resolve T_430AC0000000080 ⟨[10108], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 110条1項: 「第百九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_37972319 : resolve T_430AC0000000080 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 111条1項: 「第百九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_56c2129b : resolve T_430AC0000000080 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条1項: 「第百十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8b7bd793 : resolve T_430AC0000000080 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条6項: 「第百十条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_dcac2db1 : resolve T_430AC0000000080 ⟨[10110], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条7項: 「第百十条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9faa5bbc : resolve T_430AC0000000080 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条7項: 「第百十条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c80daa96 : resolve T_430AC0000000080 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 113条4項: 「第百十一条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c01c4c36 : resolve T_430AC0000000080 ⟨[10111], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 113条5項: 「第百十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6e3512fc : resolve T_430AC0000000080 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 113条5項: 「第百十一条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_89334094 : resolve T_430AC0000000080 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 114条1項: 「第百十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e4a0f34c : resolve T_430AC0000000080 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 115条1項: 「第百十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8cf78d91 : resolve T_430AC0000000080 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 115条2項: 「第百十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b304aa16 : resolve T_430AC0000000080 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 115条3項: 「第百二十三条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_cb6f0e8d : resolve T_430AC0000000080 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 115条3項: 「第百十四条第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c836b427 : resolve T_430AC0000000080 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 115条4項: 「第百十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_87b355e0 : resolve T_430AC0000000080 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 116条1項: 「第百十六条第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2f6bf6da : resolve T_430AC0000000080 ⟨[10116], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 116条1項: 「第百十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_59eb4f3f : resolve T_430AC0000000080 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条1項: 「第百十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5b0191e0 : resolve T_430AC0000000080 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b6d4e91d : resolve T_430AC0000000080 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条2項: 「第百十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b88c7b85 : resolve T_430AC0000000080 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条2項: 「第百十六条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f07896b8 : resolve T_430AC0000000080 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 119条1項: 「第百十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_18c0d66f : resolve T_430AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 119条2項: 「第百十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0d306299 : resolve T_430AC0000000080 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 120条1項: 「第百十八条第五項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0ed204de : resolve T_430AC0000000080 ⟨[10118], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 120条2項: 「第百十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_212a260d : resolve T_430AC0000000080 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 120条2項: 「第百十八条第五項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1c84c6f8 : resolve T_430AC0000000080 ⟨[10118], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条1項: 「第百二十一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_26df8462 : resolve T_430AC0000000080 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条2項: 「第百二十一条第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_cdcb8d39 : resolve T_430AC0000000080 ⟨[10121], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条2項: 「第百二十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_343086fd : resolve T_430AC0000000080 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条3項: 「第百二十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_96a0e9b8 : resolve T_430AC0000000080 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条4項: 「第百二十一条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_dbfcb6d2 : resolve T_430AC0000000080 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条4項: 「第百二十一条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9f78758a : resolve T_430AC0000000080 ⟨[10121], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 121条4項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3a38b0b2 : resolve T_430AC0000000080 ⟨[10121], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 123条1項: 「第百二十三条第一項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_bd69c2e7 : resolve T_430AC0000000080 ⟨[10123], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 123条1項: 「第百十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c00e4c77 : resolve T_430AC0000000080 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 123条1項: 「第百十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_12c0097a : resolve T_430AC0000000080 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 123条1項: 「第百二十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_71ee4a92 : resolve T_430AC0000000080 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 123条2項: 「第百二十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b036f9ee : resolve T_430AC0000000080 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 123条2項: 「第百二十三条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5637ca33 : resolve T_430AC0000000080 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条1項: 「第百二十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_9572f5d0 : resolve T_430AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条2項: 「第百二十五条第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_27e9fe77 : resolve T_430AC0000000080 ⟨[10125], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条3項: 「第百二十五条第二項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_bda5ac91 : resolve T_430AC0000000080 ⟨[10125], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条3項: 「第百二十五条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0df639eb : resolve T_430AC0000000080 ⟨[10125], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条3項: 「第百二十六条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5f5dfa7b : resolve T_430AC0000000080 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条3項: 「第百三十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_db50c3b1 : resolve T_430AC0000000080 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条4項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6cf80cf1 : resolve T_430AC0000000080 ⟨[10125], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 124条4項: 「第百二十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0a675ad1 : resolve T_430AC0000000080 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 125条1項: 「第百二十六条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e6f56754 : resolve T_430AC0000000080 ⟨[10126], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 125条1項: 「第百二十七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_772eec3c : resolve T_430AC0000000080 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 125条1項: 「第百二十九条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_56dc4df0 : resolve T_430AC0000000080 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 125条1項: 「第百三十条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6bfe6638 : resolve T_430AC0000000080 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 127条1項: 「第百二十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ed473958 : resolve T_430AC0000000080 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 127条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_94da8f3f : resolve T_430AC0000000080 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条4項: 「第百二十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e9661b6e : resolve T_430AC0000000080 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条4項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_bd0e0935 : resolve T_430AC0000000080 ⟨[10125], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条4項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7ce66c99 : resolve T_430AC0000000080 ⟨[10125], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条6項: 「第百二十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7c302b69 : resolve T_430AC0000000080 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条6項: 「第百二十六条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0a180179 : resolve T_430AC0000000080 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条6項: 「第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d3f66c64 : resolve T_430AC0000000080 ⟨[10126], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 129条1項: 「第百二十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_730fa3e2 : resolve T_430AC0000000080 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条2項: 「第百二十六条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5581630e : resolve T_430AC0000000080 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条5項: 「第百二十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_b63a1998 : resolve T_430AC0000000080 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条5項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7f560552 : resolve T_430AC0000000080 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条5項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2d39b963 : resolve T_430AC0000000080 ⟨[10126], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 134条1項: 「第百二十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_28532e28 : resolve T_430AC0000000080 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 137条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8031fb30 : resolve T_430AC0000000080 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 138条1項: 「第百二十九条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5bb9b5eb : resolve T_430AC0000000080 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 140条1項: 「第百三十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e8f13f57 : resolve T_430AC0000000080 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 140条1項: 「第百三十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e3ce6d47 : resolve T_430AC0000000080 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 142条1項: 「第百三十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ed0e04da : resolve T_430AC0000000080 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 143条1項: 「第百三十三条第二項第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0e0a8eea : resolve T_430AC0000000080 ⟨[10133], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 144条1項: 「第百三十三条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_60a4a87b : resolve T_430AC0000000080 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 144条4項: 「第百三十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_59191502 : resolve T_430AC0000000080 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 147条1項: 「第百三十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1bc4afd8 : resolve T_430AC0000000080 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 148条2項: 「第百二十条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5f916399 : resolve T_430AC0000000080 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 148条2項: 「第百三十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ce5c67ab : resolve T_430AC0000000080 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 149条1項: 「第百三十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0ad199b6 : resolve T_430AC0000000080 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 150条1項: 「第百三十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_71ac00a7 : resolve T_430AC0000000080 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 150条1項: 「第百三十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ab946d60 : resolve T_430AC0000000080 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 151条1項: 「第百三十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_de7023a8 : resolve T_430AC0000000080 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 152条1項: 「第百三十七条第一項第七号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_607ab129 : resolve T_430AC0000000080 ⟨[10137], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 152条2項: 「第百三十七条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2ae62644 : resolve T_430AC0000000080 ⟨[10137], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 152条3項: 「第百三十七条第二項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_438f041f : resolve T_430AC0000000080 ⟨[10137], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 152条3項: 「第百三十六条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4ac84b6c : resolve T_430AC0000000080 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 152条4項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4dad0e1f : resolve T_430AC0000000080 ⟨[10137], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 153条1項: 「第百四十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1c1736d5 : resolve T_430AC0000000080 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 153条2項: 「第百三十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d9aefcfa : resolve T_430AC0000000080 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 155条1項: 「第百四十四条第一項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_86e11d5f : resolve T_430AC0000000080 ⟨[10144], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 155条2項: 「第百四十四条第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_33d75d44 : resolve T_430AC0000000080 ⟨[10144], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 155条3項: 「第百四十四条第二項第六号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_98ab56e0 : resolve T_430AC0000000080 ⟨[10144], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 155条3項: 「第百四十五条第一項第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d2337cc2 : resolve T_430AC0000000080 ⟨[10145], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 155条4項: 「第五号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a09817a1 : resolve T_430AC0000000080 ⟨[10144], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 155条4項: 「第百四十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c597837f : resolve T_430AC0000000080 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 156条1項: 「第百四十五条第二項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e49fb8fd : resolve T_430AC0000000080 ⟨[10145], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 156条1項: 「第百四十六条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_777ba4b1 : resolve T_430AC0000000080 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 156条1項: 「第百四十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_63c2954e : resolve T_430AC0000000080 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 156条1項: 「第百四十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7a6cce4f : resolve T_430AC0000000080 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 158条1項: 「第百四十六条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_07362768 : resolve T_430AC0000000080 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 158条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_99897730 : resolve T_430AC0000000080 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条4項: 「第百四十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d99b4ba6 : resolve T_430AC0000000080 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条4項: 「第百四十四条第二項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fbeb9bbc : resolve T_430AC0000000080 ⟨[10144], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条6項: 「第百四十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_65d9b7dd : resolve T_430AC0000000080 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条6項: 「第百四十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_04e833f0 : resolve T_430AC0000000080 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条6項: 「第二項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e567ab09 : resolve T_430AC0000000080 ⟨[10145], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 164条1項: 「第百四十七条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6c341bc8 : resolve T_430AC0000000080 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 164条1項: 「第百五十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_11d6bde9 : resolve T_430AC0000000080 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 164条1項: 「第百五十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4af88a25 : resolve T_430AC0000000080 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 165条2項: 「第百五十五条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a334b1fb : resolve T_430AC0000000080 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 166条1項: 「第百四十七条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_47affd34 : resolve T_430AC0000000080 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 169条1項: 「第百四十八条第一項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_42c8a4ff : resolve T_430AC0000000080 ⟨[10148], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 169条1項: 「第百五十八条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3fe538d7 : resolve T_430AC0000000080 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 169条2項: 「第百四十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_27c74a51 : resolve T_430AC0000000080 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 170条1項: 「第百五十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ee62100f : resolve T_430AC0000000080 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 172条2項: 「第百四十五条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_89bbb156 : resolve T_430AC0000000080 ⟨[10145], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百四十三条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d12ef371 : resolve T_430AC0000000080 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_569b7151 : resolve T_430AC0000000080 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百五十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0f4e32c0 : resolve T_430AC0000000080 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条1項: 「第百五十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d68e03e3 : resolve T_430AC0000000080 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_79c27b7b : resolve T_430AC0000000080 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 176条1項: 「第百五十一条第三項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_09c2a893 : resolve T_430AC0000000080 ⟨[10151], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 177条1項: 「第百五十一条第三項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_045af57f : resolve T_430AC0000000080 ⟨[10151], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 178条1項: 「第百五十一条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_14d0d889 : resolve T_430AC0000000080 ⟨[10151], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 179条1項: 「第百五十二条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fbd255f8 : resolve T_430AC0000000080 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 180条1項: 「第百七十一条第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_eb894dbe : resolve T_430AC0000000080 ⟨[10171], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 181条1項: 「第百五十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c372783c : resolve T_430AC0000000080 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 181条1項: 「第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_c7640e49 : resolve T_430AC0000000080 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 181条1項: 「第百五十四条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_5d2a6010 : resolve T_430AC0000000080 ⟨[10154], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 181条1項: 「第百五十四条第一項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_42abc528 : resolve T_430AC0000000080 ⟨[10154], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 182条1項: 「第百五十四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_992913bf : resolve T_430AC0000000080 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 183条1項: 「第百五十四条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_217172d8 : resolve T_430AC0000000080 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 184条1項: 「第百五十四条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_e76f0f83 : resolve T_430AC0000000080 ⟨[10154], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 185条1項: 「第百五十四条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_8de585db : resolve T_430AC0000000080 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 187条1項: 「第百五十六条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4fbc0f15 : resolve T_430AC0000000080 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 188条1項: 「第百五十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d1a8d93c : resolve T_430AC0000000080 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 189条2項: 「第百五十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_df0f09c9 : resolve T_430AC0000000080 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 189条2項: 「第百二十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7a4f61f7 : resolve T_430AC0000000080 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条1項: 「第百五十九条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a0762080 : resolve T_430AC0000000080 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条2項: 「第百五十九条第五項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ed29cfe7 : resolve T_430AC0000000080 ⟨[10159], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条2項: 「第百六十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_13ee173b : resolve T_430AC0000000080 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条2項: 「第百五十九条第五項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1ff1e49b : resolve T_430AC0000000080 ⟨[10159], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条4項: 「第百五十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_36aa2b1e : resolve T_430AC0000000080 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条1項: 「第百六十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a72cea1c : resolve T_430AC0000000080 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条3項: 「第百六十条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_84d6e29d : resolve T_430AC0000000080 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条4項: 「第百五十九条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_012f9d60 : resolve T_430AC0000000080 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条4項: 「第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3a19a524 : resolve T_430AC0000000080 ⟨[10159], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条4項: 「第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_efa4c656 : resolve T_430AC0000000080 ⟨[10159], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 192条1項: 「第百六十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_234bcc60 : resolve T_430AC0000000080 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 192条4項: 「第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_d0c2211b : resolve T_430AC0000000080 ⟨[10159], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 194条1項: 「第百六十二条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_37bebb33 : resolve T_430AC0000000080 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 195条1項: 「第百六十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ebfa29e8 : resolve T_430AC0000000080 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 195条3項: 「第百六十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6f05c54f : resolve T_430AC0000000080 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 197条2項: 「第百六十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_bb708be0 : resolve T_430AC0000000080 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 199条1項: 「第百六十七条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_593b8119 : resolve T_430AC0000000080 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 201条1項: 「第百六十八条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_0e4260c4 : resolve T_430AC0000000080 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 202条1項: 「第百六十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_f74d8580 : resolve T_430AC0000000080 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 202条1項: 「第百七十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_25f1e7b0 : resolve T_430AC0000000080 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 203条1項: 「第百八十条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_16de5af5 : resolve T_430AC0000000080 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 204条1項: 「第百八十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a227f306 : resolve T_430AC0000000080 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 205条1項: 「第百八十三条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_6a0614ed : resolve T_430AC0000000080 ⟨[10183], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 205条1項: 「同条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_1ab0e2b3 : resolve T_430AC0000000080 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 206条1項: 「第百八十四条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_840a8078 : resolve T_430AC0000000080 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 206条1項: 「同条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_fbc88e9e : resolve T_430AC0000000080 ⟨[10184], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 206条2項: 「第百八十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_a38c6919 : resolve T_430AC0000000080 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 206条2項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7cb38d77 : resolve T_430AC0000000080 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 207条1項: 「第百九十二条第一項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_864f9a3a : resolve T_430AC0000000080 ⟨[10192], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 209条1項: 「第百九十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_4f4eab8e : resolve T_430AC0000000080 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 213条1項: 「第二百九条第四号」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_3868a3f5 : resolve T_430AC0000000080 ⟨[10209], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 214条1項: 「第二百十一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_2bbd9ce4 : resolve T_430AC0000000080 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 215条1項: 「第二百二十九条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_7a7b58d2 : resolve T_430AC0000000080 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 216条1項: 「第二百三十四条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_09bf0c63 : resolve T_430AC0000000080 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 216条1項: 「第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000000001_ea61eb11 : resolve T_430AC0000000080 ⟨[10234], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 2条1項: 「第八十一条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_19749902 : resolve T_430AC0000000080 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 6条1項: 「第八十二条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_b7f41189 : resolve T_430AC0000000080 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 7条1項: 「第八十一条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_a3f9317c : resolve T_430AC0000000080 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 14条1項: 「同条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_89527476 : resolve T_430AC0000000080 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第八十四条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_cfa221be : resolve T_430AC0000000080 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第八十条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_4a1efd05 : resolve T_430AC0000000080 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第八十一条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_8afca3c2 : resolve T_430AC0000000080 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第八十三条」 → 特定複合観光施設区域整備法 -/
theorem fail_503M62000010001_4fe0558a : resolve T_430AC0000000080 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条1項: 「第二十三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_319951ad : resolve T_430AC0000000080 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 2条1項: 「第二十五条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_f8bbcc84 : resolve T_430AC0000000080 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 2条1項: 「第二十五条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_884f65da : resolve T_430AC0000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 3条1項: 「第二十八条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_3e8cca51 : resolve T_430AC0000000080 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 4条1項: 「第三十九条」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_1e803751 : resolve T_430AC0000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 4条1項: 「第百二十四条」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_0a675ad1 : resolve T_430AC0000000080 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 6条1項: 「第二十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_489470bd : resolve T_430AC0000000080 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 8条1項: 「第二十八条第四項第三号」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_cfc2001d : resolve T_430AC0000000080 ⟨[10028], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 8条2項: 「第二十八条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_411512ce : resolve T_430AC0000000080 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 10条1項: 「第二十八条第五項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_3d9361c4 : resolve T_430AC0000000080 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 11条1項: 「第二十八条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_0df53513 : resolve T_430AC0000000080 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 15条1項: 「第二十八条第七項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_442a9541 : resolve T_430AC0000000080 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 16条1項: 「第二十八条第八項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_34286db2 : resolve T_430AC0000000080 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 20条1項: 「第二十八条第十項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_8eff904c : resolve T_430AC0000000080 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 21条1項: 「第二十八条第十一項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_a11ddee9 : resolve T_430AC0000000080 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第二十八条第十二項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_fc8e5a4b : resolve T_430AC0000000080 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 26条1項: 「第二十八条第十三項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_063f9828 : resolve T_430AC0000000080 ⟨[10028], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 27条1項: 「第二十八条第十四項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_058842ad : resolve T_430AC0000000080 ⟨[10028], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 28条1項: 「第二十八条第十五項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_a40d0dbd : resolve T_430AC0000000080 ⟨[10028], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 29条1項: 「第二十八条第十六項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_37b1e9e2 : resolve T_430AC0000000080 ⟨[10028], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 36条1項: 「第二十八条第十七項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_8a74a335 : resolve T_430AC0000000080 ⟨[10028], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 37条1項: 「第二十八条第十八項」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_54dfa5ea : resolve T_430AC0000000080 ⟨[10028], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 38条1項: 「第二十八条第十八項第一号」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_4cafd165 : resolve T_430AC0000000080 ⟨[10028], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 38条1項: 「同項第二号」 → 特定複合観光施設区域整備法 -/
theorem fail_504M62000800001_e092bc98 : resolve T_430AC0000000080 ⟨[10028], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第百七条第四項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_de327c96 : resolve T_430AC0000000080 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第百八十六条第三項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_c8c03d68 : resolve T_430AC0000000080 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第百九十五条」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_4f4eab8e : resolve T_430AC0000000080 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第二百三十四条第六項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_b1bb910b : resolve T_430AC0000000080 ⟨[10234], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第百九十七条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_68a841ca : resolve T_430AC0000000080 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第百九十八条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_aa8a375e : resolve T_430AC0000000080 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第百九十九条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_f6087730 : resolve T_430AC0000000080 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第二百条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_2b9481b7 : resolve T_430AC0000000080 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第二百一条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_9789c646 : resolve T_430AC0000000080 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第二百二条第二項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_8d4d5c3d : resolve T_430AC0000000080 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)
/-- カジノ管理委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式を定める規則 -条1項: 「第二百三条第一項」 → 特定複合観光施設区域整備法 -/
theorem fail_508M62000000001_2c8423d8 : resolve T_430AC0000000080 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000080 (by decide +kernel)

end JpLaw