import JpLaw.Basic
import JpLaw.Data.D033
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_407AC0000000086 : treeBelow 10000 T_407AC0000000086 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第二条第一項」 → 更生保護事業法 -/
theorem fail_325AC0000000226_18d29b85 : resolve T_407AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第二条第一項」 → 更生保護事業法 -/
theorem fail_325CO0000000071_18d29b85 : resolve T_407AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 地方税法施行令 7_17条1項: 「第二条第一項」 → 更生保護事業法 -/
theorem fail_325CO0000000245_18d29b85 : resolve T_407AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 地方税法施行令 36_11条1項: 「第二条第二項」 → 更生保護事業法 -/
theorem fail_325CO0000000245_2770fcca : resolve T_407AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 地方税法施行令 36_11条1項: 「同条第三項」 → 更生保護事業法 -/
theorem fail_325CO0000000245_2a7ca8a0 : resolve T_407AC0000000086 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 地方税法施行令 36_11条1項: 「同条第四項」 → 更生保護事業法 -/
theorem fail_325CO0000000245_bab35cce : resolve T_407AC0000000086 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第二条第六項」 → 更生保護事業法 -/
theorem fail_327AC0000000219_1cf58ce2 : resolve T_407AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第四十九条」 → 更生保護事業法 -/
theorem fail_327AC0000000219_598657dd : resolve T_407AC0000000086 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第二条第一項」 → 更生保護事業法 -/
theorem fail_327AC0000000219_18d29b85 : resolve T_407AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「第五十八条」 → 更生保護事業法 -/
theorem fail_327AC0000000219_bb8eb7ac : resolve T_407AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 土地区画整理法施行令 58条3項: 「第四十五条」 → 更生保護事業法 -/
theorem fail_330CO0000000047_7bac64ad : resolve T_407AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 土地区画整理法施行令 58条3項: 「第四十七条の二」 → 更生保護事業法 -/
theorem fail_330CO0000000047_1a4cf4b7 : resolve T_407AC0000000086 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第十一条第一項」 → 更生保護事業法 -/
theorem fail_332CO0000000043_72ec7276 : resolve T_407AC0000000086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第十六条第一項」 → 更生保護事業法 -/
theorem fail_332CO0000000043_0444d80d : resolve T_407AC0000000086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第二十九条第一項」 → 更生保護事業法 -/
theorem fail_332CO0000000043_19c970ca : resolve T_407AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第二条第一項」 → 更生保護事業法 -/
theorem fail_332CO0000000043_18d29b85 : resolve T_407AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第二十九条第一項」 → 更生保護事業法 -/
theorem fail_332M50000040015_19c970ca : resolve T_407AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条14項: 「第六十二条」 → 更生保護事業法 -/
theorem fail_332M50000040015_7adc2304 : resolve T_407AC0000000086 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 法人税法施行令 73条1項: 「第二条第六項」 → 更生保護事業法 -/
theorem fail_340CO0000000097_1cf58ce2 : resolve T_407AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 2条4項: 「第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_2770fcca : resolve T_407AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 6条1項: 「第四十二条第二号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_9a2f6983 : resolve T_407AC0000000086 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 11条3項: 「第一項第十二号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_a3a3cb79 : resolve T_407AC0000000086 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 11条3項: 「第四十五条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_7bac64ad : resolve T_407AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 11条3項: 「第四十七条の二」 → 更生保護事業法 -/
theorem fail_407AC0000000086_1a4cf4b7 : resolve T_407AC0000000086 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 12条1項: 「第十条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_0abcc8ef : resolve T_407AC0000000086 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 12条1項: 「第五条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_8d3ec598 : resolve T_407AC0000000086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 13条1項: 「第十一条第一項第二号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_fa0d77b2 : resolve T_407AC0000000086 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 13条1項: 「第十四号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_36be3966 : resolve T_407AC0000000086 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 21条1項: 「第四十三条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_b565585b : resolve T_407AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 27条2項: 「第十二条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_5cafac93 : resolve T_407AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 27条3項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_7a6aba9f : resolve T_407AC0000000086 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 29条3項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_19c970ca : resolve T_407AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 31条2項: 「前項第一号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_b5512c28 : resolve T_407AC0000000086 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 31条2項: 「同項第三号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_53c074d9 : resolve T_407AC0000000086 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 31条3項: 「第一項第二号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_e8efeca2 : resolve T_407AC0000000086 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 31条3項: 「第五号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_f0ad6e92 : resolve T_407AC0000000086 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 31_9条4項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_756e6534 : resolve T_407AC0000000086 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 31_11条4項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_89423b6f : resolve T_407AC0000000086 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 32_6条1項: 「第三十一条の五」 → 更生保護事業法 -/
theorem fail_407AC0000000086_e958383b : resolve T_407AC0000000086 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 32_8条2項: 「第三十二条の五」 → 更生保護事業法 -/
theorem fail_407AC0000000086_a16d64d4 : resolve T_407AC0000000086 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 32_8条2項: 「第三十二条の六」 → 更生保護事業法 -/
theorem fail_407AC0000000086_46be453e : resolve T_407AC0000000086 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 35条1項: 「前条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_beea5815 : resolve T_407AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 36条1項: 「前条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_3fbe1b15 : resolve T_407AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 41条5項: 「第三項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_f3d31114 : resolve T_407AC0000000086 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 42条1項: 「第六条第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_a3188a08 : resolve T_407AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 44条3項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_0e0dc47c : resolve T_407AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 46条1項: 「第四十九条の二」 → 更生保護事業法 -/
theorem fail_407AC0000000086_a6f6296e : resolve T_407AC0000000086 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 48条2項: 「第四十五条第一号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_45d41647 : resolve T_407AC0000000086 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 48条2項: 「第六号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_2a592554 : resolve T_407AC0000000086 ⟨[10045], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 48条3項: 「前条第一号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_7c5d0671 : resolve T_407AC0000000086 ⟨[10047,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 48条3項: 「第三号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_2fa660e1 : resolve T_407AC0000000086 ⟨[10047,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 53条1項: 「第四十六条第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_362e4f02 : resolve T_407AC0000000086 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条1項: 「第四十六条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_2319b48f : resolve T_407AC0000000086 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条1項: 「第六十条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_66f333d5 : resolve T_407AC0000000086 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条1項: 「第四十七条第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_97fc2ca1 : resolve T_407AC0000000086 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条1項: 「第五十一条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_63539de6 : resolve T_407AC0000000086 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条1項: 「第五十二条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_e403a26d : resolve T_407AC0000000086 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条1項: 「次条第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_fd4981b2 : resolve T_407AC0000000086 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 54条3項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_3ef6ce54 : resolve T_407AC0000000086 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 55条2項: 「第四十四条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_3ef61755 : resolve T_407AC0000000086 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 55条2項: 「第三項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_4bf7b6e1 : resolve T_407AC0000000086 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 56_2条1項: 「第五十五条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_036f94ab : resolve T_407AC0000000086 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 56_2条4項: 「第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_9ecc2f3e : resolve T_407AC0000000086 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第五十四条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_a08a8c0c : resolve T_407AC0000000086 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第四項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_ed11dca7 : resolve T_407AC0000000086 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第五十七条の二第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_6b9897af : resolve T_407AC0000000086 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_f5fff97f : resolve T_407AC0000000086 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第四十六条第一項第二号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_7ad2da9a : resolve T_407AC0000000086 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第三号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_8a425fc2 : resolve T_407AC0000000086 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 59条1項: 「第四十九条の二第四号」 → 更生保護事業法 -/
theorem fail_407AC0000000086_11346dac : resolve T_407AC0000000086 ⟨[10049,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 60条3項: 「第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_63423187 : resolve T_407AC0000000086 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 62条1項: 「第三十一条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_10f3c65c : resolve T_407AC0000000086 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 62条1項: 「第四十一条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_75954a2c : resolve T_407AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 62条1項: 「第四十二条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_dfdac9d9 : resolve T_407AC0000000086 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 67条1項: 「第五十六条の二第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_6b7603cc : resolve T_407AC0000000086 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 67条1項: 「第五十七条の二第三項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_3a9a70a0 : resolve T_407AC0000000086 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 67条1項: 「第六十条第三項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_407a7b9e : resolve T_407AC0000000086 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 69条1項: 「第八条第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_42990bea : resolve T_407AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 69条1項: 「第十四条の二」 → 更生保護事業法 -/
theorem fail_407AC0000000086_612fac3e : resolve T_407AC0000000086 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 69条1項: 「第二十七条第三項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_8f20d804 : resolve T_407AC0000000086 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 69条1項: 「第三十一条の二第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_b8c85f44 : resolve T_407AC0000000086 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 69条1項: 「第三十五条第一項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_cbfb5a01 : resolve T_407AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 69条1項: 「第三十六条第二項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_7f782398 : resolve T_407AC0000000086 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 70条1項: 「第四条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_22809688 : resolve T_407AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 -条1項: 「第二条第六項」 → 更生保護事業法 -/
theorem fail_407AC0000000086_1cf58ce2 : resolve T_407AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 -条1項: 「第十一条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_c60dcf4f : resolve T_407AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法 -条1項: 「第五十九条」 → 更生保護事業法 -/
theorem fail_407AC0000000086_b5dfe545 : resolve T_407AC0000000086 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条1項: 「第四十五条」 → 更生保護事業法 -/
theorem fail_408M50000010025_7bac64ad : resolve T_407AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条2項: 「第四十七条の二」 → 更生保護事業法 -/
theorem fail_408M50000010025_1a4cf4b7 : resolve T_407AC0000000086 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条3項: 「第二条第五項」 → 更生保護事業法 -/
theorem fail_408M50000010025_b3e0077c : resolve T_407AC0000000086 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条4項: 「第二条第七項」 → 更生保護事業法 -/
theorem fail_408M50000010025_f71ee3d5 : resolve T_407AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条5項: 「第二条第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_2a7ca8a0 : resolve T_407AC0000000086 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条6項: 「第二条第四項」 → 更生保護事業法 -/
theorem fail_408M50000010025_bab35cce : resolve T_407AC0000000086 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 1条7項: 「第六条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_a3188a08 : resolve T_407AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 4条1項: 「第六十二条」 → 更生保護事業法 -/
theorem fail_408M50000010025_7adc2304 : resolve T_407AC0000000086 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第四十一条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_75db90f8 : resolve T_407AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_75954a2c : resolve T_407AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第四十二条」 → 更生保護事業法 -/
theorem fail_408M50000010025_dfdac9d9 : resolve T_407AC0000000086 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第四十三条」 → 更生保護事業法 -/
theorem fail_408M50000010025_b565585b : resolve T_407AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第五十三条」 → 更生保護事業法 -/
theorem fail_408M50000010025_8b0afbc1 : resolve T_407AC0000000086 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第五十四条」 → 更生保護事業法 -/
theorem fail_408M50000010025_a08a8c0c : resolve T_407AC0000000086 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第五十六条の二第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_9ecc2f3e : resolve T_407AC0000000086 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第四項」 → 更生保護事業法 -/
theorem fail_408M50000010025_ed11dca7 : resolve T_407AC0000000086 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第五十七条の二第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_6b9897af : resolve T_407AC0000000086 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 6条2項: 「第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_f5fff97f : resolve T_407AC0000000086 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 7条2項: 「第二条第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_2770fcca : resolve T_407AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 8条1項: 「第十条」 → 更生保護事業法 -/
theorem fail_408M50000010025_0abcc8ef : resolve T_407AC0000000086 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 8条2項: 「第二十一条」 → 更生保護事業法 -/
theorem fail_408M50000010025_f16dc31a : resolve T_407AC0000000086 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 9条1項: 「第十四条の二」 → 更生保護事業法 -/
theorem fail_408M50000010025_612fac3e : resolve T_407AC0000000086 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 10条1項: 「第十四条」 → 更生保護事業法 -/
theorem fail_408M50000010025_6ad4851a : resolve T_407AC0000000086 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 10_2条1項: 「第二十一条第五号」 → 更生保護事業法 -/
theorem fail_408M50000010025_7203f593 : resolve T_407AC0000000086 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 10_2条1項: 「第十七条」 → 更生保護事業法 -/
theorem fail_408M50000010025_c7b51bdb : resolve T_407AC0000000086 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 10_2条1項: 「第十九条」 → 更生保護事業法 -/
theorem fail_408M50000010025_7bbd06d9 : resolve T_407AC0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 11条1項: 「第二十七条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_7a6aba9f : resolve T_407AC0000000086 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 12条1項: 「第十一条第一項第三号」 → 更生保護事業法 -/
theorem fail_408M50000010025_7956252e : resolve T_407AC0000000086 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 12条1項: 「第十一条第一項第四号」 → 更生保護事業法 -/
theorem fail_408M50000010025_4b3c000c : resolve T_407AC0000000086 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 12条1項: 「第十一条第一項第七号」 → 更生保護事業法 -/
theorem fail_408M50000010025_14bd3e1b : resolve T_407AC0000000086 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 12条1項: 「第十一条第一項第十四号」 → 更生保護事業法 -/
theorem fail_408M50000010025_36be3966 : resolve T_407AC0000000086 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 12条2項: 「第二十七条第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_8f20d804 : resolve T_407AC0000000086 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 14条1項: 「第二十九条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_19c970ca : resolve T_407AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 14条3項: 「第二十九条第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_3028e0af : resolve T_407AC0000000086 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 15条1項: 「第三十一条第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_10f3c65c : resolve T_407AC0000000086 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 15条2項: 「第三十一条第一項第一号」 → 更生保護事業法 -/
theorem fail_408M50000010025_b5512c28 : resolve T_407AC0000000086 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 15条2項: 「第三号」 → 更生保護事業法 -/
theorem fail_408M50000010025_53c074d9 : resolve T_407AC0000000086 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 16条1項: 「第三十一条第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_9422a66a : resolve T_407AC0000000086 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 16条2項: 「第三十一条の七」 → 更生保護事業法 -/
theorem fail_408M50000010025_696bdc2f : resolve T_407AC0000000086 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 17条1項: 「第三十二条第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_3b2f4d35 : resolve T_407AC0000000086 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 18条1項: 「第三十二条の三」 → 更生保護事業法 -/
theorem fail_408M50000010025_34bb15cb : resolve T_407AC0000000086 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 19条1項: 「第三十四条第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_beea5815 : resolve T_407AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 19条2項: 「第三十四条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_651d227b : resolve T_407AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 20条1項: 「第三十五条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_cbfb5a01 : resolve T_407AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 20条1項: 「同条第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_3fbe1b15 : resolve T_407AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 21条1項: 「第三十九条」 → 更生保護事業法 -/
theorem fail_408M50000010025_42cce120 : resolve T_407AC0000000086 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 23条1項: 「第四十六条第一項第二号」 → 更生保護事業法 -/
theorem fail_408M50000010025_7ad2da9a : resolve T_407AC0000000086 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 23条1項: 「同項第三号」 → 更生保護事業法 -/
theorem fail_408M50000010025_8a425fc2 : resolve T_407AC0000000086 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 23条1項: 「第四十九条の二第四号」 → 更生保護事業法 -/
theorem fail_408M50000010025_11346dac : resolve T_407AC0000000086 ⟨[10049,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 24条1項: 「第四十七条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_97fc2ca1 : resolve T_407AC0000000086 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 25条1項: 「第四十五条第二号」 → 更生保護事業法 -/
theorem fail_408M50000010025_d53128a8 : resolve T_407AC0000000086 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 25条1項: 「第四十五条第七号」 → 更生保護事業法 -/
theorem fail_408M50000010025_e981cc22 : resolve T_407AC0000000086 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 27条1項: 「第四十七条第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_03725b7e : resolve T_407AC0000000086 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 28条1項: 「第五十一条」 → 更生保護事業法 -/
theorem fail_408M50000010025_63539de6 : resolve T_407AC0000000086 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 28条1項: 「第五十六条の二第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_6b7603cc : resolve T_407AC0000000086 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条1項: 「第五十二条」 → 更生保護事業法 -/
theorem fail_408M50000010025_e403a26d : resolve T_407AC0000000086 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条1項: 「第五十二条第一号」 → 更生保護事業法 -/
theorem fail_408M50000010025_a097b8e6 : resolve T_407AC0000000086 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条1項: 「第五十二条第二号」 → 更生保護事業法 -/
theorem fail_408M50000010025_00dc1b69 : resolve T_407AC0000000086 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条1項: 「第五十二条第三号」 → 更生保護事業法 -/
theorem fail_408M50000010025_3ccf7b49 : resolve T_407AC0000000086 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条1項: 「第五十二条第四号」 → 更生保護事業法 -/
theorem fail_408M50000010025_7be376fe : resolve T_407AC0000000086 ⟨[10052], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条1項: 「第五十二条第五号」 → 更生保護事業法 -/
theorem fail_408M50000010025_806779d8 : resolve T_407AC0000000086 ⟨[10052], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 29条2項: 「第五十六条の二」 → 更生保護事業法 -/
theorem fail_408M50000010025_b774d7bb : resolve T_407AC0000000086 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 30条1項: 「第六十条第一項」 → 更生保護事業法 -/
theorem fail_408M50000010025_63423187 : resolve T_407AC0000000086 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 32条1項: 「第六十条第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_407a7b9e : resolve T_407AC0000000086 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 33条1項: 「第十三条」 → 更生保護事業法 -/
theorem fail_408M50000010025_456ae342 : resolve T_407AC0000000086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 33条1項: 「第四十八条第二項」 → 更生保護事業法 -/
theorem fail_408M50000010025_763ec61c : resolve T_407AC0000000086 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 33条1項: 「第三項」 → 更生保護事業法 -/
theorem fail_408M50000010025_83d38df2 : resolve T_407AC0000000086 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護事業法施行規則 33条1項: 「第五十七条」 → 更生保護事業法 -/
theorem fail_408M50000010025_99e7e19c : resolve T_407AC0000000086 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 特定非営利活動促進法 11条3項: 「第二条第六項」 → 更生保護事業法 -/
theorem fail_410AC1000000007_1cf58ce2 : resolve T_407AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 1条1項: 「第四十六条第一項第二号」 → 更生保護事業法 -/
theorem fail_414M60000010037_7ad2da9a : resolve T_407AC0000000086 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 1条1項: 「同項第三号」 → 更生保護事業法 -/
theorem fail_414M60000010037_8a425fc2 : resolve T_407AC0000000086 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 3条2項: 「第四十九条の二」 → 更生保護事業法 -/
theorem fail_414M60000010037_a6f6296e : resolve T_407AC0000000086 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 4条1項: 「第四十九条の二第二号」 → 更生保護事業法 -/
theorem fail_414M60000010037_c7023f85 : resolve T_407AC0000000086 ⟨[10049,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第二条第一項」 → 更生保護事業法 -/
theorem fail_415CO0000000393_18d29b85 : resolve T_407AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二条第六項」 → 更生保護事業法 -/
theorem fail_418AC0000000049_1cf58ce2 : resolve T_407AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 1条1項: 「第五十八条」 → 更生保護事業法 -/
theorem fail_418M60000010048_bb8eb7ac : resolve T_407AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 2条1項: 「第二条第七項」 → 更生保護事業法 -/
theorem fail_418M60000010048_f71ee3d5 : resolve T_407AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 2_2条1項: 「第二条第三項」 → 更生保護事業法 -/
theorem fail_418M60000010048_2a7ca8a0 : resolve T_407AC0000000086 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 15条1項: 「第四十七条第一項」 → 更生保護事業法 -/
theorem fail_418M60000010048_97fc2ca1 : resolve T_407AC0000000086 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 15条1項: 「第二十七条第一項」 → 更生保護事業法 -/
theorem fail_418M60000010048_7a6aba9f : resolve T_407AC0000000086 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 15条1項: 「第四十七条第三項」 → 更生保護事業法 -/
theorem fail_418M60000010048_03725b7e : resolve T_407AC0000000086 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第二条第七項」 → 更生保護事業法 -/
theorem fail_418M60000100019_f71ee3d5 : resolve T_407AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護法施行令 5条1項: 「第五十九条」 → 更生保護事業法 -/
theorem fail_420CO0000000145_b5dfe545 : resolve T_407AC0000000086 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条2項: 「第二条第七項」 → 更生保護事業法 -/
theorem fail_420M60000010028_f71ee3d5 : resolve T_407AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護委託費支弁基準 2条1項: 「第四十五条」 → 更生保護事業法 -/
theorem fail_420M60000010041_7bac64ad : resolve T_407AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 更生保護委託費支弁基準 2条1項: 「第二条第七項」 → 更生保護事業法 -/
theorem fail_420M60000010041_f71ee3d5 : resolve T_407AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第二条第七項」 → 更生保護事業法 -/
theorem fail_424M60000100027_f71ee3d5 : resolve T_407AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 469条1項: 「第四十五条」 → 更生保護事業法 -/
theorem fail_504AC0000000068_7bac64ad : resolve T_407AC0000000086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 471条1項: 「第二条第二項第二号」 → 更生保護事業法 -/
theorem fail_504AC0000000068_f2c26ebf : resolve T_407AC0000000086 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 471条1項: 「同項第三号」 → 更生保護事業法 -/
theorem fail_504AC0000000068_d64fcf27 : resolve T_407AC0000000086 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 471条1項: 「同項第四号」 → 更生保護事業法 -/
theorem fail_504AC0000000068_05e2c07a : resolve T_407AC0000000086 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第二条第六項」 → 更生保護事業法 -/
theorem fail_506AC0000000030_1cf58ce2 : resolve T_407AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000086 (by decide +kernel)
theorem below_T_407AC0000000100 : treeBelow 10000 T_407AC0000000100 = true := by decide +kernel
/-- 平成七年度における公債の発行の特例に関する法律 4条1項: 「第二条」 → 平成七年度における公債の発行の特例に関する法律 -/
theorem fail_407AC0000000100_e52beeb5 : resolve T_407AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000100 (by decide +kernel)
/-- 平成七年度における租税収入の減少を補うための公債の発行の特例に関する法律 1条1項: 「第二条」 → 平成七年度における公債の発行の特例に関する法律 -/
theorem fail_408AC0000000002_e52beeb5 : resolve T_407AC0000000100 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000100 (by decide +kernel)

end JpLaw