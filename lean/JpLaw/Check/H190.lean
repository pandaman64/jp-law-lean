import JpLaw.Basic
import JpLaw.Data.D070
import JpLaw.Data.D071
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_504M60000100089 : treeBelow 10000 T_504M60000100089 = true := by decide +kernel
/-- 労働者協同組合法施行規則 17条1項: 「第七十八条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_99aa10b2 : resolve T_504M60000100089 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 17条1項: 「第八十一条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_538fb278 : resolve T_504M60000100089 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 21条1項: 「第七十五条第三号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_4f982fe9 : resolve T_504M60000100089 ⟨[10075], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 21条1項: 「第七十九条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_a2b435ea : resolve T_504M60000100089 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 21条1項: 「第八十四条第一項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_75c6de5f : resolve T_504M60000100089 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 23条1項: 「第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_a373d148 : resolve T_504M60000100089 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 23条3項: 「第三十一条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_05243533 : resolve T_504M60000100089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 23条4項: 「前項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_ea3ea260 : resolve T_504M60000100089 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 23条4項: 「次条第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_56507207 : resolve T_504M60000100089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 25条2項: 「第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_effa84d9 : resolve T_504M60000100089 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 25条4項: 「第四十三条第四項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_f82970d5 : resolve T_504M60000100089 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 25条4項: 「第四十三条第四項第三号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_d5144269 : resolve T_504M60000100089 ⟨[10043], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 25条5項: 「前項第四号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_4eaae32f : resolve T_504M60000100089 ⟨[10025], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 25条6項: 「前項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_bc5da1cc : resolve T_504M60000100089 ⟨[10025], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 25条7項: 「第五項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_6a75b109 : resolve T_504M60000100089 ⟨[10025], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 28条1項: 「第三項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_9ce320cc : resolve T_504M60000100089 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 28条1項: 「前条第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_8593ba1c : resolve T_504M60000100089 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 28条3項: 「前条第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_758d9271 : resolve T_504M60000100089 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 34条1項: 「次条第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_7570a662 : resolve T_504M60000100089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 34条10項: 「第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_92585d7f : resolve T_504M60000100089 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 34条11項: 「第一項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_f4b7453e : resolve T_504M60000100089 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 34条11項: 「第四号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_c0ef9c7c : resolve T_504M60000100089 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 39条2項: 「前項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_4df56145 : resolve T_504M60000100089 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 40条1項: 「第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_7491521b : resolve T_504M60000100089 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 40条1項: 「第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_1c0abee6 : resolve T_504M60000100089 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 40条1項: 「第三号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_18a08d27 : resolve T_504M60000100089 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 40条1項: 「第四号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_151e48c1 : resolve T_504M60000100089 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 40条1項: 「前条第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_c641714e : resolve T_504M60000100089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 40条1項: 「前条第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_20ebfe6c : resolve T_504M60000100089 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 42条3項: 「第四十四条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_73616c84 : resolve T_504M60000100089 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 43条2項: 「前項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_c7d7a4b4 : resolve T_504M60000100089 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 43条3項: 「第一項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_4709b8f9 : resolve T_504M60000100089 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 43条4項: 「第一項第三号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_e000f492 : resolve T_504M60000100089 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 43条5項: 「前項第四号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_393f4f7c : resolve T_504M60000100089 ⟨[10043], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 44条2項: 「前項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_466e378a : resolve T_504M60000100089 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 44条3項: 「第一項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_6b477829 : resolve T_504M60000100089 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 44条4項: 「前項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_3c4e51e1 : resolve T_504M60000100089 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 48条1項: 「前条第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_28e6b1ea : resolve T_504M60000100089 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 49条1項: 「第四十七条第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_56180160 : resolve T_504M60000100089 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 51条2項: 「第八十一条第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_9806c664 : resolve T_504M60000100089 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 52条2項: 「前項第六号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_635a6618 : resolve T_504M60000100089 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 54条1項: 「第五十二条第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_574825ff : resolve T_504M60000100089 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 54条3項: 「第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_d4fa58db : resolve T_504M60000100089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 54条4項: 「第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_8149dfd9 : resolve T_504M60000100089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 54条5項: 「第三項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_61dd5df9 : resolve T_504M60000100089 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条3項: 「第三条第一項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_088c77c4 : resolve T_504M60000100089 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条3項: 「第七項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_eea4cb1e : resolve T_504M60000100089 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条3項: 「第四十八条第一項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_02a81023 : resolve T_504M60000100089 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条3項: 「第五号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_4a9a163d : resolve T_504M60000100089 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条3項: 「第四十九条第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_11e66a65 : resolve T_504M60000100089 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条3項: 「第八号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_19ffc8a2 : resolve T_504M60000100089 ⟨[10049], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条5項: 「第三項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_f26fdc03 : resolve T_504M60000100089 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 56条5項: 「第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_df9afd95 : resolve T_504M60000100089 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 64条1項: 「第三条第一項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_96c41565 : resolve T_504M60000100089 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 67条3項: 「第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_6aaf9f54 : resolve T_504M60000100089 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 71条3項: 「第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_78f38821 : resolve T_504M60000100089 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 72条1項: 「次条第五号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_52d8fde7 : resolve T_504M60000100089 ⟨[10073], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 72条1項: 「第七十四条第三号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_f604c8d6 : resolve T_504M60000100089 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 77条2項: 「前項第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_ab1ac796 : resolve T_504M60000100089 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 77条2項: 「第四号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_4ea6ac32 : resolve T_504M60000100089 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 77条2項: 「第五号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_1011741a : resolve T_504M60000100089 ⟨[10077], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 78条3項: 「第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_c64e566a : resolve T_504M60000100089 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 79条3項: 「第一項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_388c6942 : resolve T_504M60000100089 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 80条1項: 「第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_79d27ed2 : resolve T_504M60000100089 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 80条1項: 「第二号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_021edfd2 : resolve T_504M60000100089 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 80条2項: 「前項第四号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_622c0f76 : resolve T_504M60000100089 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 81_6条2項: 「第八十一条の三第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_0330d997 : resolve T_504M60000100089 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 81_7条1項: 「第三項第一号」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_ca687d4a : resolve T_504M60000100089 ⟨[10081,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 84条4項: 「第二項」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_6705e789 : resolve T_504M60000100089 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第一条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_adfe564e : resolve T_504M60000100089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第三条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_cf0db8fd : resolve T_504M60000100089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第五条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_69963d98 : resolve T_504M60000100089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第七条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_d3e19fda : resolve T_504M60000100089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第十二条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_dda6f06b : resolve T_504M60000100089 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第六十二条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_663e7c1e : resolve T_504M60000100089 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第六十五条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_747096f6 : resolve T_504M60000100089 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第六十七条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_387a06fa : resolve T_504M60000100089 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第七十条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_ded6783e : resolve T_504M60000100089 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第七十七条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_b561b642 : resolve T_504M60000100089 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第八十一条の三」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_9ce1112a : resolve T_504M60000100089 ⟨[10081,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第八十一条の六」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_d34c6df1 : resolve T_504M60000100089 ⟨[10081,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第八十一条の八」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_96d6623b : resolve T_504M60000100089 ⟨[10081,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第八十一条の十一」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_72d1933f : resolve T_504M60000100089 ⟨[10081,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第八十二条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_f6b74238 : resolve T_504M60000100089 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第八十四条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_3366c75e : resolve T_504M60000100089 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100089 (by decide +kernel)
theorem below_S_504M60000100089 : treeBelow 10000 S_504M60000100089 = true := by decide +kernel
/-- 労働者協同組合法施行規則 86条1項: 「附則第七条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_8b02f41d : resolve S_504M60000100089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_504M60000100089 (by decide +kernel)
/-- 労働者協同組合法施行規則 86条1項: 「第九条」 → 労働者協同組合法施行規則 -/
theorem fail_504M60000100089_8f17e80b : resolve S_504M60000100089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_504M60000100089 (by decide +kernel)
theorem below_T_504M60000100153 : treeBelow 10000 T_504M60000100153 = true := by decide +kernel
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 2条3項: 「第一項」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_2cd97c93 : resolve T_504M60000100153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 2条4項: 「第二項」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_16c20def : resolve T_504M60000100153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 2条4項: 「第七条」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_82fdbf94 : resolve T_504M60000100153 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 3条2項: 「前条第三項第三号」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_ed4823cb : resolve T_504M60000100153 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条1項: 「第二条第四項第一号」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_944aae31 : resolve T_504M60000100153 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条1項: 「第二号」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_8a9774ee : resolve T_504M60000100153 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条2項: 「前条第二項」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_951f3f70 : resolve T_504M60000100153 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条2項: 「第四条第一項」 → 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_504M60000100153_b2ab6901 : resolve T_504M60000100153 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100153 (by decide +kernel)
theorem below_T_504M60000200039 : treeBelow 10000 T_504M60000200039 = true := by decide +kernel
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「前項第四号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_732b2f5d : resolve T_504M60000200039 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 8条1項: 「第五条第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_3109e059 : resolve T_504M60000200039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 8条1項: 「前条第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_85adddae : resolve T_504M60000200039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 8条1項: 「第二項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_1938a728 : resolve T_504M60000200039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条1項: 「第十三条」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_89d0fa5a : resolve T_504M60000200039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条2項: 「前項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_d4ef5674 : resolve T_504M60000200039 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条2項: 「第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_30e10f37 : resolve T_504M60000200039 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条3項: 「前条第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_54e6eb31 : resolve T_504M60000200039 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条3項: 「第三号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_0ecde974 : resolve T_504M60000200039 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条3項: 「第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_d7c14600 : resolve T_504M60000200039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条4項: 「前条第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_9c29bc77 : resolve T_504M60000200039 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 11条6項: 「次条第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_a1dcd2d7 : resolve T_504M60000200039 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 13条1項: 「第二十一条」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_a42852fd : resolve T_504M60000200039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 13条1項: 「第十一条第一項第三号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_7729aa67 : resolve T_504M60000200039 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 13条2項: 「前項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_3e66acb0 : resolve T_504M60000200039 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 13条2項: 「第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_c66aed5c : resolve T_504M60000200039 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 13条4項: 「次条第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_1b42d720 : resolve T_504M60000200039 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 16条2項: 「前項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_50eda654 : resolve T_504M60000200039 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 16条2項: 「第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_84082ce8 : resolve T_504M60000200039 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 18条4項: 「第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_b7f30ad4 : resolve T_504M60000200039 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 18条4項: 「第十一条第三項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_b68015da : resolve T_504M60000200039 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 18条4項: 「同条第四項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_62e92dd6 : resolve T_504M60000200039 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 22条1項: 「第二十七条」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_2aa20beb : resolve T_504M60000200039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 22条2項: 「前項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_450dfdb4 : resolve T_504M60000200039 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 22条2項: 「第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_fc25fb93 : resolve T_504M60000200039 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 23条1項: 「第二十四条」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_86f96d9e : resolve T_504M60000200039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 23条1項: 「第二十六条第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_75d2aded : resolve T_504M60000200039 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 23条1項: 「第三十二条第一項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_1bd471eb : resolve T_504M60000200039 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 25条1項: 「第二十八条」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_2c84ea31 : resolve T_504M60000200039 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 25条1項: 「第二十二条第一項第三号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_03fafb16 : resolve T_504M60000200039 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 25条2項: 「前項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_27468519 : resolve T_504M60000200039 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 25条2項: 「第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_e6072af2 : resolve T_504M60000200039 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 29条1項: 「第三十二条第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_86b1ca3d : resolve T_504M60000200039 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 29条1項: 「第二項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_1e945038 : resolve T_504M60000200039 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 29条5項: 「第三十二条第一項第三号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_bfebf548 : resolve T_504M60000200039 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 32条1項: 「第四号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_cd4b0afa : resolve T_504M60000200039 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 33条3項: 「第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_64632ddc : resolve T_504M60000200039 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 33条3項: 「第三十七条第一項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_dacb4705 : resolve T_504M60000200039 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 33条3項: 「第三十七条第一項第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_f10986d8 : resolve T_504M60000200039 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 34条1項: 「第十五条第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_d7026e13 : resolve T_504M60000200039 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 35条7項: 「第五項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_cabe248e : resolve T_504M60000200039 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 36条1項: 「第三十八条第三号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_e01c458a : resolve T_504M60000200039 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 36条1項: 「第四十五条第二項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_7a9d98ab : resolve T_504M60000200039 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 37条1項: 「第三十九条」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_94c5caa1 : resolve T_504M60000200039 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 41条2項: 「第三十七条第一項第六号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_5d90fefb : resolve T_504M60000200039 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 49条3項: 「第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_e846841e : resolve T_504M60000200039 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 49条5項: 「第三項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行規則 -/
theorem fail_504M60000200039_8157e731 : resolve T_504M60000200039 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200039 (by decide +kernel)
theorem below_T_504M60000200042 : treeBelow 10000 T_504M60000200042 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第二十一条」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_410M50000200083_6903d86c : resolve T_504M60000200042 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 8条1項: 「第十二条第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_28b31b42 : resolve T_504M60000200042 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 9条2項: 「第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_8fe447c2 : resolve T_504M60000200042 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 9条2項: 「次条第四号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_d88c9c2f : resolve T_504M60000200042 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 9条2項: 「第七条第二項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_ae7ef869 : resolve T_504M60000200042 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第五号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_6217b88c : resolve T_504M60000200042 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第十四条第二項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_550bfaba : resolve T_504M60000200042 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第十五条第四号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_57e7e807 : resolve T_504M60000200042 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 14条2項: 「第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_99e62401 : resolve T_504M60000200042 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 14条2項: 「第十一条第二項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_d6ef3728 : resolve T_504M60000200042 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 14条2項: 「第六号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_b3f7709c : resolve T_504M60000200042 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 17条2項: 「第四号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 -/
theorem fail_504M60000200042_ae647896 : resolve T_504M60000200042 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200042 (by decide +kernel)
theorem below_T_504M60000200075 : treeBelow 10000 T_504M60000200075 = true := by decide +kernel
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「次条第一項」 → 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000200075_9459cd4b : resolve T_504M60000200075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200075 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第一項」 → 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000200075_ef178302 : resolve T_504M60000200075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200075 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二号」 → 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000200075_1c2d04ea : resolve T_504M60000200075 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000200075 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二条第二項」 → 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000200075_a2622fad : resolve T_504M60000200075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200075 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第一項」 → 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000200075_0b682e88 : resolve T_504M60000200075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000200075 (by decide +kernel)
theorem below_T_504M60000202017 : treeBelow 10000 T_504M60000202017 = true := by decide +kernel
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条3項: 「第一項」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_504M60000202017_f35d84d4 : resolve T_504M60000202017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000202017 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条3項: 「第二項」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_504M60000202017_b89c1768 : resolve T_504M60000202017 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000202017 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 7条3項: 「第一項」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_504M60000202017_da9302fb : resolve T_504M60000202017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000202017 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条3項: 「第一項」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_504M60000202017_f15e2268 : resolve T_504M60000202017 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000202017 (by decide +kernel)
theorem below_T_504M60000240003 : treeBelow 10000 T_504M60000240003 = true := by decide +kernel
/-- 日本農林規格等に関する法律施行規則 14条1項: 「第十二条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_f961b480 : resolve T_504M60000240003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 16条1項: 「第四十八条第二項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_091346bd : resolve T_504M60000240003 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 16条1項: 「第四号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_7da537b0 : resolve T_504M60000240003 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 30条1項: 「第一号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_1ddebaeb : resolve T_504M60000240003 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 39条1項: 「第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_4ad48a23 : resolve T_504M60000240003 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 43条1項: 「第十八条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_84dcc13a : resolve T_504M60000240003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 44条1項: 「第二十条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_c4acdb14 : resolve T_504M60000240003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 45条1項: 「第四十条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_60e8ef9a : resolve T_504M60000240003 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 45条1項: 「第四十一条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_f38808b9 : resolve T_504M60000240003 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 45条1項: 「第四十二条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_19eb6e84 : resolve T_504M60000240003 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 45条1項: 「第四十条第二項第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_5ecaf884 : resolve T_504M60000240003 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 46条1項: 「第四十条第二項第二号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_774b57b9 : resolve T_504M60000240003 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 46条1項: 「第四号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_dc64c4ce : resolve T_504M60000240003 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第二十五条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_d6fe5c62 : resolve T_504M60000240003 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第五十九条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_742a7cca : resolve T_504M60000240003 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第二十七条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_323f2c87 : resolve T_504M60000240003 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第六十一条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_271db516 : resolve T_504M60000240003 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十二条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_d061eb3d : resolve T_504M60000240003 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十五条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_41f14812 : resolve T_504M60000240003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三十九条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_45b1cea3 : resolve T_504M60000240003 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第六十四条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_9daff393 : resolve T_504M60000240003 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_3e74667a : resolve T_504M60000240003 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「次条第三項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_eb314575 : resolve T_504M60000240003 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条1項: 「第一号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_ed012ef4 : resolve T_504M60000240003 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条2項: 「第二十二条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_86f774e2 : resolve T_504M60000240003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条2項: 「第六十条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_34b392dd : resolve T_504M60000240003 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条2項: 「第二号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_4d16c875 : resolve T_504M60000240003 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 48条2項: 「第四号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_aabf16d5 : resolve T_504M60000240003 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 49条1項: 「第四号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_40fbb27b : resolve T_504M60000240003 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 49条2項: 「第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_af930539 : resolve T_504M60000240003 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 49条3項: 「第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_7ce32490 : resolve T_504M60000240003 ⟨[10049], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 49条5項: 「第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_de676205 : resolve T_504M60000240003 ⟨[10049], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 50条1項: 「第四十八条第一項第五号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_428818fb : resolve T_504M60000240003 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 50条1項: 「前条第七項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_bc9d5fed : resolve T_504M60000240003 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 55条2項: 「第五号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_30a114c8 : resolve T_504M60000240003 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 55条3項: 「第一項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_33afdd95 : resolve T_504M60000240003 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 56条1項: 「第十六条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_fdd31bf5 : resolve T_504M60000240003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 57条1項: 「第十九条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_c90d4bb6 : resolve T_504M60000240003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 58条1項: 「第二十一条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_7ced7004 : resolve T_504M60000240003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 60条1項: 「第二十三条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_a8962801 : resolve T_504M60000240003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 60条1項: 「第二十四条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_0d0be19a : resolve T_504M60000240003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 61条1項: 「第二十六条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_70be31c4 : resolve T_504M60000240003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条1項: 「第四十九条第一項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_917800af : resolve T_504M60000240003 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条1項: 「第七十二条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_4df20e29 : resolve T_504M60000240003 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条1項: 「同項第一号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_373ba886 : resolve T_504M60000240003 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条1項: 「第三号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_f6d5aa45 : resolve T_504M60000240003 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条1項: 「第六号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_cc85c6e2 : resolve T_504M60000240003 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条2項: 「第四十九条第二項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_ade74489 : resolve T_504M60000240003 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条4項: 「第四十九条第四項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_4647dd4b : resolve T_504M60000240003 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条5項: 「第四十九条第五項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_4810829e : resolve T_504M60000240003 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 62条6項: 「第四十九条第六項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_36c07af5 : resolve T_504M60000240003 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 63条1項: 「第三十六条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_6966ad57 : resolve T_504M60000240003 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 67条1項: 「前条第一号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_a2788290 : resolve T_504M60000240003 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 67条1項: 「同条第二号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_4dedcf3d : resolve T_504M60000240003 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 68条1項: 「第六十六条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_5335acdf : resolve T_504M60000240003 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 69条1項: 「第四十六条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_86c06d4c : resolve T_504M60000240003 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 70条1項: 「第四十七条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_b5d31c21 : resolve T_504M60000240003 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 71条1項: 「第四十八条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_594358e6 : resolve T_504M60000240003 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 72条1項: 「第四十九条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_2f18c226 : resolve T_504M60000240003 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 73条1項: 「第五十一条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_7792afd7 : resolve T_504M60000240003 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 74条1項: 「第五十二条第一項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_d421e6a8 : resolve T_504M60000240003 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 74条1項: 「第二項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_ed246b35 : resolve T_504M60000240003 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 74条1項: 「第五十二条第三項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_00ff4253 : resolve T_504M60000240003 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 75条1項: 「第五十三条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_26c398cc : resolve T_504M60000240003 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 76条1項: 「第五十四条第一項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_ffc9d819 : resolve T_504M60000240003 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 76条1項: 「第五十四条第二項」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_13f6bd03 : resolve T_504M60000240003 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 77条1項: 「第五十五条」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_c20f8b27 : resolve T_504M60000240003 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第十号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_d03307fc : resolve T_504M60000240003 ⟨[10081], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第十四号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_f5eee738 : resolve T_504M60000240003 ⟨[10081], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第十六号」 → 日本農林規格等に関する法律施行規則 -/
theorem fail_504M60000240003_dc5424d1 : resolve T_504M60000240003 ⟨[10081], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_504M60000240003 (by decide +kernel)
theorem below_T_504M60000400015 : treeBelow 10000 T_504M60000400015 = true := by decide +kernel
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 1条1項: 「第一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_efd86c4f : resolve T_504M60000400015 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 1条1項: 「第百二号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_dc5fb4a1 : resolve T_504M60000400015 ⟨[10001], some 1, some [102]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 1条1項: 「第六十号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_367ace7b : resolve T_504M60000400015 ⟨[10001], some 1, some [60]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 1条1項: 「第六十一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_0b84c203 : resolve T_504M60000400015 ⟨[10001], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 2条1項: 「第一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_93c238bf : resolve T_504M60000400015 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 7条1項: 「第四条」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_e8c7e0b0 : resolve T_504M60000400015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 10条1項: 「第十一条」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_5aa747ef : resolve T_504M60000400015 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 16条1項: 「第一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_8418b280 : resolve T_504M60000400015 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 24条1項: 「第十九条」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_60ad16e9 : resolve T_504M60000400015 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 26条1項: 「第十八条第二号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_e3b3c0dd : resolve T_504M60000400015 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_c7f2e972 : resolve T_504M60000400015 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第二号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_526211c8 : resolve T_504M60000400015 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第四号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_e41a8b16 : resolve T_504M60000400015 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第八号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_aed1d4b3 : resolve T_504M60000400015 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第十一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_c4569dae : resolve T_504M60000400015 ⟨[10029], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第三号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_bcb24b3f : resolve T_504M60000400015 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 29条1項: 「第十二号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_ff1cad26 : resolve T_504M60000400015 ⟨[10029], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 31条1項: 「第一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_d491ddda : resolve T_504M60000400015 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 31条1項: 「第三号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_197ec8b0 : resolve T_504M60000400015 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 31条1項: 「第五号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_285a8ede : resolve T_504M60000400015 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 35条1項: 「第十五号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_f3e2dcab : resolve T_504M60000400015 ⟨[10035], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 35条1項: 「第十号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_761dd3b5 : resolve T_504M60000400015 ⟨[10035], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 35条1項: 「第五号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_7e610ee0 : resolve T_504M60000400015 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 35条1項: 「第六号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_313ab425 : resolve T_504M60000400015 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 38条1項: 「第一号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_ba67b811 : resolve T_504M60000400015 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 77条1項: 「第四十六条」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_47264965 : resolve T_504M60000400015 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 77条1項: 「第七十四条」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_afbd1e22 : resolve T_504M60000400015 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 77条1項: 「第七十六条」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_58ca7ce7 : resolve T_504M60000400015 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
/-- 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 128条1項: 「第五号」 → 輸出貿易管理令別表第二の三の規定に基づき貨物を定める省令 -/
theorem fail_504M60000400015_1d01724a : resolve T_504M60000400015 ⟨[10128], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400015 (by decide +kernel)
theorem below_T_504M60000400061 : treeBelow 10000 T_504M60000400061 = true := by decide +kernel
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第三条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_74bcc495 : resolve T_504M60000400061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第四条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_dfb14c3f : resolve T_504M60000400061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第五条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_35be8459 : resolve T_504M60000400061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第六条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_8c2f7020 : resolve T_504M60000400061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第七条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_9340b0df : resolve T_504M60000400061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第八条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_9e5cbdc1 : resolve T_504M60000400061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第九条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_29188f5a : resolve T_504M60000400061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第十条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_b7f33c53 : resolve T_504M60000400061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 8条1項: 「第十一条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_6d9a7eb3 : resolve T_504M60000400061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 22_2条1項: 「第十六条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_71584d73 : resolve T_504M60000400061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 22_2条1項: 「第十八条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400022_04f2e523 : resolve T_504M60000400061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「第九条第二項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400023_093241af : resolve T_504M60000400061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 3条2項: 「同条第四項第一号」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_428M60000400023_72bf257e : resolve T_504M60000400061 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 1条2項: 「第三条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_74bcc495 : resolve T_504M60000400061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 1条2項: 「第四条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_dfb14c3f : resolve T_504M60000400061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 1条2項: 「第六項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_7f18b6ed : resolve T_504M60000400061 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 1条2項: 「第五条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_35be8459 : resolve T_504M60000400061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条2項: 「第六条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_f905dc04 : resolve T_504M60000400061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条2項: 「第七条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_9f4007e3 : resolve T_504M60000400061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条2項: 「第八条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_9e00a759 : resolve T_504M60000400061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条2項: 「第九条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_af8da73b : resolve T_504M60000400061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条2項: 「第十条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_8f4c3a6e : resolve T_504M60000400061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 2条2項: 「第十一条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_504f6a4b : resolve T_504M60000400061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 3条1項: 「第五条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_f66b0771 : resolve T_504M60000400061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 8条1項: 「第三条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_07125f3c : resolve T_504M60000400061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 9条2項: 「第四項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_50f70cad : resolve T_504M60000400061 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 9条3項: 「第十一条第一項」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_6d9a7eb3 : resolve T_504M60000400061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 12条2項: 「第十七条」 → 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 -/
theorem fail_504M60000400061_c8e57d51 : resolve T_504M60000400061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400061 (by decide +kernel)
theorem below_T_504M60000400074 : treeBelow 10000 T_504M60000400074 = true := by decide +kernel
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 6条1項: 「第三条」 → 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 -/
theorem fail_504M60000400074_96bb50af : resolve T_504M60000400074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400074 (by decide +kernel)
/-- 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 6条1項: 「第四条」 → 二千二十五年日本国際博覧会協賛のための競輪及び小型自動車競走の開催の範囲及び日取りの特例等に関する省令 -/
theorem fail_504M60000400074_3896056f : resolve T_504M60000400074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400074 (by decide +kernel)
theorem below_T_504M60000400091 : treeBelow 10000 T_504M60000400091 = true := by decide +kernel
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気めっきによる工程を経て製造した亜鉛めっき鉄線である旨の証明書の発給に関する省令 2条4項: 「第一項」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気めっきによる工程を経て製造した亜鉛めっき鉄線である旨の証明書の発給に関する省令 -/
theorem fail_504M60000400091_ef16b228 : resolve T_504M60000400091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000400091 (by decide +kernel)
theorem below_T_504M60000640002 : treeBelow 10000 T_504M60000640002 = true := by decide +kernel
/-- 農林水産物及び食品の輸出の促進に関する法律第四十二条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 1条1項: 「第一号」 → 農林水産物及び食品の輸出の促進に関する法律第四十二条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 -/
theorem fail_504M60000640002_0ae3a21b : resolve T_504M60000640002 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000640002 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律第四十二条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 1条1項: 「第二号」 → 農林水産物及び食品の輸出の促進に関する法律第四十二条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 -/
theorem fail_504M60000640002_9b30ffb0 : resolve T_504M60000640002 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000640002 (by decide +kernel)
theorem below_T_504M60000800057 : treeBelow 10000 T_504M60000800057 = true := by decide +kernel
/-- 無人航空機登録検査機関に関する省令 13条1項: 「第六条第三項第一号」 → 無人航空機登録検査機関に関する省令 -/
theorem fail_504M60000800057_9a7ec261 : resolve T_504M60000800057 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800057 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 13条1項: 「同項第二号」 → 無人航空機登録検査機関に関する省令 -/
theorem fail_504M60000800057_1b459980 : resolve T_504M60000800057 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800057 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 15条2項: 「第一号」 → 無人航空機登録検査機関に関する省令 -/
theorem fail_504M60000800057_930f6497 : resolve T_504M60000800057 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800057 (by decide +kernel)
/-- 無人航空機登録検査機関に関する省令 15条2項: 「第三号」 → 無人航空機登録検査機関に関する省令 -/
theorem fail_504M60000800057_5fd00785 : resolve T_504M60000800057 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800057 (by decide +kernel)
theorem below_T_504M60000800058 : treeBelow 10000 T_504M60000800058 = true := by decide +kernel
/-- 無人航空機操縦士試験機関に関する省令 3条2項: 「第四条」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_071163e3 : resolve T_504M60000800058 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 8条2項: 「同項第一号」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_01cb76fa : resolve T_504M60000800058 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 8条3項: 「第一項」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_45129ba9 : resolve T_504M60000800058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 10条1項: 「第十二条第二号」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_b7862406 : resolve T_504M60000800058 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 14条1項: 「第三項」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_bfc34403 : resolve T_504M60000800058 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 14条2項: 「前項第一号」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_c0769f60 : resolve T_504M60000800058 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 14条3項: 「第一項第二号」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_648311a6 : resolve T_504M60000800058 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 17条2項: 「第一号」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_428d99d5 : resolve T_504M60000800058 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 17条2項: 「第三号」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_4f83aea7 : resolve T_504M60000800058 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 18条2項: 「前条第三項」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_586801b3 : resolve T_504M60000800058 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
/-- 無人航空機操縦士試験機関に関する省令 18条3項: 「第一項」 → 無人航空機操縦士試験機関に関する省令 -/
theorem fail_504M60000800058_2285253b : resolve T_504M60000800058 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800058 (by decide +kernel)
theorem below_T_504M60000800059 : treeBelow 10000 T_504M60000800059 = true := by decide +kernel
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 3条3項: 「第五条」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_043fe248 : resolve T_504M60000800059 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 3条3項: 「第七条」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_a413a34e : resolve T_504M60000800059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 6条1項: 「第一号」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_2bc52aee : resolve T_504M60000800059 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 6条1項: 「第五号」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_23ddf49a : resolve T_504M60000800059 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 13条1項: 「前条第二項」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_6b9e8443 : resolve T_504M60000800059 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 15条2項: 「第一号」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_9445e141 : resolve T_504M60000800059 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 15条2項: 「第三号」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_8dfc501e : resolve T_504M60000800059 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 17条1項: 「第三条」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_a99cbb16 : resolve T_504M60000800059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 17条1項: 「第十三条」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_bf91dfd5 : resolve T_504M60000800059 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
/-- 無人航空機の登録講習機関及び登録更新講習機関に関する省令 17条1項: 「第六条」 → 無人航空機の登録講習機関及び登録更新講習機関に関する省令 -/
theorem fail_504M60000800059_a737e3a4 : resolve T_504M60000800059 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800059 (by decide +kernel)
theorem below_T_504M60000800085 : treeBelow 10000 T_504M60000800085 = true := by decide +kernel
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「次条第二項」 → 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_504M60000800085_dffec43e : resolve T_504M60000800085 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800085 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条3項: 「第五項」 → 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_504M60000800085_7a36ecb3 : resolve T_504M60000800085 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800085 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条4項: 「第七項」 → 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_504M60000800085_1787d74c : resolve T_504M60000800085 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800085 (by decide +kernel)
theorem below_T_504M60000800093 : treeBelow 10000 T_504M60000800093 = true := by decide +kernel
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第五条」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_d450e2e5 : resolve T_504M60000800093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条2項: 「第四条」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_1a905f30 : resolve T_504M60000800093 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第一項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_45f90d31 : resolve T_504M60000800093 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第一項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_483654e2 : resolve T_504M60000800093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条1項: 「第四項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_32bef02f : resolve T_504M60000800093 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条1項: 「第六項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_242fe3af : resolve T_504M60000800093 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条2項: 「第二号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_c346f7bc : resolve T_504M60000800093 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条2項: 「第二条第二項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_f73083cc : resolve T_504M60000800093 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条3項: 「第一項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_504M60000800093_9273d0b1 : resolve T_504M60000800093 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000800093 (by decide +kernel)
theorem below_T_504M60000802008 : treeBelow 10000 T_504M60000802008 = true := by decide +kernel
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 13条3項: 「第一項」 → 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_504M60000802008_f4e11f19 : resolve T_504M60000802008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000802008 (by decide +kernel)
theorem below_T_504M60000E00002 : treeBelow 10000 T_504M60000E00002 = true := by decide +kernel
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 1条1項: 「次項第三号」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 -/
theorem fail_504M60000E00002_965fdb04 : resolve T_504M60000E00002 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000E00002 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 1条1項: 「第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 -/
theorem fail_504M60000E00002_03ad7638 : resolve T_504M60000E00002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000E00002 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 1条2項: 「第六条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 -/
theorem fail_504M60000E00002_d07e77d0 : resolve T_504M60000E00002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000E00002 (by decide +kernel)
theorem below_T_504M60000F00001 : treeBelow 10000 T_504M60000F00001 = true := by decide +kernel
/-- 特定プラスチック使用製品提供事業者の特定プラスチック使用製品の使用の合理化によるプラスチック使用製品廃棄物の排出の抑制に関する判断の基準となるべき事項等を定める省令 5条1項: 「第二条」 → 特定プラスチック使用製品提供事業者の特定プラスチック使用製品の使用の合理化によるプラスチック使用製品廃棄物の排出の抑制に関する判断の基準となるべき事項等を定める省令 -/
theorem fail_504M60000F00001_066b8aba : resolve T_504M60000F00001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000F00001 (by decide +kernel)
/-- 特定プラスチック使用製品提供事業者の特定プラスチック使用製品の使用の合理化によるプラスチック使用製品廃棄物の排出の抑制に関する判断の基準となるべき事項等を定める省令 9条1項: 「第一号」 → 特定プラスチック使用製品提供事業者の特定プラスチック使用製品の使用の合理化によるプラスチック使用製品廃棄物の排出の抑制に関する判断の基準となるべき事項等を定める省令 -/
theorem fail_504M60000F00001_367107ae : resolve T_504M60000F00001 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000F00001 (by decide +kernel)
/-- 特定プラスチック使用製品提供事業者の特定プラスチック使用製品の使用の合理化によるプラスチック使用製品廃棄物の排出の抑制に関する判断の基準となるべき事項等を定める省令 9条1項: 「第二号」 → 特定プラスチック使用製品提供事業者の特定プラスチック使用製品の使用の合理化によるプラスチック使用製品廃棄物の排出の抑制に関する判断の基準となるべき事項等を定める省令 -/
theorem fail_504M60000F00001_82e7ab69 : resolve T_504M60000F00001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000F00001 (by decide +kernel)
theorem below_T_504M60000F42001 : treeBelow 10000 T_504M60000F42001 = true := by decide +kernel
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 4条2項: 「第二条」 → プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -/
theorem fail_504M60000F42001_f8492088 : resolve T_504M60000F42001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000F42001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 6条1項: 「第四条第二項」 → プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -/
theorem fail_504M60000F42001_79ff4c2b : resolve T_504M60000F42001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000F42001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 8条3項: 「前項第五号」 → プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -/
theorem fail_504M60000F42001_70ae30aa : resolve T_504M60000F42001 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000F42001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 10条1項: 「第八条第一項」 → プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -/
theorem fail_504M60000F42001_2b2ec948 : resolve T_504M60000F42001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000F42001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 10条1項: 「第二項」 → プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -/
theorem fail_504M60000F42001_1b200c2f : resolve T_504M60000F42001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000F42001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -条2項: 「第八条第二項第三号」 → プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 -/
theorem fail_504M60000F42001_9174f622 : resolve T_504M60000F42001 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000F42001 (by decide +kernel)
theorem below_T_504M60001000001 : treeBelow 10000 T_504M60001000001 = true := by decide +kernel
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第三号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_459fb5f3 : resolve T_504M60001000001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第六号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_972aca37 : resolve T_504M60001000001 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第一項」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_6a9025a7 : resolve T_504M60001000001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 2条1項: 「第六号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_629ad8f4 : resolve T_504M60001000001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 7条1項: 「第五条」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_e75f1bbf : resolve T_504M60001000001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 7条1項: 「第五条第一号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_8f3b53f9 : resolve T_504M60001000001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 7条1項: 「同条第二号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_a81efb8f : resolve T_504M60001000001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 7条1項: 「同条第四号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_adb14e87 : resolve T_504M60001000001 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第六条」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_41e00f56 : resolve T_504M60001000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第六条第二号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_ffe8d9ce : resolve T_504M60001000001 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第四号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_895f1a22 : resolve T_504M60001000001 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第六号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_ccb41ef9 : resolve T_504M60001000001 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「同条第三号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_7b1eb891 : resolve T_504M60001000001 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第五号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_b2c964c5 : resolve T_504M60001000001 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第七号」 → 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 -/
theorem fail_504M60001000001_8669a881 : resolve T_504M60001000001 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504M60001000001 (by decide +kernel)
theorem below_T_504M60001400001 : treeBelow 10000 T_504M60001400001 = true := by decide +kernel
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十九条」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_503M60001400001_81f06276 : resolve T_504M60001400001 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第六条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_a8809573 : resolve T_504M60001400001 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第六条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_3decd8a7 : resolve T_504M60001400001 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第六条第三号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_55b459f3 : resolve T_504M60001400001 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 2条1項: 「第一項」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_d10111b0 : resolve T_504M60001400001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 10条1項: 「第一条」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_14314742 : resolve T_504M60001400001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 15条1項: 「第二十七条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_5a0a2f80 : resolve T_504M60001400001 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 15条1項: 「第十八条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_62939f30 : resolve T_504M60001400001 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 15条1項: 「第十八条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_1f5d9920 : resolve T_504M60001400001 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 15条1項: 「第十八条第三号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_f77b5120 : resolve T_504M60001400001 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 20条2項: 「第三十二条第二項」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_74f18f9c : resolve T_504M60001400001 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 21条1項: 「第十五条」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_abed145f : resolve T_504M60001400001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 27条1項: 「第三十条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_02f4ba29 : resolve T_504M60001400001 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 27条1項: 「第三十条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_b8f7bb10 : resolve T_504M60001400001 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 27条1項: 「第三十条第三号」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_8fe787a9 : resolve T_504M60001400001 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 33条1項: 「第二十七条」 → プラスチックに係る資源循環の促進等に関する法律施行規則 -/
theorem fail_504M60001400001_b4740aee : resolve T_504M60001400001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001400001 (by decide +kernel)
theorem below_T_504M60001740003 : treeBelow 10000 T_504M60001740003 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_12_5条1項: 「第一条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 -/
theorem fail_332M50000040015_49fe1076 : resolve T_504M60001740003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001740003 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 1条1項: 「第三条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 -/
theorem fail_504M60001740003_50732c45 : resolve T_504M60001740003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001740003 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 3条2項: 「第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 -/
theorem fail_504M60001740003_5c3e685d : resolve T_504M60001740003 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001740003 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 3条2項: 「第一条第二項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 -/
theorem fail_504M60001740003_023d3d8f : resolve T_504M60001740003 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001740003 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 3条2項: 「第八号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 -/
theorem fail_504M60001740003_632f7690 : resolve T_504M60001740003 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504M60001740003 (by decide +kernel)
theorem below_T_504M60001E00001 : treeBelow 10000 T_504M60001E00001 = true := by decide +kernel
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 7条1項: 「第四号」 → 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 -/
theorem fail_504M60001E00001_71ead7bc : resolve T_504M60001E00001 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60001E00001 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 8条2項: 「第二号」 → 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 -/
theorem fail_504M60001E00001_e15c5fc8 : resolve T_504M60001E00001 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60001E00001 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 8条2項: 「第三条第二項」 → 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 -/
theorem fail_504M60001E00001_21bd97f4 : resolve T_504M60001E00001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60001E00001 (by decide +kernel)
theorem below_T_504M60004008001 : treeBelow 10000 T_504M60004008001 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -条1項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_504M60004008001_041546fb : resolve T_504M60004008001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 1条1項: 「第二条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000002017_c3cfc2bf : resolve T_504M60004008001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 1条1項: 「第一条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000002025_0dc2a876 : resolve T_504M60004008001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 1条1項: 「第十条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000002026_9de18c6b : resolve T_504M60004008001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第三条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000008031_e6258f8f : resolve T_504M60004008001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000008032_af121260 : resolve T_504M60004008001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第七条第二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000008032_3da4c0e9 : resolve T_504M60004008001 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第五条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000008034_872a2f5d : resolve T_504M60004008001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000008051_041546fb : resolve T_504M60004008001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第八条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000080010_42f71751 : resolve T_504M60004008001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「同条第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000080010_8bfcb39a : resolve T_504M60004008001 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第八条第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000080011_8bfcb39a : resolve T_504M60004008001 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第七条第三号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第七条第三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100097_ae003d1b : resolve T_504M60004008001 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第十六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100101_0d0a0aa3 : resolve T_504M60004008001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第七条第四号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第七条第四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100102_4e38484e : resolve T_504M60004008001 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第十四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100124_32ef50d8 : resolve T_504M60004008001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第十五条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100125_ae860293 : resolve T_504M60004008001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第十一条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100126_47197e1b : resolve T_504M60004008001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 1条1項: 「第十三条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000100127_da225545 : resolve T_504M60004008001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 1条1項: 「第九条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000102013_6617ae3e : resolve T_504M60004008001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 1条1項: 「第十二条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60000102016_8b60c231 : resolve T_504M60004008001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 2条1項: 「第三条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 -/
theorem fail_508M60004008010_e6258f8f : resolve T_504M60004008001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60004008001 (by decide +kernel)
theorem below_T_504M60007FFE001 : treeBelow 10000 T_504M60007FFE001 = true := by decide +kernel
/-- 排出事業者のプラスチック使用製品産業廃棄物等の排出の抑制及び再資源化等の促進に関する判断の基準となるべき事項等を定める命令 6条1項: 「第十条」 → 排出事業者のプラスチック使用製品産業廃棄物等の排出の抑制及び再資源化等の促進に関する判断の基準となるべき事項等を定める命令 -/
theorem fail_504M60007FFE001_1745cb27 : resolve T_504M60007FFE001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60007FFE001 (by decide +kernel)
/-- 排出事業者のプラスチック使用製品産業廃棄物等の排出の抑制及び再資源化等の促進に関する判断の基準となるべき事項等を定める命令 10条1項: 「第一号」 → 排出事業者のプラスチック使用製品産業廃棄物等の排出の抑制及び再資源化等の促進に関する判断の基準となるべき事項等を定める命令 -/
theorem fail_504M60007FFE001_74f0f084 : resolve T_504M60007FFE001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60007FFE001 (by decide +kernel)
/-- 排出事業者のプラスチック使用製品産業廃棄物等の排出の抑制及び再資源化等の促進に関する判断の基準となるべき事項等を定める命令 10条1項: 「第二号」 → 排出事業者のプラスチック使用製品産業廃棄物等の排出の抑制及び再資源化等の促進に関する判断の基準となるべき事項等を定める命令 -/
theorem fail_504M60007FFE001_6cf16dad : resolve T_504M60007FFE001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60007FFE001 (by decide +kernel)
theorem below_T_504M60400000004 : treeBelow 10000 T_504M60400000004 = true := by decide +kernel
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第四条」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_2105f2a1 : resolve T_504M60400000004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「第四項第二号」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_5c7fb3f5 : resolve T_504M60400000004 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「第五項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_b61ae36f : resolve T_504M60400000004 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「第七項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_d7459b40 : resolve T_504M60400000004 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「第九項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_d2c472b9 : resolve T_504M60400000004 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「次条第二項第三号」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_691e9a07 : resolve T_504M60400000004 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「第六項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_3b867b25 : resolve T_504M60400000004 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条2項: 「第八項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_0ea2331b : resolve T_504M60400000004 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条3項: 「同項第四号」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_f384ec22 : resolve T_504M60400000004 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条4項: 「第四号」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_3c444456 : resolve T_504M60400000004 ⟨[10001], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条6項: 「第二項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_951afccc : resolve T_504M60400000004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条7項: 「第四項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_db343c7c : resolve T_504M60400000004 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 2条2項: 「第六条」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_e2e7f1fd : resolve T_504M60400000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 4条1項: 「第二条第二項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_36e3e70f : resolve T_504M60400000004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 7条1項: 「前条第一項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_7b4c493a : resolve T_504M60400000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 7条1項: 「同条第二項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_d32b1ff5 : resolve T_504M60400000004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 9条1項: 「同条第三項」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_c5461677 : resolve T_504M60400000004 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 9条1項: 「第五条」 → 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 -/
theorem fail_504M60400000004_fa0fac45 : resolve T_504M60400000004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000004 (by decide +kernel)
theorem below_T_504M60400000008 : treeBelow 10000 T_504M60400000008 = true := by decide +kernel
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「前条第一号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_24b765ac : resolve T_504M60400000008 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「前条第二号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_f342c085 : resolve T_504M60400000008 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「前項第一号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_6c8a76e8 : resolve T_504M60400000008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 6条2項: 「第二条第一号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_bfec0c9f : resolve T_504M60400000008 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 6条2項: 「第二条第二号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_9ac3262a : resolve T_504M60400000008 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 6条3項: 「同項第一号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_26c80472 : resolve T_504M60400000008 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 7条1項: 「前条第一項」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_076cfd2e : resolve T_504M60400000008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 8条1項: 「第三項」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_cdd941db : resolve T_504M60400000008 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 8条1項: 「第六条第一項第一号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_50651cea : resolve T_504M60400000008 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 8条1項: 「第二号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_9232e306 : resolve T_504M60400000008 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 8条1項: 「第五号」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_d56e34cd : resolve T_504M60400000008 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 8条3項: 「第六条第二項」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_c8ed2f90 : resolve T_504M60400000008 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 11条1項: 「前条第一項」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_e01e66bc : resolve T_504M60400000008 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 11条1項: 「第十四条」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_df91f8b3 : resolve T_504M60400000008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 11条1項: 「前条第二項」 → 運転免許取得者等検査の認定に関する規則 -/
theorem fail_504M60400000008_55f9ffe2 : resolve T_504M60400000008 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000008 (by decide +kernel)
theorem below_T_504M60400000015 : treeBelow 10000 T_504M60400000015 = true := by decide +kernel
/-- 警護要則 3条4項: 「第一号」 → 警護要則 -/
theorem fail_504M60400000015_33457ff2 : resolve T_504M60400000015 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 3条4項: 「第二号」 → 警護要則 -/
theorem fail_504M60400000015_0d8afca9 : resolve T_504M60400000015 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 3条4項: 「第三号」 → 警護要則 -/
theorem fail_504M60400000015_3efc623f : resolve T_504M60400000015 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 7条1項: 「次条第二項」 → 警護要則 -/
theorem fail_504M60400000015_5154ffe4 : resolve T_504M60400000015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 8条1項: 「第十五条」 → 警護要則 -/
theorem fail_504M60400000015_ab34f9a9 : resolve T_504M60400000015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 9条1項: 「第七条」 → 警護要則 -/
theorem fail_504M60400000015_e388ce05 : resolve T_504M60400000015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 10条2項: 「第九条」 → 警護要則 -/
theorem fail_504M60400000015_5af5a035 : resolve T_504M60400000015 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 10条3項: 「同条第一項」 → 警護要則 -/
theorem fail_504M60400000015_5610b619 : resolve T_504M60400000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 14条2項: 「第三条」 → 警護要則 -/
theorem fail_504M60400000015_aa314745 : resolve T_504M60400000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
/-- 警護要則 17条3項: 「第一項」 → 警護要則 -/
theorem fail_504M60400000015_c34ddb7c : resolve T_504M60400000015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60400000015 (by decide +kernel)
theorem below_T_504M62000800001 : treeBelow 10000 T_504M62000800001 = true := by decide +kernel
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条4項: 「第三条第三項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_7a7fc504 : resolve T_504M62000800001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条4項: 「第十九条第二項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_6411a4cb : resolve T_504M62000800001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条5項: 「第十条第二号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_1ceccea1 : resolve T_504M62000800001 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条6項: 「第三号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_2b7d9bca : resolve T_504M62000800001 ⟨[10001], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 2条1項: 「第五号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_9d7e0918 : resolve T_504M62000800001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 3条1項: 「第五条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_b7533704 : resolve T_504M62000800001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 3条3項: 「第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_b9c11c2d : resolve T_504M62000800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 5条4項: 「第二項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_e2cfa3a2 : resolve T_504M62000800001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 5条7項: 「第三項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_b65bd994 : resolve T_504M62000800001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 7条1項: 「同条第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_4758bc03 : resolve T_504M62000800001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 9条2項: 「同項第二号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_8243e385 : resolve T_504M62000800001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 9条3項: 「第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_371d2515 : resolve T_504M62000800001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 10条1項: 「第一号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_c7d9204a : resolve T_504M62000800001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 10条1項: 「第十三条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_c5bcf724 : resolve T_504M62000800001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 10条1項: 「第三十条第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_1b2dab8f : resolve T_504M62000800001 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 10条1項: 「第十四条第一号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_d432269b : resolve T_504M62000800001 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 10条1項: 「第三十四条第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_6b0548b0 : resolve T_504M62000800001 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 11条1項: 「第十四条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_e2892d64 : resolve T_504M62000800001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 13条1項: 「第六号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_58b420ac : resolve T_504M62000800001 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 13条1項: 「第十七条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_cc2a4c62 : resolve T_504M62000800001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 16条1項: 「第十九条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_3db429fb : resolve T_504M62000800001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 17条1項: 「第二十条第三項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_d303a7d2 : resolve T_504M62000800001 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 19条2項: 「第二十八条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_6b07a134 : resolve T_504M62000800001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 20条3項: 「前項第一号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_e288e6db : resolve T_504M62000800001 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 20条3項: 「前項第二号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_a2430a63 : resolve T_504M62000800001 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 21条3項: 「第二十五条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_bf7717e9 : resolve T_504M62000800001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 21条3項: 「第二十四条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_747de256 : resolve T_504M62000800001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 23条2項: 「同項第二号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_20bdeb48 : resolve T_504M62000800001 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 23条3項: 「第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_4498c466 : resolve T_504M62000800001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 23条3項: 「第三十七条第二号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_1a8b6dd6 : resolve T_504M62000800001 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第十二条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_91833632 : resolve T_504M62000800001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第七号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_a3534125 : resolve T_504M62000800001 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第九号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_877c5de2 : resolve T_504M62000800001 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第十五条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_830c9b94 : resolve T_504M62000800001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第二十条第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_3e601fa4 : resolve T_504M62000800001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「同条第二号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_db3fcaec : resolve T_504M62000800001 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 25条1項: 「第三号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_7a3f3f2e : resolve T_504M62000800001 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 27条3項: 「第一項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_a5e0b557 : resolve T_504M62000800001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 29条1項: 「第三十五条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_3efc6a03 : resolve T_504M62000800001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 33条1項: 「第三十一条」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_084c458f : resolve T_504M62000800001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 34条1項: 「第四項」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_de81e28b : resolve T_504M62000800001 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 37条1項: 「次条第三号」 → 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 -/
theorem fail_504M62000800001_b777969a : resolve T_504M62000800001 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M62000800001 (by decide +kernel)
theorem below_T_504RJNJ01078000 : treeBelow 10000 T_504RJNJ01078000 = true := by decide +kernel
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 5条1項: 「前条第一項」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_3f64429a : resolve T_504RJNJ01078000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 5条1項: 「同条第二項」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_d4f6d777 : resolve T_504RJNJ01078000 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 5条1項: 「第七条第二項第二号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_179c1c58 : resolve T_504RJNJ01078000 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 5条2項: 「前項第一号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_d12b1eef : resolve T_504RJNJ01078000 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 5条2項: 「前項第二号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_3b0f546d : resolve T_504RJNJ01078000 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 5条3項: 「第一項」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_4ed54fa8 : resolve T_504RJNJ01078000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 6条1項: 「第一号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_10422a59 : resolve T_504RJNJ01078000 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 6条1項: 「第三号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_50eea2c1 : resolve T_504RJNJ01078000 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 6条1項: 「第四号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_f7ef4f70 : resolve T_504RJNJ01078000 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 6条1項: 「次条第二項第三号」 → 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） -/
theorem fail_504RJNJ01078000_1ce8f9a9 : resolve T_504RJNJ01078000 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01078000 (by decide +kernel)
theorem below_T_504RJNJ01080000 : treeBelow 10000 T_504RJNJ01080000 = true := by decide +kernel
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 10条4項: 「第二項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_0e2fada4 : resolve T_504RJNJ01080000 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 10条4項: 「第一項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_380a5d55 : resolve T_504RJNJ01080000 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 10条5項: 「第三項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_f466ecc3 : resolve T_504RJNJ01080000 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 10条6項: 「第四項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_9743391d : resolve T_504RJNJ01080000 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -条1項: 「第三条」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_86844953 : resolve T_504RJNJ01080000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -条1項: 「第二号」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_4c57c7f4 : resolve T_504RJNJ01080000 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -条3項: 「第十条」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_414978b0 : resolve T_504RJNJ01080000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -条3項: 「同条第五項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_e26d288c : resolve T_504RJNJ01080000 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -条3項: 「同条第六項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_464ab41d : resolve T_504RJNJ01080000 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ01080000 (by decide +kernel)
theorem below_S_504RJNJ01080000 : treeBelow 10000 S_504RJNJ01080000 = true := by decide +kernel
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 10条1項: 「附則第二項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_9b9bfb92 : resolve S_504RJNJ01080000 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_504RJNJ01080000 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 10条1項: 「第三項」 → 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） -/
theorem fail_504RJNJ01080000_6d217be7 : resolve S_504RJNJ01080000 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_504RJNJ01080000 (by decide +kernel)
theorem below_T_504RJNJ08021000 : treeBelow 10000 T_504RJNJ08021000 = true := by decide +kernel
/-- 人事院規則八―二一（年齢六十年以上退職者等の定年前再任用） 1条1項: 「次条第二項」 → 人事院規則八―二一（年齢六十年以上退職者等の定年前再任用） -/
theorem fail_504RJNJ08021000_c88ef16c : resolve T_504RJNJ08021000 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ08021000 (by decide +kernel)
/-- 人事院規則八―二一（年齢六十年以上退職者等の定年前再任用） 6条1項: 「第二号」 → 人事院規則八―二一（年齢六十年以上退職者等の定年前再任用） -/
theorem fail_504RJNJ08021000_ffc155d1 : resolve T_504RJNJ08021000 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ08021000 (by decide +kernel)
theorem below_T_504RJNJ09148000 : treeBelow 10000 T_504RJNJ09148000 = true := by decide +kernel
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 4条1項: 「第一号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_a25f09fd : resolve T_504RJNJ09148000 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 4条1項: 「第二号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_f285bda0 : resolve T_504RJNJ09148000 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 4条1項: 「第四号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_e9d15421 : resolve T_504RJNJ09148000 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 4条1項: 「第五号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_46f2cb92 : resolve T_504RJNJ09148000 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 4条1項: 「第三項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_c76f460f : resolve T_504RJNJ09148000 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 4条3項: 「同項第六号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_375c0a1e : resolve T_504RJNJ09148000 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 5条1項: 「次条第一項第一号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_a917e5fc : resolve T_504RJNJ09148000 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 5条1項: 「第四号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_4156c583 : resolve T_504RJNJ09148000 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 5条1項: 「第七号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_35f848d9 : resolve T_504RJNJ09148000 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 5条1項: 「第三項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_30a246f5 : resolve T_504RJNJ09148000 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 5条1項: 「第四項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_16a0ccf6 : resolve T_504RJNJ09148000 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 6条1項: 「第三号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_d596ff8e : resolve T_504RJNJ09148000 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 6条1項: 「第五号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_0e4f90b9 : resolve T_504RJNJ09148000 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 6条1項: 「第六号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_c9b12586 : resolve T_504RJNJ09148000 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 7条1項: 「第四項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_5c4b5b90 : resolve T_504RJNJ09148000 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 7条3項: 「第一項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_b4423edf : resolve T_504RJNJ09148000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 8条1項: 「第四項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_96af5d05 : resolve T_504RJNJ09148000 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 8条1項: 「第三号」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_cdf7bc08 : resolve T_504RJNJ09148000 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 8条3項: 「第一項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_fb3a8e17 : resolve T_504RJNJ09148000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 9条1項: 「第四項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_9b28a5f5 : resolve T_504RJNJ09148000 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 9条3項: 「第一項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_63ea7a12 : resolve T_504RJNJ09148000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 10条1項: 「第四項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_ed838407 : resolve T_504RJNJ09148000 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 10条3項: 「第一項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_d29a01ff : resolve T_504RJNJ09148000 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 11条1項: 「第六項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_cfbf6f73 : resolve T_504RJNJ09148000 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 11条4項: 「第一項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_db5a68f4 : resolve T_504RJNJ09148000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 11条4項: 「第二項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_47301ff8 : resolve T_504RJNJ09148000 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
/-- 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） 11条5項: 「第三項」 → 人事院規則九―一四八（給与法附則第十項、第十二項又は第十三項の規定による俸給） -/
theorem fail_504RJNJ09148000_f6e8fa18 : resolve T_504RJNJ09148000 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ09148000 (by decide +kernel)
theorem below_T_504RJNJ11008051 : treeBelow 10000 T_504RJNJ11008051 = true := by decide +kernel
/-- 人事院規則一一―八（職員の定年） 2条1項: 「第四号」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_2d58db17 : resolve T_504RJNJ11008051 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
/-- 人事院規則一一―八（職員の定年） 2条1項: 「第五号」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_101170f5 : resolve T_504RJNJ11008051 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
/-- 人事院規則一一―八（職員の定年） 9条1項: 「第十一条」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_0dce445d : resolve T_504RJNJ11008051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
/-- 人事院規則一一―八（職員の定年） 10条1項: 「第一号」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_d10283b6 : resolve T_504RJNJ11008051 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
/-- 人事院規則一一―八（職員の定年） 10条1項: 「第六号」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_f31e6469 : resolve T_504RJNJ11008051 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
/-- 人事院規則一一―八（職員の定年） 12条2項: 「第九条第二項」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_9cf5e2c7 : resolve T_504RJNJ11008051 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
/-- 人事院規則一一―八（職員の定年） 12条2項: 「第一号」 → 人事院規則一一―八（職員の定年） -/
theorem fail_504RJNJ11008051_f45df34d : resolve T_504RJNJ11008051 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11008051 (by decide +kernel)
theorem below_T_504RJNJ11011000 : treeBelow 10000 T_504RJNJ11011000 = true := by decide +kernel
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 2条1項: 「同条第一号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_582c992a : resolve T_504RJNJ11011000 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 2条1項: 「第十号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_69c3b6cd : resolve T_504RJNJ11011000 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 2条1項: 「第四条第一項」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_da58b345 : resolve T_504RJNJ11011000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 2条1項: 「第二項」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_304c15e8 : resolve T_504RJNJ11011000 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「第五条第二号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_ec71e497 : resolve T_504RJNJ11011000 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「第一号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_d944289c : resolve T_504RJNJ11011000 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「第七号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_f13776d6 : resolve T_504RJNJ11011000 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 4条1項: 「第三号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_1518466a : resolve T_504RJNJ11011000 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 5条1項: 「第二条第十四号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_3c8b185e : resolve T_504RJNJ11011000 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 5条1項: 「第三条第十二号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_8f09cdc7 : resolve T_504RJNJ11011000 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 5条1項: 「第三条第十三号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_bcf90778 : resolve T_504RJNJ11011000 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 6条1項: 「第十五条」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_4e8e07fc : resolve T_504RJNJ11011000 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 6条1項: 「第十三条」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_007beeb7 : resolve T_504RJNJ11011000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 6条1項: 「第一号」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_7b7309a6 : resolve T_504RJNJ11011000 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 8条1項: 「第十七条」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_c6f66ae1 : resolve T_504RJNJ11011000 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 19条1項: 「第七条」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_9ef17722 : resolve T_504RJNJ11011000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 20条1項: 「第五条」 → 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） -/
theorem fail_504RJNJ11011000_12e41ffa : resolve T_504RJNJ11011000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11011000 (by decide +kernel)
theorem below_T_504RJNJ11012000 : treeBelow 10000 T_504RJNJ11012000 = true := by decide +kernel
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 1条1項: 「次条第二項」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_4a4545a2 : resolve T_504RJNJ11012000 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 1条1項: 「第五条」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_1810a630 : resolve T_504RJNJ11012000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 6条1項: 「次項第二号」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_49452839 : resolve T_504RJNJ11012000 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 10条1項: 「第三条第一項」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_863de245 : resolve T_504RJNJ11012000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 10条2項: 「第三条第二項」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_617407ab : resolve T_504RJNJ11012000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 11条1項: 「第九条第一項」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_23b8704d : resolve T_504RJNJ11012000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 11条2項: 「第九条第二項」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_632e3bdb : resolve T_504RJNJ11012000 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 12条3項: 「第一項」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_68e3152c : resolve T_504RJNJ11012000 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
/-- 人事院規則一一―一二（定年退職者等の暫定再任用） 13条1項: 「第三号」 → 人事院規則一一―一二（定年退職者等の暫定再任用） -/
theorem fail_504RJNJ11012000_1cb6eb18 : resolve T_504RJNJ11012000 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504RJNJ11012000 (by decide +kernel)
theorem below_T_505AC0000000016 : treeBelow 10000 T_505AC0000000016 = true := by decide +kernel
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_3条1項: 「第二条第三項」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_416AC0000000151_eaeef874 : resolve T_505AC0000000016 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 5条5項: 「第一項」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_0a08e339 : resolve T_505AC0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 5条9項: 「第七項」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_87890303 : resolve T_505AC0000000016 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 5条12項: 「第一号」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_50da15d0 : resolve T_505AC0000000016 ⟨[10005], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 5条12項: 「第六号」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_629d063f : resolve T_505AC0000000016 ⟨[10005], some 12, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 10条1項: 「第四項」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_15be7903 : resolve T_505AC0000000016 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 10条1項: 「第三項」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_0def469b : resolve T_505AC0000000016 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 10条3項: 「第一項」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505AC0000000016_468fa438 : resolve T_505AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
/-- 調停による国際的な和解合意に関する国際連合条約の実施に関する法律第二条第三項第一号に規定する法務省令で定める者を定める省令 -条1項: 「第二条第三項第一号」 → 調停による国際的な和解合意に関する国際連合条約の実施に関する法律 -/
theorem fail_505M60000010048_56aa874a : resolve T_505AC0000000016 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000016 (by decide +kernel)
theorem below_T_505AC0000000025 : treeBelow 10000 T_505AC0000000025 = true := by decide +kernel
/-- 労働者災害補償保険法施行規則 46_17条1項: 「第二条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_330M50002000022_2cb0170e : resolve T_505AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「同条第五項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_330M50002000022_59a153f3 : resolve T_505AC0000000025 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「同条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_330M50002000022_7e81783b : resolve T_505AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第二条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_416AC0000000122_67f99182 : resolve T_505AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「同条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_416AC0000000122_2cb0170e : resolve T_505AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「同条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_416AC0000000122_7e81783b : resolve T_505AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公益通報者保護法 8条3項: 「第五条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_416AC0000000122_36e2200e : resolve T_505AC0000000025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公益通報者保護法 8条3項: 「第六条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_416AC0000000122_60af0bdd : resolve T_505AC0000000025 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公益通報者保護法 8条3項: 「第十七条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_416AC0000000122_c2cc78c8 : resolve T_505AC0000000025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条1項: 「第六項第二号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_0a0c8d71 : resolve T_505AC0000000025 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条2項: 「前項第一号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_d9259aca : resolve T_505AC0000000025 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条2項: 「同項第二号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_57b680ea : resolve T_505AC0000000025 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条4項: 「前項第一号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_b6c6e272 : resolve T_505AC0000000025 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条7項: 「第三項第二号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_70c4648b : resolve T_505AC0000000025 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条7項: 「第五条第一項第一号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_0b68a52e : resolve T_505AC0000000025 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条7項: 「第三号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_74ca3424 : resolve T_505AC0000000025 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条7項: 「第八条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_af95cd55 : resolve T_505AC0000000025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 2条7項: 「第四項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_8d7ff3c0 : resolve T_505AC0000000025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 4条3項: 「第六項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_4171b7a8 : resolve T_505AC0000000025 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 4条3項: 「前条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_1a6fc4df : resolve T_505AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 4条5項: 「第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_4490552b : resolve T_505AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 4条5項: 「第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_1aa2e2de : resolve T_505AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 4条5項: 「第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_166a4591 : resolve T_505AC0000000025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 6条3項: 「第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_56efdbb4 : resolve T_505AC0000000025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 7条1項: 「第三条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_0d5257f5 : resolve T_505AC0000000025 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 7条1項: 「前条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_60af0bdd : resolve T_505AC0000000025 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 7条2項: 「第四条第五項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_34c807e4 : resolve T_505AC0000000025 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 7条2項: 「第五条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_2354f72c : resolve T_505AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 7条2項: 「第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_49b9faf6 : resolve T_505AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 8条1項: 「同条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_f41ba57e : resolve T_505AC0000000025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「前条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_7155b888 : resolve T_505AC0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 11条1項: 「第七条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_fbec8c2b : resolve T_505AC0000000025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 11条2項: 「第八条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_a346b243 : resolve T_505AC0000000025 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 11条4項: 「第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_0cb01297 : resolve T_505AC0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 11条4項: 「第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_bafa3d1b : resolve T_505AC0000000025 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 13条1項: 「第十六条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_22201678 : resolve T_505AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 17条3項: 「第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_3fe85fc9 : resolve T_505AC0000000025 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 18条1項: 「第十二条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_63e207cf : resolve T_505AC0000000025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 18条1項: 「第十四条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_027867cf : resolve T_505AC0000000025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 18条1項: 「第十六条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_1dafb536 : resolve T_505AC0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 18条1項: 「前条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_c2cc78c8 : resolve T_505AC0000000025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 20条1項: 「第十八条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_2431eca4 : resolve T_505AC0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 20条1項: 「前条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_2aa5ad81 : resolve T_505AC0000000025 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 20条2項: 「前条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_8a753cae : resolve T_505AC0000000025 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 20条3項: 「第十一条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_d0c14a3a : resolve T_505AC0000000025 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 20条3項: 「第四項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_931a3448 : resolve T_505AC0000000025 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 20条3項: 「第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_b9f4e3b9 : resolve T_505AC0000000025 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 26条1項: 「第二十条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_505AC0000000025_4ded8155 : resolve T_505AC0000000025 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律施行令 1条1項: 「第五条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506CO0000000200_2354f72c : resolve T_505AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律施行令 2条1項: 「第十二条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506CO0000000200_b6d81683 : resolve T_505AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律施行令 3条1項: 「第十三条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506CO0000000200_42333414 : resolve T_505AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第十二条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_b6d81683 : resolve T_505AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 2条1項: 「第十四条第一項第二号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_86d615fe : resolve T_505AC0000000025 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 2条1項: 「第十三条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_42333414 : resolve T_505AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 2条1項: 「第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_0e173b40 : resolve T_505AC0000000025 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条1項: 「第十六条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_22201678 : resolve T_505AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 5条1項: 「第十六条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_4f05062c : resolve T_505AC0000000025 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 7条1項: 「第二十条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_1f3ffa2c : resolve T_505AC0000000025 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 7条1項: 「第十一条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_d0c14a3a : resolve T_505AC0000000025 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 8条1項: 「第十七条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_0fc23789 : resolve T_505AC0000000025 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 8条1項: 「第十八条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_2431eca4 : resolve T_505AC0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 8条1項: 「第十九条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_cb1118f3 : resolve T_505AC0000000025 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 8条1項: 「第二十条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_b9f4e3b9 : resolve T_505AC0000000025 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 8条1項: 「第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_4ded8155 : resolve T_505AC0000000025 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 8条1項: 「第二十二条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60000100094_09fd34d4 : resolve T_505AC0000000025 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第三条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_1a6fc4df : resolve T_505AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第二条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_7e81783b : resolve T_505AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第二条第三項第二号」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_70c4648b : resolve T_505AC0000000025 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条2項: 「第四条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_1aa2e2de : resolve T_505AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条1項: 「第三条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_f41ba57e : resolve T_505AC0000000025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 5条1項: 「第九条第一項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_7155b888 : resolve T_505AC0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 6条1項: 「第十条」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_506M60200000003_f7eca65c : resolve T_505AC0000000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 4条1項: 「第二条第五項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_507M60200000008_59a153f3 : resolve T_505AC0000000025 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 4条1項: 「同条第三項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_507M60200000008_7e81783b : resolve T_505AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 4条1項: 「第三条第二項」 → 特定受託事業者に係る取引の適正化等に関する法律 -/
theorem fail_507M60200000008_f41ba57e : resolve T_505AC0000000025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000025 (by decide +kernel)
theorem below_T_505AC0000000032 : treeBelow 10000 T_505AC0000000032 = true := by decide +kernel
/-- 法人税法施行令 5条1項: 「第百十一条第一項第七号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_340CO0000000097_c84ed6ff : resolve T_505AC0000000032 ⟨[10111], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 4条3項: 「第三十四条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_403AC0000000048_56fccf18 : resolve T_505AC0000000032 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 23条2項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_403AC0000000048_07679a1e : resolve T_505AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 23条3項: 「第七十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_403AC0000000048_87d876fa : resolve T_505AC0000000032 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 経済産業省組織令 7条1項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_412CO0000000254_07679a1e : resolve T_505AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 経済産業省組織令 64_2条1項: 「第二条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_412CO0000000254_b0f85fc4 : resolve T_505AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 7条4項: 「第七条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_415CO0000000364_d52130c7 : resolve T_505AC0000000032 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第二条第六項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_7616be73 : resolve T_505AC0000000032 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第七条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_cab27e7f : resolve T_505AC0000000032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第四十条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_853cfe31 : resolve T_505AC0000000032 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第四十四条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_1cfe1101 : resolve T_505AC0000000032 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第四十一条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_09cb5308 : resolve T_505AC0000000032 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 88条1項: 「第百二十五条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_66033eef : resolve T_505AC0000000032 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 特別会計に関する法律 91_4条1項: 「第七条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_419AC0000000023_d52130c7 : resolve T_505AC0000000032 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条2項: 「第七条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_cab27e7f : resolve T_505AC0000000032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条5項: 「第二十七条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_e1091f49 : resolve T_505AC0000000032 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条6項: 「第十一条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_a51821ed : resolve T_505AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 2条6項: 「第二十八条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_4294079f : resolve T_505AC0000000032 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 5条1項: 「第三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_530ce836 : resolve T_505AC0000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 6条5項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_37cfccf6 : resolve T_505AC0000000032 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 8条2項: 「第十四条第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_2ad589b2 : resolve T_505AC0000000032 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 9条1項: 「第四十条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_853cfe31 : resolve T_505AC0000000032 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 9条1項: 「第四十四条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_1cfe1101 : resolve T_505AC0000000032 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 9条1項: 「第四十一条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_09cb5308 : resolve T_505AC0000000032 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 11条1項: 「第十四条第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_09d85bd8 : resolve T_505AC0000000032 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 12条1項: 「第十六条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d4338859 : resolve T_505AC0000000032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 12条1項: 「第十八条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_78911261 : resolve T_505AC0000000032 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 13条1項: 「第百三十五条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_163832e3 : resolve T_505AC0000000032 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 14条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_f281b994 : resolve T_505AC0000000032 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 14条1項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_a965c994 : resolve T_505AC0000000032 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 14条1項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_5b0133e6 : resolve T_505AC0000000032 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 14条1項: 「第八条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_444ae815 : resolve T_505AC0000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 14条1項: 「第二十七条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_748d62f0 : resolve T_505AC0000000032 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 15条1項: 「第十一条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_6ed87cbf : resolve T_505AC0000000032 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 16条1項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_0c74a526 : resolve T_505AC0000000032 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 18条4項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_04fa912d : resolve T_505AC0000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 18条6項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ddcea53b : resolve T_505AC0000000032 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 20条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_b5106775 : resolve T_505AC0000000032 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 21条5項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7ff4176f : resolve T_505AC0000000032 ⟨[10021], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 27条1項: 「第三十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_e9acaacf : resolve T_505AC0000000032 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 28条1項: 「次条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ae874b03 : resolve T_505AC0000000032 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 28条3項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_b45351d2 : resolve T_505AC0000000032 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 28条3項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_71169186 : resolve T_505AC0000000032 ⟨[10028], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 31条1項: 「第二十九条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_8ae2397d : resolve T_505AC0000000032 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 32条1項: 「第三十四条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_56fccf18 : resolve T_505AC0000000032 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 32条3項: 「前項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_fb2533e5 : resolve T_505AC0000000032 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 32条3項: 「同項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_72f98554 : resolve T_505AC0000000032 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 32条5項: 「同項第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_eb4b857a : resolve T_505AC0000000032 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 33条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d55ea43f : resolve T_505AC0000000032 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 33条2項: 「第六十条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d6a8c542 : resolve T_505AC0000000032 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 33条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_e8d9e562 : resolve T_505AC0000000032 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 33条4項: 「第三十六条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_fcb1750d : resolve T_505AC0000000032 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 33条4項: 「第七十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ecbdfb1d : resolve T_505AC0000000032 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 34条1項: 「第三十二条第二項第五号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_186df1a5 : resolve T_505AC0000000032 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 34条3項: 「第四十五条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_9e559936 : resolve T_505AC0000000032 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 34条3項: 「第三十六条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_8761011d : resolve T_505AC0000000032 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 34条3項: 「第三十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_33856632 : resolve T_505AC0000000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 35条3項: 「第三十三条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_06575cad : resolve T_505AC0000000032 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 35条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_4249381c : resolve T_505AC0000000032 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 36条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_023b7910 : resolve T_505AC0000000032 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 37条1項: 「第四十五条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_38298605 : resolve T_505AC0000000032 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 37条2項: 「第四十七条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_96fd8122 : resolve T_505AC0000000032 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 39条2項: 「第百十一条第一項第六号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_4cfdaaed : resolve T_505AC0000000032 ⟨[10111], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 40条2項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_178dedc3 : resolve T_505AC0000000032 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 42条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_27a6119f : resolve T_505AC0000000032 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 43条1項: 「第二十条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_640abfba : resolve T_505AC0000000032 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 43条1項: 「第二十四条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_cc8755bd : resolve T_505AC0000000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 44条1項: 「第三十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_2bc9cdf1 : resolve T_505AC0000000032 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 44条1項: 「第六十六条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_36925ea5 : resolve T_505AC0000000032 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 45条1項: 「第四十八条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7a52343b : resolve T_505AC0000000032 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 45条1項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_e9417d18 : resolve T_505AC0000000032 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 45条1項: 「第百十三条第三項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7f8839b6 : resolve T_505AC0000000032 ⟨[10113], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 45条1項: 「第五十条第三項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_2870431f : resolve T_505AC0000000032 ⟨[10050], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 45条1項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_164c0c68 : resolve T_505AC0000000032 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 45条2項: 「第六十六条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_1804a588 : resolve T_505AC0000000032 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 48条5項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_135b27b3 : resolve T_505AC0000000032 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 49条3項: 「前条第六項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_1498f55b : resolve T_505AC0000000032 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 50条2項: 「第六十六条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_97402e08 : resolve T_505AC0000000032 ⟨[10066], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 50条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_dbf37028 : resolve T_505AC0000000032 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 50条4項: 「前項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_5f71ff57 : resolve T_505AC0000000032 ⟨[10050], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 54条1項: 「第五十条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_97b37713 : resolve T_505AC0000000032 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 56条1項: 「第四十七条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7e5c22ec : resolve T_505AC0000000032 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 58条1項: 「第三十三条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_c5f71e92 : resolve T_505AC0000000032 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 58条1項: 「第三十五条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7adc4c2c : resolve T_505AC0000000032 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 59条1項: 「第六十九条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d9a1054a : resolve T_505AC0000000032 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 60条1項: 「第五十八条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_92c97687 : resolve T_505AC0000000032 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 60条3項: 「第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_f1520773 : resolve T_505AC0000000032 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 60条3項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_a04c8b46 : resolve T_505AC0000000032 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 60条3項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_bca8f26a : resolve T_505AC0000000032 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 62条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_185a0782 : resolve T_505AC0000000032 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 63条1項: 「第六十条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_48bb548d : resolve T_505AC0000000032 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 63条1項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_6d3cb3f6 : resolve T_505AC0000000032 ⟨[10060], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 64条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_11858234 : resolve T_505AC0000000032 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 66条1項: 「第百四十八条第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_c58cf2c1 : resolve T_505AC0000000032 ⟨[10148], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 66条2項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_acb1bc7f : resolve T_505AC0000000032 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 68条1項: 「第六十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_80d11056 : resolve T_505AC0000000032 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 68条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_0eea2f20 : resolve T_505AC0000000032 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 69条1項: 「第六十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_2fab1f33 : resolve T_505AC0000000032 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 69条1項: 「第六十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7554bae8 : resolve T_505AC0000000032 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 69条1項: 「第六十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_8bab18e2 : resolve T_505AC0000000032 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 69条1項: 「第五十九条第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_95168a76 : resolve T_505AC0000000032 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 69条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_6d537ceb : resolve T_505AC0000000032 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 69条1項: 「第六十四条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_802e96be : resolve T_505AC0000000032 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 72条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_342711c4 : resolve T_505AC0000000032 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 73条1項: 「第百四十八条第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_2ec54b40 : resolve T_505AC0000000032 ⟨[10148], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第四十八条第五項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_1ffaeb2e : resolve T_505AC0000000032 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第四十九条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ab35d79e : resolve T_505AC0000000032 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第五十条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_8c1c84bd : resolve T_505AC0000000032 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第五十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_be15c5e9 : resolve T_505AC0000000032 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第三十七条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_f4d4b7f7 : resolve T_505AC0000000032 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第四十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_4c5ab267 : resolve T_505AC0000000032 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第二十一条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_3bf2c1dc : resolve T_505AC0000000032 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第二十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_4b7fcbab : resolve T_505AC0000000032 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 74条1項: 「第五十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_fad373f7 : resolve T_505AC0000000032 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 80条3項: 「第百十一条第一項第八号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_9b8b8e4a : resolve T_505AC0000000032 ⟨[10111], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 86条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_0e1a31f0 : resolve T_505AC0000000032 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 87条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_256d80ad : resolve T_505AC0000000032 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 87条1項: 「第百三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_9d4c8bc2 : resolve T_505AC0000000032 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 89条1項: 「前条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7f00b8d4 : resolve T_505AC0000000032 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 96条1項: 「第九十二条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_bfa41886 : resolve T_505AC0000000032 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 104条2項: 「第九十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_f74909c6 : resolve T_505AC0000000032 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 104条2項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_0dc7e6f8 : resolve T_505AC0000000032 ⟨[10095], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 104条2項: 「第百一条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_264cb469 : resolve T_505AC0000000032 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 110条1項: 「第九十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_93506d1f : resolve T_505AC0000000032 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 110条1項: 「第九十八条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7f382140 : resolve T_505AC0000000032 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 111条1項: 「第七十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_87d876fa : resolve T_505AC0000000032 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 112条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_f6d08255 : resolve T_505AC0000000032 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 113条3項: 「第百十六条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_debd7834 : resolve T_505AC0000000032 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 115条1項: 「第百十一条第一項第七号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_c84ed6ff : resolve T_505AC0000000032 ⟨[10111], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 115条1項: 「第百十七条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_0fd0dc22 : resolve T_505AC0000000032 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 115条1項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_465a5085 : resolve T_505AC0000000032 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 115条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_f995c51d : resolve T_505AC0000000032 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 115条5項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_9f26dfad : resolve T_505AC0000000032 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 115条5項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_169d4ce4 : resolve T_505AC0000000032 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 116条2項: 「次条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d54c960f : resolve T_505AC0000000032 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 116条3項: 「第三十九条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_de8daae7 : resolve T_505AC0000000032 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 116条3項: 「第五項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_687d6e78 : resolve T_505AC0000000032 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 118条1項: 「次条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_b0c9dc6f : resolve T_505AC0000000032 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 118条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_27b00cb9 : resolve T_505AC0000000032 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 118条5項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_5fe3df4e : resolve T_505AC0000000032 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 118条5項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_8cf4b114 : resolve T_505AC0000000032 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 123条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_14d7b88b : resolve T_505AC0000000032 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「第百十一条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_312d5d01 : resolve T_505AC0000000032 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_976d0722 : resolve T_505AC0000000032 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「第百十一条第一項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ccca1e53 : resolve T_505AC0000000032 ⟨[10111], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_4e15d449 : resolve T_505AC0000000032 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「第九号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_1683d7c6 : resolve T_505AC0000000032 ⟨[10111], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「同条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d669ebed : resolve T_505AC0000000032 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 124条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_14fae3c6 : resolve T_505AC0000000032 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 125条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_451a3154 : resolve T_505AC0000000032 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 125条4項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_96ac3372 : resolve T_505AC0000000032 ⟨[10125], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 125条4項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_a86d1742 : resolve T_505AC0000000032 ⟨[10125], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 125条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_b7d11983 : resolve T_505AC0000000032 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 125条4項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_e0646a91 : resolve T_505AC0000000032 ⟨[10125], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 125条4項: 「第八十条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ad7f0ce0 : resolve T_505AC0000000032 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 126条1項: 「第百二十八条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_14a25d60 : resolve T_505AC0000000032 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 126条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_97f07af2 : resolve T_505AC0000000032 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 126条8項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_edc28599 : resolve T_505AC0000000032 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 126条8項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_7d9300cd : resolve T_505AC0000000032 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 132条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_fce45b1b : resolve T_505AC0000000032 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 135条1項: 「次条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_69a42ec1 : resolve T_505AC0000000032 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 135条3項: 「第六十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_5433cc36 : resolve T_505AC0000000032 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 135条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_b0b37377 : resolve T_505AC0000000032 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 136条5項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_d54c961a : resolve T_505AC0000000032 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 136条7項: 「第五項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_54db8873 : resolve T_505AC0000000032 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 136条10項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_e15b8d4b : resolve T_505AC0000000032 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 141条1項: 「第九十七条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_ecf7ddad : resolve T_505AC0000000032 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 141条1項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_29cf2f3f : resolve T_505AC0000000032 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 141条1項: 「第百十条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_87575389 : resolve T_505AC0000000032 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 142条1項: 「第十八条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_975e8080 : resolve T_505AC0000000032 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 142条1項: 「第五項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_087d8e5f : resolve T_505AC0000000032 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 142条1項: 「第二十条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_044ae813 : resolve T_505AC0000000032 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 143条1項: 「第十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_b8c9c924 : resolve T_505AC0000000032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 143条1項: 「同条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_90693d86 : resolve T_505AC0000000032 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 145条1項: 「第七十条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_751128a6 : resolve T_505AC0000000032 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 145条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_dd2a3bb3 : resolve T_505AC0000000032 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 146条1項: 「第百四十二条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_72efc30f : resolve T_505AC0000000032 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 146条1項: 「第百四十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_fe95c8be : resolve T_505AC0000000032 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第八十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_6261b8c8 : resolve T_505AC0000000032 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第百十一条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_dea6e197 : resolve T_505AC0000000032 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第百十七条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_937ecaec : resolve T_505AC0000000032 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第百十九条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_c6d5a7a5 : resolve T_505AC0000000032 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第百二十三条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_793b507d : resolve T_505AC0000000032 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第百二十九条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_2f87fe58 : resolve T_505AC0000000032 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 147条1項: 「第百三十一条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_47522158 : resolve T_505AC0000000032 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 148条1項: 「第四十九条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_8cbffe2c : resolve T_505AC0000000032 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 148条1項: 「第七十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_39285ea7 : resolve T_505AC0000000032 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 148条1項: 「第八十一条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505AC0000000032_a1dff4a9 : resolve T_505AC0000000032 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 1条1項: 「第三十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_e8d9e562 : resolve T_505AC0000000032 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 1条1項: 「第三十二条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_72f98554 : resolve T_505AC0000000032 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 1条1項: 「第二条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_6602c246 : resolve T_505AC0000000032 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 1条1項: 「同項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_ee6b35ba : resolve T_505AC0000000032 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 3条1項: 「第三十三条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_c5f71e92 : resolve T_505AC0000000032 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 3条1項: 「第三十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_e9acaacf : resolve T_505AC0000000032 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 4条1項: 「第三十四条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_fd4a1027 : resolve T_505AC0000000032 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 4条1項: 「同条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_56fccf18 : resolve T_505AC0000000032 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 5条1項: 「第三十五条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_7adc4c2c : resolve T_505AC0000000032 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 6条1項: 「第四十条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_4992c852 : resolve T_505AC0000000032 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 6条1項: 「第百十六条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_debd7834 : resolve T_505AC0000000032 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 6条1項: 「第三十九条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_f9717789 : resolve T_505AC0000000032 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 6条1項: 「第百十一条第一項第六号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_4cfdaaed : resolve T_505AC0000000032 ⟨[10111], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 7条1項: 「第四十七条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_1b89c5fd : resolve T_505AC0000000032 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 8条1項: 「第六十一条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_4c849fd2 : resolve T_505AC0000000032 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条1項: 「第七十五条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_2aae1612 : resolve T_505AC0000000032 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条2項: 「第七十五条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_3806ad7a : resolve T_505AC0000000032 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条2項: 「第四十八条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_7a52343b : resolve T_505AC0000000032 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条2項: 「第五十条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_dbf37028 : resolve T_505AC0000000032 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条2項: 「第五十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_be15c5e9 : resolve T_505AC0000000032 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条3項: 「第百十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_c55f934c : resolve T_505AC0000000032 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 10条1項: 「第百十九条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_c6d5a7a5 : resolve T_505AC0000000032 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 10条1項: 「第百十八条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_27b00cb9 : resolve T_505AC0000000032 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 11条1項: 「第百二十五条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_66033eef : resolve T_505AC0000000032 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 12条1項: 「同条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_451a3154 : resolve T_505AC0000000032 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 12条1項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_b7d11983 : resolve T_505AC0000000032 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 12条1項: 「同条第四項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_e0646a91 : resolve T_505AC0000000032 ⟨[10125], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 12条1項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_96ac3372 : resolve T_505AC0000000032 ⟨[10125], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 12条1項: 「同条第四項第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_a86d1742 : resolve T_505AC0000000032 ⟨[10125], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 16条1項: 「第百二十六条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_da7c97b2 : resolve T_505AC0000000032 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 17条1項: 「第百二十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_97f07af2 : resolve T_505AC0000000032 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 35条1項: 「第百三十五条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_b0b37377 : resolve T_505AC0000000032 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 35条2項: 「第百三十五条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_505CO0000000379_dd2a3bb3 : resolve T_505AC0000000032 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 1条1項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506AC0000000037_07679a1e : resolve T_505AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 1条1項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000002099_07679a1e : resolve T_505AC0000000032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 1条2項: 「第百十一条第一項第八号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000002099_9b8b8e4a : resolve T_505AC0000000032 ⟨[10111], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 2条1項: 「第十六条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_d4338859 : resolve T_505AC0000000032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 2条1項: 「第十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_b8c9c924 : resolve T_505AC0000000032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 3条1項: 「第三十二条第五項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_e6b88fa4 : resolve T_505AC0000000032 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 3条1項: 「同条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_e9acaacf : resolve T_505AC0000000032 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 4条1項: 「第三十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_e8d9e562 : resolve T_505AC0000000032 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条1項: 「第三十二条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_72f98554 : resolve T_505AC0000000032 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 9条2項: 「第三十四条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_56fccf18 : resolve T_505AC0000000032 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条2項: 「第三十三条第一項第五号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_30d7e157 : resolve T_505AC0000000032 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条2項: 「同条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_c5f71e92 : resolve T_505AC0000000032 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条2項: 「第三十二条第二項第五号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_186df1a5 : resolve T_505AC0000000032 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 11条1項: 「第三十三条第一項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_3a3d7824 : resolve T_505AC0000000032 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 14条1項: 「第三十三条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_424f7a9d : resolve T_505AC0000000032 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 16条1項: 「第三十五条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_4249381c : resolve T_505AC0000000032 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 17条1項: 「第三十五条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_7adc4c2c : resolve T_505AC0000000032 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 19条1項: 「第三十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_023b7910 : resolve T_505AC0000000032 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 19条1項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_178dedc3 : resolve T_505AC0000000032 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 22条1項: 「第四十七条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_a77ebf7f : resolve T_505AC0000000032 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 23条1項: 「第四十八条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_135b27b3 : resolve T_505AC0000000032 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 23条3項: 「第四十八条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_90693d86 : resolve T_505AC0000000032 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 24条1項: 「第四十九条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_8cbffe2c : resolve T_505AC0000000032 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 25条1項: 「第五十条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_dbf37028 : resolve T_505AC0000000032 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 26条1項: 「第五十条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_164c0c68 : resolve T_505AC0000000032 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 27条1項: 「第五十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_be15c5e9 : resolve T_505AC0000000032 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 29条1項: 「第七十五条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_2aae1612 : resolve T_505AC0000000032 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 30条1項: 「第八十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_256d80ad : resolve T_505AC0000000032 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 30条2項: 「第百十一条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_f6d08255 : resolve T_505AC0000000032 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 30条2項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_d669ebed : resolve T_505AC0000000032 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 31条1項: 「第九十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_878b45e0 : resolve T_505AC0000000032 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 31条1項: 「第九十五条第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_1d2db3ef : resolve T_505AC0000000032 ⟨[10095], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 31条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_fa90d575 : resolve T_505AC0000000032 ⟨[10095], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 31条2項: 「第九十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_f74909c6 : resolve T_505AC0000000032 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 32条1項: 「第百一条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_eb38a334 : resolve T_505AC0000000032 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 32条1項: 「第百三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_9d4c8bc2 : resolve T_505AC0000000032 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 32条2項: 「第百四条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_b5187ec8 : resolve T_505AC0000000032 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 33条1項: 「第百五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_d885a5e3 : resolve T_505AC0000000032 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 34条1項: 「第百十一条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_14fae3c6 : resolve T_505AC0000000032 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 35条1項: 「第百十二条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_69fb586f : resolve T_505AC0000000032 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 36条1項: 「第百十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_c55f934c : resolve T_505AC0000000032 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 36条1項: 「第百十一条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_312d5d01 : resolve T_505AC0000000032 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 36条1項: 「第九号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_1683d7c6 : resolve T_505AC0000000032 ⟨[10111], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 37条1項: 「第百三十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_e456af51 : resolve T_505AC0000000032 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 38条1項: 「第百三十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_fce45b1b : resolve T_505AC0000000032 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 38条1項: 「第百三十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_69a42ec1 : resolve T_505AC0000000032 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 38条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_d54c961a : resolve T_505AC0000000032 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 38条2項: 「第百三十六条第五項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400003_54db8873 : resolve T_505AC0000000032 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 3条1項: 「第百二十四条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_c75e7ae8 : resolve T_505AC0000000032 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 7条1項: 「第百二十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_97665d71 : resolve T_505AC0000000032 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 11条1項: 「第百十一条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_f6d08255 : resolve T_505AC0000000032 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 11条1項: 「同条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_d669ebed : resolve T_505AC0000000032 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 11条1項: 「同条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_14fae3c6 : resolve T_505AC0000000032 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 13条1項: 「第百二十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_14d7b88b : resolve T_505AC0000000032 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 16条1項: 「第百二十三条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_26a00dac : resolve T_505AC0000000032 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 19条1項: 「第百二十三条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_793b507d : resolve T_505AC0000000032 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 20条1項: 「第百二十五条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_66033eef : resolve T_505AC0000000032 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 21条1項: 「第百二十六条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_97f07af2 : resolve T_505AC0000000032 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 22条1項: 「第百二十九条第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_506M60000400004_d4384133 : resolve T_505AC0000000032 ⟨[10129], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 2条1項: 「第五十八条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_92c97687 : resolve T_505AC0000000032 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 2条1項: 「第五十九条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_fad88822 : resolve T_505AC0000000032 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 2条1項: 「第三十三条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_c5f71e92 : resolve T_505AC0000000032 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 2条1項: 「第三十五条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_7adc4c2c : resolve T_505AC0000000032 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 2条1項: 「第六十条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_d6a8c542 : resolve T_505AC0000000032 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 4条1項: 「第六十条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_f1520773 : resolve T_505AC0000000032 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 5条1項: 「第六十条第一項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_a04c8b46 : resolve T_505AC0000000032 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 6条1項: 「第六十条第一項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_bca8f26a : resolve T_505AC0000000032 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 7条1項: 「第六十条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_6d3cb3f6 : resolve T_505AC0000000032 ⟨[10060], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 8条1項: 「第六十一条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_635a8fee : resolve T_505AC0000000032 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 9条1項: 「第六十二条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_185a0782 : resolve T_505AC0000000032 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 9条1項: 「第三十二条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_e9acaacf : resolve T_505AC0000000032 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 10条1項: 「第六十三条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_2fab1f33 : resolve T_505AC0000000032 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 10条1項: 「第六十条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_48bb548d : resolve T_505AC0000000032 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 11条1項: 「第六十四条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_4d036369 : resolve T_505AC0000000032 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 11条2項: 「第六十四条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_11858234 : resolve T_505AC0000000032 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 12条1項: 「第六十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_7554bae8 : resolve T_505AC0000000032 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 13条1項: 「第六十六条第二項第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_9e562a0a : resolve T_505AC0000000032 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 13条2項: 「第六十六条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_97402e08 : resolve T_505AC0000000032 ⟨[10066], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 14条1項: 「第七十条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_dc2634ac : resolve T_505AC0000000032 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 15条1項: 「第七十条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_0e9091eb : resolve T_505AC0000000032 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 16条1項: 「第七十一条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_507M60000400083_8c8cea83 : resolve T_505AC0000000032 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「第三十二条第二項第四号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_508M60001FCA001_72f98554 : resolve T_505AC0000000032 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 3条1項: 「第七十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_508M60001FCA001_39285ea7 : resolve T_505AC0000000032 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 4条1項: 「第七十三条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律 -/
theorem fail_508M60001FCA001_881a40e1 : resolve T_505AC0000000032 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000032 (by decide +kernel)
theorem below_T_505AC0000000041 : treeBelow 10000 T_505AC0000000041 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_215M10000008036_759febbd : resolve T_505AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_329M50000100037_759febbd : resolve T_505AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_335M50000100012_759febbd : resolve T_505AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_3条1項: 「第一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_356M50000010054_2048677e : resolve T_505AC0000000041 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 14条1項: 「第二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_409M50000080041_817e6484 : resolve T_505AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 14条1項: 「第一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_409M50000080041_2048677e : resolve T_505AC0000000041 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_412CO0000000251_7fe2e7a7 : resolve T_505AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 文部科学省組織規則 21条2項: 「第二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_413M60000080001_817e6484 : resolve T_505AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条4項: 「第十四条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_f184c1a1 : resolve T_505AC0000000041 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条4項: 「第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8f86b0b5 : resolve T_505AC0000000041 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条5項: 「第二項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8c5919ca : resolve T_505AC0000000041 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条5項: 「第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_a779e5d0 : resolve T_505AC0000000041 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 6条1項: 「第二条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8b701b29 : resolve T_505AC0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 6条2項: 「第二条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_225ae405 : resolve T_505AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 7条1項: 「第十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_adb3c91f : resolve T_505AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 8条2項: 「第三条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_0b3a55b1 : resolve T_505AC0000000041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 12条1項: 「第二条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_9cb0a1f5 : resolve T_505AC0000000041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 13条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_cf9b6bcf : resolve T_505AC0000000041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条1項: 「第二条第四項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_42bf781f : resolve T_505AC0000000041 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条1項: 「第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_f97dcd09 : resolve T_505AC0000000041 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条1項: 「第十二条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_b60d3c8e : resolve T_505AC0000000041 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_759febbd : resolve T_505AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第六条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_cb8693b7 : resolve T_505AC0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_a61aa2dd : resolve T_505AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_9036a906 : resolve T_505AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_06969ee0 : resolve T_505AC0000000041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第七条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_a0d0a9fb : resolve T_505AC0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 14条2項: 「第十一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_0c0ef73b : resolve T_505AC0000000041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 15条1項: 「第二条第三項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_5f7b20cb : resolve T_505AC0000000041 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 15条2項: 「第十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8fa5d64d : resolve T_505AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 17条2項: 「第二十一条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_bd336716 : resolve T_505AC0000000041 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 18条1項: 「前条第四項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_847c5958 : resolve T_505AC0000000041 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 21条1項: 「第十七条第二項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_5eb9fba6 : resolve T_505AC0000000041 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 28条1項: 「第六十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_3bdd479f : resolve T_505AC0000000041 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 28条1項: 「第六十九条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_4297693a : resolve T_505AC0000000041 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 28条1項: 「第七十一条第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8472ae04 : resolve T_505AC0000000041 ⟨[10071], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 28条2項: 「第二十四条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_77d50cf7 : resolve T_505AC0000000041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 28条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_6128efb4 : resolve T_505AC0000000041 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 29条4項: 「第四十条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_fe8b8e4c : resolve T_505AC0000000041 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 29条4項: 「第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_086a51a5 : resolve T_505AC0000000041 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 29条4項: 「第三十一条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_f3eb3ff3 : resolve T_505AC0000000041 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 29条5項: 「第二項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_4833dbf2 : resolve T_505AC0000000041 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 30条1項: 「前条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_5681d675 : resolve T_505AC0000000041 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 30条2項: 「前条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_89badaa7 : resolve T_505AC0000000041 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 31条2項: 「第三十四条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_3dc76ce6 : resolve T_505AC0000000041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 34条1項: 「第四十条第二項第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_4308bfbb : resolve T_505AC0000000041 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 37条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_ffb3142f : resolve T_505AC0000000041 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 39条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_3fcbf902 : resolve T_505AC0000000041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条1項: 「第二十九条第四項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_357a11f0 : resolve T_505AC0000000041 ⟨[10029], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条1項: 「第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_0f029cb7 : resolve T_505AC0000000041 ⟨[10029], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第二十九条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_c83eab87 : resolve T_505AC0000000041 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_a83cf290 : resolve T_505AC0000000041 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_0fba8595 : resolve T_505AC0000000041 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_46054211 : resolve T_505AC0000000041 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_630de219 : resolve T_505AC0000000041 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十六条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8966fcec : resolve T_505AC0000000041 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十二条第四項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_a18a39fb : resolve T_505AC0000000041 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十四条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_ba889045 : resolve T_505AC0000000041 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第三十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_cc51d94d : resolve T_505AC0000000041 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 40条2項: 「第四十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_cb326b4b : resolve T_505AC0000000041 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 41条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_1bf06b8d : resolve T_505AC0000000041 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 42条1項: 「第三十一条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_f72504df : resolve T_505AC0000000041 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 42条1項: 「第三十五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_81266543 : resolve T_505AC0000000041 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 44条1項: 「第二十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_cfbec78d : resolve T_505AC0000000041 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 46条1項: 「前条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_f9386a84 : resolve T_505AC0000000041 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 46条3項: 「第二十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_e7ed33e1 : resolve T_505AC0000000041 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 46条3項: 「第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8046e998 : resolve T_505AC0000000041 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 46条4項: 「第五十八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_89fc12ae : resolve T_505AC0000000041 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 46条4項: 「第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_7a9f5ea0 : resolve T_505AC0000000041 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 46条5項: 「第二項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_81d445ce : resolve T_505AC0000000041 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 47条1項: 「前条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_9df80f40 : resolve T_505AC0000000041 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 47条2項: 「前条第六項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_ba86c173 : resolve T_505AC0000000041 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 49条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_7151b641 : resolve T_505AC0000000041 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 52条1項: 「第七十三条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_2bc8e00c : resolve T_505AC0000000041 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 52条2項: 「第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_49e9c049 : resolve T_505AC0000000041 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 52条2項: 「第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_b94c6f3d : resolve T_505AC0000000041 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 54条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_06a1b827 : resolve T_505AC0000000041 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 55条1項: 「第四十六条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_4a1f55cf : resolve T_505AC0000000041 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 56条1項: 「第五十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_27ebb63d : resolve T_505AC0000000041 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 57条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_99e1f6c7 : resolve T_505AC0000000041 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条1項: 「第四十六条第四項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_887240c1 : resolve T_505AC0000000041 ⟨[10046], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条1項: 「第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_24523be0 : resolve T_505AC0000000041 ⟨[10046], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第四十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_596d5850 : resolve T_505AC0000000041 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第四十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_1e721741 : resolve T_505AC0000000041 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第五十一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_922d1aa3 : resolve T_505AC0000000041 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第五十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_9ed04c32 : resolve T_505AC0000000041 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第五十三条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_a98b2b5f : resolve T_505AC0000000041 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第四十九条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_f7ddb329 : resolve T_505AC0000000041 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第五十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_b6dcd1e0 : resolve T_505AC0000000041 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第五十六条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_b42e0a41 : resolve T_505AC0000000041 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 58条2項: 「第五十二条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_83503bea : resolve T_505AC0000000041 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 59条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_5595f6ae : resolve T_505AC0000000041 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 60条1項: 「第二十七条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_71d4148d : resolve T_505AC0000000041 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 61条1項: 「第二十三条第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_cec3393e : resolve T_505AC0000000041 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 62条2項: 「第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_3b9f3f80 : resolve T_505AC0000000041 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 62条3項: 「第六十六条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_6ae4fee5 : resolve T_505AC0000000041 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 62条3項: 「第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_c2b9adfc : resolve T_505AC0000000041 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 62条4項: 「第一項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_dbde4eb7 : resolve T_505AC0000000041 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 63条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_7611313c : resolve T_505AC0000000041 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 64条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_b95eab46 : resolve T_505AC0000000041 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 65条1項: 「第四十七条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_c666d7a6 : resolve T_505AC0000000041 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 65条1項: 「同条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_59478658 : resolve T_505AC0000000041 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 66条1項: 「第六十二条第三項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_8ffa61c8 : resolve T_505AC0000000041 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 66条1項: 「第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_36cf5d0d : resolve T_505AC0000000041 ⟨[10062], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 66条2項: 「第六十三条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_b82ea64b : resolve T_505AC0000000041 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 67条1項: 「第二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_817e6484 : resolve T_505AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 68条1項: 「第三十三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_c3546c2e : resolve T_505AC0000000041 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 71条1項: 「第四条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_81f8abf4 : resolve T_505AC0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 71条1項: 「第五条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_88a7936e : resolve T_505AC0000000041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 71条1項: 「第六十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_0ffd834c : resolve T_505AC0000000041 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 72条1項: 「第六十七条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_6b9011f9 : resolve T_505AC0000000041 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 74条1項: 「第二十一条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505AC0000000041_dbfcf6cb : resolve T_505AC0000000041 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 1条1項: 「第十五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_6c794842 : resolve T_505AC0000000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 2条1項: 「第二十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_5b709c06 : resolve T_505AC0000000041 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 2条1項: 「第十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_adb3c91f : resolve T_505AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 3条1項: 「第二十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_cfbec78d : resolve T_505AC0000000041 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 3条1項: 「第二十三条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_c85584e4 : resolve T_505AC0000000041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 4条1項: 「第二十七条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_71d4148d : resolve T_505AC0000000041 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 5条1項: 「第六十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505CO0000000327_e318a551 : resolve T_505AC0000000041 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第二条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_8b701b29 : resolve T_505AC0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「同条第三項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_7f48ae3e : resolve T_505AC0000000041 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_817e6484 : resolve T_505AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_2048677e : resolve T_505AC0000000041 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条3項: 「第二条第二項第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_ad547a20 : resolve T_505AC0000000041 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 3条1項: 「第二条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_225ae405 : resolve T_505AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 4条1項: 「第三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_759febbd : resolve T_505AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条1項: 「第五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_9759dccf : resolve T_505AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 6条1項: 「第六条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_cb8693b7 : resolve T_505AC0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 7条1項: 「第八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_a61aa2dd : resolve T_505AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 9条1項: 「第九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_9036a906 : resolve T_505AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 10条1項: 「第十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_06969ee0 : resolve T_505AC0000000041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 11条1項: 「第十三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_cf9b6bcf : resolve T_505AC0000000041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 12条1項: 「第十四条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_8f86b0b5 : resolve T_505AC0000000041 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 13条3項: 「第二条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_9cb0a1f5 : resolve T_505AC0000000041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 13条3項: 「第十一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_0c0ef73b : resolve T_505AC0000000041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 13条3項: 「第十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_8fa5d64d : resolve T_505AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条1項: 「第十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_adb3c91f : resolve T_505AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条1項: 「第十七条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_98f765b8 : resolve T_505AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 16条1項: 「第十七条第四項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_847c5958 : resolve T_505AC0000000041 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 17条1項: 「第十八条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_c4617555 : resolve T_505AC0000000041 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 17条2項: 「第十八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_c52e7aab : resolve T_505AC0000000041 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 18条1項: 「第十九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_1f82c222 : resolve T_505AC0000000041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 19条1項: 「第二十一条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_bd336716 : resolve T_505AC0000000041 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 20条1項: 「第二十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_5b709c06 : resolve T_505AC0000000041 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 21条1項: 「第二十三条第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_cec3393e : resolve T_505AC0000000041 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 21条2項: 「第二十三条第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_777b2b58 : resolve T_505AC0000000041 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 22条1項: 「第二十八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_6128efb4 : resolve T_505AC0000000041 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 25条2項: 「第二十三条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_c85584e4 : resolve T_505AC0000000041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 26条1項: 「第二十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_cfbec78d : resolve T_505AC0000000041 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 26条1項: 「第三十四条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_3dc76ce6 : resolve T_505AC0000000041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 28条1項: 「第二十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_e7ed33e1 : resolve T_505AC0000000041 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 30条1項: 「第四十五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_f9386a84 : resolve T_505AC0000000041 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 31条1項: 「第二十七条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_71d4148d : resolve T_505AC0000000041 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 31条1項: 「第四十九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_7151b641 : resolve T_505AC0000000041 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 33条1項: 「第二十八条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_68310811 : resolve T_505AC0000000041 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 33条1項: 「第二十四条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_77d50cf7 : resolve T_505AC0000000041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 34条1項: 「第二十九条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_5681d675 : resolve T_505AC0000000041 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 34条2項: 「第二十九条第二項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_72fa8b81 : resolve T_505AC0000000041 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 35条1項: 「第二十九条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_89badaa7 : resolve T_505AC0000000041 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 36条1項: 「第三十条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_a83cf290 : resolve T_505AC0000000041 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 37条1項: 「第三十一条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_f72504df : resolve T_505AC0000000041 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 38条1項: 「第三十二条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_fc3024b4 : resolve T_505AC0000000041 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 39条1項: 「第三十二条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_46054211 : resolve T_505AC0000000041 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 41条1項: 「第三十四条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_86f51f01 : resolve T_505AC0000000041 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 42条1項: 「第三十五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_81266543 : resolve T_505AC0000000041 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 43条1項: 「第三十五条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_2190fd03 : resolve T_505AC0000000041 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 44条1項: 「第三十六条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_8966fcec : resolve T_505AC0000000041 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 46条1項: 「第三十九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_3fcbf902 : resolve T_505AC0000000041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 47条1項: 「第四十条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_fe8b8e4c : resolve T_505AC0000000041 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 47条1項: 「第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_086a51a5 : resolve T_505AC0000000041 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 47条1項: 「第四十一条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_1bf06b8d : resolve T_505AC0000000041 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条1項: 「第四十六条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_8b0d4ca8 : resolve T_505AC0000000041 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条2項: 「第四十六条第二項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_ada18b62 : resolve T_505AC0000000041 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 50条1項: 「第四十六条第三項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_d9552e5c : resolve T_505AC0000000041 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 51条1項: 「第四十六条第三項第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_09e3cb26 : resolve T_505AC0000000041 ⟨[10046], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 52条1項: 「第四十六条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_9df80f40 : resolve T_505AC0000000041 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 52条2項: 「第四十六条第六項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_ba86c173 : resolve T_505AC0000000041 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 53条1項: 「第四十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_596d5850 : resolve T_505AC0000000041 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 54条1項: 「第四十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_1e721741 : resolve T_505AC0000000041 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 56条1項: 「第四十九条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_0d8799a5 : resolve T_505AC0000000041 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 56条1項: 「第五十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_9ed04c32 : resolve T_505AC0000000041 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 56条1項: 「同条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_83503bea : resolve T_505AC0000000041 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 59条1項: 「第五十二条第二項第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_4a049772 : resolve T_505AC0000000041 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 59条2項: 「第五十二条第二項第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_b94c6f3d : resolve T_505AC0000000041 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 60条1項: 「第五十三条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_a98b2b5f : resolve T_505AC0000000041 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 62条1項: 「第五十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_99e1f6c7 : resolve T_505AC0000000041 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 63条1項: 「第五十九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_5595f6ae : resolve T_505AC0000000041 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 63条2項: 「第五十八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_89fc12ae : resolve T_505AC0000000041 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 63条2項: 「第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_7a9f5ea0 : resolve T_505AC0000000041 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 66条1項: 「第六十二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_7cb42704 : resolve T_505AC0000000041 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 66条2項: 「第六十二条第一項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_7b6a0c74 : resolve T_505AC0000000041 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 66条2項: 「第六十三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_7611313c : resolve T_505AC0000000041 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 67条1項: 「第六十二条第二項第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_3b9f3f80 : resolve T_505AC0000000041 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 67条2項: 「第六十二条第二項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_95a6364d : resolve T_505AC0000000041 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 68条1項: 「第六十二条第二項第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_17440a20 : resolve T_505AC0000000041 ⟨[10062], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 69条1項: 「第六十二条第四項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_a405bf90 : resolve T_505AC0000000041 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 69条2項: 「第六十二条第五項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_9017a025 : resolve T_505AC0000000041 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 71条1項: 「第六十三条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_8166fa4e : resolve T_505AC0000000041 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 71条1項: 「第六十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_0ffd834c : resolve T_505AC0000000041 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 73条1項: 「第六十四条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_b95eab46 : resolve T_505AC0000000041 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 75条1項: 「同条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_f7ddb329 : resolve T_505AC0000000041 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 75条1項: 「第五十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_b6dcd1e0 : resolve T_505AC0000000041 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 75条1項: 「第五十六条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_b42e0a41 : resolve T_505AC0000000041 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 75条1項: 「第六十三条第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_b82ea64b : resolve T_505AC0000000041 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 75条1項: 「第十五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080039_6c794842 : resolve T_505AC0000000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 1条1項: 「第二条第三項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_5f7b20cb : resolve T_505AC0000000041 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 1条2項: 「第三条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_759febbd : resolve T_505AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 1条3項: 「第八条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_a61aa2dd : resolve T_505AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 1条3項: 「第一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_2048677e : resolve T_505AC0000000041 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 4条2項: 「第十七条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_1491b6b1 : resolve T_505AC0000000041 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 20条2項: 「第二条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_817e6484 : resolve T_505AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 20条2項: 「第十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_adb3c91f : resolve T_505AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
/-- 認定日本語教育機関認定基準 24条3項: 「第六条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 -/
theorem fail_505M60000080040_cb8693b7 : resolve T_505AC0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000041 (by decide +kernel)
theorem below_T_505AC0000000045 : treeBelow 10000 T_505AC0000000045 = true := by decide +kernel
/-- 内閣府設置法 4条1項: 「第一条」 → 孤独・孤立対策推進法 -/
theorem fail_411AC0000000089_f28f0f2a : resolve T_505AC0000000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第八条第一項」 → 孤独・孤立対策推進法 -/
theorem fail_411AC0000000089_e629ad8e : resolve T_505AC0000000045 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第一条」 → 孤独・孤立対策推進法 -/
theorem fail_412CO0000000245_f28f0f2a : resolve T_505AC0000000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第八条第一項」 → 孤独・孤立対策推進法 -/
theorem fail_412CO0000000245_e629ad8e : resolve T_505AC0000000045 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 3条1項: 「第六条」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_c5161c8e : resolve T_505AC0000000045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 8条1項: 「第二十一条第一項第一号」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_dffcbb12 : resolve T_505AC0000000045 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 8条4項: 「第一項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_e629ad8e : resolve T_505AC0000000045 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 8条5項: 「第三項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_e7f23f34 : resolve T_505AC0000000045 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 15条1項: 「第十七条第二項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_6fe8204e : resolve T_505AC0000000045 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 15条1項: 「次条第二項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_07f00cde : resolve T_505AC0000000045 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 15条1項: 「第二十一条第二項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_f5ae2fbd : resolve T_505AC0000000045 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 16条1項: 「前条第一項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_a845a1da : resolve T_505AC0000000045 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 16条3項: 「第一項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_1bc69190 : resolve T_505AC0000000045 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 19条1項: 「第十五条」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_121af638 : resolve T_505AC0000000045 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 24条1項: 「次条第二項」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_f37c0ec1 : resolve T_505AC0000000045 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 27条1項: 「第二十条」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_a9c601ba : resolve T_505AC0000000045 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法 28条1項: 「第十八条」 → 孤独・孤立対策推進法 -/
theorem fail_505AC0000000045_12ee9e6c : resolve T_505AC0000000045 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法施行規則 -条1項: 「第十五条第一項」 → 孤独・孤立対策推進法 -/
theorem fail_506M60000002001_a845a1da : resolve T_505AC0000000045 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
/-- 孤独・孤立対策推進法施行規則 -条1項: 「第十七条第一項」 → 孤独・孤立対策推進法 -/
theorem fail_506M60000002001_f402852b : resolve T_505AC0000000045 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000045 (by decide +kernel)
theorem below_T_505AC0000000046 : treeBelow 10000 T_505AC0000000046 = true := by decide +kernel
/-- 地域保健法 26条2項: 「第二十三条第一項第五号」 → 国立健康危機管理研究機構法 -/
theorem fail_322AC0000000101_9863c95c : resolve T_505AC0000000046 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 地域保健法 26条2項: 「第六号」 → 国立健康危機管理研究機構法 -/
theorem fail_322AC0000000101_4684d25d : resolve T_505AC0000000046 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 医療法施行規則 6_3条3項: 「第二十七条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_323M40000100050_55b10a78 : resolve T_505AC0000000046 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第二十三条第一項第十二号」 → 国立健康危機管理研究機構法 -/
theorem fail_325M50000100021_36f381be : resolve T_505AC0000000046 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第二十三条第一項第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_98dd70c0 : resolve T_505AC0000000046 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第三号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_faaa8871 : resolve T_505AC0000000046 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第五号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_9863c95c : resolve T_505AC0000000046 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第六号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_4684d25d : resolve T_505AC0000000046 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第八号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_f8a291d2 : resolve T_505AC0000000046 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_600e911f : resolve T_505AC0000000046 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十四号」 → 国立健康危機管理研究機構法 -/
theorem fail_326AC0100000219_9f4fabf6 : resolve T_505AC0000000046 ⟨[10023], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二十三条第一項第十二号」 → 国立健康危機管理研究機構法 -/
theorem fail_414CO0000000361_36f381be : resolve T_505AC0000000046 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 食品安全基本法 27条3項: 「第四十条」 → 国立健康危機管理研究機構法 -/
theorem fail_415AC0000000048_d5c2be90 : resolve T_505AC0000000046 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二十三条第一項第十三号」 → 国立健康危機管理研究機構法 -/
theorem fail_426M60000400001_c9e5fd30 : resolve T_505AC0000000046 ⟨[10023], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 厚生労働省国立研究開発法人等審議会令 8条1項: 「第二十七条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_427CO0000000194_1cadf962 : resolve T_505AC0000000046 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 厚生労働省国立研究開発法人等審議会令 8条1項: 「第三十条第六項」 → 国立健康危機管理研究機構法 -/
theorem fail_427CO0000000194_4c580dcb : resolve T_505AC0000000046 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 厚生労働省国立研究開発法人等審議会令 8条1項: 「第三十二条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_427CO0000000194_4b8a65f5 : resolve T_505AC0000000046 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 8条3項: 「第四十三条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_dbb3dd17 : resolve T_505AC0000000046 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 8条3項: 「第十条第六項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_5a97e6a4 : resolve T_505AC0000000046 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 8条3項: 「第十一条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_3ea74e3b : resolve T_505AC0000000046 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 8条3項: 「第十五条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_b543f4ab : resolve T_505AC0000000046 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 10条12項: 「第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_21d449a6 : resolve T_505AC0000000046 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 12条1項: 「第二十七条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_55b10a78 : resolve T_505AC0000000046 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 12条3項: 「第三十三条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_4c90b4ad : resolve T_505AC0000000046 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 15条1項: 「第十三条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c41453c2 : resolve T_505AC0000000046 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 15条5項: 「第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c0aaae31 : resolve T_505AC0000000046 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 15条5項: 「第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_a5b60156 : resolve T_505AC0000000046 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 20条3項: 「第二十三条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_de895a69 : resolve T_505AC0000000046 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「第一条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_ed541030 : resolve T_505AC0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条3項: 「第十四号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_9f4fabf6 : resolve T_505AC0000000046 ⟨[10023], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条4項: 「第一項第十三号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c9e5fd30 : resolve T_505AC0000000046 ⟨[10023], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 26条3項: 「第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_7d94e22b : resolve T_505AC0000000046 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 27条4項: 「第三十条第六項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_4c580dcb : resolve T_505AC0000000046 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 27条4項: 「第三十二条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_4b8a65f5 : resolve T_505AC0000000046 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 27条7項: 「第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_6349d149 : resolve T_505AC0000000046 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 28条3項: 「第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_213f1121 : resolve T_505AC0000000046 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 28条3項: 「前条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_aa92302a : resolve T_505AC0000000046 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 29条1項: 「第三十一条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_42f08b68 : resolve T_505AC0000000046 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条1項: 「第三号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_e50b139c : resolve T_505AC0000000046 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条2項: 「第十二条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c70d473b : resolve T_505AC0000000046 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条3項: 「第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_a7cadff6 : resolve T_505AC0000000046 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条3項: 「同項第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_2558fefc : resolve T_505AC0000000046 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条3項: 「第二号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_7c52391b : resolve T_505AC0000000046 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条4項: 「第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_b76274b9 : resolve T_505AC0000000046 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 32条3項: 「第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_e219f643 : resolve T_505AC0000000046 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 32条7項: 「第五項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d16ff4bb : resolve T_505AC0000000046 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 33条1項: 「第五十条第一項第八号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d4376dde : resolve T_505AC0000000046 ⟨[10050], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 33条5項: 「第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_99920d0d : resolve T_505AC0000000046 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 34条1項: 「第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c53f25e5 : resolve T_505AC0000000046 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 34条3項: 「第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_f983694f : resolve T_505AC0000000046 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 34条3項: 「同条第二項第八号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_7cebc1cd : resolve T_505AC0000000046 ⟨[10028], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 35条1項: 「第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_1f752772 : resolve T_505AC0000000046 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 35条1項: 「第二十五条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_6c9b7edd : resolve T_505AC0000000046 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 36条1項: 「第二十八条第二項第五号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_dc52807f : resolve T_505AC0000000046 ⟨[10028], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 36条10項: 「第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_47972264 : resolve T_505AC0000000046 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 36条10項: 「第五項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_7b8a80ae : resolve T_505AC0000000046 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 40条1項: 「第二十三条第一項第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_98dd70c0 : resolve T_505AC0000000046 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 40条1項: 「第十号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_600e911f : resolve T_505AC0000000046 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 42条3項: 「第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_234750e6 : resolve T_505AC0000000046 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第三十六条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_7c3e877f : resolve T_505AC0000000046 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_fdccadf9 : resolve T_505AC0000000046 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第八項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_1ca34a12 : resolve T_505AC0000000046 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第三十八条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_36e96697 : resolve T_505AC0000000046 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 44条1項: 「第三十五条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c19eb67e : resolve T_505AC0000000046 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 48条1項: 「第二十一条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_8a152fdc : resolve T_505AC0000000046 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第十条第五項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_be2d548a : resolve T_505AC0000000046 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第二十八条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_5923a8ca : resolve T_505AC0000000046 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第三十条第九項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d8f8b40b : resolve T_505AC0000000046 ⟨[10030], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第四十条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d5c2be90 : resolve T_505AC0000000046 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第四十一条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d434f521 : resolve T_505AC0000000046 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第三十条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_b8afb293 : resolve T_505AC0000000046 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条1項: 「第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d5fd8d59 : resolve T_505AC0000000046 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 50条2項: 「第十条第七項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_8c4d4228 : resolve T_505AC0000000046 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 51条1項: 「第五条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_2888e7f0 : resolve T_505AC0000000046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 2条3項: 「第十一条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_67bfb44f : resolve T_505AC0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 3条3項: 「第二十二条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_89bfb978 : resolve T_505AC0000000046 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 22条1項: 「第七条第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d4e00f0f : resolve T_505AC0000000046 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 22条1項: 「同条第二号」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_8dc485ce : resolve T_505AC0000000046 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 24条1項: 「第二十九条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c17e0079 : resolve T_505AC0000000046 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 25条1項: 「第四十八条」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_c4fbd8be : resolve T_505AC0000000046 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 1条1項: 「第十三条」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_c41453c2 : resolve T_505AC0000000046 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 2条1項: 「第二十三条第一項第十三号」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_c9e5fd30 : resolve T_505AC0000000046 ⟨[10023], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 2条1項: 「第十九条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_149e1ea4 : resolve T_505AC0000000046 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 3条1項: 「第二十七条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_1cadf962 : resolve T_505AC0000000046 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 4条1項: 「第三十五条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_c19eb67e : resolve T_505AC0000000046 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 5条1項: 「第三十五条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_a82aa30b : resolve T_505AC0000000046 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 6条1項: 「第三十六条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_47972264 : resolve T_505AC0000000046 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 7条1項: 「第三十六条第五項」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_7b8a80ae : resolve T_505AC0000000046 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 20条1項: 「第四十三条」 → 国立健康危機管理研究機構法 -/
theorem fail_506CO0000000266_dbb3dd17 : resolve T_505AC0000000046 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第七条第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_d4e00f0f : resolve T_505AC0000000046 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_21d449a6 : resolve T_505AC0000000046 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第二十七条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_55b10a78 : resolve T_505AC0000000046 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十条第六項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_5a97e6a4 : resolve T_505AC0000000046 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_8efd0c36 : resolve T_505AC0000000046 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第二十三条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_42d3b7be : resolve T_505AC0000000046 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第二十三条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_de895a69 : resolve T_505AC0000000046 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十六条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_17317353 : resolve T_505AC0000000046 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_98dd70c0 : resolve T_505AC0000000046 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第二号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_f9b5ba9c : resolve T_505AC0000000046 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第三号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_faaa8871 : resolve T_505AC0000000046 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第四号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_d53c1fac : resolve T_505AC0000000046 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第五号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_9863c95c : resolve T_505AC0000000046 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第六号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_4684d25d : resolve T_505AC0000000046 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第七号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_8ee911ad : resolve T_505AC0000000046 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第八号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_f8a291d2 : resolve T_505AC0000000046 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第九号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_6fb1dccb : resolve T_505AC0000000046 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第十号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_600e911f : resolve T_505AC0000000046 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第十一号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_d91ee041 : resolve T_505AC0000000046 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第十二号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_36f381be : resolve T_505AC0000000046 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第十三号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_c9e5fd30 : resolve T_505AC0000000046 ⟨[10023], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第二十三条第一項第十四号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_9f4fabf6 : resolve T_505AC0000000046 ⟨[10023], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第二十八条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_213f1121 : resolve T_505AC0000000046 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第二十八条第二項第九号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_a6a2f759 : resolve T_505AC0000000046 ⟨[10028], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第三十五条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_c19eb67e : resolve T_505AC0000000046 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第二十九条」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_c17e0079 : resolve T_505AC0000000046 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第三十条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_b8afb293 : resolve T_505AC0000000046 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「同条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_a7cadff6 : resolve T_505AC0000000046 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第三十条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_d5fd8d59 : resolve T_505AC0000000046 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「同条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_b76274b9 : resolve T_505AC0000000046 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第二十七条第二項第一号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_8fdab477 : resolve T_505AC0000000046 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第二号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_04722d91 : resolve T_505AC0000000046 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「同項第三号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_617ab569 : resolve T_505AC0000000046 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第五号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_f9c5a8d9 : resolve T_505AC0000000046 ⟨[10027], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第三十三条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_4c90b4ad : resolve T_505AC0000000046 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第三十三条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_ed9ab98a : resolve T_505AC0000000046 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第三十三条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_99920d0d : resolve T_505AC0000000046 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三十三条第四項第二号」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_2b04835c : resolve T_505AC0000000046 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第三十六条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_7c3e877f : resolve T_505AC0000000046 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「同条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_fdccadf9 : resolve T_505AC0000000046 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第三十八条」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_36e96697 : resolve T_505AC0000000046 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十三条」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_dbb3dd17 : resolve T_505AC0000000046 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 34条1項: 「第十八条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_8540fca7 : resolve T_505AC0000000046 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 34条1項: 「第十九条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_507M60000100003_cd4db2ae : resolve T_505AC0000000046 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000046 (by decide +kernel)
theorem below_S_505AC0000000046 : treeBelow 10000 S_505AC0000000046 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第十八条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_328CO0000000215_e26d8870 : resolve S_505AC0000000046 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第八条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_328CO0000000215_ad4739fd : resolve S_505AC0000000046 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「附則第十六条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_328CO0000000215_764df674 : resolve S_505AC0000000046 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 4条1項: 「附則第十二条第二項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_a8c6c680 : resolve S_505AC0000000046 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 4条1項: 「第十七条第一項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_e5da3cec : resolve S_505AC0000000046 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 12条1項: 「附則第二条第四項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_35b5be53 : resolve S_505AC0000000046 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
/-- 国立健康危機管理研究機構法 30条2項: 「附則第二条第三項」 → 国立健康危機管理研究機構法 -/
theorem fail_505AC0000000046_d0e330f4 : resolve S_505AC0000000046 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_505AC0000000046 (by decide +kernel)
theorem below_T_505AC0000000054 : treeBelow 10000 T_505AC0000000054 = true := by decide +kernel
/-- 高圧ガス保安法 3条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_326AC0000000204_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第二十七条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_329AC0000000165_63037179 : resolve T_505AC0000000054 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_329AC0000000165_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省組織令 195条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_329CO0000000178_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 自衛隊法施行規則 87_11条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_329M50000002040_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 11_5条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_346M50000800038_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_5_6条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_358M50000800039_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 2条1項: 「第二条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_431M60000800012_ece26bca : resolve T_505AC0000000054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 3条2項: 「第十五条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_388ab220 : resolve T_505AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 3条2項: 「第十八条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_bdd2009e : resolve T_505AC0000000054 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 3条2項: 「第二十七条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_63037179 : resolve T_505AC0000000054 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 3条2項: 「第二十九条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_6091a3a8 : resolve T_505AC0000000054 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 4条1項: 「第三号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_3e414d0d : resolve T_505AC0000000054 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 4条1項: 「第四号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_f30477b7 : resolve T_505AC0000000054 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 4条1項: 「第七条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_f9606b5a : resolve T_505AC0000000054 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 4条1項: 「第八条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_464ae36c : resolve T_505AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 4条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_1221e58f : resolve T_505AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 6条2項: 「第四条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_0aa62420 : resolve T_505AC0000000054 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 6条2項: 「第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_e75a3453 : resolve T_505AC0000000054 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 7条1項: 「前条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_2e8c6a18 : resolve T_505AC0000000054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 8条1項: 「第四条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_6414edb5 : resolve T_505AC0000000054 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 9条1項: 「次項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_e2de11ad : resolve T_505AC0000000054 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 9条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_f36cad60 : resolve T_505AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 11条2項: 「第九条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_531a3955 : resolve T_505AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 11条2項: 「第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_a7da4923 : resolve T_505AC0000000054 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 12条1項: 「前条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_3625fe8a : resolve T_505AC0000000054 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 14条2項: 「第十条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_ea391970 : resolve T_505AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条1項: 「第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_489f5fb4 : resolve T_505AC0000000054 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条2項: 「第二十五条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_6ba29935 : resolve T_505AC0000000054 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条2項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_1044e5ac : resolve T_505AC0000000054 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条2項: 「第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_4b9ce6d0 : resolve T_505AC0000000054 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 17条2項: 「第十五条第三項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_466f3991 : resolve T_505AC0000000054 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 17条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_3bd6fd26 : resolve T_505AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 18条5項: 「前項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_eb26ff7b : resolve T_505AC0000000054 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 18条5項: 「同項第二号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_bcaa4cb0 : resolve T_505AC0000000054 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 18条6項: 「第十一条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_b6febe3f : resolve T_505AC0000000054 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 18条6項: 「第十四条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_798e3985 : resolve T_505AC0000000054 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 18条6項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_8ad38d13 : resolve T_505AC0000000054 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 23条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_f1a86a60 : resolve T_505AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 25条1項: 「第三号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_e1e377de : resolve T_505AC0000000054 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 30条2項: 「第三十二条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_0477159d : resolve T_505AC0000000054 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 30条2項: 「第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_783582d4 : resolve T_505AC0000000054 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 30条2項: 「第五項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_6cd094ec : resolve T_505AC0000000054 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 30条5項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_466b5096 : resolve T_505AC0000000054 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 31条1項: 「前条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_a16862ae : resolve T_505AC0000000054 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 32条2項: 「第二十三条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_62398531 : resolve T_505AC0000000054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 32条2項: 「第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_ddaa1835 : resolve T_505AC0000000054 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 38条1項: 「第二十一条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_ef006906 : resolve T_505AC0000000054 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 38条1項: 「第二十七条第六項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_836aa918 : resolve T_505AC0000000054 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 38条2項: 「前項第二号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_f56921d4 : resolve T_505AC0000000054 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 39条1項: 「第十二条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_fe8472aa : resolve T_505AC0000000054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 39条1項: 「第二十二条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_bde81ea3 : resolve T_505AC0000000054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 41条1項: 「第十八条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_f0eeaf62 : resolve T_505AC0000000054 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -条1項: 「第三十八条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_b9955adc : resolve T_505AC0000000054 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -条1項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_8dfc37dc : resolve T_505AC0000000054 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -条2項: 「第三十七条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505AC0000000054_4ab937db : resolve T_505AC0000000054 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 1条1項: 「第十八条第六項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505CO0000000290_785305df : resolve T_505AC0000000054 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 1条1項: 「同条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505CO0000000290_bdd2009e : resolve T_505AC0000000054 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 2条1項: 「第二十七条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505CO0000000290_aaefa948 : resolve T_505AC0000000054 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 3条1項: 「第二十七条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505CO0000000290_63037179 : resolve T_505AC0000000054 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 6条1項: 「第三十条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505CO0000000290_a16862ae : resolve T_505AC0000000054 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条1項: 「第四条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_1221e58f : resolve T_505AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条1項: 「第四条第一項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_951d2976 : resolve T_505AC0000000054 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条1項: 「第四条第一項第二号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_45b625fa : resolve T_505AC0000000054 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条1項: 「第四条第一項第三号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_3e414d0d : resolve T_505AC0000000054 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条1項: 「第四条第一項第四号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_f30477b7 : resolve T_505AC0000000054 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条3項: 「第四条第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_e75a3453 : resolve T_505AC0000000054 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条4項: 「第四条第二項第五号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_ee4f0367 : resolve T_505AC0000000054 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 3条1項: 「同条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_0aa62420 : resolve T_505AC0000000054 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 4条1項: 「第六条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_2e8c6a18 : resolve T_505AC0000000054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 4条3項: 「第六条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_7cc5f772 : resolve T_505AC0000000054 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 6条1項: 「第九条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_f36cad60 : resolve T_505AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 7条3項: 「第九条第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_a7da4923 : resolve T_505AC0000000054 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 7条4項: 「第九条第二項第五号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_23293780 : resolve T_505AC0000000054 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 8条1項: 「同条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_531a3955 : resolve T_505AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 8条4項: 「第十条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_ea391970 : resolve T_505AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 9条1項: 「第十一条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_3625fe8a : resolve T_505AC0000000054 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 9条3項: 「第十一条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_b6febe3f : resolve T_505AC0000000054 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 10条1項: 「第十五条第三項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_466f3991 : resolve T_505AC0000000054 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 11条1項: 「第十二条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_fe8472aa : resolve T_505AC0000000054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 13条1項: 「第十三条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_cbf876d7 : resolve T_505AC0000000054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 14条1項: 「第十四条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_8e2e48dd : resolve T_505AC0000000054 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 15条1項: 「第十五条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_388ab220 : resolve T_505AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 15条1項: 「第十五条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_cae73fad : resolve T_505AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 15条1項: 「第十五条第二項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_4b9ce6d0 : resolve T_505AC0000000054 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 15条1項: 「同項第三号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_e1e377de : resolve T_505AC0000000054 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 15条3項: 「第十五条第一項第三号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_cd4a33d3 : resolve T_505AC0000000054 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 16条2項: 「第十五条第三項第二号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_3ffb59ee : resolve T_505AC0000000054 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 17条1項: 「第十五条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_8f580ddd : resolve T_505AC0000000054 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 18条1項: 「第十六条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_f12ebc82 : resolve T_505AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 19条1項: 「第十七条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_3bd6fd26 : resolve T_505AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 20条1項: 「第十七条第二項第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_57849e65 : resolve T_505AC0000000054 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 20条2項: 「第十七条第二項第三号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_35e0c2cb : resolve T_505AC0000000054 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 21条1項: 「第十九条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_40db68f0 : resolve T_505AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 22条1項: 「第十九条第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_70894464 : resolve T_505AC0000000054 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 23条1項: 「第二十条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_34afc6c7 : resolve T_505AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 24条1項: 「第二十二条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_bde81ea3 : resolve T_505AC0000000054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 24条2項: 「第十八条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_8ad38d13 : resolve T_505AC0000000054 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 25条1項: 「第二十三条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_f1a86a60 : resolve T_505AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 26条1項: 「第二十四条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_9a19f8dc : resolve T_505AC0000000054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 27条1項: 「第二十五条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_6ba29935 : resolve T_505AC0000000054 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 27条1項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_1044e5ac : resolve T_505AC0000000054 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 28条1項: 「第二十七条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_aaefa948 : resolve T_505AC0000000054 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 29条1項: 「第三十条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_466b5096 : resolve T_505AC0000000054 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 30条1項: 「第三十条第四項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_783582d4 : resolve T_505AC0000000054 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 31条1項: 「第三十条第六項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_3009467d : resolve T_505AC0000000054 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 33条1項: 「第三十条第八項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_0ccab34a : resolve T_505AC0000000054 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 34条1項: 「第三十一条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_fea75126 : resolve T_505AC0000000054 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 35条1項: 「第三十二条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_505M60002000014_0477159d : resolve T_505AC0000000054 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第二十七条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 -/
theorem fail_507AC0000000042_63037179 : resolve T_505AC0000000054 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000054 (by decide +kernel)
theorem below_T_505AC0000000067 : treeBelow 10000 T_505AC0000000067 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323AC0000000122_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323AC0000000122_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323AC0000000131_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323AC0000000131_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 少年法 24_2条2項: 「第二条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323AC0000000168_2282dc12 : resolve T_505AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 少年法 24_2条2項: 「第六条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323AC0000000168_7d319a6b : resolve T_505AC0000000067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第二条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_2282dc12 : resolve T_505AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第四号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_a1a2a7e9 : resolve T_505AC0000000067 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_533460bd : resolve T_505AC0000000067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第三条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_bb85b3b9 : resolve T_505AC0000000067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第四条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_1e0ad5fd : resolve T_505AC0000000067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第三条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_56719c1a : resolve T_505AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第五条第一項第四号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_a3fcc412 : resolve T_505AC0000000067 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「同項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_dfb5003a : resolve T_505AC0000000067 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第二条第一項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_9d1088f7 : resolve T_505AC0000000067 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「同条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第六条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_7d319a6b : resolve T_505AC0000000067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第六条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_323CO0000000074_508c047a : resolve T_505AC0000000067 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_333CO0000000033_2282dc12 : resolve T_505AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_333CO0000000033_533460bd : resolve T_505AC0000000067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「同条第一項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_333CO0000000033_668d353d : resolve T_505AC0000000067 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_333CO0000000033_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「同項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_333CO0000000033_34065f40 : resolve T_505AC0000000067 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_358M50400000001_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_358M50400000001_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_358M50400000001_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_358M50400000001_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_358M50400000001_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_359CO0000000319_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_359CO0000000319_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_360M50400000001_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_360M50400000001_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_360M50400000001_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_360M50400000001_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_360M50400000001_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000004_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000004_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000004_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000004_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000004_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000008_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000008_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000008_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000008_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_403M50400000008_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_407M50400000010_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_407M50400000010_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_407M50400000010_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_407M50400000010_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_407M50400000010_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_414M60400000011_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_414M60400000011_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_414M60400000011_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_414M60400000011_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_414M60400000011_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_415AC0000000083_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_415AC0000000083_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_416M60400000023_9969511c : resolve T_505AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_416M60400000023_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_416M60400000023_255add48 : resolve T_505AC0000000067 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_416M60400000023_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_416M60400000023_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- スポーツ基本法 29条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_423AC1000000078_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- スポーツ基本法 29条1項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_423AC1000000078_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_425CO0000000326_2282dc12 : resolve T_505AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_425CO0000000326_533460bd : resolve T_505AC0000000067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「同条第一項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_425CO0000000326_668d353d : resolve T_505AC0000000067 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第五条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_425CO0000000326_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「同項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_425CO0000000326_34065f40 : resolve T_505AC0000000067 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_431CO0000000072_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_431CO0000000072_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条3項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_503AC1000000057_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条3項: 「第六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_503AC1000000057_b7d59145 : resolve T_505AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 3条1項: 「前条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_2282dc12 : resolve T_505AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 3条1項: 「第六条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_7d319a6b : resolve T_505AC0000000067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 3条1項: 「前条第一項第四号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_a1a2a7e9 : resolve T_505AC0000000067 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 3条1項: 「第五条第一項第四号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_a3fcc412 : resolve T_505AC0000000067 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 3条1項: 「同項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_dfb5003a : resolve T_505AC0000000067 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 5条1項: 「第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_5cb9edb0 : resolve T_505AC0000000067 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 6条1項: 「前条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_5edbc775 : resolve T_505AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 7条1項: 「第二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_e8d7d8a8 : resolve T_505AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 8条1項: 「第十条第一項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_a0b2b021 : resolve T_505AC0000000067 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 8条1項: 「第十一条の二第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_b5db1ab7 : resolve T_505AC0000000067 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 9条1項: 「第二条第一項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_9d1088f7 : resolve T_505AC0000000067 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 9条1項: 「第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_c7c0b6f9 : resolve T_505AC0000000067 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 9条2項: 「前項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_a91f82c6 : resolve T_505AC0000000067 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 9条2項: 「前項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_a4fcd24e : resolve T_505AC0000000067 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 9条2項: 「前項第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_50e26739 : resolve T_505AC0000000067 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 10条1項: 「第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_1f342a14 : resolve T_505AC0000000067 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11条1項: 「前条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_f7b5dfad : resolve T_505AC0000000067 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第十七条第一項第四号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_01398d24 : resolve T_505AC0000000067 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第十二条の二」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_bde548d4 : resolve T_505AC0000000067 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_f8565b97 : resolve T_505AC0000000067 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 11_2条1項: 「第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_2150a722 : resolve T_505AC0000000067 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 12_2条1項: 「同条第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_1fd7cf85 : resolve T_505AC0000000067 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条4項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_53376537 : resolve T_505AC0000000067 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_e116b070 : resolve T_505AC0000000067 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条6項: 「第四項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_784f1010 : resolve T_505AC0000000067 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条7項: 「第五項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_2c3e4709 : resolve T_505AC0000000067 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条8項: 「第二十六条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_2f511ba9 : resolve T_505AC0000000067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条8項: 「第二十九条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_d1bcf3d2 : resolve T_505AC0000000067 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 14条1項: 「第十二条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_bbea08b3 : resolve T_505AC0000000067 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 14条1項: 「前条第三項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_49ec3f50 : resolve T_505AC0000000067 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 14条1項: 「第七項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_5c5b7ef3 : resolve T_505AC0000000067 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 16条1項: 「第二十三条第五号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_be7484f3 : resolve T_505AC0000000067 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条1項: 「第十一条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_b4b360d5 : resolve T_505AC0000000067 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条4項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_41e3ebb2 : resolve T_505AC0000000067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条6項: 「第一項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_a9a9b878 : resolve T_505AC0000000067 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条6項: 「第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_bf02f022 : resolve T_505AC0000000067 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条7項: 「第二十六条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_505e3600 : resolve T_505AC0000000067 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 18条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_42b7c9b6 : resolve T_505AC0000000067 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 18_2条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_1b0a77a8 : resolve T_505AC0000000067 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 20条2項: 「第十七条第一項第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_4728b8ca : resolve T_505AC0000000067 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 20条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_28be1e73 : resolve T_505AC0000000067 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 23条1項: 「第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_15a0e2fd : resolve T_505AC0000000067 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 23条1項: 「第二十九条第一項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_8843e27f : resolve T_505AC0000000067 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 23条1項: 「第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_b797dda3 : resolve T_505AC0000000067 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 23条1項: 「第二十一条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_5cb483d7 : resolve T_505AC0000000067 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 24条1項: 「第二十九条第一項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_cff8f364 : resolve T_505AC0000000067 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 25_3条1項: 「前条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_e7c28bc3 : resolve T_505AC0000000067 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 29条2項: 「第四号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_be7937be : resolve T_505AC0000000067 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 30条3項: 「第二十条第三項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_12f816c3 : resolve T_505AC0000000067 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条2項: 「第九条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_f3efab5a : resolve T_505AC0000000067 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 34条2項: 「第三十条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_b7f7d9a9 : resolve T_505AC0000000067 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 36条1項: 「第三項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_208afe90 : resolve T_505AC0000000067 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 36条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_cec1870d : resolve T_505AC0000000067 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 37条1項: 「第三十五条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_06320ea7 : resolve T_505AC0000000067 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 40条1項: 「第十七条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_db6ab973 : resolve T_505AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 40条4項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_37f0ba5b : resolve T_505AC0000000067 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 40条4項: 「第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_22fcf0d3 : resolve T_505AC0000000067 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 44条1項: 「第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_505AC0000000067_7e2f0438 : resolve T_505AC0000000067 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 1条1項: 「第十七条第六項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506CO0000000181_a009dec7 : resolve T_505AC0000000067 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 1条1項: 「第二十一条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506CO0000000181_5cb483d7 : resolve T_505AC0000000067 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 1条1項: 「第二十四条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506CO0000000181_7237b6b3 : resolve T_505AC0000000067 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 1条1項: 「第二十五条の二第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506CO0000000181_a373ba8f : resolve T_505AC0000000067 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 1条3項: 「第二十五条の二第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506CO0000000181_e7c28bc3 : resolve T_505AC0000000067 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 2条1項: 「第三十一条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506CO0000000181_1290de86 : resolve T_505AC0000000067 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 3条1項: 「第三十五条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_06320ea7 : resolve T_505AC0000000067 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「第十八条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_42b7c9b6 : resolve T_505AC0000000067 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「第十八条の二第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_1b0a77a8 : resolve T_505AC0000000067 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「第十七条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_41e3ebb2 : resolve T_505AC0000000067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「同条第三項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_76e6d198 : resolve T_505AC0000000067 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「同条第三項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_715ef3fd : resolve T_505AC0000000067 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「第十一条の二第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_1fd7cf85 : resolve T_505AC0000000067 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 8条1項: 「第二十条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_28be1e73 : resolve T_505AC0000000067 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 8条1項: 「第十条第一項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_1f342a14 : resolve T_505AC0000000067 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 8条2項: 「第十一条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_b4b360d5 : resolve T_505AC0000000067 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 8条4項: 「第十二条の二」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_bde548d4 : resolve T_505AC0000000067 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 9条1項: 「第二十条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_7516213e : resolve T_505AC0000000067 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 12条1項: 「第二十六条第一項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_671c7626 : resolve T_505AC0000000067 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 12条1項: 「第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_63b27a5b : resolve T_505AC0000000067 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条1項: 「第二十七条第二項第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_8bc8fe9f : resolve T_505AC0000000067 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条1項: 「同項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_e300e7bd : resolve T_505AC0000000067 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条1項: 「第三号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_77e0c53f : resolve T_505AC0000000067 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条2項: 「第二十七条第二項第一号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_6bd370e3 : resolve T_505AC0000000067 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条2項: 「第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_110d50d2 : resolve T_505AC0000000067 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条3項: 「第二十六条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_2f511ba9 : resolve T_505AC0000000067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 13条3項: 「同条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_cb254a6a : resolve T_505AC0000000067 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 15条1項: 「第三十一条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_1290de86 : resolve T_505AC0000000067 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 16条1項: 「第三十条第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_95172a37 : resolve T_505AC0000000067 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 17条1項: 「第三十条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_b7f7d9a9 : resolve T_505AC0000000067 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 20条1項: 「第三十一条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 -/
theorem fail_506M60000010043_b800d720 : resolve T_505AC0000000067 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000067 (by decide +kernel)
theorem below_T_505AC0000000069 : treeBelow 10000 T_505AC0000000069 = true := by decide +kernel
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十一条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_0d5a27a9 : resolve T_505AC0000000069 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十二条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_23904ea7 : resolve T_505AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_9b977248 : resolve T_505AC0000000069 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十三条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_b3bbbe8c : resolve T_505AC0000000069 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十七条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_34d42c23 : resolve T_505AC0000000069 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十八条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_73c4fe5f : resolve T_505AC0000000069 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_192abd58 : resolve T_505AC0000000069 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十九条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_36a78564 : resolve T_505AC0000000069 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_41953acb : resolve T_505AC0000000069 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_38a92212 : resolve T_505AC0000000069 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 2条1項: 「第五十五条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_330M50000040014_ef123c5b : resolve T_505AC0000000069 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 1条2項: 「第五十八条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_777b03af : resolve T_505AC0000000069 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 1条2項: 「同条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_fc6410a2 : resolve T_505AC0000000069 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 1条2項: 「第五十二条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_5ad8d770 : resolve T_505AC0000000069 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 1条2項: 「第五十八条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_63898187 : resolve T_505AC0000000069 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 1条2項: 「第五十五条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ef123c5b : resolve T_505AC0000000069 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 4条1項: 「次条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_c1802968 : resolve T_505AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二十一条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_7c18e0ae : resolve T_505AC0000000069 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二十五条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_aaf27be6 : resolve T_505AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 6条1項: 「第二十九条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_5349b988 : resolve T_505AC0000000069 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 7条1項: 「第二十七条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ad1d7348 : resolve T_505AC0000000069 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 7条2項: 「第十二条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_de8b3c63 : resolve T_505AC0000000069 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 10条1項: 「第四十三条第二項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_760e4f75 : resolve T_505AC0000000069 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 11条1項: 「第十八条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_df87651d : resolve T_505AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 11条1項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4d7a1fd3 : resolve T_505AC0000000069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条3項: 「前項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_e1ee2c7d : resolve T_505AC0000000069 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条4項: 「前項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_8b407f86 : resolve T_505AC0000000069 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条5項: 「前項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ef4fc736 : resolve T_505AC0000000069 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条5項: 「第七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d6135ac0 : resolve T_505AC0000000069 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条7項: 「第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9d3b1501 : resolve T_505AC0000000069 ⟨[10013], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条7項: 「第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_0a226227 : resolve T_505AC0000000069 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条8項: 「第三項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ac939692 : resolve T_505AC0000000069 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条8項: 「第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_1cac9584 : resolve T_505AC0000000069 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条8項: 「第六項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_a46673ef : resolve T_505AC0000000069 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条8項: 「第六項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d966dff0 : resolve T_505AC0000000069 ⟨[10013], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 13条9項: 「第三項第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_7bffd518 : resolve T_505AC0000000069 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 15条1項: 「次条第九項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_8ea7fbc3 : resolve T_505AC0000000069 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 15条1項: 「同条第十三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_79896010 : resolve T_505AC0000000069 ⟨[10016], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条1項: 「第十六項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4336b1c5 : resolve T_505AC0000000069 ⟨[10016], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条1項: 「第十七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_7cf73443 : resolve T_505AC0000000069 ⟨[10016], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条1項: 「第十四条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_27df3dbf : resolve T_505AC0000000069 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条1項: 「第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d71ac9f6 : resolve T_505AC0000000069 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条2項: 「第十条第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_706d66f0 : resolve T_505AC0000000069 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_6bb58fd0 : resolve T_505AC0000000069 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条5項: 「第七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_0a4c652d : resolve T_505AC0000000069 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条7項: 「第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ba943191 : resolve T_505AC0000000069 ⟨[10016], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条7項: 「第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4dca1f62 : resolve T_505AC0000000069 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条8項: 「第十一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_6c40d832 : resolve T_505AC0000000069 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条8項: 「第十二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_10338f72 : resolve T_505AC0000000069 ⟨[10016], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条8項: 「第十一項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_b8c1321b : resolve T_505AC0000000069 ⟨[10016], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条8項: 「第十項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_25757063 : resolve T_505AC0000000069 ⟨[10016], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条11項: 「第八項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_8aea8e40 : resolve T_505AC0000000069 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条11項: 「第六項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_38941ba2 : resolve T_505AC0000000069 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条11項: 「第十八項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_e8595f70 : resolve T_505AC0000000069 ⟨[10016], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条11項: 「第十九項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_a1b706e9 : resolve T_505AC0000000069 ⟨[10016], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条15項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d078e6d8 : resolve T_505AC0000000069 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条16項: 「第十四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_8773ba8d : resolve T_505AC0000000069 ⟨[10016], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条19項: 「第四十二条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_09bd0b9e : resolve T_505AC0000000069 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条20項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_27a239eb : resolve T_505AC0000000069 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条20項: 「第十五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d320a867 : resolve T_505AC0000000069 ⟨[10016], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条1項: 「第十条第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_edb0ec47 : resolve T_505AC0000000069 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_e69e30bd : resolve T_505AC0000000069 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条4項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_09ae92de : resolve T_505AC0000000069 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 18条1項: 「第十一条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_a69e5942 : resolve T_505AC0000000069 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 18条1項: 「第四十三条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_a665fa13 : resolve T_505AC0000000069 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 19条1項: 「第三十九条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_c9e504be : resolve T_505AC0000000069 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 19条1項: 「同条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_36a78564 : resolve T_505AC0000000069 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 19条1項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_41953acb : resolve T_505AC0000000069 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 19条1項: 「第七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_38a92212 : resolve T_505AC0000000069 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 20条1項: 「第十六条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ace97d0e : resolve T_505AC0000000069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 20条1項: 「第十七条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_6f4b0b8d : resolve T_505AC0000000069 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 20条1項: 「第十八条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_5dd2fe38 : resolve T_505AC0000000069 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条1項: 「第二十五条第一項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_14045b2a : resolve T_505AC0000000069 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条1項: 「次項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_1cbf8e6b : resolve T_505AC0000000069 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条1項: 「第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d202bff9 : resolve T_505AC0000000069 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条1項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_7d9edb70 : resolve T_505AC0000000069 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条2項: 「前項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9d776249 : resolve T_505AC0000000069 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 21条5項: 「同条第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d7711790 : resolve T_505AC0000000069 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条1項: 「第二十四条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_151daac2 : resolve T_505AC0000000069 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条1項: 「第十五条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_bb5b6574 : resolve T_505AC0000000069 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条1項: 「第十九条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_87cbccae : resolve T_505AC0000000069 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条3項: 「第一項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_1d4bcb24 : resolve T_505AC0000000069 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条3項: 「同項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4819d747 : resolve T_505AC0000000069 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条3項: 「第十一項第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_40ee7cac : resolve T_505AC0000000069 ⟨[10016], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条3項: 「第十七条第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_f5ca8679 : resolve T_505AC0000000069 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条3項: 「第十八条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_bd4143f4 : resolve T_505AC0000000069 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条4項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_6721f4a5 : resolve T_505AC0000000069 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条4項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_bc46bdfd : resolve T_505AC0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 22条5項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_8edf979f : resolve T_505AC0000000069 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第二十一条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_f8dc9992 : resolve T_505AC0000000069 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第二十二条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_268cf9ec : resolve T_505AC0000000069 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第二十五条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d43ebf94 : resolve T_505AC0000000069 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_a00b546e : resolve T_505AC0000000069 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条1項: 「第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_c9dd7c26 : resolve T_505AC0000000069 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_fa316342 : resolve T_505AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 30条1項: 「同項第四号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_5e7f0e80 : resolve T_505AC0000000069 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 31条1項: 「第二十五条第一項第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ffdc88a9 : resolve T_505AC0000000069 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 31条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_0d5a27a9 : resolve T_505AC0000000069 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 32条1項: 「第二十五条第一項第五号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_934129ba : resolve T_505AC0000000069 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 32条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_23904ea7 : resolve T_505AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 32条5項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9b977248 : resolve T_505AC0000000069 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第二十五条第一項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_dfa74844 : resolve T_505AC0000000069 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 36条2項: 「第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_e000280c : resolve T_505AC0000000069 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 36条4項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_612b2e49 : resolve T_505AC0000000069 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 37条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_34d42c23 : resolve T_505AC0000000069 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 38条2項: 「第四項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d89f322f : resolve T_505AC0000000069 ⟨[10038], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 38条4項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_73c4fe5f : resolve T_505AC0000000069 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 38条4項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_2cd28657 : resolve T_505AC0000000069 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 38条6項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_192abd58 : resolve T_505AC0000000069 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 39条1項: 「第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4e86e5a9 : resolve T_505AC0000000069 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 39条3項: 「第八項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_01cdc016 : resolve T_505AC0000000069 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 39条4項: 「第六項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_ecbef90d : resolve T_505AC0000000069 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 40条2項: 「第二十七条第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_84a5b868 : resolve T_505AC0000000069 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 41条2項: 「第七条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_bf1221c1 : resolve T_505AC0000000069 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_53f05999 : resolve T_505AC0000000069 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第八項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_09224646 : resolve T_505AC0000000069 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第十三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9dd93a42 : resolve T_505AC0000000069 ⟨[10043], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条3項: 「第十五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_c339f33b : resolve T_505AC0000000069 ⟨[10043], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条5項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_74cfe0ba : resolve T_505AC0000000069 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第十六項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_bb3a1b71 : resolve T_505AC0000000069 ⟨[10043], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第十八項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d69e3771 : resolve T_505AC0000000069 ⟨[10043], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条8項: 「第二十三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9466b1be : resolve T_505AC0000000069 ⟨[10043], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条12項: 「第八項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_f2c151ec : resolve T_505AC0000000069 ⟨[10043], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条13項: 「第七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_2c1c8bc7 : resolve T_505AC0000000069 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条13項: 「第十項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_92be13a1 : resolve T_505AC0000000069 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条14項: 「第十二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4d0c46aa : resolve T_505AC0000000069 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条18項: 「第三十四条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_d60e68ee : resolve T_505AC0000000069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条19項: 「第十七項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_4b4c5ac3 : resolve T_505AC0000000069 ⟨[10043], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条24項: 「第二十二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9b8e633a : resolve T_505AC0000000069 ⟨[10043], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 44条1項: 「第三十三条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_b3bbbe8c : resolve T_505AC0000000069 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 44条1項: 「第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_1133eff6 : resolve T_505AC0000000069 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 44条1項: 「第四十八条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_3339b7bb : resolve T_505AC0000000069 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 44条1項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_0ed7f6d1 : resolve T_505AC0000000069 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 44条1項: 「第四十六条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_b9165aed : resolve T_505AC0000000069 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 44条3項: 「第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_bdb247cc : resolve T_505AC0000000069 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 53条1項: 「前条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_95b8f206 : resolve T_505AC0000000069 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 53条1項: 「次条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_29d3688d : resolve T_505AC0000000069 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 55条1項: 「第一条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_652d765d : resolve T_505AC0000000069 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 55条1項: 「第五十八条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_9e289b2e : resolve T_505AC0000000069 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 58条1項: 「第二条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_f7d87521 : resolve T_505AC0000000069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 58条1項: 「第三条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_593441ad : resolve T_505AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 58条1項: 「第四条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_1a9144e6 : resolve T_505AC0000000069 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 58条1項: 「第五条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_0f620016 : resolve T_505AC0000000069 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛力強化資金に関する政令 -条1項: 「第五十七条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505CO0000000254_68697ef3 : resolve T_505AC0000000069 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛力強化資金事務取扱規則 1条1項: 「第五十条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_505M60000040050_d6b07b5d : resolve T_505AC0000000069 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第六条第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_ec4d4db9 : resolve T_505AC0000000069 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_8871ba63 : resolve T_505AC0000000069 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第七号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_0371d762 : resolve T_505AC0000000069 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第九号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_dbef8388 : resolve T_505AC0000000069 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第十一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_6d448a9a : resolve T_505AC0000000069 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第十四号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_2804e78f : resolve T_505AC0000000069 ⟨[10006], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第十五号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_5fc287a1 : resolve T_505AC0000000069 ⟨[10006], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第十七号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_5bdb587b : resolve T_505AC0000000069 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第二十二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_366238f0 : resolve T_505AC0000000069 ⟨[10006], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第十一条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_a69e5942 : resolve T_505AC0000000069 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 1条1項: 「第十三条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_f2f18a0b : resolve T_505AC0000000069 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条1項: 「第七条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_fb7ca5b7 : resolve T_505AC0000000069 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条2項: 「第七条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_bf1221c1 : resolve T_505AC0000000069 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 2条2項: 「第二十七条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_75a88653 : resolve T_505AC0000000069 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十六条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_6bb58fd0 : resolve T_505AC0000000069 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十四条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_27df3dbf : resolve T_505AC0000000069 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十条第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_edb0ec47 : resolve T_505AC0000000069 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十三条第二項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_e1ee2c7d : resolve T_505AC0000000069 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十四条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_e0d5d7d6 : resolve T_505AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十七条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_e69e30bd : resolve T_505AC0000000069 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十八条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_df87651d : resolve T_505AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_4d7a1fd3 : resolve T_505AC0000000069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第四十三条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_a665fa13 : resolve T_505AC0000000069 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条2項: 「第十六条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_d078e6d8 : resolve T_505AC0000000069 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条2項: 「第十条第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_706d66f0 : resolve T_505AC0000000069 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条2項: 「第十七条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_09ae92de : resolve T_505AC0000000069 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条4項: 「第十六条第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_d71ac9f6 : resolve T_505AC0000000069 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条7項: 「第二十五条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_aaf27be6 : resolve T_505AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 5条1項: 「第二十二条第一項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_1d4bcb24 : resolve T_505AC0000000069 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 5条1項: 「同条第四項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_490f7bdb : resolve T_505AC0000000069 ⟨[10022], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 5条1項: 「同条第一項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_4819d747 : resolve T_505AC0000000069 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 6条1項: 「第二十一条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_7c18e0ae : resolve T_505AC0000000069 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 6条1項: 「同項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_9d776249 : resolve T_505AC0000000069 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 7条1項: 「第二十五条第五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_d239cbdc : resolve T_505AC0000000069 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 9条1項: 「第二十七条第二項第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_7213871d : resolve T_505AC0000000069 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 9条2項: 「第二十七条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_a00b546e : resolve T_505AC0000000069 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 10条1項: 「第二十五条第一項第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_ffdc88a9 : resolve T_505AC0000000069 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 10条1項: 「第三十一条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_0d5a27a9 : resolve T_505AC0000000069 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 12条1項: 「第二十五条第一項第五号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_934129ba : resolve T_505AC0000000069 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 12条1項: 「第三十二条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_23904ea7 : resolve T_505AC0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 12条1項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_9b977248 : resolve T_505AC0000000069 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 14条1項: 「第二十五条第一項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_14045b2a : resolve T_505AC0000000069 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 14条2項: 「第三十二条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_63c068d0 : resolve T_505AC0000000069 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 15条1項: 「第三十三条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_b3bbbe8c : resolve T_505AC0000000069 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 16条1項: 「第三十七条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_34d42c23 : resolve T_505AC0000000069 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第三十八条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_192abd58 : resolve T_505AC0000000069 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第三十八条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_73c4fe5f : resolve T_505AC0000000069 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_2cd28657 : resolve T_505AC0000000069 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_d7711790 : resolve T_505AC0000000069 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条2項: 「第三十八条第四項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_d89f322f : resolve T_505AC0000000069 ⟨[10038], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条3項: 「第三十八条第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_0be2d645 : resolve T_505AC0000000069 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 18条1項: 「第三十九条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_c9e504be : resolve T_505AC0000000069 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 18条2項: 「第三十九条第四項第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_bd1961ef : resolve T_505AC0000000069 ⟨[10039], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条2項: 「第十条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_4513b90d : resolve T_505AC0000000069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条2項: 「第三十九条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_36a78564 : resolve T_505AC0000000069 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条3項: 「第四十三条第十二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_4d0c46aa : resolve T_505AC0000000069 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条4項: 「第四十三条第十四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_ded1e0c6 : resolve T_505AC0000000069 ⟨[10043], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条5項: 「第四十三条第十五項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_c339f33b : resolve T_505AC0000000069 ⟨[10043], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条6項: 「第四十三条第二十一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_d4db8638 : resolve T_505AC0000000069 ⟨[10043], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第六条第一号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_ec4d4db9 : resolve T_505AC0000000069 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_75849fb6 : resolve T_505AC0000000069 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第六号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_c2fc3bd8 : resolve T_505AC0000000069 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第八号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_934065d8 : resolve T_505AC0000000069 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第十四号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_2804e78f : resolve T_505AC0000000069 ⟨[10006], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第十七号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_5bdb587b : resolve T_505AC0000000069 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第十九号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_064c75f3 : resolve T_505AC0000000069 ⟨[10006], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第二十二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_366238f0 : resolve T_505AC0000000069 ⟨[10006], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第十一条」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_a69e5942 : resolve T_505AC0000000069 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 1条1項: 「第十三条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_f2f18a0b : resolve T_505AC0000000069 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 2条1項: 「第二十一条第一項第二号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_398ddbcb : resolve T_505AC0000000069 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 2条1項: 「第二十一条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_7c18e0ae : resolve T_505AC0000000069 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 3条1項: 「第二十二条第一項第三号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_d36f193d : resolve T_505AC0000000069 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 3条1項: 「第二十二条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_6721f4a5 : resolve T_505AC0000000069 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 3条1項: 「第三十三条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_b3bbbe8c : resolve T_505AC0000000069 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 4条1項: 「第二十五条第一項第六号」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_6fff719a : resolve T_505AC0000000069 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 4条1項: 「第二十五条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_aaf27be6 : resolve T_505AC0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 4条1項: 「第二十五条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_a0434306 : resolve T_505AC0000000069 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条1項: 「第二十七条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_fa316342 : resolve T_505AC0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第七条第三項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_bf1221c1 : resolve T_505AC0000000069 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第二十七条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_75a88653 : resolve T_505AC0000000069 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 6条2項: 「第三十九条第六項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_ecbef90d : resolve T_505AC0000000069 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 6条2項: 「第三十九条第四項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_4e86e5a9 : resolve T_505AC0000000069 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 7条1項: 「第四十条第一項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_305ad758 : resolve T_505AC0000000069 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
/-- 防衛特別法人税に関する省令 7条2項: 「第四十条第二項」 → 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 -/
theorem fail_507M60000040031_0162c7b9 : resolve T_505AC0000000069 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000069 (by decide +kernel)
theorem below_T_505AC0000000085 : treeBelow 10000 T_505AC0000000085 = true := by decide +kernel
/-- 政治資金規正法 19_2条2項: 「第十一条第一項」 → 官報の発行に関する法律 -/
theorem fail_323AC1000000194_ba3deb43 : resolve T_505AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「第十条」 → 官報の発行に関する法律 -/
theorem fail_323M40000100024_b3cd9b3f : resolve T_505AC0000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「第五条第二項」 → 官報の発行に関する法律 -/
theorem fail_323M40000100024_d242b708 : resolve T_505AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「第十一条第一項」 → 官報の発行に関する法律 -/
theorem fail_323M40000100024_ba3deb43 : resolve T_505AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「同条第五項」 → 官報の発行に関する法律 -/
theorem fail_323M40000100024_9a800237 : resolve T_505AC0000000085 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 5条1項: 「第五条」 → 官報の発行に関する法律 -/
theorem fail_355CO0000000300_15e6377b : resolve T_505AC0000000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 4条2項: 「前項第二号」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_a36bb0f1 : resolve T_505AC0000000085 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 5条1項: 「第十二条」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_51adcf27 : resolve T_505AC0000000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 5条1項: 「第十三条第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_32f99dbb : resolve T_505AC0000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 5条2項: 「第十四条第三項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_d51f7645 : resolve T_505AC0000000085 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 5条4項: 「第二項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_d242b708 : resolve T_505AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 5条5項: 「前項第二号」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_ab9a3fbb : resolve T_505AC0000000085 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 6条1項: 「第三条」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_97e42d0d : resolve T_505AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 8条1項: 「同条第五項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_08ffeaeb : resolve T_505AC0000000085 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 8条2項: 「第十一条第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_ba3deb43 : resolve T_505AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 8条3項: 「第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_87edab2f : resolve T_505AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 9条4項: 「第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_58631b97 : resolve T_505AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 10条1項: 「第五条」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_15e6377b : resolve T_505AC0000000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 10条1項: 「第十四条第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_0ea1a981 : resolve T_505AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 10条1項: 「第二項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_4252f7b1 : resolve T_505AC0000000085 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 12条1項: 「第十条」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_b3cd9b3f : resolve T_505AC0000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 13条1項: 「同条第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_ed1903de : resolve T_505AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 13条2項: 「同条第四項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_645dad94 : resolve T_505AC0000000085 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 14条1項: 「第十一条第五項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_9a800237 : resolve T_505AC0000000085 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 14条2項: 「第四項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_886b4ae4 : resolve T_505AC0000000085 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 14条2項: 「次条第一項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_6f0d274d : resolve T_505AC0000000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 18条1項: 「第十四条第五項」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_da0ccc77 : resolve T_505AC0000000085 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 19条1項: 「第十六条」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_1b057485 : resolve T_505AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する法律 5条1項: 「第十八条」 → 官報の発行に関する法律 -/
theorem fail_505AC0000000085_8bd7c659 : resolve T_505AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 2条1項: 「第三条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_d05a1eba : resolve T_505AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 3条1項: 「第三条第二項第二号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_3501afc2 : resolve T_505AC0000000085 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第四条第二項第一号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_58555267 : resolve T_505AC0000000085 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第四条第二項第三号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_bc98a34c : resolve T_505AC0000000085 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第四条第一項第二号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_a36bb0f1 : resolve T_505AC0000000085 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第四条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_52674d8a : resolve T_505AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第二号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_4990bc60 : resolve T_505AC0000000085 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条1項: 「第五条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_ed1903de : resolve T_505AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 8条1項: 「第七条」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_9bf31c40 : resolve T_505AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 9条1項: 「第五条」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_15e6377b : resolve T_505AC0000000085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 9条1項: 「第二項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_ab13760b : resolve T_505AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 10条1項: 「第五条第二項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_d242b708 : resolve T_505AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 11条1項: 「第八条第四項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_71bed42b : resolve T_505AC0000000085 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 12条1項: 「第五条第三項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_1c9311cd : resolve T_505AC0000000085 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 13条1項: 「第五条第四項第一号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_522f8c3c : resolve T_505AC0000000085 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 13条2項: 「第五条第四項第二号」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_ab9a3fbb : resolve T_505AC0000000085 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 15条1項: 「第八条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_87edab2f : resolve T_505AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 16条2項: 「第八条第二項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_b75326aa : resolve T_505AC0000000085 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 17条1項: 「第八条第三項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_09bc7fd2 : resolve T_505AC0000000085 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 19条1項: 「第九条第四項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_31a918e7 : resolve T_505AC0000000085 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 19条1項: 「第十四条」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_1df33ce0 : resolve T_505AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条1項: 「第十条」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_b3cd9b3f : resolve T_505AC0000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条1項: 「第五条第五項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_08ffeaeb : resolve T_505AC0000000085 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条1項: 「第十四条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_0ea1a981 : resolve T_505AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条3項: 「第十五条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_6f0d274d : resolve T_505AC0000000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 21条1項: 「第十一条」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_8b8d2aec : resolve T_505AC0000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 22条1項: 「第十一条第四項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_645dad94 : resolve T_505AC0000000085 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 22条1項: 「同条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_ba3deb43 : resolve T_505AC0000000085 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 23条1項: 「第十一条第五項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_9a800237 : resolve T_505AC0000000085 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 25条1項: 「第十三条第一項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_32f99dbb : resolve T_505AC0000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 25条1項: 「第二項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_e195f749 : resolve T_505AC0000000085 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条3項: 「第十四条第三項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_d51f7645 : resolve T_505AC0000000085 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条3項: 「第五項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_da0ccc77 : resolve T_505AC0000000085 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 39条1項: 「第十四条第二項」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_4252f7b1 : resolve T_505AC0000000085 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
/-- 官報の発行に関する内閣府令 42条1項: 「第十六条」 → 官報の発行に関する法律 -/
theorem fail_506M60000002080_1b057485 : resolve T_505AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC0000000085 (by decide +kernel)
theorem below_T_505AC1000000042 : treeBelow 10000 T_505AC1000000042 = true := by decide +kernel
/-- 令和五年三月予備費使用及び令和五年度予算に係る子育て関連給付金に係る差押禁止等に関する法律 -条2項: 「第二条」 → 令和五年三月予備費使用及び令和五年度予算に係る子育て関連給付金に係る差押禁止等に関する法律 -/
theorem fail_505AC1000000042_ce296094 : resolve T_505AC1000000042 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000042 (by decide +kernel)
theorem below_T_505AC1000000057 : treeBelow 10000 T_505AC1000000057 = true := by decide +kernel
/-- 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 5条1項: 「第三条」 → 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 -/
theorem fail_505AC1000000057_86eea427 : resolve T_505AC1000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000057 (by decide +kernel)
/-- 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 8条5項: 「第三項」 → 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 -/
theorem fail_505AC1000000057_bdca41bb : resolve T_505AC1000000057 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000057 (by decide +kernel)
/-- 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 16条1項: 「次条第二項」 → 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 -/
theorem fail_505AC1000000057_b81c1fc5 : resolve T_505AC1000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000057 (by decide +kernel)
/-- 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 17条2項: 「第十五条」 → 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 -/
theorem fail_505AC1000000057_84d1ce0e : resolve T_505AC1000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000057 (by decide +kernel)
/-- 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 21条1項: 「第九条」 → 良質かつ適切なゲノム医療を国民が安心して受けられるようにするための施策の総合的かつ計画的な推進に関する法律 -/
theorem fail_505AC1000000057_85ea95f0 : resolve T_505AC1000000057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000057 (by decide +kernel)
theorem below_T_505AC1000000064 : treeBelow 10000 T_505AC1000000064 = true := by decide +kernel
/-- 令和五年三月予備費使用に係る低所得者世帯給付金に係る差押禁止等に関する法律 -条2項: 「第二条」 → 令和五年三月予備費使用に係る低所得者世帯給付金に係る差押禁止等に関する法律 -/
theorem fail_505AC1000000064_1c437043 : resolve T_505AC1000000064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000064 (by decide +kernel)
theorem below_T_505AC1000000065 : treeBelow 10000 T_505AC1000000065 = true := by decide +kernel
/-- 共生社会の実現を推進するための認知症基本法 5条1項: 「第三条」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_e415515e : resolve T_505AC1000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 7条1項: 「第二十三条」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_825129f3 : resolve T_505AC1000000065 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 11条1項: 「第二十七条」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_d8e80cf3 : resolve T_505AC1000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 11条5項: 「第二項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_618bbfef : resolve T_505AC1000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 11条7項: 「第三項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_6f6c5b96 : resolve T_505AC1000000065 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 11条7項: 「第四項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_4726d4ec : resolve T_505AC1000000065 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条1項: 「次条第一項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_df466e9e : resolve T_505AC1000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条7項: 「第三項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_5cf7dee2 : resolve T_505AC1000000065 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条7項: 「第五項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_262d0838 : resolve T_505AC1000000065 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条7項: 「第四項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_e0057043 : resolve T_505AC1000000065 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 13条1項: 「第三項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_df4f07a7 : resolve T_505AC1000000065 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 13条3項: 「第七項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_b3f11922 : resolve T_505AC1000000065 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 27条2項: 「前項第二号」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_46e93dd5 : resolve T_505AC1000000065 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 27条3項: 「第一号」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_53de2986 : resolve T_505AC1000000065 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 30条1項: 「次条第二項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_22582a3a : resolve T_505AC1000000065 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 33条1項: 「第二十七条第二項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_8c8fd820 : resolve T_505AC1000000065 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 33条1項: 「同条第三項」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505AC1000000065_55c27f9c : resolve T_505AC1000000065 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法第二条の状態を定める政令 -条1項: 「第二条」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505CO0000000367_ccf9c10e : resolve T_505AC1000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法施行規則 -条1項: 「第二条」 → 共生社会の実現を推進するための認知症基本法 -/
theorem fail_505M60000100158_ccf9c10e : resolve T_505AC1000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000065 (by decide +kernel)
theorem below_T_505AC1000000068 : treeBelow 10000 T_505AC1000000068 = true := by decide +kernel
/-- 内閣府設置法 4条3項: 「第八条第一項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_411AC0000000089_e5c83b15 : resolve T_505AC1000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第八条第一項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_412CO0000000245_e5c83b15 : resolve T_505AC1000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 6条2項: 「第十条第三項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_505AC1000000068_348f717e : resolve T_505AC1000000068 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 8条7項: 「第三項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_505AC1000000068_0f154807 : resolve T_505AC1000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 8条7項: 「第五項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_505AC1000000068_4d18ab06 : resolve T_505AC1000000068 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「第二条第一項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_506M60000002027_f84f980d : resolve T_505AC1000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「同条第二項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_506M60000002027_bd6c81a8 : resolve T_505AC1000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 12条1項: 「第二条第一項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_508M60000002016_f84f980d : resolve T_505AC1000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 12条1項: 「同条第二項」 → 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 -/
theorem fail_508M60000002016_bd6c81a8 : resolve T_505AC1000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000068 (by decide +kernel)
theorem below_T_505AC1000000081 : treeBelow 10000 T_505AC1000000081 = true := by decide +kernel
/-- 物価高騰対策給付金に係る差押禁止等に関する法律 -条2項: 「第二条第一号」 → 物価高騰対策給付金に係る差押禁止等に関する法律 -/
theorem fail_505AC1000000081_5290f4e5 : resolve T_505AC1000000081 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000081 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律 -条2項: 「第三条」 → 物価高騰対策給付金に係る差押禁止等に関する法律 -/
theorem fail_505AC1000000081_64b50958 : resolve T_505AC1000000081 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000081 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 1条1項: 「第二条第二号」 → 物価高騰対策給付金に係る差押禁止等に関する法律 -/
theorem fail_505M6000004A001_aaa7b13a : resolve T_505AC1000000081 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000081 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 1条1項: 「第二条第一号」 → 物価高騰対策給付金に係る差押禁止等に関する法律 -/
theorem fail_505M6000004A001_5290f4e5 : resolve T_505AC1000000081 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000081 (by decide +kernel)
theorem below_T_505AC1000000089 : treeBelow 10000 T_505AC1000000089 = true := by decide +kernel
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条1項: 「第四項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_d76f615c : resolve T_505AC1000000089 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条3項: 「第一項第一号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_64bbbe65 : resolve T_505AC1000000089 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 3条3項: 「同項第二号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_de535d3d : resolve T_505AC1000000089 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 8条2項: 「前条第三項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_5a0521ac : resolve T_505AC1000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 8条2項: 「第五項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_24b44794 : resolve T_505AC1000000089 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 9条1項: 「第一号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_47d44c0c : resolve T_505AC1000000089 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 10条3項: 「第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_c7c72d06 : resolve T_505AC1000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条1項: 「第七条第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_b3fcf136 : resolve T_505AC1000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条3項: 「第七条」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_77768ccd : resolve T_505AC1000000089 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条3項: 「第八条」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_8c530199 : resolve T_505AC1000000089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条3項: 「第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_2855b05d : resolve T_505AC1000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条3項: 「同項第二号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_565a185f : resolve T_505AC1000000089 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条3項: 「同項第一号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_5b0be92d : resolve T_505AC1000000089 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条4項: 「第八条第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_5dfa2023 : resolve T_505AC1000000089 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条4項: 「第九条第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_b223a9d7 : resolve T_505AC1000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 12条5項: 「第三項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_b4ef9183 : resolve T_505AC1000000089 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 13条1項: 「第十一条第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_505AC1000000089_8e1d4508 : resolve T_505AC1000000089 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 1条1項: 「第三条第三項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_506M60000010008_737b79cd : resolve T_505AC1000000089 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 1条1項: 「同条第一項」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_506M60000010008_ec53b1b9 : resolve T_505AC1000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 1条1項: 「第三条第一項第一号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_506M60000010008_64bbbe65 : resolve T_505AC1000000089 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 1条1項: 「第三条第一項第二号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_506M60000010008_de535d3d : resolve T_505AC1000000089 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 2条1項: 「第四条」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 -/
theorem fail_506M60000010008_226d3cda : resolve T_505AC1000000089 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505AC1000000089 (by decide +kernel)
theorem below_T_505CO0000000085 : treeBelow 10000 T_505CO0000000085 = true := by decide +kernel
/-- 女性相談支援センターに関する政令 1条1項: 「次条第二項」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_5688ecc9 : resolve T_505CO0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条1項: 「第四項」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_426bebde : resolve T_505CO0000000085 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条1項: 「第三項」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_a2c26841 : resolve T_505CO0000000085 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条2項: 「第四項第二号」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_7dee9087 : resolve T_505CO0000000085 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条4項: 「第一号」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_9df32201 : resolve T_505CO0000000085 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 4条1項: 「前条第一項」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_19062d52 : resolve T_505CO0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 4条2項: 「前条第二項第一号」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_cb088c66 : resolve T_505CO0000000085 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
/-- 女性相談支援センターに関する政令 4条3項: 「前条第二項第二号」 → 女性相談支援センターに関する政令 -/
theorem fail_505CO0000000085_dd8b9e58 : resolve T_505CO0000000085 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000085 (by decide +kernel)
theorem below_T_505CO0000000125 : treeBelow 10000 T_505CO0000000125 = true := by decide +kernel
/-- こども家庭庁組織令 2条1項: 「第十条第五号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_281118b3 : resolve T_505CO0000000125 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第十条第七号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_3343d231 : resolve T_505CO0000000125 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第四条第十一号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_2e7b54e5 : resolve T_505CO0000000125 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第十条第九号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_ad541548 : resolve T_505CO0000000125 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第二十一条第四号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_f9f13459 : resolve T_505CO0000000125 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第十条第十三号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_9baa0b54 : resolve T_505CO0000000125 ⟨[10010], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十三条第一号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_73bc91a0 : resolve T_505CO0000000125 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第六号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_895697fc : resolve T_505CO0000000125 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第二十号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_2a06c781 : resolve T_505CO0000000125 ⟨[10003], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十八条第三号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_44dd49b6 : resolve T_505CO0000000125 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第六号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_a343ada4 : resolve T_505CO0000000125 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第四号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_0d86b1b2 : resolve T_505CO0000000125 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第五号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_baf4cc0b : resolve T_505CO0000000125 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十六条第五号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_c0ee4dfc : resolve T_505CO0000000125 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 4条1項: 「第二十三条第三号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_b9b85cd3 : resolve T_505CO0000000125 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 7条3項: 「第一項」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_2b6176fe : resolve T_505CO0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 16条1項: 「第一号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_68b2b873 : resolve T_505CO0000000125 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 22条1項: 「第一号」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_eb316a8f : resolve T_505CO0000000125 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第十五条」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_9d57325d : resolve T_505CO0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十一条」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_d7fd9e8e : resolve T_505CO0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十八条」 → こども家庭庁組織令 -/
theorem fail_505CO0000000125_a4564756 : resolve T_505CO0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000125 (by decide +kernel)
theorem below_T_505CO0000000177 : treeBelow 10000 T_505CO0000000177 = true := by decide +kernel
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 2条1項: 「第四条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 -/
theorem fail_505CO0000000177_e1707a52 : resolve T_505CO0000000177 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000177 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 22条1項: 「第六条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 -/
theorem fail_505M60000100072_7148c62d : resolve T_505CO0000000177 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000177 (by decide +kernel)
theorem below_T_505CO0000000222 : treeBelow 10000 T_505CO0000000222 = true := by decide +kernel
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条2項: 「第六条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_505CO0000000222_2b95ce26 : resolve T_505CO0000000222 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000222 (by decide +kernel)
theorem below_T_505CO0000000290 : treeBelow 10000 T_505CO0000000290 = true := by decide +kernel
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 1条1項: 「第三項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 -/
theorem fail_505CO0000000290_edccf333 : resolve T_505CO0000000290 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000290 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 3条1項: 「次条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 -/
theorem fail_505CO0000000290_58650d8c : resolve T_505CO0000000290 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000290 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 4条2項: 「第二条第一号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 -/
theorem fail_505CO0000000290_803e8a7e : resolve T_505CO0000000290 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000290 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 4条2項: 「前条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 -/
theorem fail_505CO0000000290_9a63ceb9 : resolve T_505CO0000000290 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000290 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 4条4項: 「第二条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 -/
theorem fail_505CO0000000290_8779cb54 : resolve T_505CO0000000290 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000290 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 4条4項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行令 -/
theorem fail_505CO0000000290_f7bdff60 : resolve T_505CO0000000290 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000290 (by decide +kernel)
theorem below_T_505CO0000000306 : treeBelow 10000 T_505CO0000000306 = true := by decide +kernel
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第三号」 → 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -/
theorem fail_505CO0000000306_4749eff1 : resolve T_505CO0000000306 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000306 (by decide +kernel)
theorem below_T_505CO0000000327 : treeBelow 10000 T_505CO0000000327 = true := by decide +kernel
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 65条1項: 「第五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行令 -/
theorem fail_505M60000080039_394ce4ea : resolve T_505CO0000000327 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000327 (by decide +kernel)
theorem below_T_505CO0000000328 : treeBelow 10000 T_505CO0000000328 = true := by decide +kernel
/-- 資産の流動化に関する法律施行令 73条14項: 「第四十九条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_412CO0000000479_a6f8b387 : resolve T_505CO0000000328 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条14項: 「同項第三号」 → 漁港水面施設運営権登録令 -/
theorem fail_412CO0000000479_cf771bd9 : resolve T_505CO0000000328 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 2条1項: 「第九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_d7471bd1 : resolve T_505CO0000000328 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 3条1項: 「第一条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_f356e001 : resolve T_505CO0000000328 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 4条2項: 「第五十八条第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_3695af1f : resolve T_505CO0000000328 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 4条2項: 「第二十九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_aae538c4 : resolve T_505CO0000000328 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第五条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_74126de0 : resolve T_505CO0000000328 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第十六条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_1e81c318 : resolve T_505CO0000000328 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第二十二条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_dfef0564 : resolve T_505CO0000000328 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第二項第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_832c5228 : resolve T_505CO0000000328 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第三号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_0a878af3 : resolve T_505CO0000000328 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第六号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_b5595666 : resolve T_505CO0000000328 ⟨[10022], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第八号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_93f98910 : resolve T_505CO0000000328 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第三十条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_34b8ef1d : resolve T_505CO0000000328 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第三十四条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_20f6fa7e : resolve T_505CO0000000328 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第三十七条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_9f163e7c : resolve T_505CO0000000328 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第三十九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_a2005ecd : resolve T_505CO0000000328 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第四十一条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_67f2e231 : resolve T_505CO0000000328 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第四十四条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_10309acd : resolve T_505CO0000000328 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第四十六条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_7f88bde6 : resolve T_505CO0000000328 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第四十八条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_1a4223f8 : resolve T_505CO0000000328 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第四十九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_2c013ff4 : resolve T_505CO0000000328 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第五十条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_2111d310 : resolve T_505CO0000000328 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第五十三条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_83446bcc : resolve T_505CO0000000328 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第五十四条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_28e699d4 : resolve T_505CO0000000328 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第五十九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_c00fee9b : resolve T_505CO0000000328 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第六十一条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_d808e937 : resolve T_505CO0000000328 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第六十五条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_b79d78c1 : resolve T_505CO0000000328 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 12条2項: 「第六十六条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_89130cb1 : resolve T_505CO0000000328 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 18条3項: 「第二十条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_fca0fe86 : resolve T_505CO0000000328 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 18条3項: 「第九号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_77f05fb0 : resolve T_505CO0000000328 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第二十八条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_2597e402 : resolve T_505CO0000000328 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第三十八条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_f9ecd07a : resolve T_505CO0000000328 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第四十三条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_ded6ad6f : resolve T_505CO0000000328 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「同条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_90d6617d : resolve T_505CO0000000328 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第四十七条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_9de137e7 : resolve T_505CO0000000328 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第六十三条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_632fbdbd : resolve T_505CO0000000328 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第二十四条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_1b041b06 : resolve T_505CO0000000328 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第十七条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_84974a73 : resolve T_505CO0000000328 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 20条1項: 「第十八条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_11cb0319 : resolve T_505CO0000000328 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 21条1項: 「第十二条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_c3934f53 : resolve T_505CO0000000328 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条2項: 「第二号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_9be99cd9 : resolve T_505CO0000000328 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 26条1項: 「第二十三条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_04499f57 : resolve T_505CO0000000328 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 30条1項: 「第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_7f82cedf : resolve T_505CO0000000328 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 30条1項: 「第二号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_cfaf8745 : resolve T_505CO0000000328 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 30条3項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_f0e6e59d : resolve T_505CO0000000328 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 33条3項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_5f41258f : resolve T_505CO0000000328 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 34条1項: 「第二十条第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_aada6569 : resolve T_505CO0000000328 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 34条1項: 「第二号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_7e3b134c : resolve T_505CO0000000328 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 34条1項: 「第十一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_afa0cbc5 : resolve T_505CO0000000328 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 34条3項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_491c4c44 : resolve T_505CO0000000328 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条1項: 「第二十二条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_92aba5bc : resolve T_505CO0000000328 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条1項: 「第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_61289b18 : resolve T_505CO0000000328 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条2項: 「前項第二号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_96d647cc : resolve T_505CO0000000328 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条2項: 「第五号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_e272ce90 : resolve T_505CO0000000328 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 40条3項: 「第一項第四号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_21506003 : resolve T_505CO0000000328 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 44条1項: 「第四十条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_3b30aaab : resolve T_505CO0000000328 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条2項: 「前項第二号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_c39d456d : resolve T_505CO0000000328 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条2項: 「第六号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_2a43f2d1 : resolve T_505CO0000000328 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条2項: 「同項第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_f683a420 : resolve T_505CO0000000328 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条2項: 「同項第四号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_bfb82eff : resolve T_505CO0000000328 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条3項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_a6f8b387 : resolve T_505CO0000000328 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 55条2項: 「第五十一条」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_1ea2947c : resolve T_505CO0000000328 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 57条2項: 「第五十条第三項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_d2730645 : resolve T_505CO0000000328 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 58条1項: 「第二十条第八号」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_687ea175 : resolve T_505CO0000000328 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条3項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_6f4b55d7 : resolve T_505CO0000000328 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 64条3項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_6d673ae1 : resolve T_505CO0000000328 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 67条4項: 「第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_f147ea46 : resolve T_505CO0000000328 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 67条7項: 「第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_140e8098 : resolve T_505CO0000000328 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令 67条7項: 「第五項」 → 漁港水面施設運営権登録令 -/
theorem fail_505CO0000000328_677a7272 : resolve T_505CO0000000328 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「第十七条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_84974a73 : resolve T_505CO0000000328 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「第二十四条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_1b041b06 : resolve T_505CO0000000328 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「第十二条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_bea58645 : resolve T_505CO0000000328 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「同条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_fd0f0feb : resolve T_505CO0000000328 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「第十三条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_60f5fdd4 : resolve T_505CO0000000328 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 3条1項: 「第二十九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_aae538c4 : resolve T_505CO0000000328 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 7条1項: 「第二十二条第一項第六号」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_54692d90 : resolve T_505CO0000000328 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 16条1項: 「第二十五条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_0f285eff : resolve T_505CO0000000328 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 16条1項: 「第十六条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_d81fee4e : resolve T_505CO0000000328 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 16条1項: 「第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_39ae1d6d : resolve T_505CO0000000328 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二十六条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_78c27ba7 : resolve T_505CO0000000328 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第六十一条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_6f4b55d7 : resolve T_505CO0000000328 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第六十条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_ae0dcb20 : resolve T_505CO0000000328 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第三十二条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_9c4f874e : resolve T_505CO0000000328 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第六十四条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_6d673ae1 : resolve T_505CO0000000328 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第六十四条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_ebf8aafe : resolve T_505CO0000000328 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 30条3項: 「第三十条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_f0e6e59d : resolve T_505CO0000000328 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 30条3項: 「第三十四条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_20f6fa7e : resolve T_505CO0000000328 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 32条1項: 「第十五条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_32f05a54 : resolve T_505CO0000000328 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 33条1項: 「第十九条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_787fb365 : resolve T_505CO0000000328 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 37条1項: 「第十八条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_11cb0319 : resolve T_505CO0000000328 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 38条1項: 「第十八条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_680c8fb0 : resolve T_505CO0000000328 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 41条1項: 「第二十条第十一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_afa0cbc5 : resolve T_505CO0000000328 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 41条1項: 「第四十六条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_7f88bde6 : resolve T_505CO0000000328 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 41条1項: 「第十四条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_4dde2416 : resolve T_505CO0000000328 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 43条1項: 「第二十二条第一項第八号」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_bb84695c : resolve T_505CO0000000328 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 46条1項: 「第三十八条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_f9ecd07a : resolve T_505CO0000000328 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 46条1項: 「第三十九条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_66552c05 : resolve T_505CO0000000328 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 49条3項: 「第二十二条第二項第八号」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_93f98910 : resolve T_505CO0000000328 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 55条1項: 「第三十三条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_5c3c6e0f : resolve T_505CO0000000328 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 56条1項: 「第三十四条第四項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_d41b624e : resolve T_505CO0000000328 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 57条1項: 「第三十四条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_89abf8a0 : resolve T_505CO0000000328 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 68条1項: 「第五十条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_4cf4c361 : resolve T_505CO0000000328 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 68条2項: 「第五十六条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_645e1baf : resolve T_505CO0000000328 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 68条3項: 「第五十七条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_85ace476 : resolve T_505CO0000000328 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 69条1項: 「第四十九条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_a6f8b387 : resolve T_505CO0000000328 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 70条1項: 「第五十八条第一号」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_3695af1f : resolve T_505CO0000000328 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 72条1項: 「第六十二条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_aed1aff2 : resolve T_505CO0000000328 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 72条1項: 「同条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_0de3e078 : resolve T_505CO0000000328 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 75条1項: 「第三十四条第一項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_491c4c44 : resolve T_505CO0000000328 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 76条1項: 「第三十条」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_34b8ef1d : resolve T_505CO0000000328 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条1項: 「第六十七条第二項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_f147ea46 : resolve T_505CO0000000328 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条3項: 「第六十七条第四項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_05c0fed5 : resolve T_505CO0000000328 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条3項: 「第五項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_677a7272 : resolve T_505CO0000000328 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 82条1項: 「第六十七条第三項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_2839eeb2 : resolve T_505CO0000000328 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 83条2項: 「第六十七条第八項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_6f7114c9 : resolve T_505CO0000000328 ⟨[10067], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 97条1項: 「第六十七条第六項」 → 漁港水面施設運営権登録令 -/
theorem fail_505M60000200062_931eeb3e : resolve T_505CO0000000328 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000328 (by decide +kernel)
theorem below_T_505CO0000000342 : treeBelow 10000 T_505CO0000000342 = true := by decide +kernel
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十一号」 → 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 -/
theorem fail_505CO0000000342_fd945cfd : resolve T_505CO0000000342 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000342 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第九号」 → 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 -/
theorem fail_505CO0000000342_ad277071 : resolve T_505CO0000000342 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000342 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第一条第一号」 → 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 -/
theorem fail_506M60000600002_32f62c91 : resolve T_505CO0000000342 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000342 (by decide +kernel)
theorem below_T_505CO0000000362 : treeBelow 10000 T_505CO0000000362 = true := by decide +kernel
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第八条第一項第三号」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_505CO0000000362_7bd39107 : resolve T_505CO0000000362 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000362 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「次条第一項」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_505CO0000000362_d0be1103 : resolve T_505CO0000000362 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000362 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第一号」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_505CO0000000362_9faff654 : resolve T_505CO0000000362 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000362 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第四号」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_505CO0000000362_8bbc7ae8 : resolve T_505CO0000000362 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000362 (by decide +kernel)
theorem below_T_505CO0000000379 : treeBelow 10000 T_505CO0000000379 = true := by decide +kernel
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 3条1項: 「第五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_749dae43 : resolve T_505CO0000000379 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 4条1項: 「第六条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_af73dee5 : resolve T_505CO0000000379 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 4条1項: 「第七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_28603591 : resolve T_505CO0000000379 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 9条1項: 「次項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_56b20eba : resolve T_505CO0000000379 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 13条1項: 「第十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_5fb4c0d8 : resolve T_505CO0000000379 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 13条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_0241f8b0 : resolve T_505CO0000000379 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 13条1項: 「同条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_0caebf12 : resolve T_505CO0000000379 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 17条1項: 「第二十条第一項第六号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_66ed0f90 : resolve T_505CO0000000379 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 17条1項: 「第二項第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_c2e1b4a4 : resolve T_505CO0000000379 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 19条1項: 「第二十五条第二項第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_2331ee43 : resolve T_505CO0000000379 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 20条2項: 「第二十二条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_ba88d846 : resolve T_505CO0000000379 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 20条4項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_ffcb26e6 : resolve T_505CO0000000379 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 20条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_1d9863f8 : resolve T_505CO0000000379 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 20条5項: 「第二項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_35ee4ac1 : resolve T_505CO0000000379 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 21条1項: 「前条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_f34681c2 : resolve T_505CO0000000379 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 21条2項: 「第十九条第八号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_cc8a38b7 : resolve T_505CO0000000379 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 24条2項: 「第十九条第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_d2495e3f : resolve T_505CO0000000379 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 24条2項: 「第五号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_c35ba163 : resolve T_505CO0000000379 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 24条2項: 「第二十条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_70427397 : resolve T_505CO0000000379 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 24条2項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_6dcbcb4b : resolve T_505CO0000000379 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 24条2項: 「第五号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_d0c6cdba : resolve T_505CO0000000379 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 25条2項: 「第十九条第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_025b9a88 : resolve T_505CO0000000379 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 25条2項: 「第六号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_5071ec4b : resolve T_505CO0000000379 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 32条2項: 「前条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_55ed0868 : resolve T_505CO0000000379 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 33条1項: 「第十九条第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_f631edf1 : resolve T_505CO0000000379 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 33条1項: 「第七号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_a5b3428a : resolve T_505CO0000000379 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 34条1項: 「第十七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_505CO0000000379_e38ac0f6 : resolve T_505CO0000000379 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条1項: 「第一条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_506M60000400003_5178702b : resolve T_505CO0000000379 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 8条1項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_506M60000400003_a4aacf0c : resolve T_505CO0000000379 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 9条1項: 「第一条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_506M60000400003_21d32ed5 : resolve T_505CO0000000379 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 26条1項: 「第七条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_506M60000400003_28603591 : resolve T_505CO0000000379 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 20条1項: 「第十二条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 -/
theorem fail_506M60000400004_0caebf12 : resolve T_505CO0000000379 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505CO0000000379 (by decide +kernel)
theorem below_T_505M60000002038 : treeBelow 10000 T_505M60000002038 = true := by decide +kernel
/-- 児童福祉施設の設備及び運営に関する基準 81条1項: 「第十六条」 → こども家庭庁組織規則 -/
theorem fail_323M40000100063_11f2b62b : resolve T_505M60000002038 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002038 (by decide +kernel)
theorem below_T_505M60000002039 : treeBelow 10000 T_505M60000002039 = true := by decide +kernel
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「前項第二号」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_2fb14700 : resolve T_505M60000002039 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第五項」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_3d774c1c : resolve T_505M60000002039 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「次項第一号」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_f7c9066e : resolve T_505M60000002039 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_014aec03 : resolve T_505M60000002039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第三項」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_8b8c97f1 : resolve T_505M60000002039 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第三項第二号」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_62d31dc8 : resolve T_505M60000002039 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第三項第三号」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_6735429f : resolve T_505M60000002039 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第三項第四号」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_1df63b31 : resolve T_505M60000002039 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002039_f8230afc : resolve T_505M60000002039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 6条1項: 「第四条」 → 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60000002041_a2afc956 : resolve T_505M60000002039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002039 (by decide +kernel)
theorem below_T_505M60000002040 : treeBelow 10000 T_505M60000002040 = true := by decide +kernel
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000002040_dd2cdad8 : resolve T_505M60000002040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002040 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「前条第一項」 → 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000002040_c30bf372 : resolve T_505M60000002040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002040 (by decide +kernel)
theorem below_T_505M60000002043 : treeBelow 10000 T_505M60000002043 = true := by decide +kernel
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「第三条第一項」 → 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 -/
theorem fail_505M60000002043_927b2b5b : resolve T_505M60000002043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002043 (by decide +kernel)
theorem below_S_505M60000002043 : treeBelow 10000 S_505M60000002043 = true := by decide +kernel
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「附則第三条第一項」 → 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 -/
theorem fail_505M60000002043_4f96b461 : resolve S_505M60000002043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_505M60000002043 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 2条1項: 「附則第三条第二項」 → 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 -/
theorem fail_505M60000002043_984701b3 : resolve S_505M60000002043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_505M60000002043 (by decide +kernel)
theorem below_T_505M60000002048 : treeBelow 10000 T_505M60000002048 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 35条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_323M40000341001_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条19項: 「第三十条第一項第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_338M50000040059_0549d9d7 : resolve T_505M60000002048 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条2項: 「第二条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_344M50000048001_ec59eb1f : resolve T_505M60000002048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条3項: 「第二条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_344M50000048001_4e40ea99 : resolve T_505M60000002048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第三十条第一項第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_351M50000040028_0549d9d7 : resolve T_505M60000002048 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040010_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040015_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条4項: 「第三十八条第七項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040016_a37af370 : resolve T_505M60000002048 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条10項: 「第三条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040016_d75a0387 : resolve T_505M60000002048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条10項: 「同項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040016_62d08598 : resolve T_505M60000002048 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条10項: 「第三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040016_aaf4c7e3 : resolve T_505M60000002048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条17項: 「第一条第二項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040016_56ef7175 : resolve T_505M60000002048 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50000040016_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_357M50002040001_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000040010_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4_2条2項: 「第三条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000040014_5b5d626d : resolve T_505M60000002048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4_2条3項: 「第三条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000040014_d75a0387 : resolve T_505M60000002048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4_2条4項: 「第三条第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000040014_40bfb179 : resolve T_505M60000002048 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 4_2条5項: 「第二条第三項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000040014_897594ca : resolve T_505M60000002048 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第三十三条第一項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000040022_1b1bd201 : resolve T_505M60000002048 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000240001_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_405M50000240002_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_408M50000040005_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_413M60000202016_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_416M60000002107_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 信託業法施行規則 39条4項: 「第三十八条第七項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_416M60000002107_a37af370 : resolve T_505M60000002048 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 信託業法施行規則 40条10項: 「第一条第二項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_416M60000002107_56ef7175 : resolve T_505M60000002048 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 信託業法施行規則 51_10条1項: 「第三十八条第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_416M60000002107_57e1d0fa : resolve T_505M60000002048 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 信託業法施行規則 51_10条1項: 「第二十一条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_416M60000002107_fdeb423a : resolve T_505M60000002048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_417M60000200027_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_417M60000600003_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_419M60000002052_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条10項: 「第三十条第一項第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_420M60000008087_0549d9d7 : resolve T_505M60000002048 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_420M60000200010_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_420M60000442001_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_420M60001F42001_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 31条1項: 「第三条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_422M60000002004_d75a0387 : resolve T_505M60000002048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 31条1項: 「同項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_422M60000002004_62d08598 : resolve T_505M60000002048 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 31条1項: 「第三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_422M60000002004_aaf4c7e3 : resolve T_505M60000002048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_503M60000002035_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第二十一条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_fdeb423a : resolve T_505M60000002048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第二十七条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_982b960d : resolve T_505M60000002048 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第八十五条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_0d582c96 : resolve T_505M60000002048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 1条2項: 「第八十六条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_4518845b : resolve T_505M60000002048 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ff31f939 : resolve T_505M60000002048 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_5b5d626d : resolve T_505M60000002048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「前項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_62d08598 : resolve T_505M60000002048 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第八十七条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_f10500e1 : resolve T_505M60000002048 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第八十八条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_69a76221 : resolve T_505M60000002048 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第九条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_11af4deb : resolve T_505M60000002048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_c2b8674c : resolve T_505M60000002048 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_16c10a4b : resolve T_505M60000002048 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_6fbcdf8d : resolve T_505M60000002048 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第六号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_8c885946 : resolve T_505M60000002048 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第九号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_f953a1f4 : resolve T_505M60000002048 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 5条1項: 「第十八号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_59172c13 : resolve T_505M60000002048 ⟨[10009], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 8条1項: 「第二十条第二項第十一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_053d61b7 : resolve T_505M60000002048 ⟨[10020], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第七条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_de51ebfd : resolve T_505M60000002048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第三十一条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b301b50d : resolve T_505M60000002048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第二十九条第一項第九号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_58703c05 : resolve T_505M60000002048 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 16条1項: 「第十九条第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_affe758d : resolve T_505M60000002048 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 16条1項: 「第九条第十号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_6f2bf1ed : resolve T_505M60000002048 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 16条1項: 「第十七号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1071a500 : resolve T_505M60000002048 ⟨[10009], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 16条1項: 「第十九号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_d21b2f3f : resolve T_505M60000002048 ⟨[10009], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条1項: 「第九条第十一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ef19c413 : resolve T_505M60000002048 ⟨[10009], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条1項: 「第九条第十二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_97dd42ad : resolve T_505M60000002048 ⟨[10009], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条1項: 「第十六号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_fb6a962c : resolve T_505M60000002048 ⟨[10009], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条1項: 「前条第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_64590010 : resolve T_505M60000002048 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条2項: 「第十号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_8d5028ff : resolve T_505M60000002048 ⟨[10020], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条2項: 「第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ba36ee5b : resolve T_505M60000002048 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条2項: 「第九条第十三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_43c849bc : resolve T_505M60000002048 ⟨[10009], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条2項: 「第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_66acdfa2 : resolve T_505M60000002048 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 20条2項: 「第十条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ff8b80fb : resolve T_505M60000002048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 27条1項: 「第二十九条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b1bfa293 : resolve T_505M60000002048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 28条3項: 「次条第六項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_0918fb44 : resolve T_505M60000002048 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 28条3項: 「第六十七条第一項第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a2a4ddb8 : resolve T_505M60000002048 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 28条3項: 「第七十一条第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_53f43347 : resolve T_505M60000002048 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 28条3項: 「第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_401c246b : resolve T_505M60000002048 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条1項: 「前条第二項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_30edf424 : resolve T_505M60000002048 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条2項: 「第三十三条第一項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1b1bd201 : resolve T_505M60000002048 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条3項: 「第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_55b0b6ef : resolve T_505M60000002048 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条3項: 「第三十八条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_29a851c2 : resolve T_505M60000002048 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条3項: 「第三十八条第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_57e1d0fa : resolve T_505M60000002048 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条3項: 「第三十八条第七項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b9d21636 : resolve T_505M60000002048 ⟨[10038], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条3項: 「第三十八条第七項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_f78af6c6 : resolve T_505M60000002048 ⟨[10038], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条4項: 「第三十三条第一項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_3c0359de : resolve T_505M60000002048 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条5項: 「第一項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_477d53cb : resolve T_505M60000002048 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条5項: 「第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_33cddf44 : resolve T_505M60000002048 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 29条5項: 「第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b6181690 : resolve T_505M60000002048 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 30条3項: 「第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_d7d3dcef : resolve T_505M60000002048 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 30条4項: 「第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a26abca0 : resolve T_505M60000002048 ⟨[10030], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条1項: 「第四項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_fed4f882 : resolve T_505M60000002048 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条2項: 「第二十九条第五項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_be30f2c0 : resolve T_505M60000002048 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条2項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_c2bea81f : resolve T_505M60000002048 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条2項: 「第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_e48d6c6f : resolve T_505M60000002048 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条3項: 「第二十九条第七項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_076f60a6 : resolve T_505M60000002048 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条4項: 「第二十九条第八項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1fa3053c : resolve T_505M60000002048 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条5項: 「第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_4e320392 : resolve T_505M60000002048 ⟨[10032], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条6項: 「第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_4354a3bd : resolve T_505M60000002048 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 32条6項: 「第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_0969a571 : resolve T_505M60000002048 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第十四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_c0b6816b : resolve T_505M60000002048 ⟨[10033], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条2項: 「第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_fec8d9eb : resolve T_505M60000002048 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 33条4項: 「第三十九条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_0e63c3b9 : resolve T_505M60000002048 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 35条1項: 「第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_eeb707ed : resolve T_505M60000002048 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 35条1項: 「次条第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_f508d7ec : resolve T_505M60000002048 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 38条2項: 「第五項第六号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b65f0ec1 : resolve T_505M60000002048 ⟨[10038], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 38条2項: 「第七項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a37af370 : resolve T_505M60000002048 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 40条1項: 「第三十条第一項第六号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1d3aa9b6 : resolve T_505M60000002048 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条1項: 「第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_9a20cc38 : resolve T_505M60000002048 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条1項: 「次項第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_15bab5d3 : resolve T_505M60000002048 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条3項: 「第一項第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b8ca47b4 : resolve T_505M60000002048 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 45条1項: 「第四十八条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_99dbe1cb : resolve T_505M60000002048 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 46条2項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_54493c63 : resolve T_505M60000002048 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 46条2項: 「同項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_8cfc5113 : resolve T_505M60000002048 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 47条1項: 「前条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1b61f0b5 : resolve T_505M60000002048 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 47条1項: 「第四十九条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_e2504423 : resolve T_505M60000002048 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 48条1項: 「第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a5da57a7 : resolve T_505M60000002048 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 48条1項: 「第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_55231378 : resolve T_505M60000002048 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 49条3項: 「第一項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1a12f50c : resolve T_505M60000002048 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 50条1項: 「次条第二項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_7e2b8036 : resolve T_505M60000002048 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 50条1項: 「第五十二条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_2a1f9f22 : resolve T_505M60000002048 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 50条2項: 「次条第二項第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_154f2257 : resolve T_505M60000002048 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 51条1項: 「第五十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_2f37c647 : resolve T_505M60000002048 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 53条1項: 「第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_2f8190c1 : resolve T_505M60000002048 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「次条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_64a0b5f9 : resolve T_505M60000002048 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第五十七条第二項第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_17bd325e : resolve T_505M60000002048 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第五十八条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_4d319565 : resolve T_505M60000002048 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第五十七条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_27130b03 : resolve T_505M60000002048 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第四十三条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_17d52ed8 : resolve T_505M60000002048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 56条1項: 「次条第二項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ace81ca7 : resolve T_505M60000002048 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 57条1項: 「第五十九条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_590a2ed1 : resolve T_505M60000002048 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 59条1項: 「第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_5423ed58 : resolve T_505M60000002048 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 60条1項: 「第六十六条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_5e1bcfc9 : resolve T_505M60000002048 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 61条1項: 「第六十四条第一項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a7c52382 : resolve T_505M60000002048 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 64条2項: 「第六十条第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_89dcda55 : resolve T_505M60000002048 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条1項: 「第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a16e4d0c : resolve T_505M60000002048 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条1項: 「第六十九条第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_a1f06815 : resolve T_505M60000002048 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条1項: 「次条第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_759c60d1 : resolve T_505M60000002048 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条1項: 「第六十九条の三第一項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_db0d821f : resolve T_505M60000002048 ⟨[10069,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条2項: 「同項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_e614d931 : resolve T_505M60000002048 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条2項: 「第四十七条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_f7e21185 : resolve T_505M60000002048 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 66条5項: 「第三項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ace2a87b : resolve T_505M60000002048 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 67条1項: 「第五項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_707f4456 : resolve T_505M60000002048 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 67条1項: 「第四十六条第二項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_90ec30c0 : resolve T_505M60000002048 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 67条1項: 「第六十九条の二第二項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_83c2b2c3 : resolve T_505M60000002048 ⟨[10069,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 67条2項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_6c523d40 : resolve T_505M60000002048 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 67条3項: 「第一項第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_9efb0996 : resolve T_505M60000002048 ⟨[10067], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 67条3項: 「第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_e2d6034c : resolve T_505M60000002048 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 69_2条1項: 「前条第十号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_8b6b2ed4 : resolve T_505M60000002048 ⟨[10069], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 69_3条1項: 「第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_32c4d481 : resolve T_505M60000002048 ⟨[10069,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 69_3条2項: 「第六十六条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ee4e70f8 : resolve T_505M60000002048 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 72条2項: 「第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_1c45e27f : resolve T_505M60000002048 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 72条2項: 「第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_25766420 : resolve T_505M60000002048 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条2項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_d79dcb99 : resolve T_505M60000002048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条2項: 「第四号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_98913723 : resolve T_505M60000002048 ⟨[10075], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条2項: 「同項第五号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_b9e90ee1 : resolve T_505M60000002048 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条2項: 「同項第六号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_d22bcc75 : resolve T_505M60000002048 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条2項: 「第七号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_d3fbd36e : resolve T_505M60000002048 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条3項: 「第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_dcd1e0b4 : resolve T_505M60000002048 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 75条3項: 「第八十一条」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_fc81c073 : resolve T_505M60000002048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 76条2項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_9d469e22 : resolve T_505M60000002048 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 76条3項: 「第一項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_f187871e : resolve T_505M60000002048 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 76条4項: 「第一項第三号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_4e9506ea : resolve T_505M60000002048 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 77条2項: 「前項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_4e1d5a52 : resolve T_505M60000002048 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 77条3項: 「第一項第二号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_cd09d4f3 : resolve T_505M60000002048 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 78条1項: 「第六号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_032b6e27 : resolve T_505M60000002048 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 78条1項: 「第九号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_287d7ac0 : resolve T_505M60000002048 ⟨[10078], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 78条1項: 「第十号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_40de8e31 : resolve T_505M60000002048 ⟨[10078], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 79条1項: 「第八十一条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_fe3e370b : resolve T_505M60000002048 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 80条1項: 「次条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_c131a2d1 : resolve T_505M60000002048 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 80条2項: 「同項第一号」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_d2a0194d : resolve T_505M60000002048 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 87条1項: 「前条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_3d630871 : resolve T_505M60000002048 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条1項: 「第二条第二項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_505M60000002048_ec59eb1f : resolve T_505M60000002048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条1項: 「第六十六条第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_508M60000002050_5e1bcfc9 : resolve T_505M60000002048 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 51条1項: 「第六十九条の三第一項」 → 電子決済手段等取引業者に関する内閣府令 -/
theorem fail_508M60000002050_04e378ad : resolve T_505M60000002048 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002048 (by decide +kernel)
theorem below_T_505M60000002049 : treeBelow 10000 T_505M60000002049 = true := by decide +kernel
/-- 為替取引分析業者に関する内閣府令 1条2項: 「第八条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_df875dee : resolve T_505M60000002049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条3項: 「第五条第七号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_d4c825ca : resolve T_505M60000002049 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条3項: 「第十一条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_7dbd216c : resolve T_505M60000002049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条3項: 「第十二条第七号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_57a9ecae : resolve T_505M60000002049 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 1条3項: 「第二十五条第四号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_a75692f0 : resolve T_505M60000002049 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 3条1項: 「第二十六条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_595b4c51 : resolve T_505M60000002049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 5条1項: 「第二十四条第二項第三号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_77ded3f3 : resolve T_505M60000002049 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 5条1項: 「第十四条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_edcd9ab5 : resolve T_505M60000002049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第二号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_3702893d : resolve T_505M60000002049 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第三号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_554df0f3 : resolve T_505M60000002049 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 12条1項: 「第十六条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_1a09f75f : resolve T_505M60000002049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 12条1項: 「第十八条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_97de7c24 : resolve T_505M60000002049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 19条2項: 「第二号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_4c5cb0d8 : resolve T_505M60000002049 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「第五条第一号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_0a225bb5 : resolve T_505M60000002049 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 21条2項: 「第二号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_169f9f39 : resolve T_505M60000002049 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 22条1項: 「第二十条」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_caa638d3 : resolve T_505M60000002049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 23条1項: 「第五条第三号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_35c745f1 : resolve T_505M60000002049 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 23条1項: 「第四号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_7d8b6300 : resolve T_505M60000002049 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 23条1項: 「第六号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_38eb1ebd : resolve T_505M60000002049 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 23条1項: 「第八号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_ea51d11d : resolve T_505M60000002049 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 25条1項: 「次項第二号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_c228b6c4 : resolve T_505M60000002049 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「第二条第一号」 → 為替取引分析業者に関する内閣府令 -/
theorem fail_505M60000002049_7b9a1732 : resolve T_505M60000002049 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002049 (by decide +kernel)
theorem below_T_505M60000002061 : treeBelow 10000 T_505M60000002061 = true := by decide +kernel
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_72045552 : resolve T_505M60000002061 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_199871c9 : resolve T_505M60000002061 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_dd0bf154 : resolve T_505M60000002061 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_453293e9 : resolve T_505M60000002061 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第八号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_6b0550e3 : resolve T_505M60000002061 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第七号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_5ee6e0c2 : resolve T_505M60000002061 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_8b3abf29 : resolve T_505M60000002061 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第八号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_334c5215 : resolve T_505M60000002061 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_43277f0a : resolve T_505M60000002061 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第十号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_85903860 : resolve T_505M60000002061 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「次条第十一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_813c8514 : resolve T_505M60000002061 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 7条1項: 「第二十条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_a960470b : resolve T_505M60000002061 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 7条1項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_ec273ae1 : resolve T_505M60000002061 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第十二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_c388f8fc : resolve T_505M60000002061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 12条1項: 「第一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_6e5522f0 : resolve T_505M60000002061 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 17条1項: 「第十五条第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_6b0f2290 : resolve T_505M60000002061 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 17条1項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_105a49b7 : resolve T_505M60000002061 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 17条1項: 「第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_59bc7041 : resolve T_505M60000002061 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 17条1項: 「第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_c355aed1 : resolve T_505M60000002061 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 17条1項: 「第九条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_ee07c3ec : resolve T_505M60000002061 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 21条1項: 「第九条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_4f74cf86 : resolve T_505M60000002061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条1項: 「第十一条第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_23d55537 : resolve T_505M60000002061 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条1項: 「第十三条第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_c807295c : resolve T_505M60000002061 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条1項: 「第十三条第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_488ceb4d : resolve T_505M60000002061 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条1項: 「第十六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_da7b7f8c : resolve T_505M60000002061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条2項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_66ba1bcf : resolve T_505M60000002061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条3項: 「第九条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_065ebf36 : resolve T_505M60000002061 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 24条1項: 「第十一条第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_59184d29 : resolve T_505M60000002061 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 24条1項: 「前条第一項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_bfaa1efc : resolve T_505M60000002061 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 24条1項: 「第十三条第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_608d96b2 : resolve T_505M60000002061 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 24条1項: 「前条第一項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_56402318 : resolve T_505M60000002061 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 24条1項: 「第十四条第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 -/
theorem fail_505M60000002061_37d9e427 : resolve T_505M60000002061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000002061 (by decide +kernel)
theorem below_T_505M60000008010 : treeBelow 10000 T_505M60000008010 = true := by decide +kernel
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条1項: 「第六条第一項」 → 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000008010_1b2b51a2 : resolve T_505M60000008010 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008010 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「次条第二項」 → 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000008010_db4a3cf7 : resolve T_505M60000008010 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008010 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条3項: 「第五項」 → 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000008010_7eaa506f : resolve T_505M60000008010 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008010 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条4項: 「第七項」 → 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000008010_26b838fd : resolve T_505M60000008010 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008010 (by decide +kernel)
theorem below_T_505M60000008043 : treeBelow 10000 T_505M60000008043 = true := by decide +kernel
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 1条1項: 「第七条」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_442029f7 : resolve T_505M60000008043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 1条1項: 「第八条」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_cfe101d4 : resolve T_505M60000008043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「次条第一項第二号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_efa7ce89 : resolve T_505M60000008043 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十一号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_01e03c6b : resolve T_505M60000008043 ⟨[10002], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十五号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_ab4a1c9c : resolve T_505M60000008043 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六十三号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_41c7b66c : resolve T_505M60000008043 ⟨[10002], some 1, some [63]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_e69351b4 : resolve T_505M60000008043 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_9629efc1 : resolve T_505M60000008043 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第十六号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_292358bd : resolve T_505M60000008043 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第十七号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_236b976f : resolve T_505M60000008043 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十七号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_8866d4c2 : resolve T_505M60000008043 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十四号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_dd1c762c : resolve T_505M60000008043 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_102169cd : resolve T_505M60000008043 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十五号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_57266c1c : resolve T_505M60000008043 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十九号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_e9c6b4fd : resolve T_505M60000008043 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「次条第一項」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_0d373c77 : resolve T_505M60000008043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十八号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_31ec65c6 : resolve T_505M60000008043 ⟨[10002], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六十四号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_de227d1a : resolve T_505M60000008043 ⟨[10002], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条1項: 「第一号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_80e3f037 : resolve T_505M60000008043 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条1項: 「第三項」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_d85b739e : resolve T_505M60000008043 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条2項: 「第四項」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_9441682b : resolve T_505M60000008043 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条5項: 「第二項」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_9ce2119c : resolve T_505M60000008043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 4条1項: 「第二条」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_6bb7492c : resolve T_505M60000008043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第一号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_41326920 : resolve T_505M60000008043 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第二号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_257f1698 : resolve T_505M60000008043 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第三号」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_39ca7556 : resolve T_505M60000008043 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第三条第五項」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_a91bfc6d : resolve T_505M60000008043 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条1項: 「第一条」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_0827291f : resolve T_505M60000008043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条1項: 「第四条」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_87f34131 : resolve T_505M60000008043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条2項: 「第三条」 → 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_505M60000008043_7baa9900 : resolve T_505M60000008043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008043 (by decide +kernel)
theorem below_T_505M60000008064 : treeBelow 10000 T_505M60000008064 = true := by decide +kernel
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第一号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_6ae4e0d6 : resolve T_505M60000008064 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第二号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_e7e24635 : resolve T_505M60000008064 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第七条」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_77586e02 : resolve T_505M60000008064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第七条第二項」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_a242b638 : resolve T_505M60000008064 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 8条1項: 「第二十一条」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_c85e0554 : resolve T_505M60000008064 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第十三条」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_4fd3f8e5 : resolve T_505M60000008064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 13条1項: 「第一条第一号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_b8498645 : resolve T_505M60000008064 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 13条1項: 「第一条第二号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_83010717 : resolve T_505M60000008064 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 13条1項: 「第一条第三号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_67924bc9 : resolve T_505M60000008064 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第十六条第一号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_31193eb7 : resolve T_505M60000008064 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第二号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_7af9efea : resolve T_505M60000008064 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第四号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_3ba6380b : resolve T_505M60000008064 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第六号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_e041730c : resolve T_505M60000008064 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第十条第二項第二号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_bfb8b6c6 : resolve T_505M60000008064 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第十条第二項」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_d45fa11b : resolve T_505M60000008064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十二条第五号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_ef77853b : resolve T_505M60000008064 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十四条第一号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_6d9db314 : resolve T_505M60000008064 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十四条第六号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_c96e2521 : resolve T_505M60000008064 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十七条」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_ce49d1ac : resolve T_505M60000008064 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条2項: 「第四項」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_47193ac9 : resolve T_505M60000008064 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条3項: 「第十条第二項第一号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_cb231374 : resolve T_505M60000008064 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 25条1項: 「第十二条第二号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_184c79d9 : resolve T_505M60000008064 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 25条1項: 「前条第一項第三号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_1a411919 : resolve T_505M60000008064 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 25条1項: 「第十四条第三号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_b541b2cb : resolve T_505M60000008064 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 25条1項: 「前条第一項第四号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_0d027789 : resolve T_505M60000008064 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 25条1項: 「第十五条第二号」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_227bad63 : resolve T_505M60000008064 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000008064 (by decide +kernel)
theorem below_S_505M60000008064 : treeBelow 10000 S_505M60000008064 = true := by decide +kernel
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「附則第二条」 → 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000008064_6244ba73 : resolve S_505M60000008064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_505M60000008064 (by decide +kernel)
theorem below_T_505M60000010001 : treeBelow 10000 T_505M60000010001 = true := by decide +kernel
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 2条1項: 「第十三条第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_326be554 : resolve T_505M60000010001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 2条3項: 「第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_1635a2bb : resolve T_505M60000010001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 2条3項: 「次条第三号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_5017ac8f : resolve T_505M60000010001 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 7条1項: 「第二十三条第四項第一号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_f99d6008 : resolve T_505M60000010001 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 7条3項: 「前条第三項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_1a46fb02 : resolve T_505M60000010001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 9条1項: 「次条第六項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_6f5f7116 : resolve T_505M60000010001 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 9条1項: 「第七項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_67394147 : resolve T_505M60000010001 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 10条1項: 「第二条第三項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_b8f2be96 : resolve T_505M60000010001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 10条1項: 「同項第三号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_1e406978 : resolve T_505M60000010001 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 10条1項: 「第三条第七号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_88d9416d : resolve T_505M60000010001 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 10条3項: 「第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_2e82453b : resolve T_505M60000010001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 10条5項: 「第三項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_ad9f259a : resolve T_505M60000010001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 12条3項: 「第二条」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_6a299995 : resolve T_505M60000010001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 12条3項: 「第二項第二号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_e37e09bd : resolve T_505M60000010001 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 12条3項: 「第三条」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_b929cfd7 : resolve T_505M60000010001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 12条3項: 「第一号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_15cc75a3 : resolve T_505M60000010001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 13条1項: 「第三条第四号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_6ea2d476 : resolve T_505M60000010001 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 13条1項: 「第六号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_f894de32 : resolve T_505M60000010001 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 17条4項: 「第六条」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_0e4755eb : resolve T_505M60000010001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第二号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_91bedd78 : resolve T_505M60000010001 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第四号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_6a384fb7 : resolve T_505M60000010001 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第五号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_28044e63 : resolve T_505M60000010001 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第九号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_da6260ff : resolve T_505M60000010001 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第十四号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_70423d49 : resolve T_505M60000010001 ⟨[10022], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第十五号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_a22b3c8c : resolve T_505M60000010001 ⟨[10022], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 23条4項: 「前項第一号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_5b37d5bb : resolve T_505M60000010001 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 24条2項: 「第七条第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_42958d02 : resolve T_505M60000010001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 25条1項: 「第二十三条第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_5f6a6177 : resolve T_505M60000010001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 25条1項: 「同条第二項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 -/
theorem fail_505M60000010001_4cd1644a : resolve T_505M60000010001 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000010001 (by decide +kernel)
theorem below_T_505M60000012002 : treeBelow 10000 T_505M60000012002 = true := by decide +kernel
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二十条」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_ede52bc4 : resolve T_505M60000012002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_d852fde9 : resolve T_505M60000012002 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十二条」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_38c4ae0c : resolve T_505M60000012002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 12条1項: 「第一条」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_c1c087ad : resolve T_505M60000012002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第十五条第一号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_28279113 : resolve T_505M60000012002 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第二号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_1919bbea : resolve T_505M60000012002 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第四号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_55a53e34 : resolve T_505M60000012002 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第六号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_9e62fb2e : resolve T_505M60000012002 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第九条第二項第二号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_6d8cc020 : resolve T_505M60000012002 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第九条第二項」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_f2f22849 : resolve T_505M60000012002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十一条第五号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_171d1db4 : resolve T_505M60000012002 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第一号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_ceb2608a : resolve T_505M60000012002 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第六号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_acd38075 : resolve T_505M60000012002 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十六条」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_ec75f25f : resolve T_505M60000012002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条2項: 「第四項」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_8af69f4a : resolve T_505M60000012002 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条3項: 「第九条第二項第一号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_2c099def : resolve T_505M60000012002 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十一条第二号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_a9497473 : resolve T_505M60000012002 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第三号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_db4d505c : resolve T_505M60000012002 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十三条第三号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_88bc2b2c : resolve T_505M60000012002 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第四号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_cbe92d3c : resolve T_505M60000012002 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十四条第二号」 → 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000012002_8314dfa5 : resolve T_505M60000012002 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000012002 (by decide +kernel)
theorem below_T_505M60000020002 : treeBelow 10000 T_505M60000020002 = true := by decide +kernel
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条1項: 「第二条」 → 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000020002_c3b479a8 : resolve T_505M60000020002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000020002 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「次条第二項」 → 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000020002_dcd2aebf : resolve T_505M60000020002 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000020002 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条3項: 「第五項」 → 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000020002_3717d409 : resolve T_505M60000020002 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000020002 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条4項: 「第七項」 → 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000020002_c6b907f8 : resolve T_505M60000020002 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000020002 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -条1項: 「第八条」 → 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000020002_7ccd079c : resolve T_505M60000020002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000020002 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -条1項: 「第十四条」 → 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_505M60000020002_c669ecfc : resolve T_505M60000020002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000020002 (by decide +kernel)
theorem below_T_505M60000040050 : treeBelow 10000 T_505M60000040050 = true := by decide +kernel
/-- 防衛力強化資金事務取扱規則 1条1項: 「第四条」 → 防衛力強化資金事務取扱規則 -/
theorem fail_505M60000040050_e7a872a6 : resolve T_505M60000040050 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000040050 (by decide +kernel)
theorem below_T_505M60000042003 : treeBelow 10000 T_505M60000042003 = true := by decide +kernel
/-- 為替取引分析業者に関する命令 1条2項: 「第八条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_c6830340 : resolve T_505M60000042003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第五条第七号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_3a2d3d7e : resolve T_505M60000042003 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第十一条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_8d4bfb2e : resolve T_505M60000042003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第十二条第七号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_28971772 : resolve T_505M60000042003 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第二十条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_155e552f : resolve T_505M60000042003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第二十二条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_18468cd5 : resolve T_505M60000042003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 1条3項: 「第二十五条第四号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_d5739420 : resolve T_505M60000042003 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 3条1項: 「第二十六条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_ec2842fd : resolve T_505M60000042003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 5条1項: 「第二十四条第二項第三号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_2f2ac781 : resolve T_505M60000042003 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 5条1項: 「第十四条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_f0696e77 : resolve T_505M60000042003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第二号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_61c82aff : resolve T_505M60000042003 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第三号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_d388cd96 : resolve T_505M60000042003 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 12条1項: 「第十六条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_7866a2ac : resolve T_505M60000042003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 12条1項: 「第十八条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_c6ecd342 : resolve T_505M60000042003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 19条2項: 「第二号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_b2eb5cf3 : resolve T_505M60000042003 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「第五条第一号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_6ccbe0b3 : resolve T_505M60000042003 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 21条2項: 「第二号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_8506e9d4 : resolve T_505M60000042003 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第一号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_45f7e21c : resolve T_505M60000042003 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第五条第三号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_4706aafd : resolve T_505M60000042003 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第四号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_a9ea6ac7 : resolve T_505M60000042003 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第六号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_0f5e8bb1 : resolve T_505M60000042003 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第八号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_a793657e : resolve T_505M60000042003 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第二号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_6ed8c375 : resolve T_505M60000042003 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 23条1項: 「第五条」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_fd43f199 : resolve T_505M60000042003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 25条1項: 「次項第二号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_c7e447ee : resolve T_505M60000042003 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「第二条第一号」 → 為替取引分析業者に関する命令 -/
theorem fail_505M60000042003_47f4be91 : resolve T_505M60000042003 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042003 (by decide +kernel)
theorem below_T_505M60000042006 : treeBelow 10000 T_505M60000042006 = true := by decide +kernel
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二十条」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_5b8b3100 : resolve T_505M60000042006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_c0d37e81 : resolve T_505M60000042006 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十二条」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_df9e9a90 : resolve T_505M60000042006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 12条1項: 「第一条」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_23b3606f : resolve T_505M60000042006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第十五条第一号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_1983046e : resolve T_505M60000042006 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第二号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_965f560b : resolve T_505M60000042006 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第四号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_abf45a2e : resolve T_505M60000042006 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第六号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_6781213d : resolve T_505M60000042006 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第九条第二項第二号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_38c1059a : resolve T_505M60000042006 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第九条第二項」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_f2b00ca9 : resolve T_505M60000042006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十一条第五号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_05873eb3 : resolve T_505M60000042006 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第一号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_098fe06b : resolve T_505M60000042006 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第六号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_7adba02f : resolve T_505M60000042006 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十六条」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_9c4c4cc4 : resolve T_505M60000042006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条2項: 「第四項」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_0b7266a0 : resolve T_505M60000042006 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条3項: 「第九条第二項第一号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_18dbd91a : resolve T_505M60000042006 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十一条第二号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_02679934 : resolve T_505M60000042006 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第三号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_edad8d3b : resolve T_505M60000042006 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十三条第三号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_ba1f635a : resolve T_505M60000042006 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第四号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_a0ef7411 : resolve T_505M60000042006 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十四条第二号」 → 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000042006_1c2854de : resolve T_505M60000042006 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000042006 (by decide +kernel)
theorem below_T_505M6000004A001 : treeBelow 10000 T_505M6000004A001 = true := by decide +kernel
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 1条1項: 「次条第二号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_63eb187f : resolve T_505M6000004A001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 1条1項: 「次条第三号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_c11a73be : resolve T_505M6000004A001 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 1条1項: 「次条第四号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_a6a183f2 : resolve T_505M6000004A001 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「前条第一号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_ab0ed0ce : resolve T_505M6000004A001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第三号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_39aaa740 : resolve T_505M6000004A001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「前条第二号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_d8d67efd : resolve T_505M6000004A001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「前条第三号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_c8b6ebd8 : resolve T_505M6000004A001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第一号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_37f944c5 : resolve T_505M6000004A001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「前条第四号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_e9adca79 : resolve T_505M6000004A001 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「前条第五号」 → 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 -/
theorem fail_505M6000004A001_c742b2f3 : resolve T_505M6000004A001 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M6000004A001 (by decide +kernel)
theorem below_T_505M60000052001 : treeBelow 10000 T_505M60000052001 = true := by decide +kernel
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二十条」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_6e316b2c : resolve T_505M60000052001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_dcfd21bc : resolve T_505M60000052001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十二条」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_f5385d58 : resolve T_505M60000052001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 12条1項: 「第一条」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_bacaff98 : resolve T_505M60000052001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第十五条第一号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_e203f58f : resolve T_505M60000052001 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第二号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_8c7fe131 : resolve T_505M60000052001 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第四号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_96fbea62 : resolve T_505M60000052001 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第六号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_e74edec2 : resolve T_505M60000052001 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第九条第二項第二号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_030cf165 : resolve T_505M60000052001 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第九条第二項」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_521a287a : resolve T_505M60000052001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十一条第五号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_4eb291c1 : resolve T_505M60000052001 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第一号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_302c8a43 : resolve T_505M60000052001 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第六号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_a34648eb : resolve T_505M60000052001 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十六条」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_fba51169 : resolve T_505M60000052001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条2項: 「第四項」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_3d7ed15f : resolve T_505M60000052001 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条3項: 「第九条第二項第一号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_23adb369 : resolve T_505M60000052001 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十一条第二号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_44330639 : resolve T_505M60000052001 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第三号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_36883907 : resolve T_505M60000052001 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十三条第三号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_321e637d : resolve T_505M60000052001 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第四号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_1d022660 : resolve T_505M60000052001 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十四条第二号」 → 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000052001_4b004f8a : resolve T_505M60000052001 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000052001 (by decide +kernel)
theorem below_T_505M60000080039 : treeBelow 10000 T_505M60000080039 = true := by decide +kernel
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第一号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_372d0436 : resolve T_505M60000080039 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_aa3e2cd3 : resolve T_505M60000080039 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第五号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_50983bd3 : resolve T_505M60000080039 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第三項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_86ca38ef : resolve T_505M60000080039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_cdaaf542 : resolve T_505M60000080039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条3項: 「第八号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_b6fb221b : resolve T_505M60000080039 ⟨[10001], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 2条1項: 「前条第三項第九号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_2c6f3683 : resolve T_505M60000080039 ⟨[10001], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 2条1項: 「第十号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_74175d72 : resolve T_505M60000080039 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 6条2項: 「第一条第一項第六号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_c13c2dec : resolve T_505M60000080039 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 6条2項: 「第十三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_04a8a461 : resolve T_505M60000080039 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 6条3項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_ca2ca466 : resolve T_505M60000080039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 6条3項: 「第一条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_cca3f3a6 : resolve T_505M60000080039 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 9条1項: 「第九号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_09d4faf3 : resolve T_505M60000080039 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 10条1項: 「第七号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_b9b4cb13 : resolve T_505M60000080039 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 10条2項: 「前項第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_28cb233c : resolve T_505M60000080039 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 13条2項: 「第六条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_c8be326f : resolve T_505M60000080039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条2項: 「第十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_7d1b919f : resolve T_505M60000080039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条2項: 「第十七条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_8ce33898 : resolve T_505M60000080039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条2項: 「第二十七条第四項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_938a6642 : resolve T_505M60000080039 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 20条1項: 「第十四条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_e12dd7af : resolve T_505M60000080039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 22条1項: 「第二十五条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_5bd6c7db : resolve T_505M60000080039 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 22条1項: 「第二十七条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_f17138e1 : resolve T_505M60000080039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 26条1項: 「前条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_ce968b21 : resolve T_505M60000080039 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 26条1項: 「第四十条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_c08175a7 : resolve T_505M60000080039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 29条1項: 「第二十一条第一項第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_cb9cc1fc : resolve T_505M60000080039 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 30条1項: 「第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_4efa0169 : resolve T_505M60000080039 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 30条1項: 「第三十二条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_1ca3a296 : resolve T_505M60000080039 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 31条1項: 「第五十五条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_89854cc5 : resolve T_505M60000080039 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 48条1項: 「前条第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_8442c541 : resolve T_505M60000080039 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条1項: 「第六十六条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_6de5cee5 : resolve T_505M60000080039 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 49条1項: 「第五十六条第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_72768eea : resolve T_505M60000080039 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 50条1項: 「第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_ec635d44 : resolve T_505M60000080039 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 50条1項: 「第二十八条第五号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_2b958eea : resolve T_505M60000080039 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 64条1項: 「前条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_5c868695 : resolve T_505M60000080039 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 68条1項: 「前条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_487baab9 : resolve T_505M60000080039 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第五十三条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_8ed04f7e : resolve T_505M60000080039 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第五十四条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_ab0a4bbc : resolve T_505M60000080039 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第五十七条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_7269a923 : resolve T_505M60000080039 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第六十一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_9bfc6d17 : resolve T_505M60000080039 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第五十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_a1f4c7fd : resolve T_505M60000080039 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第五十九条第一項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_fcac76fb : resolve T_505M60000080039 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第五十九条第二項」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_4b169402 : resolve T_505M60000080039 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 74条1項: 「第六十条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_4c8165c8 : resolve T_505M60000080039 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 4条2項: 「第二十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_e834f32d : resolve T_505M60000080039 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 4条3項: 「第十四条第二項第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_b4aa0873 : resolve T_505M60000080039 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条1項: 「第三十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_449e9258 : resolve T_505M60000080039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条1項: 「同条第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_e5a6ab7d : resolve T_505M60000080039 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条2項: 「第五十一条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_d2bca7a3 : resolve T_505M60000080039 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条2項: 「同条第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_08dada50 : resolve T_505M60000080039 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条2項: 「第三号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_2049808c : resolve T_505M60000080039 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条3項: 「同条第四号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_e5a2e15a : resolve T_505M60000080039 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条4項: 「第六十八条」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_d80459a8 : resolve T_505M60000080039 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 5条4項: 「同条第二号」 → 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 -/
theorem fail_505M60000080039_a98a296a : resolve T_505M60000080039 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080039 (by decide +kernel)
theorem below_T_505M60000080040 : treeBelow 10000 T_505M60000080040 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十七条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_215M10000008036_1d611ab3 : resolve T_505M60000080040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十七条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_329M50000100037_1d611ab3 : resolve T_505M60000080040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十七条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_335M50000100012_1d611ab3 : resolve T_505M60000080040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 1条1項: 「第二条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080039_7a304899 : resolve T_505M60000080040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 2条1項: 「第十六条第一項第一号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_6564f8d0 : resolve T_505M60000080040 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 2条2項: 「第十六条第一項第二号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_f89831f1 : resolve T_505M60000080040 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 2条3項: 「第十六条第一項第三号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_0ae63e73 : resolve T_505M60000080040 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 6条1項: 「第十六条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_12a7f71a : resolve T_505M60000080040 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 6条2項: 「第二十条第二項第一号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_24ec3a26 : resolve T_505M60000080040 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 6条2項: 「第二号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_ec0f4626 : resolve T_505M60000080040 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 14条1項: 「前条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_bd7f8bf7 : resolve T_505M60000080040 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 16条1項: 「第十八条第三項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_8f847a6c : resolve T_505M60000080040 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 18条3項: 「第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_a1f12e78 : resolve T_505M60000080040 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 20条1項: 「第十七条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_1d611ab3 : resolve T_505M60000080040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 23条1項: 「第二十条第五項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_83b8dac6 : resolve T_505M60000080040 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 23条1項: 「前条第三項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_5c2575ce : resolve T_505M60000080040 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 24条1項: 「前条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_86a6f59a : resolve T_505M60000080040 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 24条2項: 「第四項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_bcc39b62 : resolve T_505M60000080040 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 24条6項: 「次条第一項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_5c9d1120 : resolve T_505M60000080040 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 28条2項: 「第一号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_72690f2a : resolve T_505M60000080040 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 2条1項: 「第五条第二項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_21e9c4be : resolve T_505M60000080040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 2条1項: 「同項第三号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_1ba08474 : resolve T_505M60000080040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 3条1項: 「第二十条第二項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_5b902eb7 : resolve T_505M60000080040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 3条1項: 「同項第四号」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_5b2413bd : resolve T_505M60000080040 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
/-- 認定日本語教育機関認定基準 4条1項: 「第二十四条第二項」 → 認定日本語教育機関認定基準 -/
theorem fail_505M60000080040_9e5cea0a : resolve T_505M60000080040 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000080040 (by decide +kernel)
theorem below_T_505M60000100008 : treeBelow 10000 T_505M60000100008 = true := by decide +kernel
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第四条」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_34eb127b : resolve T_505M60000100008 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第一項」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_e82787ff : resolve T_505M60000100008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第一号」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_e8cff44d : resolve T_505M60000100008 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第二号」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_3f7ed3e0 : resolve T_505M60000100008 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第三号」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_03479082 : resolve T_505M60000100008 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 4条3項: 「第一項」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_a50329ce : resolve T_505M60000100008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二号」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_be3caac2 : resolve T_505M60000100008 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二条第二項」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_537b99a6 : resolve T_505M60000100008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第一項」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_14393fda : resolve T_505M60000100008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条6項: 「第四項」 → 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000100008_0b757fb6 : resolve T_505M60000100008 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100008 (by decide +kernel)
theorem below_T_505M60000100036 : treeBelow 10000 T_505M60000100036 = true := by decide +kernel
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第九条」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_85899867 : resolve T_505M60000100036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十条」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_01902ae0 : resolve T_505M60000100036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十一条第三項第四号」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_2b058726 : resolve T_505M60000100036 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第四項第一号」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_87815e8a : resolve T_505M60000100036 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第六条」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_be6460bd : resolve T_505M60000100036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十二条」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_18645699 : resolve T_505M60000100036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十六条」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_83b6cbbb : resolve T_505M60000100036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十七条第四項」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_5e255498 : resolve T_505M60000100036 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十三条」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_5c957d80 : resolve T_505M60000100036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 5条1項: 「第十六条第四項」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_1afb593d : resolve T_505M60000100036 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 7条2項: 「第十一条第二項」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_bb328495 : resolve T_505M60000100036 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 9条1項: 「第三号」 → 女性自立支援施設の設備及び運営に関する基準 -/
theorem fail_505M60000100036_dcd9be6f : resolve T_505M60000100036 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100036 (by decide +kernel)
theorem below_T_505M60000100072 : treeBelow 10000 T_505M60000100072 = true := by decide +kernel
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 3条1項: 「第四十一条第一項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_5bff1e78 : resolve T_505M60000100072 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 3条3項: 「第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_df916b12 : resolve T_505M60000100072 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 3条3項: 「第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_46cf2f9e : resolve T_505M60000100072 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第十号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_8c38e5dc : resolve T_505M60000100072 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_384d4ec3 : resolve T_505M60000100072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第十六条第二項第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_7e8db059 : resolve T_505M60000100072 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第二十三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_b29ee888 : resolve T_505M60000100072 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第三十条第三項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_75656b14 : resolve T_505M60000100072 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第九条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_e6991523 : resolve T_505M60000100072 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第三十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_06fa7a92 : resolve T_505M60000100072 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第六条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_33721062 : resolve T_505M60000100072 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_7fe375ef : resolve T_505M60000100072 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第十九条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_85ea45c0 : resolve T_505M60000100072 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第七十六条第一項第六号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_64f0e5b0 : resolve T_505M60000100072 ⟨[10076], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第七号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_a8753ab3 : resolve T_505M60000100072 ⟨[10076], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「同条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_53fec531 : resolve T_505M60000100072 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第十九条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_55efa175 : resolve T_505M60000100072 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第六条第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_5037dbb6 : resolve T_505M60000100072 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条1項: 「第三十五条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_004f2061 : resolve T_505M60000100072 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条1項: 「第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_c041ab58 : resolve T_505M60000100072 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条1項: 「第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_dbe31bfc : resolve T_505M60000100072 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条2項: 「前項第六号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_8aa8bf5c : resolve T_505M60000100072 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条2項: 「第七号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_3dc1be97 : resolve T_505M60000100072 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条2項: 「第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_2b696977 : resolve T_505M60000100072 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 16条2項: 「前項第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_c56e3a7a : resolve T_505M60000100072 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 18条2項: 「前項第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_b79f1b18 : resolve T_505M60000100072 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 18条3項: 「第一項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_f7661606 : resolve T_505M60000100072 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 18条4項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_7bea135d : resolve T_505M60000100072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条1項: 「第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_06c0671d : resolve T_505M60000100072 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条1項: 「次項第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_68f39afd : resolve T_505M60000100072 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条3項: 「第一項第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_b51d6483 : resolve T_505M60000100072 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 31条4項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_df4961a6 : resolve T_505M60000100072 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 32条1項: 「第三十条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_0ec3af7a : resolve T_505M60000100072 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 32条1項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_e4eb727d : resolve T_505M60000100072 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 32条1項: 「第四十条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_26acfce4 : resolve T_505M60000100072 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 32条1項: 「第五十条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_e306655a : resolve T_505M60000100072 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 33条1項: 「第七十二条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_ef776b21 : resolve T_505M60000100072 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 33条1項: 「第七十六条第一項第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_5398ef84 : resolve T_505M60000100072 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 34条3項: 「第三十一条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_9fd02396 : resolve T_505M60000100072 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 34条3項: 「同条第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_99420615 : resolve T_505M60000100072 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 38条1項: 「第十七条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_0ce4587f : resolve T_505M60000100072 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 38条1項: 「第五十二条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_96e9f098 : resolve T_505M60000100072 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 41条1項: 「第四十四条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_5c9539f7 : resolve T_505M60000100072 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 41条1項: 「第四十三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_6f81f94c : resolve T_505M60000100072 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 44条1項: 「第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_a9a477d7 : resolve T_505M60000100072 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 44条2項: 「前項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_46b3e011 : resolve T_505M60000100072 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 44条4項: 「第四十二条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_610e8093 : resolve T_505M60000100072 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 47条1項: 「第四十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_8e48fca6 : resolve T_505M60000100072 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 47条1項: 「第四十五条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_20c4c3af : resolve T_505M60000100072 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 48条1項: 「第四十六条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_722a1d68 : resolve T_505M60000100072 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第八号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_dbda1e36 : resolve T_505M60000100072 ⟨[10050], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「同条第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_c5fcc1cf : resolve T_505M60000100072 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_f059ffb3 : resolve T_505M60000100072 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条3項: 「第一項第九号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_9528d05c : resolve T_505M60000100072 ⟨[10050], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条4項: 「第一項第十一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_ed31250e : resolve T_505M60000100072 ⟨[10050], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 51条1項: 「第十八条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_6934c48f : resolve T_505M60000100072 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 52条2項: 「前項第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_f56d9661 : resolve T_505M60000100072 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 56条1項: 「第六十条第二項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_d3d5a9bc : resolve T_505M60000100072 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 59条1項: 「第五十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_01bd1fc3 : resolve T_505M60000100072 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 60条2項: 「第五十八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_e5ce7f7b : resolve T_505M60000100072 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 61条1項: 「前条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_f2ce61ff : resolve T_505M60000100072 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 74条1項: 「第十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_b0dca717 : resolve T_505M60000100072 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第二十六条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_bdc9c1c2 : resolve T_505M60000100072 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第二十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_b84cfc66 : resolve T_505M60000100072 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_46eae063 : resolve T_505M60000100072 ⟨[10075], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_de63812e : resolve T_505M60000100072 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第八十四条第九号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_64e06cbb : resolve T_505M60000100072 ⟨[10084], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条2項: 「前項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_177dd395 : resolve T_505M60000100072 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条1項: 「第九項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_106f4def : resolve T_505M60000100072 ⟨[10076], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条2項: 「第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_10d78d14 : resolve T_505M60000100072 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条3項: 「第五項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_756cf4b3 : resolve T_505M60000100072 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条5項: 「第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_ae63b442 : resolve T_505M60000100072 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条6項: 「前項第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_c652c48c : resolve T_505M60000100072 ⟨[10076], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条6項: 「第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_c8f30b03 : resolve T_505M60000100072 ⟨[10076], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条8項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_7df25fd9 : resolve T_505M60000100072 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条8項: 「第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_8d2f9411 : resolve T_505M60000100072 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 76条9項: 「第一項第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_79dd48bb : resolve T_505M60000100072 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 77条1項: 「前条第九項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_30fd25b3 : resolve T_505M60000100072 ⟨[10076], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 82条4項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_0ab0cdaa : resolve T_505M60000100072 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 82条4項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_9df390f4 : resolve T_505M60000100072 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 84条1項: 「第十二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_ac39bf4f : resolve T_505M60000100072 ⟨[10084], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 86条1項: 「次条第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 -/
theorem fail_505M60000100072_6075e951 : resolve T_505M60000100072 ⟨[10087], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100072 (by decide +kernel)
theorem below_T_505M60000100138 : treeBelow 10000 T_505M60000100138 = true := by decide +kernel
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 2条3項: 「第一項」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_6988b606 : resolve T_505M60000100138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 2条4項: 「第二項」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_1bbccf07 : resolve T_505M60000100138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 2条4項: 「第七条」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_d5f3a7b6 : resolve T_505M60000100138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 3条2項: 「前条第三項第三号」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_05948010 : resolve T_505M60000100138 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条1項: 「第二条第四項第一号」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_8365d87b : resolve T_505M60000100138 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条1項: 「第二号」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_55de78a5 : resolve T_505M60000100138 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条2項: 「前条第二項」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_fd9772de : resolve T_505M60000100138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 7条2項: 「第四条第一項」 → 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 -/
theorem fail_505M60000100138_0f30b234 : resolve T_505M60000100138 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000100138 (by decide +kernel)
theorem below_T_505M60000102002 : treeBelow 10000 T_505M60000102002 = true := by decide +kernel
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_505M60000102002_c435916d : resolve T_505M60000102002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102002 (by decide +kernel)
theorem below_T_505M60000102006 : treeBelow 10000 T_505M60000102006 = true := by decide +kernel
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二十条」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_29e548b0 : resolve T_505M60000102006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_3af0a600 : resolve T_505M60000102006 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十二条」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_326cce65 : resolve T_505M60000102006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 12条1項: 「第一条」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_724dae56 : resolve T_505M60000102006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第十五条第一号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_751a0a16 : resolve T_505M60000102006 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第二号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_416bb5c5 : resolve T_505M60000102006 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第四号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_4d9f00ce : resolve T_505M60000102006 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第六号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_6cd0a707 : resolve T_505M60000102006 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第九条第二項第二号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_0f6c3bc2 : resolve T_505M60000102006 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第九条第二項」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_eedfb670 : resolve T_505M60000102006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十一条第五号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_ad349aca : resolve T_505M60000102006 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第一号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_c98813d9 : resolve T_505M60000102006 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第六号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_de3b61c9 : resolve T_505M60000102006 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十六条」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_38f16d59 : resolve T_505M60000102006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条2項: 「第四項」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_028fc821 : resolve T_505M60000102006 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条3項: 「第九条第二項第一号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_cbc3b44b : resolve T_505M60000102006 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十一条第二号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_3e455814 : resolve T_505M60000102006 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第三号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_16fcd51d : resolve T_505M60000102006 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十三条第三号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_217e4afa : resolve T_505M60000102006 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第四号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_3fa8d024 : resolve T_505M60000102006 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十四条第二号」 → 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000102006_18b4eddc : resolve T_505M60000102006 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000102006 (by decide +kernel)
theorem below_T_505M60000200041 : treeBelow 10000 T_505M60000200041 = true := by decide +kernel
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第一号」 → 農林水産省関係構造改革特別区域法施行規則 -/
theorem fail_505M60000200041_263db6dc : resolve T_505M60000200041 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200041 (by decide +kernel)
theorem below_T_505M60000200062 : treeBelow 10000 T_505M60000200062 = true := by decide +kernel
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「第四十九条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_2ea6998d : resolve T_505M60000200062 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「同条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_f86abded : resolve T_505M60000200062 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 1条1項: 「第四十三条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_18a58884 : resolve T_505M60000200062 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 2条1項: 「第四条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_df7e2b0d : resolve T_505M60000200062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 9条1項: 「第十二条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_32da3dd1 : resolve T_505M60000200062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 9条1項: 「次条第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_8c8160e3 : resolve T_505M60000200062 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 14_2条1項: 「第八十五条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_6c22cf7e : resolve T_505M60000200062 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 14_2条1項: 「第九十五条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_0af70cfa : resolve T_505M60000200062 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 16条1項: 「第四号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_3bfde121 : resolve T_505M60000200062 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 16条1項: 「第十五号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_2ba5ddfd : resolve T_505M60000200062 ⟨[10016], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 18条1項: 「第十六条第六号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_58878677 : resolve T_505M60000200062 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 18条1項: 「第十六条第七号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_cb1de5b4 : resolve T_505M60000200062 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 18条1項: 「第十六条第八号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_f500b183 : resolve T_505M60000200062 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 18条1項: 「第十六条第九号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_5cc1de91 : resolve T_505M60000200062 ⟨[10016], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二十四条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_0ee05f84 : resolve T_505M60000200062 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二十六条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_abfe6bbd : resolve T_505M60000200062 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第八十五条第四項第一号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_9abefa67 : resolve T_505M60000200062 ⟨[10085], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第九十一条第四項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_7dd88763 : resolve T_505M60000200062 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第九十四条第三項第一号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_7063db54 : resolve T_505M60000200062 ⟨[10094], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第九十五条第四項第一号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_e4578e86 : resolve T_505M60000200062 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条2項: 「前項第一号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_2877e2e6 : resolve T_505M60000200062 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第一項第六号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_bffcbf7b : resolve T_505M60000200062 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 22条3項: 「前条第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_92119ca6 : resolve T_505M60000200062 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 24条1項: 「第十九条第一項第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_73b16b2c : resolve T_505M60000200062 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 24条1項: 「第三号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_ec424cfa : resolve T_505M60000200062 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 26条1項: 「第十九条第一項第七号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_83430e78 : resolve T_505M60000200062 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 26条1項: 「第八号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_be23ee50 : resolve T_505M60000200062 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 29条1項: 「第二十五条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_2779651e : resolve T_505M60000200062 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 29条3項: 「第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_64ffe360 : resolve T_505M60000200062 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 29条4項: 「第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_46cb04e7 : resolve T_505M60000200062 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 29条5項: 「第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_d17c3d7d : resolve T_505M60000200062 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 40条1項: 「第四十五条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_6019356c : resolve T_505M60000200062 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 40条1項: 「同条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_986eadc7 : resolve T_505M60000200062 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 40条1項: 「同条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_a406fa46 : resolve T_505M60000200062 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 41条1項: 「第十六条第十五号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_37979563 : resolve T_505M60000200062 ⟨[10016], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 61条1項: 「第三条第五号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_1fbcb197 : resolve T_505M60000200062 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 61条4項: 「第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_aa9c5a0b : resolve T_505M60000200062 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 62条1項: 「第六十四条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_38a26371 : resolve T_505M60000200062 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 63条2項: 「前項第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_f2bc6764 : resolve T_505M60000200062 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 64条2項: 「前条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_84b686ae : resolve T_505M60000200062 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 66条1項: 「第六十三条第一項第三号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_5f544001 : resolve T_505M60000200062 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 66条3項: 「第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_840b6276 : resolve T_505M60000200062 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 66条3項: 「第四十七条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_e29df638 : resolve T_505M60000200062 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 76条1項: 「第三十四条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_4f57cdd6 : resolve T_505M60000200062 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 76条1項: 「第七十三条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_7302cfaf : resolve T_505M60000200062 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 77条1項: 「第一条第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_c21a0838 : resolve T_505M60000200062 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条2項: 「第八十条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_f5cf59c1 : resolve T_505M60000200062 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条2項: 「同条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_c6815098 : resolve T_505M60000200062 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条3項: 「前項第一号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_0c0dd59a : resolve T_505M60000200062 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条3項: 「第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_5205f8b2 : resolve T_505M60000200062 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条4項: 「前項第四号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_d6f1eb0f : resolve T_505M60000200062 ⟨[10078], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条5項: 「第三項第五号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_3e2a7548 : resolve T_505M60000200062 ⟨[10078], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 78条6項: 「第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_71320dd5 : resolve T_505M60000200062 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 79条1項: 「前条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_979e756f : resolve T_505M60000200062 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 80条2項: 「前項第一号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_cd8a94ee : resolve T_505M60000200062 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 83条1項: 「第九十二条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_34ed580a : resolve T_505M60000200062 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 85条1項: 「第九十六条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_588f818f : resolve T_505M60000200062 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 85条6項: 「第二十条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_b6705e77 : resolve T_505M60000200062 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 85条7項: 「第二十七条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_51c5ac0f : resolve T_505M60000200062 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 87条3項: 「第二十一条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_5af32098 : resolve T_505M60000200062 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 87条3項: 「同条第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_1ebf9038 : resolve T_505M60000200062 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 89条1項: 「第九十六条第四項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_272ae8a1 : resolve T_505M60000200062 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 89条3項: 「第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_3c548223 : resolve T_505M60000200062 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 89条4項: 「第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_e5c388a9 : resolve T_505M60000200062 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 89条5項: 「第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_4942fa9e : resolve T_505M60000200062 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 91条1項: 「第九十三条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_d1e6968d : resolve T_505M60000200062 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 91条2項: 「前項第四号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_db5f5d55 : resolve T_505M60000200062 ⟨[10091], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 91条3項: 「前項第三号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_0f5d7c5a : resolve T_505M60000200062 ⟨[10091], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 94条3項: 「第一項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_fd69ac8d : resolve T_505M60000200062 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 94条4項: 「第八十五条第五項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_612b6027 : resolve T_505M60000200062 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 94条5項: 「第八十九条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_6edab0c3 : resolve T_505M60000200062 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 94条5項: 「同条第四項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_9dc9e131 : resolve T_505M60000200062 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条2項: 「第八十五条第一項第四号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_594ac06f : resolve T_505M60000200062 ⟨[10085], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条3項: 「第八十五条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_5020cdfb : resolve T_505M60000200062 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条3項: 「第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_2c092258 : resolve T_505M60000200062 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条4項: 「第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_77dd79f0 : resolve T_505M60000200062 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条5項: 「第七項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_88621681 : resolve T_505M60000200062 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条5項: 「第八十六条」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_71b1edca : resolve T_505M60000200062 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 95条5項: 「第八十六条第二項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_baf97b27 : resolve T_505M60000200062 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 96条3項: 「前項第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_42b72512 : resolve T_505M60000200062 ⟨[10096], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 96条4項: 「第九十一条第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_5904f3ef : resolve T_505M60000200062 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 96条4項: 「前項第二号」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_1e1392c4 : resolve T_505M60000200062 ⟨[10096], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 98条1項: 「第八十一条第三項」 → 漁港水面施設運営権登録令施行規則 -/
theorem fail_505M60000200062_b077264e : resolve T_505M60000200062 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000200062 (by decide +kernel)
theorem below_T_505M60000202004 : treeBelow 10000 T_505M60000202004 = true := by decide +kernel
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二十条」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_a1a497ce : resolve T_505M60000202004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_12764d35 : resolve T_505M60000202004 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十二条」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_adb05f99 : resolve T_505M60000202004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 12条1項: 「第一条」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_a9dba68a : resolve T_505M60000202004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第十五条第一号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_b9a1b8ed : resolve T_505M60000202004 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第二号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_415b4453 : resolve T_505M60000202004 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第四号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_d7935028 : resolve T_505M60000202004 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第六号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_ce3431b3 : resolve T_505M60000202004 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第九条第二項第二号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_e3c87aba : resolve T_505M60000202004 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第九条第二項」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_1c925d66 : resolve T_505M60000202004 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十一条第五号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_62a89987 : resolve T_505M60000202004 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第一号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_035fb73a : resolve T_505M60000202004 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第六号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_1cd60c6b : resolve T_505M60000202004 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十六条」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_b59297a2 : resolve T_505M60000202004 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条2項: 「第四項」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_b3c80c82 : resolve T_505M60000202004 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条3項: 「第九条第二項第一号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_584a8526 : resolve T_505M60000202004 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十一条第二号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_1bf8b36e : resolve T_505M60000202004 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第三号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_d2c156db : resolve T_505M60000202004 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十三条第三号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_e94024f2 : resolve T_505M60000202004 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第四号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_ec495445 : resolve T_505M60000202004 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十四条第二号」 → 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000202004_331e4d84 : resolve T_505M60000202004 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000202004 (by decide +kernel)
theorem below_T_505M60000208001 : treeBelow 10000 T_505M60000208001 = true := by decide +kernel
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「次条第四号」 → 土地改良法の規定による認可地縁団体への組織変更に関する省令 -/
theorem fail_505M60000208001_74812f03 : resolve T_505M60000208001 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000208001 (by decide +kernel)
/-- 土地改良法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「第五号」 → 土地改良法の規定による認可地縁団体への組織変更に関する省令 -/
theorem fail_505M60000208001_3435f20d : resolve T_505M60000208001 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000208001 (by decide +kernel)
theorem below_T_505M60000242002 : treeBelow 10000 T_505M60000242002 = true := by decide +kernel
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二十条」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_1ec67308 : resolve T_505M60000242002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第二号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_b417048a : resolve T_505M60000242002 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十二条」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_9b2accd7 : resolve T_505M60000242002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 12条1項: 「第一条」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_9d10e99b : resolve T_505M60000242002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第十五条第一号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_4beee2c8 : resolve T_505M60000242002 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第二号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_dad9c5ce : resolve T_505M60000242002 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第四号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_7566abb8 : resolve T_505M60000242002 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第六号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_f7cd1132 : resolve T_505M60000242002 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 17条1項: 「第九条第二項第二号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_ded461f6 : resolve T_505M60000242002 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第九条第二項」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_0d7d6bc8 : resolve T_505M60000242002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十一条第五号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_4c968bd9 : resolve T_505M60000242002 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第一号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_1d4a57d0 : resolve T_505M60000242002 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十三条第六号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_13315c54 : resolve T_505M60000242002 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第十六条」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_361da93f : resolve T_505M60000242002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条2項: 「第四項」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_df4d1ab7 : resolve T_505M60000242002 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条3項: 「第九条第二項第一号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_6bdff5ec : resolve T_505M60000242002 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十一条第二号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_265111d4 : resolve T_505M60000242002 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第三号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_34db7564 : resolve T_505M60000242002 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十三条第三号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_a2c618b4 : resolve T_505M60000242002 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「前条第一項第四号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_5812a03e : resolve T_505M60000242002 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第十四条第二号」 → 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 -/
theorem fail_505M60000242002_30ce0141 : resolve T_505M60000242002 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000242002 (by decide +kernel)
theorem below_T_505M60000400003 : treeBelow 10000 T_505M60000400003 = true := by decide +kernel
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第五条」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_a30f9fa9 : resolve T_505M60000400003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第四条」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_e1a01989 : resolve T_505M60000400003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第一項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_664e67ef : resolve T_505M60000400003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 4条3項: 「第一項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_7474e9ef : resolve T_505M60000400003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_0a5d27f0 : resolve T_505M60000400003 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二条第二項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_09a2ce90 : resolve T_505M60000400003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第一項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_1303ef49 : resolve T_505M60000400003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条6項: 「第四項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_505M60000400003_a34d63bf : resolve T_505M60000400003 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400003 (by decide +kernel)
theorem below_T_505M60000400041 : treeBelow 10000 T_505M60000400041 = true := by decide +kernel
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第四号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_9e74d696 : resolve T_505M60000400041 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第十二条第六号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_d50c9c1c : resolve T_505M60000400041 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第六号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_7fe1b485 : resolve T_505M60000400041 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第七号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_16265d49 : resolve T_505M60000400041 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第十二条第九号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_55d5234c : resolve T_505M60000400041 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第十二条第十号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_b7edf930 : resolve T_505M60000400041 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第九号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_5fc0e37f : resolve T_505M60000400041 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第十二条第十一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_0e2bdf15 : resolve T_505M60000400041 ⟨[10012], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第十号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_61a113db : resolve T_505M60000400041 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第十二条第十二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_cfe7622b : resolve T_505M60000400041 ⟨[10012], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第十一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_c7a195d2 : resolve T_505M60000400041 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二十六条第一項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_faf9de69 : resolve T_505M60000400041 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_78686b75 : resolve T_505M60000400041 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二十六条」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_0e65d5d0 : resolve T_505M60000400041 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 7条1項: 「第二十条」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_78d579f3 : resolve T_505M60000400041 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 7条1項: 「第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_ccf00b1b : resolve T_505M60000400041 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第十二条」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_704e2ee7 : resolve T_505M60000400041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_c5b6fe2d : resolve T_505M60000400041 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_55c76723 : resolve T_505M60000400041 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第三号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_3b5ad246 : resolve T_505M60000400041 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第四号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_08be1dbe : resolve T_505M60000400041 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第五号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_bcfea5df : resolve T_505M60000400041 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第六号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_ebdbc8a7 : resolve T_505M60000400041 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第七号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_a50d10b7 : resolve T_505M60000400041 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第八号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_384d0b6c : resolve T_505M60000400041 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第九号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_8b8075ec : resolve T_505M60000400041 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第十号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_779ba599 : resolve T_505M60000400041 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第一条第十一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_d476462b : resolve T_505M60000400041 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第十五条第一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_11c0864e : resolve T_505M60000400041 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_0beec70c : resolve T_505M60000400041 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第四号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_f7f347c5 : resolve T_505M60000400041 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第六号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_4beb3bf8 : resolve T_505M60000400041 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第九条第二項第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_799a1362 : resolve T_505M60000400041 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 21条1項: 「第九条第二項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_72f4130e : resolve T_505M60000400041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十一条第五号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_5757e3d6 : resolve T_505M60000400041 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十三条第一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_d0dc54c2 : resolve T_505M60000400041 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十三条第六号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_a30e33a5 : resolve T_505M60000400041 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十六条」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_e7452e8f : resolve T_505M60000400041 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条2項: 「第四項」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_da50ed0e : resolve T_505M60000400041 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条3項: 「第九条第二項第一号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_8234e67a : resolve T_505M60000400041 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十一条第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_6ce0f6ab : resolve T_505M60000400041 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「前条第一項第三号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_980d6020 : resolve T_505M60000400041 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十三条第三号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_5169af97 : resolve T_505M60000400041 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「前条第一項第四号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_28d3b997 : resolve T_505M60000400041 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十四条第二号」 → 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000400041_6dc4929a : resolve T_505M60000400041 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000400041 (by decide +kernel)

end JpLaw