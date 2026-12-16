import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC0000000209 : treeBelow 10000 T_325AC0000000209 = true := by decide +kernel
/-- 家畜改良増殖法 3条1項: 「第四条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_fb22736f : resolve T_325AC0000000209 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 3_3条2項: 「第三号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_0b862af0 : resolve T_325AC0000000209 ⟨[10003,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 3_4条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_634da856 : resolve T_325AC0000000209 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 3_5条1項: 「次条第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_27363b79 : resolve T_325AC0000000209 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 3_5条1項: 「第二十七条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_f3260968 : resolve T_325AC0000000209 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 4条1項: 「第三十七条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_02f0d178 : resolve T_325AC0000000209 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 4条3項: 「第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 5条1項: 「前条第一項第三号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_3c206dea : resolve T_325AC0000000209 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 6条3項: 「第四条第一項第一号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_41ae9218 : resolve T_325AC0000000209 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 6条3項: 「第二号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_4c463a77 : resolve T_325AC0000000209 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 7条1項: 「第三十五条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_e330dc56 : resolve T_325AC0000000209 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 8条1項: 「第六条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_c8b33b28 : resolve T_325AC0000000209 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 9条4項: 「第十四条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_368f5367 : resolve T_325AC0000000209 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 9条4項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_24fb8cbf : resolve T_325AC0000000209 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 9_3条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_8b595a6d : resolve T_325AC0000000209 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 9_3条2項: 「同条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_51fc3f8b : resolve T_325AC0000000209 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 10条1項: 「第九条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_ed4c50e8 : resolve T_325AC0000000209 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 12条1項: 「第十四条第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_b07114b8 : resolve T_325AC0000000209 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 12条1項: 「第十一条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_fb0618ce : resolve T_325AC0000000209 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 12条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_6d129c65 : resolve T_325AC0000000209 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 12条1項: 「第四項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_6ad9598d : resolve T_325AC0000000209 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 13条3項: 「第十四条第二項第一号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_b125050a : resolve T_325AC0000000209 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 13条5項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_544ad520 : resolve T_325AC0000000209 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 13条6項: 「第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_6f2fa726 : resolve T_325AC0000000209 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 13条6項: 「第四項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_eb93b97d : resolve T_325AC0000000209 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 13条6項: 「第二十八条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_5e459671 : resolve T_325AC0000000209 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 13条7項: 「第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_6ccde62f : resolve T_325AC0000000209 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 14条2項: 「前項第一号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_9ab5a146 : resolve T_325AC0000000209 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 14条2項: 「第十一条の二第五項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_b7f10a98 : resolve T_325AC0000000209 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 15_2条1項: 「同条第八項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_d8ea1e47 : resolve T_325AC0000000209 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 15_2条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_dde8a67b : resolve T_325AC0000000209 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 16条4項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_51814aa2 : resolve T_325AC0000000209 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 17条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 17条3項: 「前項第一号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_0093566b : resolve T_325AC0000000209 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 19条1項: 「第十七条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_95cdaba6 : resolve T_325AC0000000209 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 19条2項: 「第十七条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_6e091ad6 : resolve T_325AC0000000209 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 20条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_d03b0f50 : resolve T_325AC0000000209 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 20条1項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_40f12bb4 : resolve T_325AC0000000209 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 23条1項: 「前条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_03baeadb : resolve T_325AC0000000209 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 25条2項: 「前項第二号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_92aa18d4 : resolve T_325AC0000000209 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 25_2条1項: 「第二十四条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_5c07c95d : resolve T_325AC0000000209 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 26条1項: 「前条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_7911dcdd : resolve T_325AC0000000209 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 26条2項: 「第二十五条第一項第一号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_1a0759e1 : resolve T_325AC0000000209 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 26条2項: 「第三号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_7ab38349 : resolve T_325AC0000000209 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 26条2項: 「同条第二項第二号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_065ffb3b : resolve T_325AC0000000209 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 26条2項: 「第四号」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_0a74dd78 : resolve T_325AC0000000209 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 26条3項: 「第十九条第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_9cbf8993 : resolve T_325AC0000000209 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32条1項: 「第二十五条の二」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_0df3a936 : resolve T_325AC0000000209 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_3条1項: 「前条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_e44c9b2e : resolve T_325AC0000000209 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_4条1項: 「第六項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_310774e2 : resolve T_325AC0000000209 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_7条4項: 「第三十二条の三」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_f44ee0aa : resolve T_325AC0000000209 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_7条4項: 「第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_67e6ee90 : resolve T_325AC0000000209 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_7条4項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_eecc2cba : resolve T_325AC0000000209 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_8条1項: 「第三十二条の四」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_48c5ab80 : resolve T_325AC0000000209 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_8条1項: 「第三十二条の五第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_540f1ac1 : resolve T_325AC0000000209 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 32_9条4項: 「第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_5593fd67 : resolve T_325AC0000000209 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 35条1項: 「次条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_77c5d8de : resolve T_325AC0000000209 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 35条3項: 「第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_8ccecf10 : resolve T_325AC0000000209 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 35_2条4項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_34d2210e : resolve T_325AC0000000209 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 35_2条5項: 「前条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_4358b31f : resolve T_325AC0000000209 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 35_2条5項: 「第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_fe78e55b : resolve T_325AC0000000209 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 35_4条1項: 「第十四条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_241e9d4b : resolve T_325AC0000000209 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 36条1項: 「第十条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_5a48cce7 : resolve T_325AC0000000209 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 36_2条1項: 「第七条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_e74a5dea : resolve T_325AC0000000209 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 38条1項: 「第五条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_180e98ec : resolve T_325AC0000000209 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 38条1項: 「第九条の二」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_604238c3 : resolve T_325AC0000000209 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 38条1項: 「第九条の三」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_1149e172 : resolve T_325AC0000000209 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 38条1項: 「第十二条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_049de843 : resolve T_325AC0000000209 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 38条1項: 「第三十二条の九第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_8da7d644 : resolve T_325AC0000000209 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 38条1項: 「第三十五条の四」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_f72898e9 : resolve T_325AC0000000209 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第九条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_689a4461 : resolve T_325AC0000000209 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第四項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_de451b54 : resolve T_325AC0000000209 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第二十二条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_1c64d6b3 : resolve T_325AC0000000209 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第九条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_1e966625 : resolve T_325AC0000000209 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第十三条第七項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_48d2d276 : resolve T_325AC0000000209 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第二十一条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_933bd44b : resolve T_325AC0000000209 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第三十条」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_7c62e8c1 : resolve T_325AC0000000209 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第三十二条の六」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_faab50f7 : resolve T_325AC0000000209 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第三十二条の十二」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_0c40fbe3 : resolve T_325AC0000000209 ⟨[10032,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第三十四条第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_7de4c9e9 : resolve T_325AC0000000209 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 39条1項: 「第四項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_c3fed91c : resolve T_325AC0000000209 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 41条1項: 「第三十五条の三」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_28a42319 : resolve T_325AC0000000209 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 42条1項: 「第九条第三項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_833b440d : resolve T_325AC0000000209 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 42条1項: 「第十五条第二項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_97212100 : resolve T_325AC0000000209 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法 42条1項: 「第二十五条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325AC0000000209_42a4fdcf : resolve T_325AC0000000209 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 2条1項: 「第三条第一項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_b5763eaa : resolve T_325AC0000000209 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 2条1項: 「第四条第一項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 3条1項: 「第三条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_a490acd8 : resolve T_325AC0000000209 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 4条1項: 「第四条第四項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_cb258158 : resolve T_325AC0000000209 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 7条1項: 「第七条第一項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_e74a5dea : resolve T_325AC0000000209 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 7条3項: 「第七条第二項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_7b1f2eba : resolve T_325AC0000000209 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 8条1項: 「第十四条第一項第一号」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_9ab5a146 : resolve T_325AC0000000209 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 11条1項: 「第十九条第一項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_d03b0f50 : resolve T_325AC0000000209 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 11条1項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_40f12bb4 : resolve T_325AC0000000209 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 13条1項: 「第二十五条第一項第三号」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_7ab38349 : resolve T_325AC0000000209 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 13条1項: 「第二項第四号」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_0a74dd78 : resolve T_325AC0000000209 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 13条1項: 「第二十四条」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_5c07c95d : resolve T_325AC0000000209 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行令 14条1項: 「第三十六条」 → 家畜改良増殖法 -/
theorem fail_325CO0000000269_18c79ec1 : resolve T_325AC0000000209 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 1条1項: 「第四条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 1条1項: 「同項第一号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_41ae9218 : resolve T_325AC0000000209 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 2条2項: 「第四条第一項第二号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_4c463a77 : resolve T_325AC0000000209 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 3条1項: 「第四条第一項第三号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_3c206dea : resolve T_325AC0000000209 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 3条1項: 「第三条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_2cb5522e : resolve T_325AC0000000209 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 3条1項: 「第三条第五項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_fe035516 : resolve T_325AC0000000209 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 5条1項: 「第九条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_1e966625 : resolve T_325AC0000000209 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 6条1項: 「第四条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_ae217b32 : resolve T_325AC0000000209 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 7条1項: 「第四条第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_27363b79 : resolve T_325AC0000000209 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 8条2項: 「第四条第四項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_cb258158 : resolve T_325AC0000000209 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 12条1項: 「第八条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_d2e716ae : resolve T_325AC0000000209 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 12条1項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_70a7ed1f : resolve T_325AC0000000209 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13条1項: 「第九条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_689a4461 : resolve T_325AC0000000209 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_2条1項: 「第九条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_8b595a6d : resolve T_325AC0000000209 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_2条1項: 「第三条の三第二項第五号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_b1ddebf4 : resolve T_325AC0000000209 ⟨[10003,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_3条1項: 「第三条の三第二項第四号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_97d6ac2f : resolve T_325AC0000000209 ⟨[10003,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_4条2項: 「第九条の二第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_51fc3f8b : resolve T_325AC0000000209 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_4条2項: 「第十一条の二第四項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_6ad9598d : resolve T_325AC0000000209 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 14条1項: 「同条第四項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_de451b54 : resolve T_325AC0000000209 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 15条1項: 「第十一条」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_fb0618ce : resolve T_325AC0000000209 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 15_2条1項: 「第十一条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_6d129c65 : resolve T_325AC0000000209 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 15_2条2項: 「第十一条の二第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_23de0062 : resolve T_325AC0000000209 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 16条1項: 「第十三条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_6ccde62f : resolve T_325AC0000000209 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 16_2条1項: 「第十三条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_544ad520 : resolve T_325AC0000000209 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 16_3条1項: 「第十三条第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_6f2fa726 : resolve T_325AC0000000209 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 16_4条1項: 「第十三条第四項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_eb93b97d : resolve T_325AC0000000209 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17条1項: 「第十三条第七項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_48d2d276 : resolve T_325AC0000000209 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_2条1項: 「第十四条第一項第一号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_9ab5a146 : resolve T_325AC0000000209 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_7条1項: 「第十四条第二項第一号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_b125050a : resolve T_325AC0000000209 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 18条1項: 「第十四条第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_b07114b8 : resolve T_325AC0000000209 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 18条1項: 「第十一条の二第五項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_b7f10a98 : resolve T_325AC0000000209 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 20条1項: 「同条第八項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_d8ea1e47 : resolve T_325AC0000000209 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 20条1項: 「第十五条」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_041a4b7d : resolve T_325AC0000000209 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 21条1項: 「第十六条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_51814aa2 : resolve T_325AC0000000209 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第十六条」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_790a9540 : resolve T_325AC0000000209 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第十七条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_95cdaba6 : resolve T_325AC0000000209 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第二項第三号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_95384c7c : resolve T_325AC0000000209 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26条1項: 「第四号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_aced9df8 : resolve T_325AC0000000209 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 26_2条1項: 「第十七条第二項第一号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_0093566b : resolve T_325AC0000000209 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 27条1項: 「第十八条」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_1a0fb19e : resolve T_325AC0000000209 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 30条1項: 「第十九条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_d03b0f50 : resolve T_325AC0000000209 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 30条1項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_40f12bb4 : resolve T_325AC0000000209 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 31条1項: 「第二十二条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_03baeadb : resolve T_325AC0000000209 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第二十四条」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_5c07c95d : resolve T_325AC0000000209 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第十三条第六項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_310774e2 : resolve T_325AC0000000209 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第二十五条第一項第二号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_92aa18d4 : resolve T_325AC0000000209 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第二項第二号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_065ffb3b : resolve T_325AC0000000209 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第三号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_01c4b8a8 : resolve T_325AC0000000209 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第二十五条第一項第三号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_7ab38349 : resolve T_325AC0000000209 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 32条1項: 「第二項第四号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_0a74dd78 : resolve T_325AC0000000209 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 35条1項: 「第二十五条第一項第一号」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_1a0759e1 : resolve T_325AC0000000209 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 37条1項: 「第二十五条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_42a4fdcf : resolve T_325AC0000000209 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 37条3項: 「第二十五条の二第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_7911dcdd : resolve T_325AC0000000209 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 40条1項: 「第二十六条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_6fbb585a : resolve T_325AC0000000209 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 40条1項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_cce10137 : resolve T_325AC0000000209 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 41条1項: 「第三十二条の三第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_0b120876 : resolve T_325AC0000000209 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 42条1項: 「第三十二条の四」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_48c5ab80 : resolve T_325AC0000000209 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 44条1項: 「第三十二条の五第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_540f1ac1 : resolve T_325AC0000000209 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 45条1項: 「第三十二条の九第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_5593fd67 : resolve T_325AC0000000209 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 46条1項: 「第三十二条の九第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_8da7d644 : resolve T_325AC0000000209 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 47条1項: 「第三十二条の九第四項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_60016cda : resolve T_325AC0000000209 ⟨[10032,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 47条1項: 「第三条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_a490acd8 : resolve T_325AC0000000209 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 48条1項: 「第三十二条の九第五項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_a3a2322a : resolve T_325AC0000000209 ⟨[10032,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 49条1項: 「第三十四条第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_080fd4b7 : resolve T_325AC0000000209 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 50条1項: 「第三十五条第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_4358b31f : resolve T_325AC0000000209 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 51条1項: 「第三十五条の二第三項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_88dfaec4 : resolve T_325AC0000000209 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 51条2項: 「第三十五条の二第四項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_780fa6f9 : resolve T_325AC0000000209 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 52条1項: 「第三十五条第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_8ccecf10 : resolve T_325AC0000000209 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 52条1項: 「第三十五条の二第一項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_77c5d8de : resolve T_325AC0000000209 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法施行規則 52条1項: 「第二項」 → 家畜改良増殖法 -/
theorem fail_325M50010000096_34d2210e : resolve T_325AC0000000209 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 63条1項: 「第四条第一項」 → 家畜改良増殖法 -/
theorem fail_326M50010000035_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 63条1項: 「第十一条の二第五項」 → 家畜改良増殖法 -/
theorem fail_326M50010000035_b7f10a98 : resolve T_325AC0000000209 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜伝染病予防法施行令 10条1項: 「第四条第一項」 → 家畜改良増殖法 -/
theorem fail_328CO0000000235_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜伝染病予防法施行令 10条1項: 「第十一条の二第五項」 → 家畜改良増殖法 -/
theorem fail_328CO0000000235_b7f10a98 : resolve T_325AC0000000209 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条1項: 「第三条第一項」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_b5763eaa : resolve T_325AC0000000209 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条1項: 「第四条第一項」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条2項: 「第十六条」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_790a9540 : resolve T_325AC0000000209 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条3項: 「第十八条」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_1a0fb19e : resolve T_325AC0000000209 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条4項: 「第二十四条」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_5c07c95d : resolve T_325AC0000000209 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条5項: 「第十六条第一項」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条5項: 「第三十六条第一項」 → 家畜改良増殖法 -/
theorem fail_328CO0000000411_b2dadb01 : resolve T_325AC0000000209 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 租税特別措置法 25条1項: 「第三十二条の九第一項」 → 家畜改良増殖法 -/
theorem fail_332AC0000000026_5593fd67 : resolve T_325AC0000000209 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 租税特別措置法施行規則 9_5条3項: 「第三十二条の九第三項」 → 家畜改良増殖法 -/
theorem fail_332M50000040015_8da7d644 : resolve T_325AC0000000209 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜商法施行規則 4条1項: 「第十六条第一項」 → 家畜改良増殖法 -/
theorem fail_337M50010000004_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条1項: 「第四条第一項」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_b4788125 : resolve T_325AC0000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条2項: 「第十六条第一項」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条3項: 「第四条」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_fb22736f : resolve T_325AC0000000209 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条3項: 「第十三条」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_9b751252 : resolve T_325AC0000000209 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条3項: 「第十八条」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_1a0fb19e : resolve T_325AC0000000209 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条4項: 「第九条第二項」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_1e966625 : resolve T_325AC0000000209 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条4項: 「第十五条第一項」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_dde8a67b : resolve T_325AC0000000209 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条5項: 「第十七条第三号」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_32ccfd20 : resolve T_325AC0000000209 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条5項: 「第十七条第四号」 → 家畜改良増殖法 -/
theorem fail_347CO0000000158_69036384 : resolve T_325AC0000000209 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第三条の三第二項第四号」 → 家畜改良増殖法 -/
theorem fail_404M50000200044_97d6ac2f : resolve T_325AC0000000209 ⟨[10003,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 3条1項: 「第三十二条の九第三項」 → 家畜改良増殖法 -/
theorem fail_407M50000200013_8da7d644 : resolve T_325AC0000000209 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 11条2項: 「第三十五条の二第一項」 → 家畜改良増殖法 -/
theorem fail_411AC0000000185_77c5d8de : resolve T_325AC0000000209 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 農林水産省組織規則 41条4項: 「第四条」 → 家畜改良増殖法 -/
theorem fail_413M60000200001_fb22736f : resolve T_325AC0000000209 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 農林水産省組織規則 41条4項: 「第十一条の二」 → 家畜改良増殖法 -/
theorem fail_413M60000200001_ee9661e8 : resolve T_325AC0000000209 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜改良増殖法に基づく家畜登録機関に関する省令 -条1項: 「第三十二条の九第三項」 → 家畜改良増殖法 -/
theorem fail_413M60000200063_8da7d644 : resolve T_325AC0000000209 ⟨[10032,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条60項: 「第十六条第一項」 → 家畜改良増殖法 -/
theorem fail_414M60000008013_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条60項: 「第二十四条」 → 家畜改良増殖法 -/
theorem fail_414M60000008013_5c07c95d : resolve T_325AC0000000209 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_6条1項: 「第十六条第一項」 → 家畜改良増殖法 -/
theorem fail_426M6000000A005_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 2条1項: 「第三十二条の二第一項」 → 家畜改良増殖法 -/
theorem fail_502AC0000000022_e44c9b2e : resolve T_325AC0000000209 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律施行規則 -条1項: 「第十三条第四項」 → 家畜改良増殖法 -/
theorem fail_502M60000200065_eb93b97d : resolve T_325AC0000000209 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律施行規則 -条1項: 「第三十二条の二第一項」 → 家畜改良増殖法 -/
theorem fail_502M60000200065_e44c9b2e : resolve T_325AC0000000209 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第一項」 → 家畜改良増殖法 -/
theorem fail_503M60000200062_8ccecf10 : resolve T_325AC0000000209 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 49_2条1項: 「第十六条第一項」 → 家畜改良増殖法 -/
theorem fail_506M60004008009_9f60adc6 : resolve T_325AC0000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000209 (by decide +kernel)
theorem below_T_325AC0000000211 : treeBelow 10000 T_325AC0000000211 = true := by decide +kernel
/-- 災害救助法 21条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_322AC0000000118_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_322CO0000000016_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「第十三条」 → 地方交付税法 -/
theorem fail_322CO0000000016_4d78a454 : resolve T_325AC0000000211 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「第十四条第二項」 → 地方交付税法 -/
theorem fail_322CO0000000016_11b0382c : resolve T_325AC0000000211 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「同条第一項」 → 地方交付税法 -/
theorem fail_322CO0000000016_3db964c6 : resolve T_325AC0000000211 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「同条第三項」 → 地方交付税法 -/
theorem fail_322CO0000000016_4a39cc7e : resolve T_325AC0000000211 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法 5_3条8項: 「第七条」 → 地方交付税法 -/
theorem fail_323AC0000000109_9a185454 : resolve T_325AC0000000211 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法 5_3条8項: 「同条第二号」 → 地方交付税法 -/
theorem fail_323AC0000000109_814c6a06 : resolve T_325AC0000000211 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法施行令 13条1項: 「第十条」 → 地方交付税法 -/
theorem fail_323CO0000000267_9ab30d14 : resolve T_325AC0000000211 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法施行令 13条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_323CO0000000267_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 2条1項: 「第六条」 → 地方交付税法 -/
theorem fail_325AC0000000211_f344fe62 : resolve T_325AC0000000211 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 2条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_325AC0000000211_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 2条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_325AC0000000211_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 2条1項: 「第十三条第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_a886c1f8 : resolve T_325AC0000000211 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第十条」 → 地方交付税法 -/
theorem fail_325AC0000000211_9ab30d14 : resolve T_325AC0000000211 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第十五条」 → 地方交付税法 -/
theorem fail_325AC0000000211_6a21acad : resolve T_325AC0000000211 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第十九条」 → 地方交付税法 -/
theorem fail_325AC0000000211_e259c3eb : resolve T_325AC0000000211 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第二十条の二」 → 地方交付税法 -/
theorem fail_325AC0000000211_02ee437e : resolve T_325AC0000000211 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第十八条」 → 地方交付税法 -/
theorem fail_325AC0000000211_bfa3be99 : resolve T_325AC0000000211 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第十九条第七項」 → 地方交付税法 -/
theorem fail_325AC0000000211_8b58cbe0 : resolve T_325AC0000000211 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第二十条の二第四項」 → 地方交付税法 -/
theorem fail_325AC0000000211_82b30992 : resolve T_325AC0000000211 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 4条1項: 「第二十条」 → 地方交付税法 -/
theorem fail_325AC0000000211_d52271b3 : resolve T_325AC0000000211 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 6_2条2項: 「前条第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_2e17a7a7 : resolve T_325AC0000000211 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 6_3条1項: 「第十条第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_ddbc4514 : resolve T_325AC0000000211 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 6_3条2項: 「第六条第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_3a9b337b : resolve T_325AC0000000211 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 10条5項: 「第三項」 → 地方交付税法 -/
theorem fail_325AC0000000211_752651ea : resolve T_325AC0000000211 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 11条1項: 「第十三条」 → 地方交付税法 -/
theorem fail_325AC0000000211_4d78a454 : resolve T_325AC0000000211 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 12条4項: 「第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_c0ea8647 : resolve T_325AC0000000211 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 12条5項: 「第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_c2be3ff9 : resolve T_325AC0000000211 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条3項: 「前条第三項」 → 地方交付税法 -/
theorem fail_325AC0000000211_89d7c3c0 : resolve T_325AC0000000211 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条4項: 「前項第一号」 → 地方交付税法 -/
theorem fail_325AC0000000211_1fc6b98e : resolve T_325AC0000000211 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条4項: 「第三号」 → 地方交付税法 -/
theorem fail_325AC0000000211_5870adb4 : resolve T_325AC0000000211 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条4項: 「前項第二号」 → 地方交付税法 -/
theorem fail_325AC0000000211_855a6c44 : resolve T_325AC0000000211 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条4項: 「前項第三号」 → 地方交付税法 -/
theorem fail_325AC0000000211_99fb54f4 : resolve T_325AC0000000211 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条4項: 「前項第四号」 → 地方交付税法 -/
theorem fail_325AC0000000211_d939e830 : resolve T_325AC0000000211 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条5項: 「第十一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_44aa3af9 : resolve T_325AC0000000211 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 13条9項: 「第四項第四号」 → 地方交付税法 -/
theorem fail_325AC0000000211_29e5ec02 : resolve T_325AC0000000211 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 14条1項: 「第三項」 → 地方交付税法 -/
theorem fail_325AC0000000211_4a39cc7e : resolve T_325AC0000000211 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 14条3項: 「第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_3db964c6 : resolve T_325AC0000000211 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 15条4項: 「第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_aabf3255 : resolve T_325AC0000000211 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 16条4項: 「第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_e4d4e65d : resolve T_325AC0000000211 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 16条4項: 「第九条」 → 地方交付税法 -/
theorem fail_325AC0000000211_4c226982 : resolve T_325AC0000000211 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 17_2条1項: 「前条第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_79a08cad : resolve T_325AC0000000211 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 17_4条2項: 「第二十三条」 → 地方交付税法 -/
theorem fail_325AC0000000211_9bbbde0d : resolve T_325AC0000000211 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 18条1項: 「第十条第四項」 → 地方交付税法 -/
theorem fail_325AC0000000211_a38798d3 : resolve T_325AC0000000211 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 18条1項: 「第十五条第四項」 → 地方交付税法 -/
theorem fail_325AC0000000211_c37b2e0d : resolve T_325AC0000000211 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 19条1項: 「前条第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_9ada77fc : resolve T_325AC0000000211 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 19条7項: 「第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_92b4e778 : resolve T_325AC0000000211 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 19条7項: 「第五項」 → 地方交付税法 -/
theorem fail_325AC0000000211_afe8f446 : resolve T_325AC0000000211 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 20条2項: 「第三項」 → 地方交付税法 -/
theorem fail_325AC0000000211_06c50ae0 : resolve T_325AC0000000211 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 20条2項: 「第十八条第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_0b66c437 : resolve T_325AC0000000211 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 20条2項: 「第八項」 → 地方交付税法 -/
theorem fail_325AC0000000211_cc575565 : resolve T_325AC0000000211 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 20_2条3項: 「第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_6392554e : resolve T_325AC0000000211 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 20_2条4項: 「第十九条第六項」 → 地方交付税法 -/
theorem fail_325AC0000000211_5da2ad79 : resolve T_325AC0000000211 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 20_3条2項: 「第十九条第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_10f66cd6 : resolve T_325AC0000000211 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 23条1項: 「第七条」 → 地方交付税法 -/
theorem fail_325AC0000000211_9a185454 : resolve T_325AC0000000211 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 23条1項: 「第十九条第四項」 → 地方交付税法 -/
theorem fail_325AC0000000211_61483387 : resolve T_325AC0000000211 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 23条1項: 「第二十条第三項」 → 地方交付税法 -/
theorem fail_325AC0000000211_9cc02936 : resolve T_325AC0000000211 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 23条1項: 「同条第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_bd8b905d : resolve T_325AC0000000211 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 24条1項: 「第五条第三項」 → 地方交付税法 -/
theorem fail_325AC0000000211_9906c41b : resolve T_325AC0000000211 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 24条1項: 「第十七条の三第二項」 → 地方交付税法 -/
theorem fail_325AC0000000211_7c58a7e2 : resolve T_325AC0000000211 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法 24条1項: 「第十七条の四第一項」 → 地方交付税法 -/
theorem fail_325AC0000000211_d876b49a : resolve T_325AC0000000211 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方税法 349_4条2項: 「第十四条第二項」 → 地方交付税法 -/
theorem fail_325AC0000000226_11b0382c : resolve T_325AC0000000211 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方税法 586条2項: 「第十四条の二」 → 地方交付税法 -/
theorem fail_325AC0000000226_c5094b9c : resolve T_325AC0000000211 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方税法施行令 54_28条1項: 「第十四条の二」 → 地方交付税法 -/
theorem fail_325CO0000000245_c5094b9c : resolve T_325AC0000000211 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 離島振興法 7条3項: 「第十条」 → 地方交付税法 -/
theorem fail_328AC1000000072_9ab30d14 : resolve T_325AC0000000211 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 離島振興法 20条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_328AC1000000072_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 38条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_329AC1000000189_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方税法施行規則 15_2条2項: 「第十四条第二項」 → 地方交付税法 -/
theorem fail_329M50000002023_11b0382c : resolve T_325AC0000000211 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方揮発油譲与税法 2条3項: 「第十四条」 → 地方交付税法 -/
theorem fail_330AC0000000113_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方揮発油譲与税法 2条3項: 「第二十一条第一項」 → 地方交付税法 -/
theorem fail_330AC0000000113_1be96006 : resolve T_325AC0000000211 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方揮発油譲与税法 2条3項: 「第十一条」 → 地方交付税法 -/
theorem fail_330AC0000000113_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 5条2項: 「第十四条第二項」 → 地方交付税法 -/
theorem fail_331AC0000000082_11b0382c : resolve T_325AC0000000211 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第十六条第三項」 → 地方交付税法 -/
theorem fail_331CO0000000337_5aee7057 : resolve T_325AC0000000211 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第十九条第二項」 → 地方交付税法 -/
theorem fail_331CO0000000337_10f66cd6 : resolve T_325AC0000000211 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第三項」 → 地方交付税法 -/
theorem fail_331CO0000000337_ddd06012 : resolve T_325AC0000000211 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第二十条の二第四項」 → 地方交付税法 -/
theorem fail_331CO0000000337_82b30992 : resolve T_325AC0000000211 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 3条2項: 「第十四条」 → 地方交付税法 -/
theorem fail_332CO0000000321_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 3条2項: 「第十一条」 → 地方交付税法 -/
theorem fail_332CO0000000321_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 33_2条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_333AC0000000098_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 1条1項: 「第十四条の二」 → 地方交付税法 -/
theorem fail_333CO0000000117_c5094b9c : resolve T_325AC0000000211 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 2条1項: 「第十七条第一項」 → 地方交付税法 -/
theorem fail_333CO0000000117_79a08cad : resolve T_325AC0000000211 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 2条1項: 「第十六条第一項」 → 地方交付税法 -/
theorem fail_333CO0000000117_e4d4e65d : resolve T_325AC0000000211 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 2条1項: 「第二項」 → 地方交付税法 -/
theorem fail_333CO0000000117_2330c735 : resolve T_325AC0000000211 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 2条1項: 「第十六条第三項」 → 地方交付税法 -/
theorem fail_333CO0000000117_5aee7057 : resolve T_325AC0000000211 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 2条1項: 「第十九条第一項」 → 地方交付税法 -/
theorem fail_333CO0000000117_92b4e778 : resolve T_325AC0000000211 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 2条1項: 「第十九条第二項」 → 地方交付税法 -/
theorem fail_333CO0000000117_10f66cd6 : resolve T_325AC0000000211 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方交付税法施行令 3条1項: 「第十七条の三第一項」 → 地方交付税法 -/
theorem fail_333CO0000000117_ffb64b8b : resolve T_325AC0000000211 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 8条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_334CO0000000240_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 8条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_334CO0000000240_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 2条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_336AC0000000112_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 2条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_336AC0000000112_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 低開発地域工業開発促進法 5条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_336AC0000000216_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 4条1項: 「第十条第三項」 → 地方交付税法 -/
theorem fail_336CO0000000258_752651ea : resolve T_325AC0000000211 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_337CO0000000036_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_337CO0000000036_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 災害対策基本法施行令 43条2項: 「第十条第三項」 → 地方交付税法 -/
theorem fail_337CO0000000288_752651ea : resolve T_325AC0000000211 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 災害対策基本法施行令 43条2項: 「第十四条」 → 地方交付税法 -/
theorem fail_337CO0000000288_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_337M50000008014_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_337M50000008014_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 5条1項: 「第十二条第一項」 → 地方交付税法 -/
theorem fail_337M50000008017_c0ea8647 : resolve T_325AC0000000211 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 6条1項: 「第十三条第二項」 → 地方交付税法 -/
theorem fail_337M50000008017_72710d7b : resolve T_325AC0000000211 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 6条1項: 「第四項」 → 地方交付税法 -/
theorem fail_337M50000008017_200251a7 : resolve T_325AC0000000211 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 6条1項: 「第六項」 → 地方交付税法 -/
theorem fail_337M50000008017_ee1d810c : resolve T_325AC0000000211 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 6条3項: 「第十三条第四項第三号」 → 地方交付税法 -/
theorem fail_337M50000008017_5870adb4 : resolve T_325AC0000000211 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 11条1項: 「第十三条第八項」 → 地方交付税法 -/
theorem fail_337M50000008017_f6729e6b : resolve T_325AC0000000211 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 14条1項: 「第十三条第九項」 → 地方交付税法 -/
theorem fail_337M50000008017_ae765fdd : resolve T_325AC0000000211 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 15条1項: 「第十三条第十項」 → 地方交付税法 -/
theorem fail_337M50000008017_858d94dc : resolve T_325AC0000000211 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 17条1項: 「第十三条第十一項」 → 地方交付税法 -/
theorem fail_337M50000008017_44aa3af9 : resolve T_325AC0000000211 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 43条1項: 「第十四条の二」 → 地方交付税法 -/
theorem fail_337M50000008017_c5094b9c : resolve T_325AC0000000211 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 46条1項: 「第十九条第一項」 → 地方交付税法 -/
theorem fail_337M50000008017_92b4e778 : resolve T_325AC0000000211 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 46条1項: 「同条第二項」 → 地方交付税法 -/
theorem fail_337M50000008017_10f66cd6 : resolve T_325AC0000000211 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十三条第一項」 → 地方交付税法 -/
theorem fail_337M50000008017_a886c1f8 : resolve T_325AC0000000211 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十三条第四項第一号」 → 地方交付税法 -/
theorem fail_337M50000008017_e0f81719 : resolve T_325AC0000000211 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十三条第四項第二号」 → 地方交付税法 -/
theorem fail_337M50000008017_f88c2b41 : resolve T_325AC0000000211 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 49条3項: 「第十三条第四項第四号」 → 地方交付税法 -/
theorem fail_337M50000008017_29e5ec02 : resolve T_325AC0000000211 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 51条1項: 「第八条」 → 地方交付税法 -/
theorem fail_337M50000008017_d5e65ffd : resolve T_325AC0000000211 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 51条1項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_337M50000008017_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 52条1項: 「第十六条第四項」 → 地方交付税法 -/
theorem fail_337M50000008017_c939c7d8 : resolve T_325AC0000000211 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 52条2項: 「第十条第二項」 → 地方交付税法 -/
theorem fail_337M50000008017_ddbc4514 : resolve T_325AC0000000211 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 55条1項: 「第二十条第一項」 → 地方交付税法 -/
theorem fail_337M50000008017_323a8e86 : resolve T_325AC0000000211 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 55条1項: 「第十条第三項」 → 地方交付税法 -/
theorem fail_337M50000008017_752651ea : resolve T_325AC0000000211 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 55条1項: 「第四項」 → 地方交付税法 -/
theorem fail_337M50000008017_a38798d3 : resolve T_325AC0000000211 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 55条1項: 「第十八条」 → 地方交付税法 -/
theorem fail_337M50000008017_bfa3be99 : resolve T_325AC0000000211 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 55条1項: 「第十九条」 → 地方交付税法 -/
theorem fail_337M50000008017_e259c3eb : resolve T_325AC0000000211 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 普通交付税に関する省令 55条1項: 「第二十条第二項」 → 地方交付税法 -/
theorem fail_337M50000008017_bd8b905d : resolve T_325AC0000000211 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 47条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_339AC0000000145_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 11条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_340CO0000000157_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 11条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_340CO0000000157_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 2条3項: 「第十三条第四項第四号」 → 地方交付税法 -/
theorem fail_340CO0000000382_29e5ec02 : resolve T_325AC0000000211 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 3条2項: 「第十四条」 → 地方交付税法 -/
theorem fail_341AC0000000114_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 3条2項: 「第十一条」 → 地方交付税法 -/
theorem fail_341AC0000000114_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 5条2項: 「第十条」 → 地方交付税法 -/
theorem fail_341AC0000000114_9ab30d14 : resolve T_325AC0000000211 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第十条」 → 地方交付税法 -/
theorem fail_341CO0000000318_9ab30d14 : resolve T_325AC0000000211 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第十四条」 → 地方交付税法 -/
theorem fail_341CO0000000318_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 4条2項: 「第十一条」 → 地方交付税法 -/
theorem fail_341CO0000000318_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 石油ガス譲与税法施行規則 3条2項: 「第十三条第五項」 → 地方交付税法 -/
theorem fail_341M50000008002_dc4365d9 : resolve T_325AC0000000211 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 5条1項: 「第九条」 → 地方交付税法 -/
theorem fail_341M50000008028_4c226982 : resolve T_325AC0000000211 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 6条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_341M50000008028_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 6条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_341M50000008028_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 6条1項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_341M50000008028_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 8条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_342AC0000000102_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律施行令 4条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_343CO0000000063_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律施行令 4条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_343CO0000000063_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 水源地域対策特別措置法 13条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_348AC0000000118_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 人口が急増している地域の指定に関する細目を定める省令 3条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_349M50000008014_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 人口が急増している地域の指定に関する細目を定める省令 3条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_349M50000008014_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 人口が急増している地域の指定に関する細目を定める省令 3条1項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_349M50000008014_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特別交付税に関する省令 2条1項: 「第十九条第二項」 → 地方交付税法 -/
theorem fail_351M50000008035_10f66cd6 : resolve T_325AC0000000211 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特別交付税に関する省令 11条1項: 「第二十条第一項」 → 地方交付税法 -/
theorem fail_351M50000008035_323a8e86 : resolve T_325AC0000000211 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特別交付税に関する省令 11条1項: 「第二項」 → 地方交付税法 -/
theorem fail_351M50000008035_bd8b905d : resolve T_325AC0000000211 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 3条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_355CO0000000174_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 3条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_355CO0000000174_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_2条2項: 「第十条」 → 地方交付税法 -/
theorem fail_357AC1000000085_9ab30d14 : resolve T_325AC0000000211 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_2条2項: 「第十四条」 → 地方交付税法 -/
theorem fail_357AC1000000085_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_2条4項: 「第十一条」 → 地方交付税法 -/
theorem fail_357AC1000000085_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 半島振興法 17条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_360AC1000000063_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 2条1項: 「第十条第一項」 → 地方交付税法 -/
theorem fail_360M50004000007_e586d5d9 : resolve T_325AC0000000211 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 総合保養地域整備法 9条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_362AC0000000071_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法 11条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_362AC1000000072_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法第十一条の地方公共団体等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_362M50000008024_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法第十一条の地方公共団体等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_362M50000008024_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_362M50000008033_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_362M50000008033_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 多極分散型国土形成促進法 14条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_363AC0000000083_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_401M50000008019_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_401M50000008019_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 12条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_404AC0000000076_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 14条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_404AC1000000110_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 16条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_405AC0000000072_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_405M50000008020_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_405M50000008020_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_407M50000008012_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_407M50000008012_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_407M50000008013_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_407M50000008013_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_407M50000008033_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_407M50000008033_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 5条1項: 「第二条第二号」 → 地方交付税法 -/
theorem fail_409AC0000000109_aa9e7088 : resolve T_325AC0000000211 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方特例交付金等の地方財政の特別措置に関する法律 8条1項: 「第十四条第一項」 → 地方交付税法 -/
theorem fail_411AC0000000017_3db964c6 : resolve T_325AC0000000211 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方特例交付金等の地方財政の特別措置に関する法律 8条2項: 「第十四条第三項」 → 地方交付税法 -/
theorem fail_411AC0000000017_4a39cc7e : resolve T_325AC0000000211 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第七条」 → 地方交付税法 -/
theorem fail_411AC0000000091_9a185454 : resolve T_325AC0000000211 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法 10条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_412AC1000000148_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 総務省組織令 8条1項: 「第七条」 → 地方交付税法 -/
theorem fail_412CO0000000246_9a185454 : resolve T_325AC0000000211 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条1項: 「第十条第三項」 → 地方交付税法 -/
theorem fail_413M60000008109_752651ea : resolve T_325AC0000000211 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_413M60000008109_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_413M60000008109_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 沖縄振興特別措置法 9条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_414AC0000000014_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条4項: 「第十四条」 → 地方交付税法 -/
theorem fail_414AC1000000120_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条4項: 「第十一条」 → 地方交付税法 -/
theorem fail_414AC1000000120_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十条第一項」 → 地方交付税法 -/
theorem fail_417AC0000000024_e586d5d9 : resolve T_325AC0000000211 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域再生法 17_6条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_417AC0000000024_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域再生法施行令 4条1項: 「第十条第一項」 → 地方交付税法 -/
theorem fail_417CO0000000151_e586d5d9 : resolve T_325AC0000000211 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 2条1項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_417M60000800047_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 3条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_417M60000800047_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 3条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_417M60000800047_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方債に関する省令 8条1項: 「第十二条第一項」 → 地方交付税法 -/
theorem fail_418M60000008054_c0ea8647 : resolve T_325AC0000000211 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_418M60000008054_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 26条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_419AC0000000040_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_419M60000008094_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第二十六条の地方公共団体等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_419M60000008094_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_420AC0000000084_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「同条第一項」 → 地方交付税法 -/
theorem fail_420AC0000000084_3db964c6 : resolve T_325AC0000000211 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 18条1項: 「第十二条第一項」 → 地方交付税法 -/
theorem fail_420M60000008008_c0ea8647 : resolve T_325AC0000000211 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 10条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_423AC0000000040_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 10条1項: 「同条第一項」 → 地方交付税法 -/
theorem fail_423AC0000000040_3db964c6 : resolve T_325AC0000000211 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_427M60000008073_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_427M60000008073_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_429M60000008030_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -条1項: 「第六条第二項」 → 地方交付税法 -/
theorem fail_431AC0000000001_2e17a7a7 : resolve T_325AC0000000211 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -条1項: 「第十条第二項」 → 地方交付税法 -/
theorem fail_431AC0000000001_ddbc4514 : resolve T_325AC0000000211 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -条1項: 「第二十条の三第二項」 → 地方交付税法 -/
theorem fail_431AC0000000001_320019c0 : resolve T_325AC0000000211 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 30条2項: 「第十条第三項」 → 地方交付税法 -/
theorem fail_431AC0000000004_752651ea : resolve T_325AC0000000211 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 平成三十年度分の地方交付税の交付時期及び交付額の特例に関する省令 -条1項: 「第十六条第一項」 → 地方交付税法 -/
theorem fail_431M60000008007_e4d4e65d : resolve T_325AC0000000211 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行規則 2条1項: 「第七条」 → 地方交付税法 -/
theorem fail_431M60000008041_9a185454 : resolve T_325AC0000000211 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 2条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_503AC1000000019_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 2条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_503AC1000000019_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 2条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_503CO0000000137_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 2条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_503CO0000000137_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 3条1項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_503CO0000000137_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 1条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_503M60000008036_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 1条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_503M60000008036_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条3項: 「第九条第二号」 → 地方交付税法 -/
theorem fail_503M60000008036_b7a6ee61 : resolve T_325AC0000000211 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行規則 2条1項: 「第十四条」 → 地方交付税法 -/
theorem fail_503M60000A08001_0c64f1ee : resolve T_325AC0000000211 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行規則 2条1項: 「第十一条」 → 地方交付税法 -/
theorem fail_503M60000A08001_05173a20 : resolve T_325AC0000000211 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 令和七年度分の地方交付税の交付額の特例に関する省令 -条1項: 「第十六条第一項」 → 地方交付税法 -/
theorem fail_507M60000008114_e4d4e65d : resolve T_325AC0000000211 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
/-- 令和八年度分の地方交付税の交付額の特例に関する省令 1条1項: 「第十六条第一項」 → 地方交付税法 -/
theorem fail_508M60000008056_e4d4e65d : resolve T_325AC0000000211 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000211 (by decide +kernel)
theorem below_T_325AC0000000218 : treeBelow 10000 T_325AC0000000218 = true := by decide +kernel
/-- 公有水面埋立法施行令 18条1項: 「第五十八条第二項」 → 港湾法 -/
theorem fail_211IO0000000194_8307efba : resolve T_325AC0000000218 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有水面埋立法施行令 32条1項: 「第二条第五項第二号」 → 港湾法 -/
theorem fail_211IO0000000194_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有水面埋立法施行令 32条1項: 「第三号」 → 港湾法 -/
theorem fail_211IO0000000194_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有水面埋立法施行令 32条1項: 「第四号」 → 港湾法 -/
theorem fail_211IO0000000194_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有水面埋立法施行令 32条1項: 「第六号」 → 港湾法 -/
theorem fail_211IO0000000194_ede9b03a : resolve T_325AC0000000218 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立国会図書館法 24_2条2項: 「第四条第一項」 → 港湾法 -/
theorem fail_323AC1000000005_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第二条第三項」 → 港湾法 -/
theorem fail_323CO0000000246_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第三十七条の二第一項」 → 港湾法 -/
theorem fail_323CO0000000246_9afca862 : resolve T_325AC0000000218 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第二条第五項」 → 港湾法 -/
theorem fail_323CO0000000246_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「同条第六項」 → 港湾法 -/
theorem fail_323CO0000000246_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_323CO0000000267_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「同条第二項」 → 港湾法 -/
theorem fail_323CO0000000267_273b875b : resolve T_325AC0000000218 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第四十三条の十一第十二項」 → 港湾法 -/
theorem fail_323CO0000000267_3b6533b9 : resolve T_325AC0000000218 ⟨[10043,11], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第五十五条の九第一項」 → 港湾法 -/
theorem fail_323CO0000000267_5dcf208f : resolve T_325AC0000000218 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条1項: 「第三十三条」 → 港湾法 -/
theorem fail_325AC0000000218_47dd9eae : resolve T_325AC0000000218 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条3項: 「第四条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_574eac59 : resolve T_325AC0000000218 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条3項: 「第八項」 → 港湾法 -/
theorem fail_325AC0000000218_03bc05b0 : resolve T_325AC0000000218 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条3項: 「第九条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_1da53d15 : resolve T_325AC0000000218 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条3項: 「第三十三条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_b892146f : resolve T_325AC0000000218 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条4項: 「第三十八条」 → 港湾法 -/
theorem fail_325AC0000000218_d7c86bcf : resolve T_325AC0000000218 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条5項: 「第一号」 → 港湾法 -/
theorem fail_325AC0000000218_43d74d06 : resolve T_325AC0000000218 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条5項: 「第十一号」 → 港湾法 -/
theorem fail_325AC0000000218_6d3eb813 : resolve T_325AC0000000218 ⟨[10002], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条5項: 「第十二号」 → 港湾法 -/
theorem fail_325AC0000000218_68efdf4c : resolve T_325AC0000000218 ⟨[10002], some 5, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条5項: 「第十四号」 → 港湾法 -/
theorem fail_325AC0000000218_755874f0 : resolve T_325AC0000000218 ⟨[10002], some 5, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2条5項: 「第十三号」 → 港湾法 -/
theorem fail_325AC0000000218_e91230ad : resolve T_325AC0000000218 ⟨[10002], some 5, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_2条1項: 「第五十条の六第二項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_e548d1dc : resolve T_325AC0000000218 ⟨[10050,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_2条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ca189db2 : resolve T_325AC0000000218 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_2条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_27e95b75 : resolve T_325AC0000000218 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_01dbfea3 : resolve T_325AC0000000218 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_3条3項: 「第五十条の十六第一項」 → 港湾法 -/
theorem fail_325AC0000000218_8f0e3a7b : resolve T_325AC0000000218 ⟨[10050,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_3条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_268d0d8e : resolve T_325AC0000000218 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_4条1項: 「第三十七条の三第一項」 → 港湾法 -/
theorem fail_325AC0000000218_7745ca45 : resolve T_325AC0000000218 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_4条1項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_5f6aa9eb : resolve T_325AC0000000218 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_4条1項: 「第五十五条の二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_60085e83 : resolve T_325AC0000000218 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_4条1項: 「第五十五条の二の二第二項」 → 港湾法 -/
theorem fail_325AC0000000218_a30cd550 : resolve T_325AC0000000218 ⟨[10055,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_4条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_87454a85 : resolve T_325AC0000000218 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 2_4条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_4abe6f1a : resolve T_325AC0000000218 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_3条3項: 「第五十一条の六第一項」 → 港湾法 -/
theorem fail_325AC0000000218_e04c0a25 : resolve T_325AC0000000218 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_3条3項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_ba6c4d30 : resolve T_325AC0000000218 ⟨[10051,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_3条3項: 「第五十一条の九」 → 港湾法 -/
theorem fail_325AC0000000218_7aa5a007 : resolve T_325AC0000000218 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_3条8項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_7edc4848 : resolve T_325AC0000000218 ⟨[10003,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_3条8項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_f567ee15 : resolve T_325AC0000000218 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_3条11項: 「第九項」 → 港湾法 -/
theorem fail_325AC0000000218_601d362e : resolve T_325AC0000000218 ⟨[10003,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_4条1項: 「第四十三条の十一第一項」 → 港湾法 -/
theorem fail_325AC0000000218_1612402a : resolve T_325AC0000000218 ⟨[10043,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 3_4条1項: 「同条第六項」 → 港湾法 -/
theorem fail_325AC0000000218_e055904a : resolve T_325AC0000000218 ⟨[10043,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 4条8項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_690deb77 : resolve T_325AC0000000218 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 4条12項: 「第十項」 → 港湾法 -/
theorem fail_325AC0000000218_7f52d745 : resolve T_325AC0000000218 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 9条2項: 「第九項」 → 港湾法 -/
theorem fail_325AC0000000218_507602a6 : resolve T_325AC0000000218 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 9条3項: 「同条第七項」 → 港湾法 -/
theorem fail_325AC0000000218_7acda347 : resolve T_325AC0000000218 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 10条1項: 「第三十三条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_bd020563 : resolve T_325AC0000000218 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 10条2項: 「第三十条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_98eee0d2 : resolve T_325AC0000000218 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 10_8条4項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_5898e87a : resolve T_325AC0000000218 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 10_15条1項: 「第十条の四」 → 港湾法 -/
theorem fail_325AC0000000218_70326a99 : resolve T_325AC0000000218 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条1項: 「第十一号の三」 → 港湾法 -/
theorem fail_325AC0000000218_b40d4195 : resolve T_325AC0000000218 ⟨[10012], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条1項: 「第二号」 → 港湾法 -/
theorem fail_325AC0000000218_f843e322 : resolve T_325AC0000000218 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条2項: 「前項第五号の二」 → 港湾法 -/
theorem fail_325AC0000000218_17566c22 : resolve T_325AC0000000218 ⟨[10012], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条4項: 「第一項第十三号」 → 港湾法 -/
theorem fail_325AC0000000218_d38a99a9 : resolve T_325AC0000000218 ⟨[10012], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条4項: 「第四十五条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_d18552ab : resolve T_325AC0000000218 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_76f91f8a : resolve T_325AC0000000218 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条4項: 「第五十条の二十一」 → 港湾法 -/
theorem fail_325AC0000000218_98527a56 : resolve T_325AC0000000218 ⟨[10050,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 12条4項: 「第四十五条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_8ffce074 : resolve T_325AC0000000218 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 16条4項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ff6deb2c : resolve T_325AC0000000218 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 16条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_b41034e4 : resolve T_325AC0000000218 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 16条4項: 「次条第一項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_b915a060 : resolve T_325AC0000000218 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 22条2項: 「第十六条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_16949d22 : resolve T_325AC0000000218 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 22条2項: 「第十七条」 → 港湾法 -/
theorem fail_325AC0000000218_9f694682 : resolve T_325AC0000000218 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 22条2項: 「第十九条」 → 港湾法 -/
theorem fail_325AC0000000218_0aa1ea00 : resolve T_325AC0000000218 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 23条1項: 「第五十六条の三の二」 → 港湾法 -/
theorem fail_325AC0000000218_664b9610 : resolve T_325AC0000000218 ⟨[10056,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 24_2条1項: 「第十二条の二」 → 港湾法 -/
theorem fail_325AC0000000218_4b46087c : resolve T_325AC0000000218 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 25条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_db1fcfef : resolve T_325AC0000000218 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 27条1項: 「第十八条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_322c4a22 : resolve T_325AC0000000218 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 27条1項: 「第二十二条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_e256ad66 : resolve T_325AC0000000218 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 33条2項: 「第四条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_98a72bb4 : resolve T_325AC0000000218 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 33条2項: 「第十三項」 → 港湾法 -/
theorem fail_325AC0000000218_5be43e56 : resolve T_325AC0000000218 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 33条2項: 「第九条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_b95b29a0 : resolve T_325AC0000000218 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 34条1項: 「第十二条」 → 港湾法 -/
theorem fail_325AC0000000218_6867eb2c : resolve T_325AC0000000218 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 34条1項: 「第十三条」 → 港湾法 -/
theorem fail_325AC0000000218_5e689d38 : resolve T_325AC0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 35_2条1項: 「前条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_8a76f351 : resolve T_325AC0000000218 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条1項: 「第一号」 → 港湾法 -/
theorem fail_325AC0000000218_60c705d1 : resolve T_325AC0000000218 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条2項: 「第三条の三第十一項」 → 港湾法 -/
theorem fail_325AC0000000218_e3709695 : resolve T_325AC0000000218 ⟨[10003,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条2項: 「第十二項」 → 港湾法 -/
theorem fail_325AC0000000218_79162a70 : resolve T_325AC0000000218 ⟨[10003,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条2項: 「同項第四号」 → 港湾法 -/
theorem fail_325AC0000000218_b7f7eb59 : resolve T_325AC0000000218 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条4項: 「第二号」 → 港湾法 -/
theorem fail_325AC0000000218_d0f0e267 : resolve T_325AC0000000218 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37条6項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条1項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_3b999865 : resolve T_325AC0000000218 ⟨[10037,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条1項: 「第三十七条の八第二項」 → 港湾法 -/
theorem fail_325AC0000000218_ab121357 : resolve T_325AC0000000218 ⟨[10037,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条1項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_212e091a : resolve T_325AC0000000218 ⟨[10037,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条1項: 「第三十七条の十第三項」 → 港湾法 -/
theorem fail_325AC0000000218_e78e1275 : resolve T_325AC0000000218 ⟨[10037,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条2項: 「第三十七条の六第一項」 → 港湾法 -/
theorem fail_325AC0000000218_0a172acc : resolve T_325AC0000000218 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条3項: 「前項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_f4e9f8d6 : resolve T_325AC0000000218 ⟨[10037,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条3項: 「次条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_aa0b597d : resolve T_325AC0000000218 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条4項: 「第二項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_5a8e1a8e : resolve T_325AC0000000218 ⟨[10037,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条5項: 「第二項第五号」 → 港湾法 -/
theorem fail_325AC0000000218_6394d0c4 : resolve T_325AC0000000218 ⟨[10037,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条6項: 「第二項第六号」 → 港湾法 -/
theorem fail_325AC0000000218_7b5715f1 : resolve T_325AC0000000218 ⟨[10037,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_3条7項: 「第二項第七号」 → 港湾法 -/
theorem fail_325AC0000000218_5c45851b : resolve T_325AC0000000218 ⟨[10037,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_5条1項: 「前条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ba8e6f8d : resolve T_325AC0000000218 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_5条1項: 「第三十七条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_58efc1f5 : resolve T_325AC0000000218 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_5条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_99e9205c : resolve T_325AC0000000218 ⟨[10037,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_6条1項: 「前条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_54ce00c2 : resolve T_325AC0000000218 ⟨[10037,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_7条2項: 「第三十七条の五第一項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_32677486 : resolve T_325AC0000000218 ⟨[10037,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_7条2項: 「第三号」 → 港湾法 -/
theorem fail_325AC0000000218_9268e0d7 : resolve T_325AC0000000218 ⟨[10037,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_7条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_84586b07 : resolve T_325AC0000000218 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_7条4項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_27db025e : resolve T_325AC0000000218 ⟨[10037,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_8条4項: 「同条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_1d518ad4 : resolve T_325AC0000000218 ⟨[10037,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_10条1項: 「第三十七条の八第一項」 → 港湾法 -/
theorem fail_325AC0000000218_0f4f7953 : resolve T_325AC0000000218 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_10条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_bb1968fc : resolve T_325AC0000000218 ⟨[10037,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 37_11条1項: 「第二条第六項」 → 港湾法 -/
theorem fail_325AC0000000218_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_65d3e7ed : resolve T_325AC0000000218 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_8d221513 : resolve T_325AC0000000218 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38条6項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_8aabba43 : resolve T_325AC0000000218 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38条7項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_7b4042de : resolve T_325AC0000000218 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条1項: 「同条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条2項: 「前項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_a9df1c00 : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条2項: 「第二号」 → 港湾法 -/
theorem fail_325AC0000000218_2514246f : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条2項: 「前項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_4b1818c7 : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条4項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条4項: 「第二項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_343bd2dd : resolve T_325AC0000000218 ⟨[10038,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条4項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_5640cd6a : resolve T_325AC0000000218 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条5項: 「第二項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_11920420 : resolve T_325AC0000000218 ⟨[10038,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条6項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_ab86555a : resolve T_325AC0000000218 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条6項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_273ab063 : resolve T_325AC0000000218 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条7項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_d103d1fe : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条7項: 「第三号」 → 港湾法 -/
theorem fail_325AC0000000218_b91bec89 : resolve T_325AC0000000218 ⟨[10038,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条7項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_0b45640c : resolve T_325AC0000000218 ⟨[10038,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条7項: 「第十項」 → 港湾法 -/
theorem fail_325AC0000000218_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 38_2条10項: 「第七項」 → 港湾法 -/
theorem fail_325AC0000000218_cf4dd7ab : resolve T_325AC0000000218 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 40条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 41条2項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_c9a91369 : resolve T_325AC0000000218 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 41条2項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_bf2f3957 : resolve T_325AC0000000218 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 41条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_c7c937bf : resolve T_325AC0000000218 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 41_6条1項: 「第四十一条の三」 → 港湾法 -/
theorem fail_325AC0000000218_140b6937 : resolve T_325AC0000000218 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 42条4項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ae64badb : resolve T_325AC0000000218 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43条1項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_629b1235 : resolve T_325AC0000000218 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_4条2項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_a39b0a78 : resolve T_325AC0000000218 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_5条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_375db1e9 : resolve T_325AC0000000218 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_5条3項: 「第五十二条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_abd01017 : resolve T_325AC0000000218 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_7条1項: 「第五十五条の二の三」 → 港湾法 -/
theorem fail_325AC0000000218_3661baf8 : resolve T_325AC0000000218 ⟨[10055,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_7条1項: 「第五十五条の四」 → 港湾法 -/
theorem fail_325AC0000000218_a3f1dc65 : resolve T_325AC0000000218 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_7条1項: 「第五十五条の五」 → 港湾法 -/
theorem fail_325AC0000000218_16798933 : resolve T_325AC0000000218 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_9条2項: 「第四十三条の二」 → 港湾法 -/
theorem fail_325AC0000000218_7113cd74 : resolve T_325AC0000000218 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_9条2項: 「第四十三条の三第一項」 → 港湾法 -/
theorem fail_325AC0000000218_88645d5d : resolve T_325AC0000000218 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_9条2項: 「第四十三条の四第一項」 → 港湾法 -/
theorem fail_325AC0000000218_d941a6ae : resolve T_325AC0000000218 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_11条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_d5c1886f : resolve T_325AC0000000218 ⟨[10043,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_11条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_01c44184 : resolve T_325AC0000000218 ⟨[10043,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_12条1項: 「第四十三条の三十一」 → 港湾法 -/
theorem fail_325AC0000000218_33edbf66 : resolve T_325AC0000000218 ⟨[10043,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_13条2項: 「第三号」 → 港湾法 -/
theorem fail_325AC0000000218_a29a0293 : resolve T_325AC0000000218 ⟨[10043,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_13条2項: 「第三号」 → 港湾法 -/
theorem fail_325AC0000000218_81ae3a1b : resolve T_325AC0000000218 ⟨[10043,11], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_13条3項: 「第四十三条の十一第十項」 → 港湾法 -/
theorem fail_325AC0000000218_0d6ddd50 : resolve T_325AC0000000218 ⟨[10043,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_13条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_b4944eb1 : resolve T_325AC0000000218 ⟨[10043,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_13条4項: 「第四十三条の十一第十一項」 → 港湾法 -/
theorem fail_325AC0000000218_720e5309 : resolve T_325AC0000000218 ⟨[10043,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_14条1項: 「第四十三条の十二第一項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_ab83628e : resolve T_325AC0000000218 ⟨[10043,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_15条2項: 「第四十三条の十三第四項」 → 港湾法 -/
theorem fail_325AC0000000218_90da1997 : resolve T_325AC0000000218 ⟨[10043,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_18条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2bd77850 : resolve T_325AC0000000218 ⟨[10043,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_19条1項: 「第四十三条の十七第一項」 → 港湾法 -/
theorem fail_325AC0000000218_98a06f1e : resolve T_325AC0000000218 ⟨[10043,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_19条4項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_29ea304c : resolve T_325AC0000000218 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_19条4項: 「前条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_4eed0df0 : resolve T_325AC0000000218 ⟨[10043,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_19条4項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_b5d22da0 : resolve T_325AC0000000218 ⟨[10043,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_20条1項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_3e4c5bd7 : resolve T_325AC0000000218 ⟨[10043,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_21条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_bc9ef26e : resolve T_325AC0000000218 ⟨[10043,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_22条2項: 「前条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_cda49176 : resolve T_325AC0000000218 ⟨[10043,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_23条1項: 「前条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_f0c273c0 : resolve T_325AC0000000218 ⟨[10043,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_23条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_84938247 : resolve T_325AC0000000218 ⟨[10043,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_28条1項: 「第四十三条の二十五」 → 港湾法 -/
theorem fail_325AC0000000218_47ed70fb : resolve T_325AC0000000218 ⟨[10043,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_28条1項: 「第四十三条の十五第一項」 → 港湾法 -/
theorem fail_325AC0000000218_5414c7ea : resolve T_325AC0000000218 ⟨[10043,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 43_28条1項: 「前条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_152ef307 : resolve T_325AC0000000218 ⟨[10043,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44条1項: 「次条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_5ec2258b : resolve T_325AC0000000218 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_cd07cd3d : resolve T_325AC0000000218 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44_2条4項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_36ef1c32 : resolve T_325AC0000000218 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44_2条4項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_432f1342 : resolve T_325AC0000000218 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44_2条4項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_52fa6ae0 : resolve T_325AC0000000218 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44_2条4項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_97104f6b : resolve T_325AC0000000218 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44_2条4項: 「前条第六項」 → 港湾法 -/
theorem fail_325AC0000000218_2a7fa6be : resolve T_325AC0000000218 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 44_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2bfb2a37 : resolve T_325AC0000000218 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 45条1項: 「第五十条の十八第五項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_60ee8c7e : resolve T_325AC0000000218 ⟨[10050,18], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 45条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_67f2cae6 : resolve T_325AC0000000218 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 45_3条1項: 「第四十五条の五」 → 港湾法 -/
theorem fail_325AC0000000218_501e43c7 : resolve T_325AC0000000218 ⟨[10045,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 45_4条4項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_2f41f531 : resolve T_325AC0000000218 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 45_5条1項: 「前条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_6e7ad7a2 : resolve T_325AC0000000218 ⟨[10045,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 45_5条1項: 「同条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_23e4285a : resolve T_325AC0000000218 ⟨[10045,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 47条1項: 「第三十四条」 → 港湾法 -/
theorem fail_325AC0000000218_a26d116e : resolve T_325AC0000000218 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_3条1項: 「第十二条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_9af0f30c : resolve T_325AC0000000218 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_3条1項: 「次条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_665784ea : resolve T_325AC0000000218 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条1項: 「第六項第四号」 → 港湾法 -/
theorem fail_325AC0000000218_a40f7ae3 : resolve T_325AC0000000218 ⟨[10048,4], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条2項: 「前項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_7c0be5dc : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条2項: 「同項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_9fd3fb30 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条2項: 「同項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_c60dbd94 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条2項: 「同項第四号」 → 港湾法 -/
theorem fail_325AC0000000218_d36b11c3 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条2項: 「同項第五号」 → 港湾法 -/
theorem fail_325AC0000000218_d4193db7 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 48_4条6項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_b51645c6 : resolve T_325AC0000000218 ⟨[10048,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 49条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_94b21862 : resolve T_325AC0000000218 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50条2項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_2df4d695 : resolve T_325AC0000000218 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50条2項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_c06f97aa : resolve T_325AC0000000218 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条3項: 「前項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_166f8426 : resolve T_325AC0000000218 ⟨[10050,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条3項: 「第五十四条の三第二項」 → 港湾法 -/
theorem fail_325AC0000000218_31dd29ed : resolve T_325AC0000000218 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条3項: 「同条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_9bcfe752 : resolve T_325AC0000000218 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条3項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_325AC0000000218_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条3項: 「同条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_273b875b : resolve T_325AC0000000218 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条6項: 「第三項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_31d034b0 : resolve T_325AC0000000218 ⟨[10050,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条6項: 「第五号」 → 港湾法 -/
theorem fail_325AC0000000218_30f081eb : resolve T_325AC0000000218 ⟨[10050,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条7項: 「第三項第四号」 → 港湾法 -/
theorem fail_325AC0000000218_300504ac : resolve T_325AC0000000218 ⟨[10050,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条8項: 「第五十四条の三第四項」 → 港湾法 -/
theorem fail_325AC0000000218_d283f235 : resolve T_325AC0000000218 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_2条11項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_657c12ce : resolve T_325AC0000000218 ⟨[10050,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_9c89d926 : resolve T_325AC0000000218 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_3条3項: 「前項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_a95ed084 : resolve T_325AC0000000218 ⟨[10050,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_4条1項: 「同条第九項」 → 港湾法 -/
theorem fail_325AC0000000218_a40228b4 : resolve T_325AC0000000218 ⟨[10050,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_4条1項: 「同条第十一項」 → 港湾法 -/
theorem fail_325AC0000000218_e2894319 : resolve T_325AC0000000218 ⟨[10050,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_4条2項: 「第五十条の二第三項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_89092610 : resolve T_325AC0000000218 ⟨[10050,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_4条3項: 「同条第三項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_8179b523 : resolve T_325AC0000000218 ⟨[10050,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_5条1項: 「第三十九条」 → 港湾法 -/
theorem fail_325AC0000000218_f6a45783 : resolve T_325AC0000000218 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_5条2項: 「第四十条」 → 港湾法 -/
theorem fail_325AC0000000218_b5a25e0d : resolve T_325AC0000000218 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_5条2項: 「第四十一条」 → 港湾法 -/
theorem fail_325AC0000000218_41f65154 : resolve T_325AC0000000218 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_6条2項: 「第五十条の八」 → 港湾法 -/
theorem fail_325AC0000000218_06759dbc : resolve T_325AC0000000218 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_6条6項: 「第二項第四号」 → 港湾法 -/
theorem fail_325AC0000000218_abd74db1 : resolve T_325AC0000000218 ⟨[10050,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_6条7項: 「第三項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_fecf1255 : resolve T_325AC0000000218 ⟨[10050,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_6条11項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_99334f3c : resolve T_325AC0000000218 ⟨[10050,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_7条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_eda2c0fa : resolve T_325AC0000000218 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_7条3項: 「前項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_32a83017 : resolve T_325AC0000000218 ⟨[10050,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_7条6項: 「第四十九条の二第三項」 → 港湾法 -/
theorem fail_325AC0000000218_7a0dd267 : resolve T_325AC0000000218 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_8条1項: 「第五十条の六第三項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_03a54b5f : resolve T_325AC0000000218 ⟨[10050,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_8条1項: 「同条第九項」 → 港湾法 -/
theorem fail_325AC0000000218_b368f195 : resolve T_325AC0000000218 ⟨[10050,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_8条1項: 「同条第十一項」 → 港湾法 -/
theorem fail_325AC0000000218_833ceab3 : resolve T_325AC0000000218 ⟨[10050,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_8条2項: 「同条第三項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_98a043d7 : resolve T_325AC0000000218 ⟨[10050,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_9条1項: 「第五十条の十二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_a48babc1 : resolve T_325AC0000000218 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_9条1項: 「第五十条の十三」 → 港湾法 -/
theorem fail_325AC0000000218_701b38be : resolve T_325AC0000000218 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_9条1項: 「第五十条の十四第一項」 → 港湾法 -/
theorem fail_325AC0000000218_508db36c : resolve T_325AC0000000218 ⟨[10050,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_9条1項: 「第五十条の十五」 → 港湾法 -/
theorem fail_325AC0000000218_f73a5077 : resolve T_325AC0000000218 ⟨[10050,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_9条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_aecaeffe : resolve T_325AC0000000218 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_10条1項: 「前条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_a44f1d60 : resolve T_325AC0000000218 ⟨[10050,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_11条1項: 「第五十条の九第三項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_f87e2637 : resolve T_325AC0000000218 ⟨[10050,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_11条1項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_48ada9b0 : resolve T_325AC0000000218 ⟨[10050,9], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_13条1項: 「第五十条の十一第二項」 → 港湾法 -/
theorem fail_325AC0000000218_11ee0246 : resolve T_325AC0000000218 ⟨[10050,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_13条1項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_be5b50fa : resolve T_325AC0000000218 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_15条1項: 「第五十条の九」 → 港湾法 -/
theorem fail_325AC0000000218_7cc62e75 : resolve T_325AC0000000218 ⟨[10050,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_16条2項: 「次条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_c04e4010 : resolve T_325AC0000000218 ⟨[10050,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_16条2項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_3cd25c96 : resolve T_325AC0000000218 ⟨[10050,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_16条3項: 「前項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_50c0e04c : resolve T_325AC0000000218 ⟨[10050,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_16条6項: 「第三項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_9e4f16da : resolve T_325AC0000000218 ⟨[10050,16], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_16条6項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_87ea7c8e : resolve T_325AC0000000218 ⟨[10050,16], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_16条9項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_a2718c71 : resolve T_325AC0000000218 ⟨[10050,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_17条1項: 「同条第七項」 → 港湾法 -/
theorem fail_325AC0000000218_92c4499c : resolve T_325AC0000000218 ⟨[10050,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_17条1項: 「同条第九項」 → 港湾法 -/
theorem fail_325AC0000000218_444cab49 : resolve T_325AC0000000218 ⟨[10050,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_17条2項: 「前条第三項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_e0da4ca7 : resolve T_325AC0000000218 ⟨[10050,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_17条3項: 「同条第三項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_6cc19a5b : resolve T_325AC0000000218 ⟨[10050,16], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_18条1項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_12812825 : resolve T_325AC0000000218 ⟨[10050,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_18条5項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_9f24856d : resolve T_325AC0000000218 ⟨[10050,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_18条6項: 「第七号」 → 港湾法 -/
theorem fail_325AC0000000218_67d5032b : resolve T_325AC0000000218 ⟨[10050,18], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_19条4項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_6127f084 : resolve T_325AC0000000218 ⟨[10050,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_19条4項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_90363aed : resolve T_325AC0000000218 ⟨[10050,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_19条4項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_8f716e01 : resolve T_325AC0000000218 ⟨[10050,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_19条4項: 「第七項」 → 港湾法 -/
theorem fail_325AC0000000218_5d03cec1 : resolve T_325AC0000000218 ⟨[10050,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_20条1項: 「前条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_e51cd950 : resolve T_325AC0000000218 ⟨[10050,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_20条1項: 「同条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_2e7fc037 : resolve T_325AC0000000218 ⟨[10050,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 50_21条1項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_2c6088c5 : resolve T_325AC0000000218 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51条1項: 「第五十一条の三第一項」 → 港湾法 -/
theorem fail_325AC0000000218_8f5ce006 : resolve T_325AC0000000218 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51条1項: 「次条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_9da7613a : resolve T_325AC0000000218 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51条2項: 「第一号」 → 港湾法 -/
theorem fail_325AC0000000218_75957572 : resolve T_325AC0000000218 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51条3項: 「前項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_8d406306 : resolve T_325AC0000000218 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51条3項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_649ea834 : resolve T_325AC0000000218 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_2条1項: 「前条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_6cde52c9 : resolve T_325AC0000000218 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_2条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_5e356716 : resolve T_325AC0000000218 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_2条3項: 「第五号」 → 港湾法 -/
theorem fail_325AC0000000218_d8e6d0ce : resolve T_325AC0000000218 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_2条6項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_e96a24c5 : resolve T_325AC0000000218 ⟨[10051,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_3条1項: 「同条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_015bc7a5 : resolve T_325AC0000000218 ⟨[10051,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_3条1項: 「次条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_bca6b3e4 : resolve T_325AC0000000218 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_3条4項: 「第四十六条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_f7803f58 : resolve T_325AC0000000218 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_3条5項: 「第五十一条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_0051dc1d : resolve T_325AC0000000218 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_4条3項: 「第五十一条の二第二項」 → 港湾法 -/
theorem fail_325AC0000000218_3dd97c32 : resolve T_325AC0000000218 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条1項: 「同条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_76e42cef : resolve T_325AC0000000218 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条1項: 「同項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_4e3b39db : resolve T_325AC0000000218 ⟨[10003,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条4項: 「前項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_2764099c : resolve T_325AC0000000218 ⟨[10051,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条6項: 「次条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_eee92321 : resolve T_325AC0000000218 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条8項: 「第五十一条の十一第二項」 → 港湾法 -/
theorem fail_325AC0000000218_003684b1 : resolve T_325AC0000000218 ⟨[10051,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条8項: 「第五十五条の四の三第三項」 → 港湾法 -/
theorem fail_325AC0000000218_6f118e04 : resolve T_325AC0000000218 ⟨[10055,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条10項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_18e998b6 : resolve T_325AC0000000218 ⟨[10051,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_6条10項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_74260190 : resolve T_325AC0000000218 ⟨[10051,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_7条6項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_bcabeb3e : resolve T_325AC0000000218 ⟨[10051,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_7条8項: 「第二項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_ae388d6e : resolve T_325AC0000000218 ⟨[10051,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_8条1項: 「第五十一条の六第四項」 → 港湾法 -/
theorem fail_325AC0000000218_b40ef03f : resolve T_325AC0000000218 ⟨[10051,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_8条1項: 「同条第八項」 → 港湾法 -/
theorem fail_325AC0000000218_f78b2b50 : resolve T_325AC0000000218 ⟨[10051,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_8条1項: 「同条第十項」 → 港湾法 -/
theorem fail_325AC0000000218_5db815f6 : resolve T_325AC0000000218 ⟨[10051,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_8条1項: 「次条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2c588835 : resolve T_325AC0000000218 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_9条1項: 「第五十一条の十三」 → 港湾法 -/
theorem fail_325AC0000000218_a466ced3 : resolve T_325AC0000000218 ⟨[10051,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_9条3項: 「第五十一条の十一」 → 港湾法 -/
theorem fail_325AC0000000218_fde74fe5 : resolve T_325AC0000000218 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_11条1項: 「第五十一条の九第三項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_96cce6db : resolve T_325AC0000000218 ⟨[10051,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_11条1項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_c8cb4bfa : resolve T_325AC0000000218 ⟨[10051,9], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_12条1項: 「第五十一条の十四第一項」 → 港湾法 -/
theorem fail_325AC0000000218_77f11021 : resolve T_325AC0000000218 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_13条1項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_dd0bd73f : resolve T_325AC0000000218 ⟨[10051,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 51_14条1項: 「第五十一条の十二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_d3cb1407 : resolve T_325AC0000000218 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52条2項: 「前項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_e4cf446e : resolve T_325AC0000000218 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52条2項: 「第一号」 → 港湾法 -/
theorem fail_325AC0000000218_5a862a89 : resolve T_325AC0000000218 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52条2項: 「第八号」 → 港湾法 -/
theorem fail_325AC0000000218_bb602700 : resolve T_325AC0000000218 ⟨[10052], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52条2項: 「前項第五号」 → 港湾法 -/
theorem fail_325AC0000000218_0848b7e3 : resolve T_325AC0000000218 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_c1f590de : resolve T_325AC0000000218 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52_2条1項: 「第一号」 → 港湾法 -/
theorem fail_325AC0000000218_ac0dcf8c : resolve T_325AC0000000218 ⟨[10052,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 52_2条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_f504f894 : resolve T_325AC0000000218 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 53条1項: 「第五十二条」 → 港湾法 -/
theorem fail_325AC0000000218_48098c3d : resolve T_325AC0000000218 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 54_2条2項: 「第五十三条」 → 港湾法 -/
theorem fail_325AC0000000218_ef3270fb : resolve T_325AC0000000218 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 54_3条4項: 「第七項」 → 港湾法 -/
theorem fail_325AC0000000218_76b505fc : resolve T_325AC0000000218 ⟨[10054,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 54_3条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_bdd4953e : resolve T_325AC0000000218 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55条1項: 「第五十四条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2f4778bb : resolve T_325AC0000000218 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_3f048644 : resolve T_325AC0000000218 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55条7項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_13f4fbdf : resolve T_325AC0000000218 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55条7項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_c3d821e8 : resolve T_325AC0000000218 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_2条5項: 「次条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_472d66f3 : resolve T_325AC0000000218 ⟨[10055,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_2条6項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_26c38bf6 : resolve T_325AC0000000218 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_2_2条4項: 「前項第四号」 → 港湾法 -/
theorem fail_325AC0000000218_42334a2c : resolve T_325AC0000000218 ⟨[10055,2,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_2_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_aa1befa7 : resolve T_325AC0000000218 ⟨[10055,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_b2c8bea8 : resolve T_325AC0000000218 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3_2条1項: 「第五十五条の四の二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2f1c0b1c : resolve T_325AC0000000218 ⟨[10055,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3_2条5項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_9ae56d71 : resolve T_325AC0000000218 ⟨[10055,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3_3条1項: 「第五十四条の二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_94540bc6 : resolve T_325AC0000000218 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_9c550bfe : resolve T_325AC0000000218 ⟨[10055,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3_3条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_603a2ce4 : resolve T_325AC0000000218 ⟨[10055,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_3_3条6項: 「第五十五条の三」 → 港湾法 -/
theorem fail_325AC0000000218_8a5b8850 : resolve T_325AC0000000218 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4条1項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_b15e63ba : resolve T_325AC0000000218 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4条1項: 「第五十五条の三の三第六項」 → 港湾法 -/
theorem fail_325AC0000000218_adaef3fd : resolve T_325AC0000000218 ⟨[10055,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4条1項: 「第五十五条の三の二第七項」 → 港湾法 -/
theorem fail_325AC0000000218_d35b3afc : resolve T_325AC0000000218 ⟨[10055,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4条1項: 「第五十五条の三の四」 → 港湾法 -/
theorem fail_325AC0000000218_d01e349b : resolve T_325AC0000000218 ⟨[10055,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4条1項: 「前条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_f327a007 : resolve T_325AC0000000218 ⟨[10055,3,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4条2項: 「第四十一条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_1d7585fb : resolve T_325AC0000000218 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4_2条1項: 「第五十五条の四の四」 → 港湾法 -/
theorem fail_325AC0000000218_df309441 : resolve T_325AC0000000218 ⟨[10055,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4_3条4項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_c6d94ef3 : resolve T_325AC0000000218 ⟨[10055,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_4_4条1項: 「同条第四項」 → 港湾法 -/
theorem fail_325AC0000000218_970624e4 : resolve T_325AC0000000218 ⟨[10055,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_7条1項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_5a34765a : resolve T_325AC0000000218 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_7条1項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_87f3f06f : resolve T_325AC0000000218 ⟨[10055,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_8条1項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_2e478841 : resolve T_325AC0000000218 ⟨[10055,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_8条2項: 「第五十六条の二の二十一第一項」 → 港湾法 -/
theorem fail_325AC0000000218_779565a8 : resolve T_325AC0000000218 ⟨[10056,2,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 55_8条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_1275531f : resolve T_325AC0000000218 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56条2項: 「第四条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_0b389719 : resolve T_325AC0000000218 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56条2項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_eba85e18 : resolve T_325AC0000000218 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56条3項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_d6ff2efb : resolve T_325AC0000000218 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2条2項: 「第三十七条の十一第二項」 → 港湾法 -/
theorem fail_325AC0000000218_5a33e160 : resolve T_325AC0000000218 ⟨[10037,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2条2項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_f5916ca7 : resolve T_325AC0000000218 ⟨[10037,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_3条1項: 「前条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_b33a0df9 : resolve T_325AC0000000218 ⟨[10056,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_3条2項: 「第五十六条の二の八第一項」 → 港湾法 -/
theorem fail_325AC0000000218_d1744309 : resolve T_325AC0000000218 ⟨[10056,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_3条2項: 「第五十六条の二の十第二項」 → 港湾法 -/
theorem fail_325AC0000000218_0b2018c7 : resolve T_325AC0000000218 ⟨[10056,2,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_3条3項: 「第五十六条の二の十五」 → 港湾法 -/
theorem fail_325AC0000000218_b56541ab : resolve T_325AC0000000218 ⟨[10056,2,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_4条2項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_4a2083f6 : resolve T_325AC0000000218 ⟨[10056,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_6条1項: 「第五十六条の二の三第四項第二号」 → 港湾法 -/
theorem fail_325AC0000000218_7be1693b : resolve T_325AC0000000218 ⟨[10056,2,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_6条1項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_b2b34200 : resolve T_325AC0000000218 ⟨[10056,2,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_10条1項: 「第六十六条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_a05fd83e : resolve T_325AC0000000218 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_10条2項: 「第二号」 → 港湾法 -/
theorem fail_325AC0000000218_6612d519 : resolve T_325AC0000000218 ⟨[10056,2,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_10条2項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_54cf1bbc : resolve T_325AC0000000218 ⟨[10056,2,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_12条1項: 「第五十六条の二の三第二項」 → 港湾法 -/
theorem fail_325AC0000000218_fe273f16 : resolve T_325AC0000000218 ⟨[10056,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_13条1項: 「第五十六条の二の五」 → 港湾法 -/
theorem fail_325AC0000000218_18f29438 : resolve T_325AC0000000218 ⟨[10056,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_14条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_fa4f4277 : resolve T_325AC0000000218 ⟨[10056,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の三第三項第一号」 → 港湾法 -/
theorem fail_325AC0000000218_103526b6 : resolve T_325AC0000000218 ⟨[10056,2,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第三号」 → 港湾法 -/
theorem fail_325AC0000000218_2bc8e56e : resolve T_325AC0000000218 ⟨[10056,2,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の六」 → 港湾法 -/
theorem fail_325AC0000000218_5d56a9ec : resolve T_325AC0000000218 ⟨[10056,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の八第二項」 → 港湾法 -/
theorem fail_325AC0000000218_bdea74f5 : resolve T_325AC0000000218 ⟨[10056,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の十第一項」 → 港湾法 -/
theorem fail_325AC0000000218_383d47a0 : resolve T_325AC0000000218 ⟨[10056,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の十一」 → 港湾法 -/
theorem fail_325AC0000000218_0fead3ba : resolve T_325AC0000000218 ⟨[10056,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の七第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ac10bcff : resolve T_325AC0000000218 ⟨[10056,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の七第二項」 → 港湾法 -/
theorem fail_325AC0000000218_584c4b63 : resolve T_325AC0000000218 ⟨[10056,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の八第三項」 → 港湾法 -/
theorem fail_325AC0000000218_d72f58bc : resolve T_325AC0000000218 ⟨[10056,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の十二」 → 港湾法 -/
theorem fail_325AC0000000218_65924d7c : resolve T_325AC0000000218 ⟨[10056,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_15条1項: 「第五十六条の二の十三」 → 港湾法 -/
theorem fail_325AC0000000218_961ac37f : resolve T_325AC0000000218 ⟨[10056,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_17条1項: 「第五十六条の二の十九第一項」 → 港湾法 -/
theorem fail_325AC0000000218_2177ab8e : resolve T_325AC0000000218 ⟨[10056,2,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_2_21条1項: 「第五十六条の五第三項」 → 港湾法 -/
theorem fail_325AC0000000218_dd8aecff : resolve T_325AC0000000218 ⟨[10056,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_3条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_bf39a193 : resolve T_325AC0000000218 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_3条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_cc3b18a1 : resolve T_325AC0000000218 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第一号」 → 港湾法 -/
theorem fail_325AC0000000218_0badc308 : resolve T_325AC0000000218 ⟨[10056,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第二号」 → 港湾法 -/
theorem fail_325AC0000000218_ed0e8b96 : resolve T_325AC0000000218 ⟨[10056,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第三号」 → 港湾法 -/
theorem fail_325AC0000000218_4e8bc171 : resolve T_325AC0000000218 ⟨[10056,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第四十三条の八第一項」 → 港湾法 -/
theorem fail_325AC0000000218_9e18d683 : resolve T_325AC0000000218 ⟨[10043,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_4abfa21b : resolve T_325AC0000000218 ⟨[10043,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第五十五条の三の五第一項」 → 港湾法 -/
theorem fail_325AC0000000218_3c33f8cd : resolve T_325AC0000000218 ⟨[10055,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_8b98b0c0 : resolve T_325AC0000000218 ⟨[10055,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第五十六条の二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_52ca8309 : resolve T_325AC0000000218 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条1項: 「第三十七条の十一第一項」 → 港湾法 -/
theorem fail_325AC0000000218_b2ddc33b : resolve T_325AC0000000218 ⟨[10037,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条2項: 「第四十条の二第一項」 → 港湾法 -/
theorem fail_325AC0000000218_7fcf35aa : resolve T_325AC0000000218 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条2項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_325AC0000000218_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条2項: 「第五十九条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_bc32617f : resolve T_325AC0000000218 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条5項: 「第三項」 → 港湾法 -/
theorem fail_325AC0000000218_1097f581 : resolve T_325AC0000000218 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条7項: 「第五項」 → 港湾法 -/
theorem fail_325AC0000000218_c10417ea : resolve T_325AC0000000218 ⟨[10056,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条8項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_62934636 : resolve T_325AC0000000218 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_4条9項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_908c09ca : resolve T_325AC0000000218 ⟨[10056,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_5条5項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ea334566 : resolve T_325AC0000000218 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_6条1項: 「第四十三条の九第二項」 → 港湾法 -/
theorem fail_325AC0000000218_2271b00a : resolve T_325AC0000000218 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_6条1項: 「第四十三条の十」 → 港湾法 -/
theorem fail_325AC0000000218_e0f689b4 : resolve T_325AC0000000218 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_6条1項: 「第五十六条の四第八項」 → 港湾法 -/
theorem fail_325AC0000000218_d0126254 : resolve T_325AC0000000218 ⟨[10056,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 56_6条3項: 「第一項」 → 港湾法 -/
theorem fail_325AC0000000218_7da68820 : resolve T_325AC0000000218 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 57条1項: 「第三条の三第八項」 → 港湾法 -/
theorem fail_325AC0000000218_61f279f3 : resolve T_325AC0000000218 ⟨[10003,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 57条1項: 「第四十七条」 → 港湾法 -/
theorem fail_325AC0000000218_f641c6d4 : resolve T_325AC0000000218 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 58_2条1項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_8307efba : resolve T_325AC0000000218 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 59条2項: 「第三十八条の二第八項」 → 港湾法 -/
theorem fail_325AC0000000218_bd31eca3 : resolve T_325AC0000000218 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 59条2項: 「第五十六条の二の二十一第二項」 → 港湾法 -/
theorem fail_325AC0000000218_b466f9aa : resolve T_325AC0000000218 ⟨[10056,2,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 59条2項: 「第五十六条の四第一項」 → 港湾法 -/
theorem fail_325AC0000000218_01455395 : resolve T_325AC0000000218 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60条1項: 「第四条第十二項」 → 港湾法 -/
theorem fail_325AC0000000218_73949ae2 : resolve T_325AC0000000218 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60条1項: 「第十条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ed82016a : resolve T_325AC0000000218 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60条1項: 「第四十四条」 → 港湾法 -/
theorem fail_325AC0000000218_5ae065ac : resolve T_325AC0000000218 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60条1項: 「第四十四条の二第四項」 → 港湾法 -/
theorem fail_325AC0000000218_b6a37571 : resolve T_325AC0000000218 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60条1項: 「第四十四条の二」 → 港湾法 -/
theorem fail_325AC0000000218_e5d52f2e : resolve T_325AC0000000218 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60条1項: 「第五十六条の三の三」 → 港湾法 -/
theorem fail_325AC0000000218_e8d38a14 : resolve T_325AC0000000218 ⟨[10056,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60_5条1項: 「第五十六条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_7930f6d7 : resolve T_325AC0000000218 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 60_5条1項: 「第九条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_e333dcb4 : resolve T_325AC0000000218 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条2項: 「第四十三条の二十一第一項」 → 港湾法 -/
theorem fail_325AC0000000218_ff8f5d2d : resolve T_325AC0000000218 ⟨[10043,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条2項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_235baa4f : resolve T_325AC0000000218 ⟨[10043,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条3項: 「第五十六条の二の九第一項」 → 港湾法 -/
theorem fail_325AC0000000218_a2afd71d : resolve T_325AC0000000218 ⟨[10056,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条5項: 「第四十三条の二十一第三項」 → 港湾法 -/
theorem fail_325AC0000000218_edc25153 : resolve T_325AC0000000218 ⟨[10043,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条6項: 「第五十六条の三第二項」 → 港湾法 -/
theorem fail_325AC0000000218_e8e9d061 : resolve T_325AC0000000218 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条8項: 「第五十六条の二の十六」 → 港湾法 -/
theorem fail_325AC0000000218_33c32147 : resolve T_325AC0000000218 ⟨[10056,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 63条9項: 「第五十六条の五第二項」 → 港湾法 -/
theorem fail_325AC0000000218_9c0b965e : resolve T_325AC0000000218 ⟨[10056,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 64条1項: 「前条第一項」 → 港湾法 -/
theorem fail_325AC0000000218_fbcb114a : resolve T_325AC0000000218 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 64条1項: 「前条第二項」 → 港湾法 -/
theorem fail_325AC0000000218_dd52b0fe : resolve T_325AC0000000218 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 64条1項: 「前条第五項」 → 港湾法 -/
theorem fail_325AC0000000218_ef4658a1 : resolve T_325AC0000000218 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 65条1項: 「第六十二条」 → 港湾法 -/
theorem fail_325AC0000000218_dbef30a0 : resolve T_325AC0000000218 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 65条1項: 「第六十三条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_bfd69b28 : resolve T_325AC0000000218 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 65条1項: 「第四項」 → 港湾法 -/
theorem fail_325AC0000000218_b3da440b : resolve T_325AC0000000218 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 65条1項: 「第六項」 → 港湾法 -/
theorem fail_325AC0000000218_cf32afa3 : resolve T_325AC0000000218 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 65条1項: 「第八項」 → 港湾法 -/
theorem fail_325AC0000000218_6a9a426c : resolve T_325AC0000000218 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 66条1項: 「第四十三条の二十六第一項」 → 港湾法 -/
theorem fail_325AC0000000218_472b7168 : resolve T_325AC0000000218 ⟨[10043,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 66条1項: 「第四十三条の二十六第三項」 → 港湾法 -/
theorem fail_325AC0000000218_2be136bd : resolve T_325AC0000000218 ⟨[10043,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 66条3項: 「第三十八条の二第五項」 → 港湾法 -/
theorem fail_325AC0000000218_3b0c489b : resolve T_325AC0000000218 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条1項: 「第四十二条」 → 港湾法 -/
theorem fail_325AC0000000218_71568b34 : resolve T_325AC0000000218 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条3項: 「第二項」 → 港湾法 -/
theorem fail_325AC0000000218_a61740fb : resolve T_325AC0000000218 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条4項: 「第四十三条」 → 港湾法 -/
theorem fail_325AC0000000218_128eaa88 : resolve T_325AC0000000218 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条8項: 「第四十二条第三項」 → 港湾法 -/
theorem fail_325AC0000000218_951a427b : resolve T_325AC0000000218 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条13項: 「第四十六条」 → 港湾法 -/
theorem fail_325AC0000000218_7348b724 : resolve T_325AC0000000218 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条20項: 「第四十三条の三十」 → 港湾法 -/
theorem fail_325AC0000000218_5e2f0f59 : resolve T_325AC0000000218 ⟨[10043,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条20項: 「第六十六条第一項第三号」 → 港湾法 -/
theorem fail_325AC0000000218_90a36834 : resolve T_325AC0000000218 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法 -条20項: 「第四号」 → 港湾法 -/
theorem fail_325AC0000000218_c434fb5a : resolve T_325AC0000000218 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条8項: 「第五十八条第二項」 → 港湾法 -/
theorem fail_325AC1000000137_8307efba : resolve T_325AC0000000218 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条8項: 「第二条第一項」 → 港湾法 -/
theorem fail_325AC1000000137_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_325CO0000000245_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「同項第一号」 → 港湾法 -/
theorem fail_325CO0000000245_43d74d06 : resolve T_325AC0000000218 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第九号の三」 → 港湾法 -/
theorem fail_325CO0000000245_6e0a716c : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「同項第八号」 → 港湾法 -/
theorem fail_325CO0000000245_190ef8dd : resolve T_325AC0000000218 ⟨[10002], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第三十九条第一項第一号」 → 港湾法 -/
theorem fail_325CO0000000245_4b40ebaa : resolve T_325AC0000000218 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第五号」 → 港湾法 -/
theorem fail_325CO0000000245_15f527ab : resolve T_325AC0000000218 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 56_61条1項: 「第二条第五項第五号」 → 港湾法 -/
theorem fail_325CO0000000245_52960dfc : resolve T_325AC0000000218 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 56_61条1項: 「第二条第五項第七号」 → 港湾法 -/
theorem fail_325CO0000000245_cc74128b : resolve T_325AC0000000218 ⟨[10002], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行令 56_61条1項: 「第二条第五項第八号の二」 → 港湾法 -/
theorem fail_325CO0000000245_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第四十条第一項」 → 港湾法 -/
theorem fail_325CO0000000338_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_325CO0000000338_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 2条2項: 「第四十二条第三項」 → 港湾法 -/
theorem fail_326AC1000000073_951a427b : resolve T_325AC0000000218 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 2条2項: 「第四項」 → 港湾法 -/
theorem fail_326AC1000000073_ed273b91 : resolve T_325AC0000000218 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 4条3項: 「第五十四条第二項」 → 港湾法 -/
theorem fail_326AC1000000073_c604ac38 : resolve T_325AC0000000218 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 4条3項: 「第三項」 → 港湾法 -/
theorem fail_326AC1000000073_7fcb3fa5 : resolve T_325AC0000000218 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条1項: 「第五十五条の二」 → 港湾法 -/
theorem fail_326AC1000000073_08e61089 : resolve T_325AC0000000218 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条1項: 「第四項」 → 港湾法 -/
theorem fail_326AC1000000073_26c38bf6 : resolve T_325AC0000000218 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条1項: 「第八項」 → 港湾法 -/
theorem fail_326AC1000000073_cefc13aa : resolve T_325AC0000000218 ⟨[10055,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条1項: 「第五十五条の二第一項」 → 港湾法 -/
theorem fail_326AC1000000073_60085e83 : resolve T_325AC0000000218 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条2項: 「第五十五条の二の二」 → 港湾法 -/
theorem fail_326AC1000000073_4f063a23 : resolve T_325AC0000000218 ⟨[10055,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律 6条2項: 「同条第一項」 → 港湾法 -/
theorem fail_326AC1000000073_472d66f3 : resolve T_325AC0000000218 ⟨[10055,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_326AC1000000313_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_326AC1000000313_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「第二条第一項」 → 港湾法 -/
theorem fail_326AC1000000313_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_326AC1000000313_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「同条第三項」 → 港湾法 -/
theorem fail_326AC1000000313_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「同条第三項」 → 港湾法 -/
theorem fail_326AC1000000313_2b3729c7 : resolve T_325AC0000000218 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「第五十八条第二項」 → 港湾法 -/
theorem fail_326AC1000000313_8307efba : resolve T_325AC0000000218 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 1条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_326CO0000000004_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 1条1項: 「同条第九項」 → 港湾法 -/
theorem fail_326CO0000000004_59a2218c : resolve T_325AC0000000218 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 1_2条1項: 「第二条第八項」 → 港湾法 -/
theorem fail_326CO0000000004_e48cec49 : resolve T_325AC0000000218 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 1_3条1項: 「第三条」 → 港湾法 -/
theorem fail_326CO0000000004_a63d19f0 : resolve T_325AC0000000218 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 1_4条1項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_326CO0000000004_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 1_5条1項: 「第十条第二項」 → 港湾法 -/
theorem fail_326CO0000000004_d15a920c : resolve T_325AC0000000218 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 2条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_326CO0000000004_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 2条1項: 「第三条の三第十一項」 → 港湾法 -/
theorem fail_326CO0000000004_e3709695 : resolve T_325AC0000000218 ⟨[10003,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 4条1項: 「第五十五条の七第二項第一号」 → 港湾法 -/
theorem fail_326CO0000000004_435bb7a9 : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 4_2条1項: 「第五十五条の七第二項第二号」 → 港湾法 -/
theorem fail_326CO0000000004_2dfc1754 : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 4_3条1項: 「第五十五条の七第二項第三号」 → 港湾法 -/
theorem fail_326CO0000000004_fb5736cc : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 7条1項: 「第五十五条の七第三項」 → 港湾法 -/
theorem fail_326CO0000000004_5a34765a : resolve T_325AC0000000218 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 8条1項: 「第五十五条の七第四項」 → 港湾法 -/
theorem fail_326CO0000000004_ac2b2d8a : resolve T_325AC0000000218 ⟨[10055,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 9条1項: 「第五十五条の八第一項」 → 港湾法 -/
theorem fail_326CO0000000004_1275531f : resolve T_325AC0000000218 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 9条1項: 「第五十五条の八第二項」 → 港湾法 -/
theorem fail_326CO0000000004_7eaa9c73 : resolve T_325AC0000000218 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 9_3条2項: 「第五十五条の八第三項」 → 港湾法 -/
theorem fail_326CO0000000004_2e478841 : resolve T_325AC0000000218 ⟨[10055,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 10条1項: 「第五十五条の九第一項」 → 港湾法 -/
theorem fail_326CO0000000004_5dcf208f : resolve T_325AC0000000218 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 11条2項: 「第五十五条の九第二項」 → 港湾法 -/
theorem fail_326CO0000000004_7cb7e710 : resolve T_325AC0000000218 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 13条1項: 「第三十七条第一項第一号」 → 港湾法 -/
theorem fail_326CO0000000004_60c705d1 : resolve T_325AC0000000218 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 14条1項: 「第三十七条第一項第四号」 → 港湾法 -/
theorem fail_326CO0000000004_b7f7eb59 : resolve T_325AC0000000218 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 15条1項: 「第三十七条第二項」 → 港湾法 -/
theorem fail_326CO0000000004_58efc1f5 : resolve T_325AC0000000218 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 15_2条1項: 「第三十八条の二第一項第二号」 → 港湾法 -/
theorem fail_326CO0000000004_2514246f : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 15_3条1項: 「第三十八条の二第一項第三号」 → 港湾法 -/
theorem fail_326CO0000000004_4b1818c7 : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 15_4条1項: 「第三十八条の二第一項第四号」 → 港湾法 -/
theorem fail_326CO0000000004_d103d1fe : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 15_5条1項: 「第四十三条の五第一項」 → 港湾法 -/
theorem fail_326CO0000000004_375db1e9 : resolve T_325AC0000000218 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 15_6条1項: 「第四十三条の二十九第一項」 → 港湾法 -/
theorem fail_326CO0000000004_3f56661b : resolve T_325AC0000000218 ⟨[10043,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16条1項: 「第四十四条の二第一項」 → 港湾法 -/
theorem fail_326CO0000000004_5ec2258b : resolve T_325AC0000000218 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第五十二条第三項」 → 港湾法 -/
theorem fail_326CO0000000004_e7af4e14 : resolve T_325AC0000000218 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_326CO0000000004_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第六十条の二第一項」 → 港湾法 -/
theorem fail_326CO0000000004_5af03dc4 : resolve T_325AC0000000218 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第五十六条の四第一項」 → 港湾法 -/
theorem fail_326CO0000000004_01455395 : resolve T_325AC0000000218 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「同条第二項」 → 港湾法 -/
theorem fail_326CO0000000004_62934636 : resolve T_325AC0000000218 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_326CO0000000004_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第四十三条の二」 → 港湾法 -/
theorem fail_326CO0000000004_7113cd74 : resolve T_325AC0000000218 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_2条1項: 「第五十六条の五第一項」 → 港湾法 -/
theorem fail_326CO0000000004_ea334566 : resolve T_325AC0000000218 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_3条2項: 「第五十六条の四」 → 港湾法 -/
theorem fail_326CO0000000004_8a3caa06 : resolve T_325AC0000000218 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_4条1項: 「第五十二条の二第一項」 → 港湾法 -/
theorem fail_326CO0000000004_f504f894 : resolve T_325AC0000000218 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_5条1項: 「第五十二条の二第三項」 → 港湾法 -/
theorem fail_326CO0000000004_8b81518a : resolve T_325AC0000000218 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_6条1項: 「第五十二条の二第四項」 → 港湾法 -/
theorem fail_326CO0000000004_e32d6387 : resolve T_325AC0000000218 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 16_6条2項: 「第五十二条の二第五項」 → 港湾法 -/
theorem fail_326CO0000000004_ff77f4ff : resolve T_325AC0000000218 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 17条1項: 「第五十四条第一項」 → 港湾法 -/
theorem fail_326CO0000000004_2f4778bb : resolve T_325AC0000000218 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 17条1項: 「第五十四条の二第二項」 → 港湾法 -/
theorem fail_326CO0000000004_80b6d389 : resolve T_325AC0000000218 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 17_10条1項: 「第五十五条の三の五第一項」 → 港湾法 -/
theorem fail_326CO0000000004_3c33f8cd : resolve T_325AC0000000218 ⟨[10055,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 18条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_326CO0000000004_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第五十六条の二の二第一項」 → 港湾法 -/
theorem fail_326CO0000000004_e16bb615 : resolve T_325AC0000000218 ⟨[10056,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 19_2条1項: 「第五十六条の二の四第一項」 → 港湾法 -/
theorem fail_326CO0000000004_3f5bc2db : resolve T_325AC0000000218 ⟨[10056,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 19_3条1項: 「第五十六条の二の二十第一項」 → 港湾法 -/
theorem fail_326CO0000000004_3b320307 : resolve T_325AC0000000218 ⟨[10056,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 20条1項: 「第五十六条の三第一項」 → 港湾法 -/
theorem fail_326CO0000000004_bf39a193 : resolve T_325AC0000000218 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 21条1項: 「第五十六条の六第二項」 → 港湾法 -/
theorem fail_326CO0000000004_d919ffa5 : resolve T_325AC0000000218 ⟨[10056,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十条の二第九項」 → 港湾法 -/
theorem fail_326CO0000000004_a40228b4 : resolve T_325AC0000000218 ⟨[10050,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「同条第十一項」 → 港湾法 -/
theorem fail_326CO0000000004_e2894319 : resolve T_325AC0000000218 ⟨[10050,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十条の六第九項」 → 港湾法 -/
theorem fail_326CO0000000004_b368f195 : resolve T_325AC0000000218 ⟨[10050,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「同条第十一項」 → 港湾法 -/
theorem fail_326CO0000000004_833ceab3 : resolve T_325AC0000000218 ⟨[10050,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十条の十六第七項」 → 港湾法 -/
theorem fail_326CO0000000004_92c4499c : resolve T_325AC0000000218 ⟨[10050,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「同条第九項」 → 港湾法 -/
theorem fail_326CO0000000004_444cab49 : resolve T_325AC0000000218 ⟨[10050,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十一条の六第八項」 → 港湾法 -/
theorem fail_326CO0000000004_f78b2b50 : resolve T_325AC0000000218 ⟨[10051,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「同条第十項」 → 港湾法 -/
theorem fail_326CO0000000004_5db815f6 : resolve T_325AC0000000218 ⟨[10051,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第四十一条の五」 → 港湾法 -/
theorem fail_326CO0000000004_aeb58c20 : resolve T_325AC0000000218 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十五条の三の四」 → 港湾法 -/
theorem fail_326CO0000000004_d01e349b : resolve T_325AC0000000218 ⟨[10055,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十五条の三の五」 → 港湾法 -/
theorem fail_326CO0000000004_da0eac2d : resolve T_325AC0000000218 ⟨[10055,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十六条の六」 → 港湾法 -/
theorem fail_326CO0000000004_aff17b82 : resolve T_325AC0000000218 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第四十六条第一項」 → 港湾法 -/
theorem fail_326CO0000000004_f7803f58 : resolve T_325AC0000000218 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十項」 → 港湾法 -/
theorem fail_326CO0000000004_bc7c5c43 : resolve T_325AC0000000218 ⟨[10050,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十条の三第五項」 → 港湾法 -/
theorem fail_326CO0000000004_1c545139 : resolve T_325AC0000000218 ⟨[10050,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十項」 → 港湾法 -/
theorem fail_326CO0000000004_0945817f : resolve T_325AC0000000218 ⟨[10050,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十条の七第五項」 → 港湾法 -/
theorem fail_326CO0000000004_22a6492f : resolve T_325AC0000000218 ⟨[10050,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第八項」 → 港湾法 -/
theorem fail_326CO0000000004_4106cc7a : resolve T_325AC0000000218 ⟨[10050,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十条の二十二」 → 港湾法 -/
theorem fail_326CO0000000004_efd14806 : resolve T_325AC0000000218 ⟨[10050,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第九項」 → 港湾法 -/
theorem fail_326CO0000000004_0400e149 : resolve T_325AC0000000218 ⟨[10051,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十一条の七第十項」 → 港湾法 -/
theorem fail_326CO0000000004_59a1def5 : resolve T_325AC0000000218 ⟨[10051,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十六条の二の二十二」 → 港湾法 -/
theorem fail_326CO0000000004_94b4a6ab : resolve T_325AC0000000218 ⟨[10056,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十六条の五」 → 港湾法 -/
theorem fail_326CO0000000004_a466b762 : resolve T_325AC0000000218 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五十八条第三項」 → 港湾法 -/
theorem fail_326CO0000000004_a27d3481 : resolve T_325AC0000000218 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_326CO0000000107_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第五十五条の三の二第一項」 → 港湾法 -/
theorem fail_326CO0000000107_9ae56d71 : resolve T_325AC0000000218 ⟨[10055,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条2項: 「第二条第三項」 → 港湾法 -/
theorem fail_326CO0000000107_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条2項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_326CO0000000107_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 15条2項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_326CO0000000107_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1条1項: 「第二条第六項」 → 港湾法 -/
theorem fail_326M50000800098_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_2条1項: 「第二条第十項」 → 港湾法 -/
theorem fail_326M50000800098_3e8142ff : resolve T_325AC0000000218 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_3条1項: 「第二条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_ca189db2 : resolve T_325AC0000000218 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_5条1項: 「第二条の二第二項」 → 港湾法 -/
theorem fail_326M50000800098_27e95b75 : resolve T_325AC0000000218 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_5条1項: 「同条第四項」 → 港湾法 -/
theorem fail_326M50000800098_07126102 : resolve T_325AC0000000218 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_6条1項: 「第二条の三第一項」 → 港湾法 -/
theorem fail_326M50000800098_01dbfea3 : resolve T_325AC0000000218 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_8条1項: 「第二条の三第二項」 → 港湾法 -/
theorem fail_326M50000800098_268d0d8e : resolve T_325AC0000000218 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_8条1項: 「同条第四項」 → 港湾法 -/
theorem fail_326M50000800098_1a776b0e : resolve T_325AC0000000218 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_9条1項: 「第二条の四第一項」 → 港湾法 -/
theorem fail_326M50000800098_87454a85 : resolve T_325AC0000000218 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_10条1項: 「第五十五条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_60085e83 : resolve T_325AC0000000218 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_11条1項: 「第二条の四第二項」 → 港湾法 -/
theorem fail_326M50000800098_4abe6f1a : resolve T_325AC0000000218 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_11条1項: 「同条第四項」 → 港湾法 -/
theorem fail_326M50000800098_c0fcc9fc : resolve T_325AC0000000218 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_12条1項: 「第三条の三第三項第二号」 → 港湾法 -/
theorem fail_326M50000800098_4e3b39db : resolve T_325AC0000000218 ⟨[10003,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第三条の三第六項」 → 港湾法 -/
theorem fail_326M50000800098_7edc4848 : resolve T_325AC0000000218 ⟨[10003,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_14条1項: 「第三条の三第十一項」 → 港湾法 -/
theorem fail_326M50000800098_e3709695 : resolve T_325AC0000000218 ⟨[10003,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 1_14条2項: 「第三条の三第十二項」 → 港湾法 -/
theorem fail_326M50000800098_79162a70 : resolve T_325AC0000000218 ⟨[10003,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第四条第四項」 → 港湾法 -/
theorem fail_326M50000800098_574eac59 : resolve T_325AC0000000218 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第三十三条第二項」 → 港湾法 -/
theorem fail_326M50000800098_b892146f : resolve T_325AC0000000218 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第四条第三項」 → 港湾法 -/
theorem fail_326M50000800098_690deb77 : resolve T_325AC0000000218 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 2条2項: 「第四条第一項」 → 港湾法 -/
theorem fail_326M50000800098_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 2条2項: 「第三十五条」 → 港湾法 -/
theorem fail_326M50000800098_01b178ba : resolve T_325AC0000000218 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 2_3条1項: 「第四条第八項」 → 港湾法 -/
theorem fail_326M50000800098_03bc05b0 : resolve T_325AC0000000218 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3条1項: 「第九条第二項」 → 港湾法 -/
theorem fail_326M50000800098_1da53d15 : resolve T_325AC0000000218 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_2_2条1項: 「第十条第一項」 → 港湾法 -/
theorem fail_326M50000800098_ed82016a : resolve T_325AC0000000218 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_3条1項: 「第十二条第五項」 → 港湾法 -/
theorem fail_326M50000800098_bfddfd04 : resolve T_325AC0000000218 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_4条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_326M50000800098_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_4条1項: 「第五十六条の二の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_e16bb615 : resolve T_325AC0000000218 ⟨[10056,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_4条2項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_326M50000800098_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_5条1項: 「第三十七条の二第三項」 → 港湾法 -/
theorem fail_326M50000800098_318d3db2 : resolve T_325AC0000000218 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_6条1項: 「第三十七条の三第三項」 → 港湾法 -/
theorem fail_326M50000800098_5f6aa9eb : resolve T_325AC0000000218 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_7条1項: 「第三十七条の三第四項」 → 港湾法 -/
theorem fail_326M50000800098_3b999865 : resolve T_325AC0000000218 ⟨[10037,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_8条1項: 「第三十七条の三第七項」 → 港湾法 -/
theorem fail_326M50000800098_808a4979 : resolve T_325AC0000000218 ⟨[10037,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_8条1項: 「第三十七条の五第四項」 → 港湾法 -/
theorem fail_326M50000800098_49262c33 : resolve T_325AC0000000218 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_9条1項: 「第三十七条の四第二項第十一号」 → 港湾法 -/
theorem fail_326M50000800098_e6e37049 : resolve T_325AC0000000218 ⟨[10037,4], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_10条1項: 「第三十七条の五第一項第三号」 → 港湾法 -/
theorem fail_326M50000800098_9268e0d7 : resolve T_325AC0000000218 ⟨[10037,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_11条1項: 「第三十七条の七第三項」 → 港湾法 -/
theorem fail_326M50000800098_afd689db : resolve T_325AC0000000218 ⟨[10037,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_11条1項: 「第三十七条の四第二項第九号」 → 港湾法 -/
theorem fail_326M50000800098_b8e3e054 : resolve T_325AC0000000218 ⟨[10037,4], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_12条1項: 「第三十七条の六第二項」 → 港湾法 -/
theorem fail_326M50000800098_27db025e : resolve T_325AC0000000218 ⟨[10037,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_12条1項: 「第三十七条の七第四項」 → 港湾法 -/
theorem fail_326M50000800098_1d518ad4 : resolve T_325AC0000000218 ⟨[10037,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_13条1項: 「第三十七条の十一第二項」 → 港湾法 -/
theorem fail_326M50000800098_5a33e160 : resolve T_325AC0000000218 ⟨[10037,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 3_13条1項: 「第五十六条の二第二項」 → 港湾法 -/
theorem fail_326M50000800098_83d559b5 : resolve T_325AC0000000218 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条1項: 「第三十八条第三項」 → 港湾法 -/
theorem fail_326M50000800098_8aabba43 : resolve T_325AC0000000218 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条2項: 「第三十八条第四項」 → 港湾法 -/
theorem fail_326M50000800098_7e2656b9 : resolve T_325AC0000000218 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条2項: 「第三十八条第二項」 → 港湾法 -/
theorem fail_326M50000800098_8d221513 : resolve T_325AC0000000218 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条3項: 「第三十八条第八項」 → 港湾法 -/
theorem fail_326M50000800098_9a24af5d : resolve T_325AC0000000218 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条4項: 「第三十九条第一項」 → 港湾法 -/
theorem fail_326M50000800098_9c541018 : resolve T_325AC0000000218 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条4項: 「第四十条第一項」 → 港湾法 -/
theorem fail_326M50000800098_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条4項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_326M50000800098_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 4条4項: 「第五十条の五第一項」 → 港湾法 -/
theorem fail_326M50000800098_81c52512 : resolve T_325AC0000000218 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 5条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 5条1項: 「同項第三号」 → 港湾法 -/
theorem fail_326M50000800098_4b1818c7 : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 7条1項: 「第三十八条の二第二項第四号」 → 港湾法 -/
theorem fail_326M50000800098_5640cd6a : resolve T_325AC0000000218 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 7条1項: 「第三十八条の二第一項第一号」 → 港湾法 -/
theorem fail_326M50000800098_a9df1c00 : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 7条1項: 「第二号」 → 港湾法 -/
theorem fail_326M50000800098_2514246f : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 7条1項: 「第四号」 → 港湾法 -/
theorem fail_326M50000800098_d103d1fe : resolve T_325AC0000000218 ⟨[10038,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 7条1項: 「同条第二項第二号」 → 港湾法 -/
theorem fail_326M50000800098_343bd2dd : resolve T_325AC0000000218 ⟨[10038,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 8条1項: 「第三十八条の二第四項」 → 港湾法 -/
theorem fail_326M50000800098_273ab063 : resolve T_325AC0000000218 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9条1項: 「第四十条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_7fcf35aa : resolve T_325AC0000000218 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9_2条1項: 「第四十一条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_5e4e07fc : resolve T_325AC0000000218 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9_3条1項: 「第四十一条の三」 → 港湾法 -/
theorem fail_326M50000800098_140b6937 : resolve T_325AC0000000218 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9_4条1項: 「第四十一条の六」 → 港湾法 -/
theorem fail_326M50000800098_3042f6c6 : resolve T_325AC0000000218 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9_4条1項: 「第三十七条第一項第一号」 → 港湾法 -/
theorem fail_326M50000800098_60c705d1 : resolve T_325AC0000000218 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9_4条1項: 「第三十七条第一項第三号」 → 港湾法 -/
theorem fail_326M50000800098_ad88fe85 : resolve T_325AC0000000218 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 9_4条1項: 「第三十七条第一項第四号」 → 港湾法 -/
theorem fail_326M50000800098_b7f7eb59 : resolve T_325AC0000000218 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 10条1項: 「第四十二条第一項」 → 港湾法 -/
theorem fail_326M50000800098_ae64badb : resolve T_325AC0000000218 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11条1項: 「第四十三条の八第一項」 → 港湾法 -/
theorem fail_326M50000800098_9e18d683 : resolve T_325AC0000000218 ⟨[10043,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_2条1項: 「第四十三条の八第二項」 → 港湾法 -/
theorem fail_326M50000800098_4abfa21b : resolve T_325AC0000000218 ⟨[10043,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_2条2項: 「第四十三条の八第四項」 → 港湾法 -/
theorem fail_326M50000800098_dcd5ba4d : resolve T_325AC0000000218 ⟨[10043,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_3条1項: 「第四十三条の十一第一項」 → 港湾法 -/
theorem fail_326M50000800098_1612402a : resolve T_325AC0000000218 ⟨[10043,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_5条1項: 「第四十三条の十一第三項」 → 港湾法 -/
theorem fail_326M50000800098_01c44184 : resolve T_325AC0000000218 ⟨[10043,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_5_2条1項: 「第四十三条の十一第七項第三号」 → 港湾法 -/
theorem fail_326M50000800098_d94cae2d : resolve T_325AC0000000218 ⟨[10043,11], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_6条1項: 「第四十三条の十一第八項」 → 港湾法 -/
theorem fail_326M50000800098_72a8f090 : resolve T_325AC0000000218 ⟨[10043,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_6条2項: 「第六項」 → 港湾法 -/
theorem fail_326M50000800098_e055904a : resolve T_325AC0000000218 ⟨[10043,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_7条1項: 「第四十三条の十一第十二項」 → 港湾法 -/
theorem fail_326M50000800098_3b6533b9 : resolve T_325AC0000000218 ⟨[10043,11], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_7条1項: 「同条第九項」 → 港湾法 -/
theorem fail_326M50000800098_288add5e : resolve T_325AC0000000218 ⟨[10043,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_8条1項: 「第四十三条の十一第十四項」 → 港湾法 -/
theorem fail_326M50000800098_103fbb0f : resolve T_325AC0000000218 ⟨[10043,11], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条1項: 「第四十三条の十二第一項」 → 港湾法 -/
theorem fail_326M50000800098_2713f356 : resolve T_325AC0000000218 ⟨[10043,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条2項: 「第四十三条の十二第一項第二号」 → 港湾法 -/
theorem fail_326M50000800098_ab83628e : resolve T_325AC0000000218 ⟨[10043,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条3項: 「第五十五条の九第一項」 → 港湾法 -/
theorem fail_326M50000800098_5dcf208f : resolve T_325AC0000000218 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条7項: 「第五十五条第一項」 → 港湾法 -/
theorem fail_326M50000800098_3f048644 : resolve T_325AC0000000218 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条7項: 「第四項」 → 港湾法 -/
theorem fail_326M50000800098_c3d821e8 : resolve T_325AC0000000218 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条7項: 「第五項」 → 港湾法 -/
theorem fail_326M50000800098_13f4fbdf : resolve T_325AC0000000218 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条8項: 「第四十三条の十二第二項」 → 港湾法 -/
theorem fail_326M50000800098_a4bc54ad : resolve T_325AC0000000218 ⟨[10043,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_9条8項: 「第四十三条の十一第七項」 → 港湾法 -/
theorem fail_326M50000800098_faca4d12 : resolve T_325AC0000000218 ⟨[10043,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_10条1項: 「第四十三条の十三第一項」 → 港湾法 -/
theorem fail_326M50000800098_b4944eb1 : resolve T_325AC0000000218 ⟨[10043,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_10条2項: 「第四十三条の十三第五項」 → 港湾法 -/
theorem fail_326M50000800098_4999bee5 : resolve T_325AC0000000218 ⟨[10043,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_11条1項: 「第四十三条の十六」 → 港湾法 -/
theorem fail_326M50000800098_c38ae963 : resolve T_325AC0000000218 ⟨[10043,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_12条1項: 「第四十三条の十九第三項」 → 港湾法 -/
theorem fail_326M50000800098_317f9de3 : resolve T_325AC0000000218 ⟨[10043,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_13条1項: 「第四十三条の十九第一項」 → 港湾法 -/
theorem fail_326M50000800098_29ea304c : resolve T_325AC0000000218 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_13条1項: 「第二項」 → 港湾法 -/
theorem fail_326M50000800098_3e4c5bd7 : resolve T_325AC0000000218 ⟨[10043,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_14条1項: 「第四十三条の二十一第一項」 → 港湾法 -/
theorem fail_326M50000800098_ff8f5d2d : resolve T_325AC0000000218 ⟨[10043,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_15条1項: 「第四十三条の二十一第五項第一号」 → 港湾法 -/
theorem fail_326M50000800098_4c1dc400 : resolve T_325AC0000000218 ⟨[10043,21], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_16条1項: 「第四十三条の二十一第二項」 → 港湾法 -/
theorem fail_326M50000800098_bc9ef26e : resolve T_325AC0000000218 ⟨[10043,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_17条1項: 「第四十三条の二十一第三項」 → 港湾法 -/
theorem fail_326M50000800098_edc25153 : resolve T_325AC0000000218 ⟨[10043,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_18条1項: 「第四十三条の二十一第五項第二号」 → 港湾法 -/
theorem fail_326M50000800098_7dcef4d2 : resolve T_325AC0000000218 ⟨[10043,21], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_18条1項: 「第四十三条の二十二第二項」 → 港湾法 -/
theorem fail_326M50000800098_07c2eae0 : resolve T_325AC0000000218 ⟨[10043,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_19条1項: 「第四十三条の二十二第一項」 → 港湾法 -/
theorem fail_326M50000800098_f0c273c0 : resolve T_325AC0000000218 ⟨[10043,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_20条1項: 「第四十三条の二十三第二項」 → 港湾法 -/
theorem fail_326M50000800098_711edfce : resolve T_325AC0000000218 ⟨[10043,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 11_21条1項: 「第四十三条の二十四」 → 港湾法 -/
theorem fail_326M50000800098_697bdfc9 : resolve T_325AC0000000218 ⟨[10043,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12条1項: 「第四十四条第三項」 → 港湾法 -/
theorem fail_326M50000800098_36ef1c32 : resolve T_325AC0000000218 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12_2条1項: 「第四十四条の二第二項」 → 港湾法 -/
theorem fail_326M50000800098_97104f6b : resolve T_325AC0000000218 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12_2条3項: 「同条第三項」 → 港湾法 -/
theorem fail_326M50000800098_9bd2eee2 : resolve T_325AC0000000218 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12_4条1項: 「第四十五条第二項」 → 港湾法 -/
theorem fail_326M50000800098_76f91f8a : resolve T_325AC0000000218 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12_5条1項: 「第四十五条の四第一項」 → 港湾法 -/
theorem fail_326M50000800098_12c52f92 : resolve T_325AC0000000218 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12_5条1項: 「同条第四項」 → 港湾法 -/
theorem fail_326M50000800098_23e4285a : resolve T_325AC0000000218 ⟨[10045,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 12_5条1項: 「同条第三項」 → 港湾法 -/
theorem fail_326M50000800098_6e7ad7a2 : resolve T_325AC0000000218 ⟨[10045,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 13条1項: 「第四十八条第一項」 → 港湾法 -/
theorem fail_326M50000800098_78146f00 : resolve T_325AC0000000218 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 14_3条1項: 「第四十六条第一項」 → 港湾法 -/
theorem fail_326M50000800098_f7803f58 : resolve T_325AC0000000218 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15条1項: 「第四十八条の三第一項」 → 港湾法 -/
theorem fail_326M50000800098_e82d0297 : resolve T_325AC0000000218 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_2条1項: 「第四十八条の四第一項第一号」 → 港湾法 -/
theorem fail_326M50000800098_7c0be5dc : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_2_2条1項: 「第四十八条の四第一項第二号」 → 港湾法 -/
theorem fail_326M50000800098_9fd3fb30 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_2_3条1項: 「第四十八条の四第一項第三号」 → 港湾法 -/
theorem fail_326M50000800098_c60dbd94 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_2_4条1項: 「同条第六項第三号」 → 港湾法 -/
theorem fail_326M50000800098_7c8c79e5 : resolve T_325AC0000000218 ⟨[10048,4], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_2_5条1項: 「第四十八条の四第一項第四号」 → 港湾法 -/
theorem fail_326M50000800098_d36b11c3 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_2_6条1項: 「第四十八条の四第一項第五号」 → 港湾法 -/
theorem fail_326M50000800098_d4193db7 : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_3条1項: 「第四十八条の四第二項」 → 港湾法 -/
theorem fail_326M50000800098_7836926a : resolve T_325AC0000000218 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_4条1項: 「第四十八条の四第四項」 → 港湾法 -/
theorem fail_326M50000800098_665784ea : resolve T_325AC0000000218 ⟨[10048,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_4条1項: 「第四十八条の四第六項第一号」 → 港湾法 -/
theorem fail_326M50000800098_752c7d62 : resolve T_325AC0000000218 ⟨[10048,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_10条1項: 「第五十条の二第三項第四号」 → 港湾法 -/
theorem fail_326M50000800098_300504ac : resolve T_325AC0000000218 ⟨[10050,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_11条1項: 「第五十条の六第三項第三号」 → 港湾法 -/
theorem fail_326M50000800098_fecf1255 : resolve T_325AC0000000218 ⟨[10050,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_12条1項: 「第五十条の九第一項」 → 港湾法 -/
theorem fail_326M50000800098_aecaeffe : resolve T_325AC0000000218 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_13条1項: 「第五十条の十第一項」 → 港湾法 -/
theorem fail_326M50000800098_35103183 : resolve T_325AC0000000218 ⟨[10050,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_13条1項: 「第五十条の十二第二項」 → 港湾法 -/
theorem fail_326M50000800098_be5b50fa : resolve T_325AC0000000218 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_14条1項: 「第五十条の十一第一項第三号」 → 港湾法 -/
theorem fail_326M50000800098_9c5fca79 : resolve T_325AC0000000218 ⟨[10050,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_14条1項: 「第五十条の九第三項第二号」 → 港湾法 -/
theorem fail_326M50000800098_f87e2637 : resolve T_325AC0000000218 ⟨[10050,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_14条1項: 「第五十条の九第三項第四号」 → 港湾法 -/
theorem fail_326M50000800098_48ada9b0 : resolve T_325AC0000000218 ⟨[10050,9], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_15条1項: 「第五十条の十一第二項」 → 港湾法 -/
theorem fail_326M50000800098_11ee0246 : resolve T_325AC0000000218 ⟨[10050,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_16条1項: 「第五十条の十八第一項」 → 港湾法 -/
theorem fail_326M50000800098_9f24856d : resolve T_325AC0000000218 ⟨[10050,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_18条1項: 「第五十条の十八第六項第二号」 → 港湾法 -/
theorem fail_326M50000800098_d8f054a4 : resolve T_325AC0000000218 ⟨[10050,18], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_18条1項: 「第五十条の十九第四項」 → 港湾法 -/
theorem fail_326M50000800098_2e7fc037 : resolve T_325AC0000000218 ⟨[10050,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_18条1項: 「第五十条の十八第五項第二号」 → 港湾法 -/
theorem fail_326M50000800098_60ee8c7e : resolve T_325AC0000000218 ⟨[10050,18], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_18条1項: 「第五十条の十八第五項第四号」 → 港湾法 -/
theorem fail_326M50000800098_23066c00 : resolve T_325AC0000000218 ⟨[10050,18], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_18条1項: 「第五十条の十八第五項第五号」 → 港湾法 -/
theorem fail_326M50000800098_9888c9f7 : resolve T_325AC0000000218 ⟨[10050,18], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_19条1項: 「第五十条の十九第一項」 → 港湾法 -/
theorem fail_326M50000800098_0bdbc0d8 : resolve T_325AC0000000218 ⟨[10050,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_19条1項: 「同条第三項」 → 港湾法 -/
theorem fail_326M50000800098_e51cd950 : resolve T_325AC0000000218 ⟨[10050,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_20条1項: 「第五十条の二十一」 → 港湾法 -/
theorem fail_326M50000800098_98527a56 : resolve T_325AC0000000218 ⟨[10050,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_21条1項: 「第五十一条第一項」 → 港湾法 -/
theorem fail_326M50000800098_6cde52c9 : resolve T_325AC0000000218 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_21条2項: 「第五十一条第三項」 → 港湾法 -/
theorem fail_326M50000800098_0051dc1d : resolve T_325AC0000000218 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_22条1項: 「第五十一条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_5e356716 : resolve T_325AC0000000218 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_22条1項: 「同条第六項」 → 港湾法 -/
theorem fail_326M50000800098_b6658327 : resolve T_325AC0000000218 ⟨[10051,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_22条1項: 「第五十一条第二項第一号」 → 港湾法 -/
theorem fail_326M50000800098_75957572 : resolve T_325AC0000000218 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_22条1項: 「第五号」 → 港湾法 -/
theorem fail_326M50000800098_d8e6d0ce : resolve T_325AC0000000218 ⟨[10051], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_23条1項: 「第五十一条の二第四項」 → 港湾法 -/
theorem fail_326M50000800098_e96a24c5 : resolve T_325AC0000000218 ⟨[10051,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_24条1項: 「第五十一条の二第五項」 → 港湾法 -/
theorem fail_326M50000800098_015bc7a5 : resolve T_325AC0000000218 ⟨[10051,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_25条1項: 「第五十一条の三第一項」 → 港湾法 -/
theorem fail_326M50000800098_8f5ce006 : resolve T_325AC0000000218 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_25条1項: 「第五十一条の四第二項」 → 港湾法 -/
theorem fail_326M50000800098_e20bce1c : resolve T_325AC0000000218 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_26条1項: 「第五十一条の七第五項」 → 港湾法 -/
theorem fail_326M50000800098_076cb154 : resolve T_325AC0000000218 ⟨[10051,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_27条1項: 「第五十一条の十第一項」 → 港湾法 -/
theorem fail_326M50000800098_23ca2060 : resolve T_325AC0000000218 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_27条1項: 「第五十一条の十二第二項」 → 港湾法 -/
theorem fail_326M50000800098_dd0bd73f : resolve T_325AC0000000218 ⟨[10051,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_28条1項: 「第五十一条の十一第一項第三号」 → 港湾法 -/
theorem fail_326M50000800098_ae6dbb78 : resolve T_325AC0000000218 ⟨[10051,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_28条1項: 「第五十一条の九第三項第二号」 → 港湾法 -/
theorem fail_326M50000800098_96cce6db : resolve T_325AC0000000218 ⟨[10051,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_28条1項: 「第五十一条の九第三項第三号」 → 港湾法 -/
theorem fail_326M50000800098_972afb75 : resolve T_325AC0000000218 ⟨[10051,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_28条1項: 「第五十一条の九第三項第四号」 → 港湾法 -/
theorem fail_326M50000800098_c8cb4bfa : resolve T_325AC0000000218 ⟨[10051,9], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_29条1項: 「第五十一条の十一第二項」 → 港湾法 -/
theorem fail_326M50000800098_003684b1 : resolve T_325AC0000000218 ⟨[10051,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_30条1項: 「第五十二条第一項第一号」 → 港湾法 -/
theorem fail_326M50000800098_e4cf446e : resolve T_325AC0000000218 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_30条2項: 「第五十二条第一項第二号」 → 港湾法 -/
theorem fail_326M50000800098_e027affc : resolve T_325AC0000000218 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_30条3項: 「第五十二条第一項第三号」 → 港湾法 -/
theorem fail_326M50000800098_33c12f79 : resolve T_325AC0000000218 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_30条4項: 「第五十二条第一項第四号」 → 港湾法 -/
theorem fail_326M50000800098_ff1b8532 : resolve T_325AC0000000218 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 15_31条1項: 「第五十二条第二項第三号」 → 港湾法 -/
theorem fail_326M50000800098_690b765e : resolve T_325AC0000000218 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 16条1項: 「第五十三条」 → 港湾法 -/
theorem fail_326M50000800098_ef3270fb : resolve T_325AC0000000218 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17条1項: 「第五十四条の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_94540bc6 : resolve T_325AC0000000218 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_2条1項: 「第五十四条の三第一項」 → 港湾法 -/
theorem fail_326M50000800098_9bcfe752 : resolve T_325AC0000000218 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_3条1項: 「第三条の二」 → 港湾法 -/
theorem fail_326M50000800098_8de28099 : resolve T_325AC0000000218 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_4条1項: 「第五十四条の三第二項」 → 港湾法 -/
theorem fail_326M50000800098_31dd29ed : resolve T_325AC0000000218 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_5条1項: 「同条第三項」 → 港湾法 -/
theorem fail_326M50000800098_bdd4953e : resolve T_325AC0000000218 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_5条2項: 「第五十四条の三第六項」 → 港湾法 -/
theorem fail_326M50000800098_e7f31bb6 : resolve T_325AC0000000218 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_7条1項: 「第五十四条の三第七項」 → 港湾法 -/
theorem fail_326M50000800098_76b505fc : resolve T_325AC0000000218 ⟨[10054,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_7条1項: 「第五十四条の三第十二項」 → 港湾法 -/
theorem fail_326M50000800098_5f4fae80 : resolve T_325AC0000000218 ⟨[10054,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_10条1項: 「第四項」 → 港湾法 -/
theorem fail_326M50000800098_26c38bf6 : resolve T_325AC0000000218 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 17_10条1項: 「同条第五項」 → 港湾法 -/
theorem fail_326M50000800098_73ab8241 : resolve T_325AC0000000218 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18条1項: 「第五十五条の二の三第四項」 → 港湾法 -/
theorem fail_326M50000800098_d177d9dc : resolve T_325AC0000000218 ⟨[10055,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_2条1項: 「第五十五条の三第二項」 → 港湾法 -/
theorem fail_326M50000800098_b15e63ba : resolve T_325AC0000000218 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_3条1項: 「第五十五条の三の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_9ae56d71 : resolve T_325AC0000000218 ⟨[10055,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_5条1項: 「第五十五条の三の二第五項」 → 港湾法 -/
theorem fail_326M50000800098_eef4e6e1 : resolve T_325AC0000000218 ⟨[10055,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_6条1項: 「第五十五条の三の三第三項」 → 港湾法 -/
theorem fail_326M50000800098_603a2ce4 : resolve T_325AC0000000218 ⟨[10055,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_7条1項: 「第五十五条の三の四」 → 港湾法 -/
theorem fail_326M50000800098_d01e349b : resolve T_325AC0000000218 ⟨[10055,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_8条1項: 「第五十五条の三の五第一項」 → 港湾法 -/
theorem fail_326M50000800098_3c33f8cd : resolve T_325AC0000000218 ⟨[10055,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_9条1項: 「第五十五条の三の五第二項」 → 港湾法 -/
theorem fail_326M50000800098_8b98b0c0 : resolve T_325AC0000000218 ⟨[10055,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_9条2項: 「第五十五条の三の五第四項」 → 港湾法 -/
theorem fail_326M50000800098_90ed136c : resolve T_325AC0000000218 ⟨[10055,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_10条1項: 「第五十五条の四の二第一項」 → 港湾法 -/
theorem fail_326M50000800098_2f1c0b1c : resolve T_325AC0000000218 ⟨[10055,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_11条1項: 「第五十五条の四の三第一項」 → 港湾法 -/
theorem fail_326M50000800098_29013659 : resolve T_325AC0000000218 ⟨[10055,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_11条1項: 「同条第四項」 → 港湾法 -/
theorem fail_326M50000800098_970624e4 : resolve T_325AC0000000218 ⟨[10055,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 18_11条1項: 「同条第三項」 → 港湾法 -/
theorem fail_326M50000800098_6f118e04 : resolve T_325AC0000000218 ⟨[10055,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_326M50000800098_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第五十五条の七第二項第一号」 → 港湾法 -/
theorem fail_326M50000800098_435bb7a9 : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第五十五条の七第二項第二号」 → 港湾法 -/
theorem fail_326M50000800098_2dfc1754 : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第三号」 → 港湾法 -/
theorem fail_326M50000800098_fb5736cc : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 27_2条1項: 「第五十五条の八第一項」 → 港湾法 -/
theorem fail_326M50000800098_1275531f : resolve T_325AC0000000218 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 27_3条1項: 「第五十五条の八第二項」 → 港湾法 -/
theorem fail_326M50000800098_7eaa9c73 : resolve T_325AC0000000218 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 27_8条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_326M50000800098_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 27_8条2項: 「第五十六条第三項」 → 港湾法 -/
theorem fail_326M50000800098_2b3729c7 : resolve T_325AC0000000218 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_2条1項: 「第五十六条の二の二第三項」 → 港湾法 -/
theorem fail_326M50000800098_b33a0df9 : resolve T_325AC0000000218 ⟨[10056,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_4条1項: 「第五十六条の二の三」 → 港湾法 -/
theorem fail_326M50000800098_d08aefcb : resolve T_325AC0000000218 ⟨[10056,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_4条1項: 「第五十六条の二の四第二項」 → 港湾法 -/
theorem fail_326M50000800098_3a15ded9 : resolve T_325AC0000000218 ⟨[10056,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_4条2項: 「第五十六条の二の八第一項」 → 港湾法 -/
theorem fail_326M50000800098_d1744309 : resolve T_325AC0000000218 ⟨[10056,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_4条2項: 「第五十六条の二の三第二項第三号」 → 港湾法 -/
theorem fail_326M50000800098_55e899d7 : resolve T_325AC0000000218 ⟨[10056,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_4条2項: 「第三項」 → 港湾法 -/
theorem fail_326M50000800098_eae81f94 : resolve T_325AC0000000218 ⟨[10056,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_5条1項: 「第五十六条の二の三第四項第四号」 → 港湾法 -/
theorem fail_326M50000800098_b2b34200 : resolve T_325AC0000000218 ⟨[10056,2,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_6条1項: 「第五十六条の二の五第二項」 → 港湾法 -/
theorem fail_326M50000800098_8c480076 : resolve T_325AC0000000218 ⟨[10056,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_8条1項: 「第五十六条の二の六」 → 港湾法 -/
theorem fail_326M50000800098_5d56a9ec : resolve T_325AC0000000218 ⟨[10056,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_9条1項: 「第五十六条の二の七第一項」 → 港湾法 -/
theorem fail_326M50000800098_ac10bcff : resolve T_325AC0000000218 ⟨[10056,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_10条1項: 「第五十六条の二の七第三項」 → 港湾法 -/
theorem fail_326M50000800098_5bfab20a : resolve T_325AC0000000218 ⟨[10056,2,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_14条1項: 「第五十六条の二の八第二項」 → 港湾法 -/
theorem fail_326M50000800098_bdea74f5 : resolve T_325AC0000000218 ⟨[10056,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_15条1項: 「第五十六条の二の十第二項第三号」 → 港湾法 -/
theorem fail_326M50000800098_8c3796de : resolve T_325AC0000000218 ⟨[10056,2,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_16条1項: 「第五十六条の二の十第二項第四号」 → 港湾法 -/
theorem fail_326M50000800098_54cf1bbc : resolve T_325AC0000000218 ⟨[10056,2,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_17条1項: 「第五十六条の二の十一」 → 港湾法 -/
theorem fail_326M50000800098_0fead3ba : resolve T_325AC0000000218 ⟨[10056,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_19条1項: 「第五十六条の二の十六」 → 港湾法 -/
theorem fail_326M50000800098_33c32147 : resolve T_325AC0000000218 ⟨[10056,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_20条1項: 「第五十六条の二の十九第二項」 → 港湾法 -/
theorem fail_326M50000800098_ae1d598d : resolve T_325AC0000000218 ⟨[10056,2,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_21条1項: 「第五十六条の二の二十第一項」 → 港湾法 -/
theorem fail_326M50000800098_3b320307 : resolve T_325AC0000000218 ⟨[10056,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 28_22条1項: 「第五十六条の二の二十一第一項」 → 港湾法 -/
theorem fail_326M50000800098_779565a8 : resolve T_325AC0000000218 ⟨[10056,2,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 29条1項: 「第五十六条の三第一項」 → 港湾法 -/
theorem fail_326M50000800098_bf39a193 : resolve T_325AC0000000218 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 31条1項: 「同条第三項」 → 港湾法 -/
theorem fail_326M50000800098_cc3b18a1 : resolve T_325AC0000000218 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 32条1項: 「第五十六条の四第四項」 → 港湾法 -/
theorem fail_326M50000800098_908c09ca : resolve T_325AC0000000218 ⟨[10056,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 34条1項: 「第五十六条の四第五項」 → 港湾法 -/
theorem fail_326M50000800098_c10417ea : resolve T_325AC0000000218 ⟨[10056,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 38条1項: 「第五十六条の五第一項」 → 港湾法 -/
theorem fail_326M50000800098_ea334566 : resolve T_325AC0000000218 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 38条2項: 「第五十六条の五第二項」 → 港湾法 -/
theorem fail_326M50000800098_9c0b965e : resolve T_325AC0000000218 ⟨[10056,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 38条3項: 「第五十六条の五第三項」 → 港湾法 -/
theorem fail_326M50000800098_dd8aecff : resolve T_325AC0000000218 ⟨[10056,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 38条4項: 「同条第四項」 → 港湾法 -/
theorem fail_326M50000800098_21182c8d : resolve T_325AC0000000218 ⟨[10056,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾法施行規則 39条1項: 「第五十八条第三項」 → 港湾法 -/
theorem fail_326M50000800098_a27d3481 : resolve T_325AC0000000218 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_326M50010000054_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 道路法 5条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_327AC1000000180_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 道路法施行規則 1_3条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_327M50004000025_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾整備促進法 2条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_328AC0000000170_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾整備促進法 2条1項: 「第二条第五項第六号」 → 港湾法 -/
theorem fail_328AC0000000170_ede9b03a : resolve T_325AC0000000218 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾整備促進法 2条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_328AC0000000170_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾整備促進法 2条1項: 「同条第四項」 → 港湾法 -/
theorem fail_328AC0000000170_4b1dc7b9 : resolve T_325AC0000000218 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_329AC0000000165_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_329AC0000000165_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_329AC0000000165_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条1項: 「第五十六条第三項」 → 港湾法 -/
theorem fail_329AC0000000165_2b3729c7 : resolve T_325AC0000000218 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条2項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_329AC0000000165_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条2項: 「同条第九項」 → 港湾法 -/
theorem fail_329AC0000000165_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条4項: 「第四十条第一項」 → 港湾法 -/
theorem fail_329AC0000000165_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法 115_8条4項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_329AC0000000165_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第四十三条の十一第一項」 → 港湾法 -/
theorem fail_329CO0000000150_1612402a : resolve T_325AC0000000218 ⟨[10043,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第六項」 → 港湾法 -/
theorem fail_329CO0000000150_e055904a : resolve T_325AC0000000218 ⟨[10043,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_329CO0000000150_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「同条第一項」 → 港湾法 -/
theorem fail_329CO0000000150_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_329CO0000000150_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「同条第二項」 → 港湾法 -/
theorem fail_329CO0000000150_273b875b : resolve T_325AC0000000218 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「同項第一号」 → 港湾法 -/
theorem fail_329CO0000000150_435bb7a9 : resolve T_325AC0000000218 ⟨[10055,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二条第五項第一号」 → 港湾法 -/
theorem fail_329M50000002023_43d74d06 : resolve T_325AC0000000218 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二号」 → 港湾法 -/
theorem fail_329M50000002023_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第四号」 → 港湾法 -/
theorem fail_329M50000002023_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第六号」 → 港湾法 -/
theorem fail_329M50000002023_ede9b03a : resolve T_325AC0000000218 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第八号の二」 → 港湾法 -/
theorem fail_329M50000002023_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第九号の三」 → 港湾法 -/
theorem fail_329M50000002023_6e0a716c : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第十号の二」 → 港湾法 -/
theorem fail_329M50000002023_8b7a7da3 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「同項第十号」 → 港湾法 -/
theorem fail_329M50000002023_9bfcc466 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_329M50000002040_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条1項: 「第五十六条第三項」 → 港湾法 -/
theorem fail_329M50000002040_2b3729c7 : resolve T_325AC0000000218 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条1項: 「第三十八条の二第九項」 → 港湾法 -/
theorem fail_329M50000002040_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法 4条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_331AC0000000101_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法 4条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_331AC0000000101_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法 4条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_331AC0000000101_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法 4条2項: 「第二条第二項」 → 港湾法 -/
theorem fail_331AC0000000101_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第五十四条第一項」 → 港湾法 -/
theorem fail_331CO0000000107_2f4778bb : resolve T_325AC0000000218 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第五十四条の二第一項」 → 港湾法 -/
theorem fail_331CO0000000107_94540bc6 : resolve T_325AC0000000218 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 17条1項: 「第三十条第一項」 → 港湾法 -/
theorem fail_331CO0000000337_98eee0d2 : resolve T_325AC0000000218 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 債権管理事務取扱規則 25条1項: 「第三十条第一項」 → 港湾法 -/
theorem fail_331M50000040086_98eee0d2 : resolve T_325AC0000000218 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_331M50014800001_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「同条第六項」 → 港湾法 -/
theorem fail_331M50014800001_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_331M50014800001_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海岸法施行規則 12条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_331M50014800001_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第四十一条第一項」 → 港湾法 -/
theorem fail_332CO0000000043_c7c937bf : resolve T_325AC0000000218 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第四十一条第三項」 → 港湾法 -/
theorem fail_332CO0000000043_f30bd646 : resolve T_325AC0000000218 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別とん譲与税法施行規則 1条1項: 「第二条第五項第三号」 → 港湾法 -/
theorem fail_332M50000002021_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四十一条第一項」 → 港湾法 -/
theorem fail_332M50000040015_c7c937bf : resolve T_325AC0000000218 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_332M50000100041_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「同条第三項」 → 港湾法 -/
theorem fail_332M50000100041_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第四項」 → 港湾法 -/
theorem fail_332M50000100041_4b1dc7b9 : resolve T_325AC0000000218 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第二条第六項」 → 港湾法 -/
theorem fail_332M50000100041_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_332M50000100041_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_332M50000100041_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地すべり等防止法 48条2項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_333AC0000000030_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 2条1項: 「第五十二条第一項」 → 港湾法 -/
theorem fail_334AC0000000067_c1f590de : resolve T_325AC0000000218 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 4条1項: 「第五十二条第二項」 → 港湾法 -/
theorem fail_334AC0000000067_abd01017 : resolve T_325AC0000000218 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 4条1項: 「第五十二条第二項第一号」 → 港湾法 -/
theorem fail_334AC0000000067_5a862a89 : resolve T_325AC0000000218 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 4条1項: 「第五十二条第二項第三号」 → 港湾法 -/
theorem fail_334AC0000000067_690b765e : resolve T_325AC0000000218 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 5条3項: 「第四十四条第三項」 → 港湾法 -/
theorem fail_334AC0000000067_36ef1c32 : resolve T_325AC0000000218 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 5条3項: 「第四項」 → 港湾法 -/
theorem fail_334AC0000000067_432f1342 : resolve T_325AC0000000218 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第二条第五項第四号」 → 港湾法 -/
theorem fail_334M50000002055_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_336AC0000000223_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第二条第一項」 → 港湾法 -/
theorem fail_336AC0000000223_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「同条第五項第四号」 → 港湾法 -/
theorem fail_336AC0000000223_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「同条第六項」 → 港湾法 -/
theorem fail_336AC0000000223_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_336CO0000000258_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三十三条」 → 港湾法 -/
theorem fail_336CO0000000258_47dd9eae : resolve T_325AC0000000218 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第九項」 → 港湾法 -/
theorem fail_336CO0000000258_59a2218c : resolve T_325AC0000000218 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同条第七項」 → 港湾法 -/
theorem fail_336CO0000000258_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第十二条第一項第三号」 → 港湾法 -/
theorem fail_336CO0000000285_b5314cd2 : resolve T_325AC0000000218 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第三十四条」 → 港湾法 -/
theorem fail_336CO0000000285_a26d116e : resolve T_325AC0000000218 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1条8項: 「第五十二条第一項」 → 港湾法 -/
theorem fail_336CO0000000285_c1f590de : resolve T_325AC0000000218 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十七条第一項第四号」 → 港湾法 -/
theorem fail_339CO0000000383_b7f7eb59 : resolve T_325AC0000000218 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十条第一項」 → 港湾法 -/
theorem fail_339CO0000000383_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_339CO0000000383_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の五」 → 港湾法 -/
theorem fail_339CO0000000383_501e43c7 : resolve T_325AC0000000218 ⟨[10045,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十条の十三」 → 港湾法 -/
theorem fail_339CO0000000383_701b38be : resolve T_325AC0000000218 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十条の二十」 → 港湾法 -/
theorem fail_339CO0000000383_050dd6f7 : resolve T_325AC0000000218 ⟨[10050,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十一条の十三」 → 港湾法 -/
theorem fail_339CO0000000383_a466ced3 : resolve T_325AC0000000218 ⟨[10051,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十五条の四の四」 → 港湾法 -/
theorem fail_339CO0000000383_df309441 : resolve T_325AC0000000218 ⟨[10055,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_339M50001000016_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第一号」 → 港湾法 -/
theorem fail_339M50001000016_60c705d1 : resolve T_325AC0000000218 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_339M50001000016_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 11条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_339M50001000016_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 6条4項: 「第四条第一項」 → 港湾法 -/
theorem fail_341AC0000000114_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第七項」 → 港湾法 -/
theorem fail_341CO0000000318_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 12条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_341CO0000000318_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 2条8項: 「第九条第一項」 → 港湾法 -/
theorem fail_342AC0000000060_b95b29a0 : resolve T_325AC0000000218 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 2条8項: 「第三十三条第二項」 → 港湾法 -/
theorem fail_342AC0000000060_b892146f : resolve T_325AC0000000218 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 6条5項: 「第三十九条第一項」 → 港湾法 -/
theorem fail_342AC0000000060_9c541018 : resolve T_325AC0000000218 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法 15条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_343AC0000000100_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法 23条4項: 「第二条第一項」 → 港湾法 -/
theorem fail_343AC0000000100_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法 33条1項: 「第三十九条第一項」 → 港湾法 -/
theorem fail_343AC0000000100_9c541018 : resolve T_325AC0000000218 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法 33条1項: 「第四十条第一項」 → 港湾法 -/
theorem fail_343AC0000000100_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法 33条1項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_343AC0000000100_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条3項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_344AC0000000057_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条3項: 「第三項」 → 港湾法 -/
theorem fail_344AC0000000057_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第二条第五項第八号」 → 港湾法 -/
theorem fail_344CO0000000158_190ef8dd : resolve T_325AC0000000218 ⟨[10002], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「同項第八号の二」 → 港湾法 -/
theorem fail_344CO0000000158_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行令 1条2項: 「第二条第五項第九号の三」 → 港湾法 -/
theorem fail_344CO0000000158_6e0a716c : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行令 12条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_344CO0000000158_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_344CO0000000158_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行令 44条1項: 「第三十九条第一項」 → 港湾法 -/
theorem fail_344CO0000000158_9c541018 : resolve T_325AC0000000218 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行規則 13条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_344M50004000049_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第十二条第一項」 → 港湾法 -/
theorem fail_344M50004000049_e773f829 : resolve T_325AC0000000218 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公害防止事業費事業者負担法 18条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_345AC0000000133_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 44条1項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_345AC0000000136_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 水質汚濁防止法 24条3項: 「第二条第一項」 → 港湾法 -/
theorem fail_345AC0000000138_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_345CO0000000202_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四十三条の八第四項」 → 港湾法 -/
theorem fail_345CO0000000202_dcd5ba4d : resolve T_325AC0000000218 ⟨[10043,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五十五条の三の五第四項」 → 港湾法 -/
theorem fail_345CO0000000202_90ed136c : resolve T_325AC0000000218 ⟨[10055,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_345CO0000000202_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第九項」 → 港湾法 -/
theorem fail_345CO0000000202_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十項」 → 港湾法 -/
theorem fail_345CO0000000202_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋水産資源開発促進法 5条2項: 「第二条第三項」 → 港湾法 -/
theorem fail_346AC0000000060_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋水産資源開発促進法 5条2項: 「同条第二項」 → 港湾法 -/
theorem fail_346AC0000000060_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋水産資源開発促進法 5条2項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_346AC0000000060_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海上交通安全法 1条2項: 「第二条第三項」 → 港湾法 -/
theorem fail_347AC0000000115_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_347CO0000000183_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第四十三条の六」 → 港湾法 -/
theorem fail_347CO0000000183_e373aa26 : resolve T_325AC0000000218 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第四十八条の四第一項」 → 港湾法 -/
theorem fail_347CO0000000183_0c650c5b : resolve T_325AC0000000218 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第五十五条の九第一項」 → 港湾法 -/
theorem fail_347CO0000000183_5dcf208f : resolve T_325AC0000000218 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第三条の三第十一項」 → 港湾法 -/
theorem fail_347CO0000000284_e3709695 : resolve T_325AC0000000218 ⟨[10003,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第十二項」 → 港湾法 -/
theorem fail_347CO0000000284_79162a70 : resolve T_325AC0000000218 ⟨[10003,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_347CO0000000286_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_347CO0000000286_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第九項」 → 港湾法 -/
theorem fail_347CO0000000286_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十項」 → 港湾法 -/
theorem fail_347CO0000000286_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 4条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_347M50004008001_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第二条第五項第四号」 → 港湾法 -/
theorem fail_347M50004C08002_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第六項」 → 港湾法 -/
theorem fail_348M50000002062_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_348M50000002062_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_348M50000002062_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_348M50000002062_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 発電用施設周辺地域整備法 7条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_349AC0000000078_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 15条1項: 「第二条第五項第三号」 → 港湾法 -/
theorem fail_349CO0000000228_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 1条1項: 「第三条の三第四項」 → 港湾法 -/
theorem fail_349M50000800035_f567ee15 : resolve T_325AC0000000218 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 石油コンビナート等災害防止法 33条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_350AC0000000084_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 41条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_350CO0000000306_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_352AC0000000054_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第四十八条の三第一項」 → 港湾法 -/
theorem fail_352AC0000000054_e82d0297 : resolve T_325AC0000000218 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第四十八条の四第一項第一号」 → 港湾法 -/
theorem fail_352AC0000000054_7c0be5dc : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 9条1項: 「第四十八条の四第六項第一号」 → 港湾法 -/
theorem fail_352AC0000000054_752c7d62 : resolve T_325AC0000000218 ⟨[10048,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条7項: 「第四十八条の四第一項第一号」 → 港湾法 -/
theorem fail_352CO0000000220_7c0be5dc : resolve T_325AC0000000218 ⟨[10048,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第二条第五項第三号」 → 港湾法 -/
theorem fail_353CO0000000385_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「同項第四号」 → 港湾法 -/
theorem fail_353CO0000000385_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第五項第八号」 → 港湾法 -/
theorem fail_353CO0000000385_190ef8dd : resolve T_325AC0000000218 ⟨[10002], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第五項第三号」 → 港湾法 -/
theorem fail_355AC1000000063_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「同項第四号」 → 港湾法 -/
theorem fail_355AC1000000063_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第十二条第一項」 → 港湾法 -/
theorem fail_355M50004000012_e773f829 : resolve T_325AC0000000218 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 2条1項: 「第二条第五項第四号」 → 港湾法 -/
theorem fail_356AC0000000028_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 3条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_356AC0000000028_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_356AC0000000028_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 6条1項: 「第三条の三第十一項」 → 港湾法 -/
theorem fail_356AC0000000028_e3709695 : resolve T_325AC0000000218 ⟨[10003,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法 2条1項: 「第二条第五項第九号の二」 → 港湾法 -/
theorem fail_356AC0000000076_dbc579cd : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法 2条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_356AC0000000076_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条2項: 「第四条第一項」 → 港湾法 -/
theorem fail_356AC0000000093_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_356CO0000000330_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第四項」 → 港湾法 -/
theorem fail_356CO0000000330_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_356CO0000000330_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第九項」 → 港湾法 -/
theorem fail_356CO0000000330_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十項」 → 港湾法 -/
theorem fail_356CO0000000330_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第五十六条の三第三項」 → 港湾法 -/
theorem fail_356CO0000000330_cc3b18a1 : resolve T_325AC0000000218 ⟨[10056,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第五項」 → 港湾法 -/
theorem fail_356CO0000000330_20216170 : resolve T_325AC0000000218 ⟨[10056,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_356M50000900002_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 湖沼水質保全特別措置法 39条2項: 「第二条第一項」 → 港湾法 -/
theorem fail_359AC0000000061_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 1条4項: 「第二条第二項」 → 港湾法 -/
theorem fail_359M50000002024_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 1条4項: 「同条第三項」 → 港湾法 -/
theorem fail_359M50000002024_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第三十七条第一項第一号」 → 港湾法 -/
theorem fail_360CO0000000075_60c705d1 : resolve T_325AC0000000218 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_360CO0000000075_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「同条第七項」 → 港湾法 -/
theorem fail_360CO0000000075_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「同条第八項」 → 港湾法 -/
theorem fail_360CO0000000075_e48cec49 : resolve T_325AC0000000218 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_360CO0000000075_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四十三条の八第二項」 → 港湾法 -/
theorem fail_360CO0000000075_4abfa21b : resolve T_325AC0000000218 ⟨[10043,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第五十五条の三の五第二項」 → 港湾法 -/
theorem fail_360CO0000000075_8b98b0c0 : resolve T_325AC0000000218 ⟨[10055,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_360CO0000000075_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_360CO0000000075_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四十三条の八第四項」 → 港湾法 -/
theorem fail_360CO0000000075_dcd5ba4d : resolve T_325AC0000000218 ⟨[10043,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第五十五条の三の五第四項」 → 港湾法 -/
theorem fail_360CO0000000075_90ed136c : resolve T_325AC0000000218 ⟨[10055,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第五十六条第三項」 → 港湾法 -/
theorem fail_360CO0000000075_2b3729c7 : resolve T_325AC0000000218 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第五十六条の四第一項」 → 港湾法 -/
theorem fail_360CO0000000075_01455395 : resolve T_325AC0000000218 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第七項」 → 港湾法 -/
theorem fail_361CO0000000252_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- コンビナート等保安規則 8条1項: 「第二条第五項第四号」 → 港湾法 -/
theorem fail_361M50000400088_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法 15条2項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_362AC0000000071_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_362CO0000000275_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 3条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_362CO0000000275_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 3条1項: 「第二条第四項」 → 港湾法 -/
theorem fail_362CO0000000275_4b1dc7b9 : resolve T_325AC0000000218 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 4条1項: 「同項第五号」 → 港湾法 -/
theorem fail_362CO0000000275_52960dfc : resolve T_325AC0000000218 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 4条1項: 「第八号の二」 → 港湾法 -/
theorem fail_362CO0000000275_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 4条1項: 「第十二号」 → 港湾法 -/
theorem fail_362CO0000000275_68efdf4c : resolve T_325AC0000000218 ⟨[10002], some 5, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 4条1項: 「第十四号」 → 港湾法 -/
theorem fail_362CO0000000275_755874f0 : resolve T_325AC0000000218 ⟨[10002], some 5, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二条第五項第一号」 → 港湾法 -/
theorem fail_362M50000008033_43d74d06 : resolve T_325AC0000000218 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二号」 → 港湾法 -/
theorem fail_362M50000008033_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第四号」 → 港湾法 -/
theorem fail_362M50000008033_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第六号」 → 港湾法 -/
theorem fail_362M50000008033_ede9b03a : resolve T_325AC0000000218 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第八号の二」 → 港湾法 -/
theorem fail_362M50000008033_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第九号の三」 → 港湾法 -/
theorem fail_362M50000008033_6e0a716c : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第十号の二」 → 港湾法 -/
theorem fail_362M50000008033_8b7a7da3 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第十二条第一項」 → 港湾法 -/
theorem fail_363M50004000002_e773f829 : resolve T_325AC0000000218 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条4項: 「第二条第三項」 → 港湾法 -/
theorem fail_404AC0000000062_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条4項: 「同条第四項」 → 港湾法 -/
theorem fail_404AC0000000062_4b1dc7b9 : resolve T_325AC0000000218 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 3条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_404CO0000000304_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 3条1項: 「第六項」 → 港湾法 -/
theorem fail_404CO0000000304_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二条第五項第一号」 → 港湾法 -/
theorem fail_404M50000008008_43d74d06 : resolve T_325AC0000000218 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二号」 → 港湾法 -/
theorem fail_404M50000008008_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第四号」 → 港湾法 -/
theorem fail_404M50000008008_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第六号」 → 港湾法 -/
theorem fail_404M50000008008_ede9b03a : resolve T_325AC0000000218 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第八号の二」 → 港湾法 -/
theorem fail_404M50000008008_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第九号の三」 → 港湾法 -/
theorem fail_404M50000008008_6e0a716c : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第十号の二」 → 港湾法 -/
theorem fail_404M50000008008_8b7a7da3 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「同項第十号」 → 港湾法 -/
theorem fail_404M50000008008_9bfcc466 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_405M50000002009_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「同条第六項」 → 港湾法 -/
theorem fail_405M50000002009_3e7e6b19 : resolve T_325AC0000000218 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第四条」 → 港湾法 -/
theorem fail_405M50000002009_3125e9ec : resolve T_325AC0000000218 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第二条第五項第一号」 → 港湾法 -/
theorem fail_405M50000008020_43d74d06 : resolve T_325AC0000000218 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第二号」 → 港湾法 -/
theorem fail_405M50000008020_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第四号」 → 港湾法 -/
theorem fail_405M50000008020_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第六号」 → 港湾法 -/
theorem fail_405M50000008020_ede9b03a : resolve T_325AC0000000218 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第八号の二」 → 港湾法 -/
theorem fail_405M50000008020_b3d36625 : resolve T_325AC0000000218 ⟨[10002], some 5, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第九号の三」 → 港湾法 -/
theorem fail_405M50000008020_6e0a716c : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第十号の二」 → 港湾法 -/
theorem fail_405M50000008020_8b7a7da3 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「同項第十号」 → 港湾法 -/
theorem fail_405M50000008020_9bfcc466 : resolve T_325AC0000000218 ⟨[10002], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_406CO0000000140_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十七条第一項第四号」 → 港湾法 -/
theorem fail_406CO0000000413_b7f7eb59 : resolve T_325AC0000000218 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_407AC0000000016_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 71条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_407AC0000000016_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 72条1項: 「第三項」 → 港湾法 -/
theorem fail_407AC0000000016_5a34765a : resolve T_325AC0000000218 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 72条1項: 「第五項」 → 港湾法 -/
theorem fail_407AC0000000016_87f3f06f : resolve T_325AC0000000218 ⟨[10055,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第二条第五項第二号」 → 港湾法 -/
theorem fail_407AC1000000111_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「同項第三号」 → 港湾法 -/
theorem fail_407AC1000000111_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「同項第四号」 → 港湾法 -/
theorem fail_407AC1000000111_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_407CO0000000045_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第三項」 → 港湾法 -/
theorem fail_407CO0000000045_5a34765a : resolve T_325AC0000000218 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第五項」 → 港湾法 -/
theorem fail_407CO0000000045_87f3f06f : resolve T_325AC0000000218 ⟨[10055,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_407CO0000000429_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 19条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_407M50000100007_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 環境影響評価法 47条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_409AC0000000081_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 環境影響評価法 47条1項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_409AC0000000081_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 環境影響評価法 48条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_409AC0000000081_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 環境影響評価法施行令 15条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_409CO0000000346_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第十二条第一項」 → 港湾法 -/
theorem fail_409M50004000015_e773f829 : resolve T_325AC0000000218 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 18条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_411AC0000000205_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 18条1項: 「同条第四項」 → 港湾法 -/
theorem fail_411AC0000000205_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 15条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_411AC0000000208_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 15条1項: 「同条第四項」 → 港湾法 -/
theorem fail_411AC0000000208_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人海技教育機構法 14条2項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_411AC0000000214_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人海技教育機構法 14条2項: 「同条第四項」 → 港湾法 -/
theorem fail_411AC0000000214_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 3条1項: 「第二条第五項第三号」 → 港湾法 -/
theorem fail_412CO0000000296_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省組織規則 110_2条8項: 「第四十三条の二十六第一項」 → 港湾法 -/
theorem fail_413M60000800001_472b7168 : resolve T_325AC0000000218 ⟨[10043,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省組織規則 111条5項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_413M60000800001_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方整備局組織規則 1条4項: 「第二条第八項」 → 港湾法 -/
theorem fail_413M60000800021_e48cec49 : resolve T_325AC0000000218 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方整備局組織規則 1条4項: 「第五十五条の三の五第一項」 → 港湾法 -/
theorem fail_413M60000800021_3c33f8cd : resolve T_325AC0000000218 ⟨[10055,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方整備局組織規則 107_2条1項: 「第五十四条第一項」 → 港湾法 -/
theorem fail_413M60000800021_2f4778bb : resolve T_325AC0000000218 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条1項: 「第三条」 → 港湾法 -/
theorem fail_414AC0000000014_a63d19f0 : resolve T_325AC0000000218 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条1項: 「第五十二条第一項」 → 港湾法 -/
theorem fail_414AC0000000014_c1f590de : resolve T_325AC0000000218 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条8項: 「第五十四条第二項」 → 港湾法 -/
theorem fail_414AC0000000014_c604ac38 : resolve T_325AC0000000218 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条8項: 「第三項」 → 港湾法 -/
theorem fail_414AC0000000014_7fcb3fa5 : resolve T_325AC0000000218 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条11項: 「第五十五条の二」 → 港湾法 -/
theorem fail_414AC0000000014_08e61089 : resolve T_325AC0000000218 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条11項: 「第四項」 → 港湾法 -/
theorem fail_414AC0000000014_26c38bf6 : resolve T_325AC0000000218 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条11項: 「第八項」 → 港湾法 -/
theorem fail_414AC0000000014_cefc13aa : resolve T_325AC0000000218 ⟨[10055,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条11項: 「第五十五条の二第一項」 → 港湾法 -/
theorem fail_414AC0000000014_60085e83 : resolve T_325AC0000000218 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条12項: 「第五十五条の二の二」 → 港湾法 -/
theorem fail_414AC0000000014_4f063a23 : resolve T_325AC0000000218 ⟨[10055,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法 100条12項: 「同条第一項」 → 港湾法 -/
theorem fail_414AC0000000014_472d66f3 : resolve T_325AC0000000218 ⟨[10055,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法 27_5条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_414AC0000000053_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 8条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_414AC1000000120_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_414CO0000000102_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二条第五項第十一号」 → 港湾法 -/
theorem fail_414CO0000000336_6d3eb813 : resolve T_325AC0000000218 ⟨[10002], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行規則 41条1項: 「第二条第五項第九号の二」 → 港湾法 -/
theorem fail_414M60001000029_dbc579cd : resolve T_325AC0000000218 ⟨[10002], some 5, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行規則 41条1項: 「同条第一項」 → 港湾法 -/
theorem fail_414M60001000029_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_5条1項: 「第三十九条第一項」 → 港湾法 -/
theorem fail_414M60001000029_9c541018 : resolve T_325AC0000000218 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_5条1項: 「第四十条第一項」 → 港湾法 -/
theorem fail_414M60001000029_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_5条1項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_414M60001000029_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_5条1項: 「第三十九条第一項第三号」 → 港湾法 -/
theorem fail_414M60001000029_27d6090a : resolve T_325AC0000000218 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第五項」 → 港湾法 -/
theorem fail_415AC0000000020_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「同条第八項」 → 港湾法 -/
theorem fail_415AC0000000020_e48cec49 : resolve T_325AC0000000218 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_415CO0000000293_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第四十三条の八第四項」 → 港湾法 -/
theorem fail_415CO0000000293_dcd5ba4d : resolve T_325AC0000000218 ⟨[10043,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第五十五条の三の五第四項」 → 港湾法 -/
theorem fail_415CO0000000293_90ed136c : resolve T_325AC0000000218 ⟨[10055,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_415CO0000000293_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第九項」 → 港湾法 -/
theorem fail_415CO0000000293_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十項」 → 港湾法 -/
theorem fail_415CO0000000293_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第五項第二号」 → 港湾法 -/
theorem fail_415CO0000000324_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同項第三号」 → 港湾法 -/
theorem fail_415CO0000000324_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同項第四号」 → 港湾法 -/
theorem fail_415CO0000000324_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第五項第八号」 → 港湾法 -/
theorem fail_415CO0000000324_190ef8dd : resolve T_325AC0000000218 ⟨[10002], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 11条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_415CO0000000324_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_415CO0000000478_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四項」 → 港湾法 -/
theorem fail_415CO0000000478_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_415CO0000000478_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九項」 → 港湾法 -/
theorem fail_415CO0000000478_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十項」 → 港湾法 -/
theorem fail_415CO0000000478_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_415CO0000000479_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第四項」 → 港湾法 -/
theorem fail_415CO0000000479_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_415CO0000000479_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第九項」 → 港湾法 -/
theorem fail_415CO0000000479_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十項」 → 港湾法 -/
theorem fail_415CO0000000479_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_415CO0000000486_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第四十三条の八第四項」 → 港湾法 -/
theorem fail_415CO0000000486_dcd5ba4d : resolve T_325AC0000000218 ⟨[10043,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第五十五条の三の五第四項」 → 港湾法 -/
theorem fail_415CO0000000486_90ed136c : resolve T_325AC0000000218 ⟨[10055,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十七条第四項」 → 港湾法 -/
theorem fail_415CO0000000486_de7d9ce7 : resolve T_325AC0000000218 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_415CO0000000486_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第九項」 → 港湾法 -/
theorem fail_415CO0000000486_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十項」 → 港湾法 -/
theorem fail_415CO0000000486_81815fb1 : resolve T_325AC0000000218 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3_5条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_415M60000040007_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 29条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_416AC0000000031_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 37条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_416AC0000000031_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 景観法 8条2項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_416AC0000000110_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条4項: 「第二条第五項」 → 港湾法 -/
theorem fail_416AC0000000114_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第五十二条第一項第一号」 → 港湾法 -/
theorem fail_416CO0000000275_e4cf446e : resolve T_325AC0000000218 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「同項第二号」 → 港湾法 -/
theorem fail_416CO0000000275_e027affc : resolve T_325AC0000000218 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_416CO0000000398_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 53条4項: 「第二条第二項」 → 港湾法 -/
theorem fail_416M60000800059_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地域再生法 4_3条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_417AC0000000024_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条11項: 「第二条第一項」 → 港湾法 -/
theorem fail_417AC0000000085_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 8条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_417AC0000000085_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 8条1項: 「同条第四項」 → 港湾法 -/
theorem fail_417AC0000000085_4b1dc7b9 : resolve T_325AC0000000218 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 8条1項: 「同条第三項」 → 港湾法 -/
theorem fail_417AC0000000085_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 8条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_417AC0000000085_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 19条1項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_417AC0000000085_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地域再生法施行令 3条3項: 「第二条第二項」 → 港湾法 -/
theorem fail_417CO0000000151_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第三十七条第三項」 → 港湾法 -/
theorem fail_417CO0000000202_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第四十三条の八第四項」 → 港湾法 -/
theorem fail_417CO0000000202_dcd5ba4d : resolve T_325AC0000000218 ⟨[10043,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第五十五条の三の五第四項」 → 港湾法 -/
theorem fail_417CO0000000202_90ed136c : resolve T_325AC0000000218 ⟨[10055,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_417CO0000000282_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同項第二号」 → 港湾法 -/
theorem fail_417CO0000000282_57cb3f24 : resolve T_325AC0000000218 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同項第三号」 → 港湾法 -/
theorem fail_417CO0000000282_8e9d2708 : resolve T_325AC0000000218 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同項第四号」 → 港湾法 -/
theorem fail_417CO0000000282_536cdc42 : resolve T_325AC0000000218 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第五項第八号」 → 港湾法 -/
theorem fail_417CO0000000282_190ef8dd : resolve T_325AC0000000218 ⟨[10002], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 11条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_417CO0000000282_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_417M60000002053_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 9条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_418M60000800088_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 人事院規則九―四九（地域手当） 11条1項: 「第四十三条の二十九第一項」 → 港湾法 -/
theorem fail_418RJNJ09049032_3f56661b : resolve T_325AC0000000218 ⟨[10043,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第四十三条の二十九第一項」 → 港湾法 -/
theorem fail_418RJNJ10012000_3f56661b : resolve T_325AC0000000218 ⟨[10043,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十三条の五第一項」 → 港湾法 -/
theorem fail_419AC0000000023_375db1e9 : resolve T_325AC0000000218 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十三条の九第二項」 → 港湾法 -/
theorem fail_419AC0000000023_2271b00a : resolve T_325AC0000000218 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十三条の二」 → 港湾法 -/
theorem fail_419AC0000000023_7113cd74 : resolve T_325AC0000000218 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十三条の三第一項」 → 港湾法 -/
theorem fail_419AC0000000023_88645d5d : resolve T_325AC0000000218 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十三条の四第一項」 → 港湾法 -/
theorem fail_419AC0000000023_d941a6ae : resolve T_325AC0000000218 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十三条の十」 → 港湾法 -/
theorem fail_419AC0000000023_e0f689b4 : resolve T_325AC0000000218 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十二条第二項」 → 港湾法 -/
theorem fail_419AC0000000023_abd01017 : resolve T_325AC0000000218 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十五条の六」 → 港湾法 -/
theorem fail_419AC0000000023_1de38cd4 : resolve T_325AC0000000218 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第二条第五項」 → 港湾法 -/
theorem fail_419AC0000000052_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第十二条第一項第十一号の三」 → 港湾法 -/
theorem fail_419AC0000000052_b40d4195 : resolve T_325AC0000000218 ⟨[10012], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条8項: 「第四条第一項」 → 港湾法 -/
theorem fail_419AC0000000052_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_419AC0000000059_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第四条第一項」 → 港湾法 -/
theorem fail_419CO0000000124_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第三条の二第一項」 → 港湾法 -/
theorem fail_419M60000800074_a046420a : resolve T_325AC0000000218 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_419M60000800074_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十二条第一項」 → 港湾法 -/
theorem fail_420M60000800091_e773f829 : resolve T_325AC0000000218 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第四十三条の二十九第一項」 → 港湾法 -/
theorem fail_421RJNJ08012007_3f56661b : resolve T_325AC0000000218 ⟨[10043,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条3項: 「第二条第三項」 → 港湾法 -/
theorem fail_422AC0000000041_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条3項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_422AC0000000041_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_422AC0000000041_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_422CO0000000157_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「同条第七項」 → 港湾法 -/
theorem fail_422CO0000000157_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 5条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_423AC0000000033_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 5条1項: 「同条第五項」 → 港湾法 -/
theorem fail_423AC0000000033_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 5条1項: 「第五十四条第一項」 → 港湾法 -/
theorem fail_423AC0000000033_2f4778bb : resolve T_325AC0000000218 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 5条1項: 「第二条第七項」 → 港湾法 -/
theorem fail_423AC0000000033_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 135条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_423AC0000000040_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 135条1項: 「同条第三項」 → 港湾法 -/
theorem fail_423AC0000000040_5a34765a : resolve T_325AC0000000218 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 135条1項: 「第五項」 → 港湾法 -/
theorem fail_423AC0000000040_87f3f06f : resolve T_325AC0000000218 ⟨[10055,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 総合特別区域法 2条5項: 「第四条第一項」 → 港湾法 -/
theorem fail_423AC0000000081_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_423AC0000000122_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「同条第三項」 → 港湾法 -/
theorem fail_423AC0000000122_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_423AC0000000122_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「同条第九項」 → 港湾法 -/
theorem fail_423AC0000000122_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条2項: 「第二条第五項」 → 港湾法 -/
theorem fail_423AC0000000123_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条6項: 「第二条第一項」 → 港湾法 -/
theorem fail_423AC0000000123_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 7条1項: 「第四十三条の二」 → 港湾法 -/
theorem fail_423CO0000000114_7113cd74 : resolve T_325AC0000000218 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 7条1項: 「第四十三条の四」 → 港湾法 -/
theorem fail_423CO0000000114_3cfe46df : resolve T_325AC0000000218 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第五十五条の七第一項」 → 港湾法 -/
theorem fail_423CO0000000134_1497a9c1 : resolve T_325AC0000000218 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第三項」 → 港湾法 -/
theorem fail_423CO0000000134_5a34765a : resolve T_325AC0000000218 ⟨[10055,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第五項」 → 港湾法 -/
theorem fail_423CO0000000134_87f3f06f : resolve T_325AC0000000218 ⟨[10055,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 福島復興再生特別措置法 11条1項: 「第二条第七項」 → 港湾法 -/
theorem fail_424AC0000000025_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_424AC0000000084_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条4項: 「第二条第一項」 → 港湾法 -/
theorem fail_424AC0000000084_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_424CO0000000025_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第四十三条の六」 → 港湾法 -/
theorem fail_424CO0000000025_e373aa26 : resolve T_325AC0000000218 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第四十八条の四第一項」 → 港湾法 -/
theorem fail_424CO0000000025_0c650c5b : resolve T_325AC0000000218 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 6条1項: 「第四十三条の二」 → 港湾法 -/
theorem fail_424CO0000000115_7113cd74 : resolve T_325AC0000000218 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 6条1項: 「第四十三条の三第一項」 → 港湾法 -/
theorem fail_424CO0000000115_88645d5d : resolve T_325AC0000000218 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 6条1項: 「第四十三条の四第一項」 → 港湾法 -/
theorem fail_424CO0000000115_d941a6ae : resolve T_325AC0000000218 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二条第一項」 → 港湾法 -/
theorem fail_424CO0000000115_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_424M60000400046_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第二条の四第一項」 → 港湾法 -/
theorem fail_424M60000400046_87454a85 : resolve T_325AC0000000218 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省関係福島復興再生特別措置法第七条第八項に規定する省令の特例に関する措置及びその適用を受ける産業復興再生事業を定める命令 -条1項: 「第五十四条の三第一項」 → 港湾法 -/
theorem fail_424M60000804001_9bcfe752 : resolve T_325AC0000000218 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_425AC0000000055_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「同条第三項」 → 港湾法 -/
theorem fail_425AC0000000055_2cb15247 : resolve T_325AC0000000218 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_425AC0000000055_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「同条第九項」 → 港湾法 -/
theorem fail_425AC0000000055_6c316fe1 : resolve T_325AC0000000218 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条1項: 「第二条第一項」 → 港湾法 -/
theorem fail_425AC0000000055_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条1項: 「第二条第五項」 → 港湾法 -/
theorem fail_425AC0000000055_93fdcde3 : resolve T_325AC0000000218 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条1項: 「第五十四条第一項」 → 港湾法 -/
theorem fail_425AC0000000055_2f4778bb : resolve T_325AC0000000218 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条1項: 「第二条第七項」 → 港湾法 -/
theorem fail_425AC0000000055_b5e2b012 : resolve T_325AC0000000218 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国家戦略特別区域法 2条5項: 「第四条第一項」 → 港湾法 -/
theorem fail_425AC0000000107_6e1c6c60 : resolve T_325AC0000000218 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条1項: 「第四十三条の二」 → 港湾法 -/
theorem fail_425CO0000000237_7113cd74 : resolve T_325AC0000000218 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条1項: 「第四十三条の三第一項」 → 港湾法 -/
theorem fail_425CO0000000237_88645d5d : resolve T_325AC0000000218 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条1項: 「第四十三条の四第一項」 → 港湾法 -/
theorem fail_425CO0000000237_d941a6ae : resolve T_325AC0000000218 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第二十四条の二」 → 港湾法 -/
theorem fail_427CO0000000391_25cf498b : resolve T_325AC0000000218 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_427M60001080001_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二条第一項」 → 港湾法 -/
theorem fail_427M60001080001_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第四十三条の十一第一項」 → 港湾法 -/
theorem fail_430AC0000000040_1612402a : resolve T_325AC0000000218 ⟨[10043,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 11条2項: 「第四十三条の十七第一項」 → 港湾法 -/
theorem fail_430AC0000000040_98a06f1e : resolve T_325AC0000000218 ⟨[10043,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 11条2項: 「第四十三条の二十九第一項」 → 港湾法 -/
theorem fail_430AC0000000040_3f56661b : resolve T_325AC0000000218 ⟨[10043,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 11条2項: 「第四十三条の三十」 → 港湾法 -/
theorem fail_430AC0000000040_5e2f0f59 : resolve T_325AC0000000218 ⟨[10043,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 11条2項: 「第五十六条の五第二項」 → 港湾法 -/
theorem fail_430AC0000000040_9c0b965e : resolve T_325AC0000000218 ⟨[10056,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 11条2項: 「第六十三条第七項第一号」 → 港湾法 -/
theorem fail_430AC0000000040_7fe4e723 : resolve T_325AC0000000218 ⟨[10063], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 11条2項: 「同条第九項」 → 港湾法 -/
theorem fail_430AC0000000040_fc88f288 : resolve T_325AC0000000218 ⟨[10063], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第二条第三項」 → 港湾法 -/
theorem fail_430AC0000000089_1c88edbb : resolve T_325AC0000000218 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第五十六条第一項」 → 港湾法 -/
theorem fail_430AC0000000089_2d95d552 : resolve T_325AC0000000218 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 17条3項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_430AC0000000089_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 17条3項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_430AC0000000089_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 18条5項: 「第二条第一項」 → 港湾法 -/
theorem fail_430AC0000000089_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 38条1項: 「第二条の四第一項」 → 港湾法 -/
theorem fail_430AC0000000089_87454a85 : resolve T_325AC0000000218 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- とん税法附則第七項及び特別とん税法附則第三項に規定する国土交通大臣が財務大臣に提供する情報を定める省令 -条1項: 「第四十三条の十二第一項第二号」 → 港湾法 -/
theorem fail_502M60000040053_ab83628e : resolve T_325AC0000000218 ⟨[10043,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十三条の二十三第一項」 → 港湾法 -/
theorem fail_503M60000800068_84938247 : resolve T_325AC0000000218 ⟨[10043,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十五条の二の二第一項」 → 港湾法 -/
theorem fail_503M60000800068_472d66f3 : resolve T_325AC0000000218 ⟨[10055,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十三条の七」 → 港湾法 -/
theorem fail_503M60000800068_45f05576 : resolve T_325AC0000000218 ⟨[10043,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十六条の二の十四第一項」 → 港湾法 -/
theorem fail_503M60000800068_fa4f4277 : resolve T_325AC0000000218 ⟨[10056,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十六条の五第一項」 → 港湾法 -/
theorem fail_503M60000800068_ea334566 : resolve T_325AC0000000218 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二項」 → 港湾法 -/
theorem fail_503M60000800068_9c0b965e : resolve T_325AC0000000218 ⟨[10056,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第三項」 → 港湾法 -/
theorem fail_503M60000800068_dd8aecff : resolve T_325AC0000000218 ⟨[10056,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第四十条第一項」 → 港湾法 -/
theorem fail_503M60000A00006_b28e3b84 : resolve T_325AC0000000218 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五十条の五第二項」 → 港湾法 -/
theorem fail_503M60000A00006_1b008ed0 : resolve T_325AC0000000218 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「第三十七条第一項」 → 港湾法 -/
theorem fail_506AC0000000037_fbdd2d4d : resolve T_325AC0000000218 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「第三十八条の二第一項」 → 港湾法 -/
theorem fail_506AC0000000037_94e93f66 : resolve T_325AC0000000218 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「第四項」 → 港湾法 -/
theorem fail_506AC0000000037_273ab063 : resolve T_325AC0000000218 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条5項: 「第三条の三第一項」 → 港湾法 -/
theorem fail_506AC0000000037_a9fe18b8 : resolve T_325AC0000000218 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条7項: 「第二条第一項」 → 港湾法 -/
theorem fail_506AC0000000037_fea3ae77 : resolve T_325AC0000000218 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条3項: 「第五十六条の二の二第一項」 → 港湾法 -/
theorem fail_506M60000C00003_e16bb615 : resolve T_325AC0000000218 ⟨[10056,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第二条第二項」 → 港湾法 -/
theorem fail_508M60000002092_b226e5fe : resolve T_325AC0000000218 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000218 (by decide +kernel)
theorem below_S_325AC0000000218 : treeBelow 10000 S_325AC0000000218 = true := by decide +kernel
/-- 道路法 5条1項: 「附則第二項」 → 港湾法 -/
theorem fail_327AC1000000180_a326f090 : resolve S_325AC0000000218 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000218 (by decide +kernel)
/-- 道路法施行規則 1_3条1項: 「附則第二項」 → 港湾法 -/
theorem fail_327M50004000025_a326f090 : resolve S_325AC0000000218 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000218 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「附則第十五項」 → 港湾法 -/
theorem fail_329M50000002023_aaca4cf5 : resolve S_325AC0000000218 ⟨[10000], some 15, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000218 (by decide +kernel)
/-- 公有水面埋立法施行規則 15_2条1項: 「附則第三項」 → 港湾法 -/
theorem fail_349M50004800001_d0ad834a : resolve S_325AC0000000218 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000218 (by decide +kernel)
/-- 公有水面埋立法施行規則 15_2条1項: 「第四項」 → 港湾法 -/
theorem fail_349M50004800001_eb64682c : resolve S_325AC0000000218 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000218 (by decide +kernel)

end JpLaw