import JpLaw.Basic
import JpLaw.Data.D022
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_346AC0000000089 : treeBelow 10000 T_346AC0000000089 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 9条2項: 「第二条第一項第二号」 → 自動車重量税法 -/
theorem fail_322AC0000000175_c7d9ec89 : resolve T_346AC0000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 9条2項: 「第二条第一項第三号」 → 自動車重量税法 -/
theorem fail_322AC0000000175_d1491bb5 : resolve T_346AC0000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_4条1項: 「第六条第二項」 → 自動車重量税法 -/
theorem fail_322CO0000000268_999b0461 : resolve T_346AC0000000089 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_4条1項: 「第十条の三第一項」 → 自動車重量税法 -/
theorem fail_322CO0000000268_9022ca62 : resolve T_346AC0000000089 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_6条1項: 「第十条」 → 自動車重量税法 -/
theorem fail_322CO0000000268_24591bb9 : resolve T_346AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_6条2項: 「第七条第一項」 → 自動車重量税法 -/
theorem fail_322CO0000000268_5de0adc9 : resolve T_346AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_6条2項: 「第七条第二項第一号」 → 自動車重量税法 -/
theorem fail_322CO0000000268_bc3a7e89 : resolve T_346AC0000000089 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_6条2項: 「第二条第二項」 → 自動車重量税法 -/
theorem fail_322CO0000000268_60cf86e7 : resolve T_346AC0000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第八条」 → 自動車重量税法 -/
theorem fail_323AC0000000142_61acb8e7 : resolve T_346AC0000000089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第九条」 → 自動車重量税法 -/
theorem fail_323AC0000000142_6cd7520d : resolve T_346AC0000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第十二条第二項」 → 自動車重量税法 -/
theorem fail_323AC0000000142_c5109d2c : resolve T_346AC0000000089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 道路運送車両法 97_4条1項: 「第十条の三第一項」 → 自動車重量税法 -/
theorem fail_326AC0000000185_9022ca62 : resolve T_346AC0000000089 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_10条1項: 「第二条第一項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_e1ba487c : resolve T_346AC0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_10条1項: 「第七条第二項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_f9fd2b16 : resolve T_346AC0000000089 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_11条1項: 「第二条第一項第三号」 → 自動車重量税法 -/
theorem fail_332AC0000000026_d1491bb5 : resolve T_346AC0000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_11条2項: 「第七条第三項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_3c541ad2 : resolve T_346AC0000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_11_2条1項: 「第七条第一項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_5de0adc9 : resolve T_346AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12条5項: 「第五条第三号」 → 自動車重量税法 -/
theorem fail_332AC0000000026_5094d4e6 : resolve T_346AC0000000089 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条1項: 「第十条」 → 自動車重量税法 -/
theorem fail_332AC0000000026_24591bb9 : resolve T_346AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条1項: 「第十一条」 → 自動車重量税法 -/
theorem fail_332AC0000000026_31ab075c : resolve T_346AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第八条」 → 自動車重量税法 -/
theorem fail_332AC0000000026_61acb8e7 : resolve T_346AC0000000089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第十条の二」 → 自動車重量税法 -/
theorem fail_332AC0000000026_45265297 : resolve T_346AC0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第十二条第二項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_c5109d2c : resolve T_346AC0000000089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第四項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_3f24ae55 : resolve T_346AC0000000089 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第十条の四第一項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_ecab8434 : resolve T_346AC0000000089 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第十条の三第一項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_9022ca62 : resolve T_346AC0000000089 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第十条の五第一項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_b2f887d6 : resolve T_346AC0000000089 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第十三条第一項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_bdd47282 : resolve T_346AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 租税特別措置法 90_12_2条3項: 「第三項」 → 自動車重量税法 -/
theorem fail_332AC0000000026_be038d1b : resolve T_346AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 国税通則法 34条1項: 「第十四条」 → 自動車重量税法 -/
theorem fail_337AC0000000066_5f37754f : resolve T_346AC0000000089 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 国税通則法 34条1項: 「第十条の二」 → 自動車重量税法 -/
theorem fail_337AC0000000066_45265297 : resolve T_346AC0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 国税通則法施行令 24条1項: 「第十二条第一項」 → 自動車重量税法 -/
theorem fail_337CO0000000135_67a5ed7a : resolve T_346AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「第十六条第一項」 → 自動車重量税法 -/
theorem fail_337CO0000000135_eb16e6a2 : resolve T_346AC0000000089 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 国税通則法施行令 24条2項: 「同条第三項」 → 自動車重量税法 -/
theorem fail_337CO0000000135_07a697dc : resolve T_346AC0000000089 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 5条1項: 「第七条第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_5de0adc9 : resolve T_346AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 6条1項: 「第十条の二」 → 自動車重量税法 -/
theorem fail_346AC0000000089_45265297 : resolve T_346AC0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 6条2項: 「第十四条第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_a6b3c458 : resolve T_346AC0000000089 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 6条2項: 「第四項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_c9635be0 : resolve T_346AC0000000089 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_2条1項: 「次条第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_9022ca62 : resolve T_346AC0000000089 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_2条1項: 「第十条の四第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_ecab8434 : resolve T_346AC0000000089 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_2条1項: 「第八条」 → 自動車重量税法 -/
theorem fail_346AC0000000089_61acb8e7 : resolve T_346AC0000000089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_4条1項: 「第十条の六第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_7d300458 : resolve T_346AC0000000089 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_6条5項: 「第三項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_e61b0d4d : resolve T_346AC0000000089 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_7条1項: 「第十条の五第二項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_644d57d3 : resolve T_346AC0000000089 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 10_7条1項: 「前条第二項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_6a64d154 : resolve T_346AC0000000089 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 11条1項: 「第九条」 → 自動車重量税法 -/
theorem fail_346AC0000000089_6cd7520d : resolve T_346AC0000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 11条1項: 「次条第二項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_c5109d2c : resolve T_346AC0000000089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 12条1項: 「第十条」 → 自動車重量税法 -/
theorem fail_346AC0000000089_24591bb9 : resolve T_346AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 12条3項: 「第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_67a5ed7a : resolve T_346AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 13条1項: 「第四項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_3f24ae55 : resolve T_346AC0000000089 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 13条1項: 「第三項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_be038d1b : resolve T_346AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 13条1項: 「第六条第二項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_999b0461 : resolve T_346AC0000000089 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 13条3項: 「第十条の五第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_b2f887d6 : resolve T_346AC0000000089 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 14条1項: 「前条第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_bdd47282 : resolve T_346AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 16条2項: 「前項第二号」 → 自動車重量税法 -/
theorem fail_346AC0000000089_fca1eb4c : resolve T_346AC0000000089 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法 16条3項: 「第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000089_eb16e6a2 : resolve T_346AC0000000089 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条2項: 「第二条第一項」 → 自動車重量税法 -/
theorem fail_346AC0000000129_e1ba487c : resolve T_346AC0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 1条1項: 「第二条第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_e1ba487c : resolve T_346AC0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 1条1項: 「第六条第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_7b32c6e7 : resolve T_346AC0000000089 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 1条1項: 「第十条」 → 自動車重量税法 -/
theorem fail_346CO0000000275_24591bb9 : resolve T_346AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 2条1項: 「第五条第二号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_a025248c : resolve T_346AC0000000089 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 3条2項: 「第六条第二項第四号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_bc58bbd5 : resolve T_346AC0000000089 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 3条3項: 「第六条第二項第五号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_d952626d : resolve T_346AC0000000089 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 4条1項: 「第七条第二項第一号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_bc3a7e89 : resolve T_346AC0000000089 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第八条」 → 自動車重量税法 -/
theorem fail_346CO0000000275_61acb8e7 : resolve T_346AC0000000089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第七条第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_5de0adc9 : resolve T_346AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第七条第一項第一号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_b39bfcb0 : resolve T_346AC0000000089 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第二号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_c0ca3e07 : resolve T_346AC0000000089 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第三号」 → 自動車重量税法 -/
theorem fail_346CO0000000275_0e226177 : resolve T_346AC0000000089 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 8条1項: 「第十条の四第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_ecab8434 : resolve T_346AC0000000089 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 9条1項: 「第十条の五第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_b2f887d6 : resolve T_346AC0000000089 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 10条1項: 「第十六条第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_eb16e6a2 : resolve T_346AC0000000089 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 10条1項: 「第十二条第三項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_e1eb87c7 : resolve T_346AC0000000089 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 10条1項: 「第十条の二」 → 自動車重量税法 -/
theorem fail_346CO0000000275_45265297 : resolve T_346AC0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 10条1項: 「第十条の三第一項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_9022ca62 : resolve T_346AC0000000089 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 10条3項: 「第十六条第二項」 → 自動車重量税法 -/
theorem fail_346CO0000000275_f1e91eec : resolve T_346AC0000000089 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行令 11条1項: 「第十七条」 → 自動車重量税法 -/
theorem fail_346CO0000000275_7a0a5c56 : resolve T_346AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 3条1項: 「第十条の二」 → 自動車重量税法 -/
theorem fail_346M50000040066_45265297 : resolve T_346AC0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 3条1項: 「第十条」 → 自動車重量税法 -/
theorem fail_346M50000040066_24591bb9 : resolve T_346AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 4条1項: 「第十条の三第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_9022ca62 : resolve T_346AC0000000089 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 4条1項: 「第二条第一項第二号」 → 自動車重量税法 -/
theorem fail_346M50000040066_c7d9ec89 : resolve T_346AC0000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 4条1項: 「第二条第一項第三号」 → 自動車重量税法 -/
theorem fail_346M50000040066_d1491bb5 : resolve T_346AC0000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 5条1項: 「第十条の四第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_ecab8434 : resolve T_346AC0000000089 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 7条1項: 「第十条の四第二項」 → 自動車重量税法 -/
theorem fail_346M50000040066_17f05b8e : resolve T_346AC0000000089 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 8条1項: 「同条第三項」 → 自動車重量税法 -/
theorem fail_346M50000040066_e47937a4 : resolve T_346AC0000000089 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 10条1項: 「第十条の五第二項」 → 自動車重量税法 -/
theorem fail_346M50000040066_644d57d3 : resolve T_346AC0000000089 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 11条1項: 「第十条の六第二項」 → 自動車重量税法 -/
theorem fail_346M50000040066_6a64d154 : resolve T_346AC0000000089 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 12条1項: 「第十条の六第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_7d300458 : resolve T_346AC0000000089 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 12条1項: 「第十条の六第四項」 → 自動車重量税法 -/
theorem fail_346M50000040066_40781e96 : resolve T_346AC0000000089 ⟨[10010,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 13条1項: 「第十条の七第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_a8cd25b2 : resolve T_346AC0000000089 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 14条1項: 「第十一条」 → 自動車重量税法 -/
theorem fail_346M50000040066_31ab075c : resolve T_346AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第十二条第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_67a5ed7a : resolve T_346AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第七条第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_5de0adc9 : resolve T_346AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第七条第一項第一号」 → 自動車重量税法 -/
theorem fail_346M50000040066_b39bfcb0 : resolve T_346AC0000000089 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第二号」 → 自動車重量税法 -/
theorem fail_346M50000040066_c0ca3e07 : resolve T_346AC0000000089 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第三号」 → 自動車重量税法 -/
theorem fail_346M50000040066_0e226177 : resolve T_346AC0000000089 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 16条1項: 「第十三条第一項」 → 自動車重量税法 -/
theorem fail_346M50000040066_bdd47282 : resolve T_346AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 自動車重量税法施行規則 16条2項: 「第十三条第三項」 → 自動車重量税法 -/
theorem fail_346M50000040066_be038d1b : resolve T_346AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条1項: 「第二条第一項第二号」 → 自動車重量税法 -/
theorem fail_423AC0000000029_c7d9ec89 : resolve T_346AC0000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条2項: 「第二条第一項第三号」 → 自動車重量税法 -/
theorem fail_423AC0000000029_d1491bb5 : resolve T_346AC0000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条3項: 「第十条」 → 自動車重量税法 -/
theorem fail_423AC0000000029_24591bb9 : resolve T_346AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 46条1項: 「第五条第三号」 → 自動車重量税法 -/
theorem fail_423AC0000000029_5094d4e6 : resolve T_346AC0000000089 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 46条1項: 「同条第二号」 → 自動車重量税法 -/
theorem fail_423AC0000000029_a025248c : resolve T_346AC0000000089 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000089 (by decide +kernel)
theorem below_T_346AC0000000090 : treeBelow 10000 T_346AC0000000090 = true := by decide +kernel
/-- 普通交付税に関する省令 29_2_2条1項: 「第一条」 → 自動車重量譲与税法 -/
theorem fail_337M50000008017_f467858b : resolve T_346AC0000000090 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 普通交付税に関する省令 29_2_2条1項: 「第三条」 → 自動車重量譲与税法 -/
theorem fail_337M50000008017_e3540deb : resolve T_346AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法 2条3項: 「第一項」 → 自動車重量譲与税法 -/
theorem fail_346AC0000000090_a0cb5ed6 : resolve T_346AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法 3条1項: 「前条第一項」 → 自動車重量譲与税法 -/
theorem fail_346AC0000000090_1b09505a : resolve T_346AC0000000090 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法 4条1項: 「前条第一項」 → 自動車重量譲与税法 -/
theorem fail_346AC0000000090_8e40f76b : resolve T_346AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法 6_2条1項: 「第三項」 → 自動車重量譲与税法 -/
theorem fail_346AC0000000090_cc148dd2 : resolve T_346AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法 6_2条1項: 「第二条の二第二項」 → 自動車重量譲与税法 -/
theorem fail_346AC0000000090_98042ff3 : resolve T_346AC0000000090 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法 -条2項: 「第一条」 → 自動車重量譲与税法 -/
theorem fail_346AC0000000090_f467858b : resolve T_346AC0000000090 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 1条1項: 「第二条第一項」 → 自動車重量譲与税法 -/
theorem fail_346M50000008013_a0cb5ed6 : resolve T_346AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 2条1項: 「第二条第三項」 → 自動車重量譲与税法 -/
theorem fail_346M50000008013_cc148dd2 : resolve T_346AC0000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 3_2条1項: 「第二条の二第一項」 → 自動車重量譲与税法 -/
theorem fail_346M50000008013_1b09505a : resolve T_346AC0000000090 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 5条3項: 「第三条」 → 自動車重量譲与税法 -/
theorem fail_346M50000008013_e3540deb : resolve T_346AC0000000090 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000090 (by decide +kernel)
theorem below_T_346AC0000000091 : treeBelow 10000 T_346AC0000000091 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第一項」 → 悪臭防止法 -/
theorem fail_325AC0000000226_29e1bfcc : resolve T_346AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 3条1項: 「第六条」 → 悪臭防止法 -/
theorem fail_346AC0000000091_2ea51a01 : resolve T_346AC0000000091 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 4条1項: 「第一号」 → 悪臭防止法 -/
theorem fail_346AC0000000091_9aee3fa1 : resolve T_346AC0000000091 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 4条2項: 「第十二条」 → 悪臭防止法 -/
theorem fail_346AC0000000091_f947a7bc : resolve T_346AC0000000091 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 4条2項: 「第一号」 → 悪臭防止法 -/
theorem fail_346AC0000000091_1d15291a : resolve T_346AC0000000091 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 8条4項: 「第二項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_738524b3 : resolve T_346AC0000000091 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 8条5項: 「第一項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_43e9cc2c : resolve T_346AC0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 10条3項: 「第一項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_625c9536 : resolve T_346AC0000000091 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 10条4項: 「第八条第三項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_7a9c691c : resolve T_346AC0000000091 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 10条4項: 「第四項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_c29cf406 : resolve T_346AC0000000091 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 12条1項: 「第十条第三項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_3a5e4f21 : resolve T_346AC0000000091 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 12条1項: 「次条第一項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_12a2d813 : resolve T_346AC0000000091 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 13条8項: 「第二項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_2cc586c5 : resolve T_346AC0000000091 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 20条4項: 「第一項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_515a693c : resolve T_346AC0000000091 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 20条4項: 「第二項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_221f232c : resolve T_346AC0000000091 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 25条1項: 「第十三条第三項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_c6672453 : resolve T_346AC0000000091 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 26条1項: 「第十三条第八項」 → 悪臭防止法 -/
theorem fail_346AC0000000091_79ec02a4 : resolve T_346AC0000000091 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 30条1項: 「第二十四条」 → 悪臭防止法 -/
theorem fail_346AC0000000091_1aeb904b : resolve T_346AC0000000091 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 30条1項: 「第二十七条」 → 悪臭防止法 -/
theorem fail_346AC0000000091_ff6e2307 : resolve T_346AC0000000091 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法 30条1項: 「第二十八条」 → 悪臭防止法 -/
theorem fail_346AC0000000091_7e320efa : resolve T_346AC0000000091 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行令 1条1項: 「第二条第一項」 → 悪臭防止法 -/
theorem fail_347CO0000000207_29e1bfcc : resolve T_346AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行令 2条1項: 「第十三条第五項」 → 悪臭防止法 -/
theorem fail_347CO0000000207_179a9b2e : resolve T_346AC0000000091 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行令 2条1項: 「同条第一項」 → 悪臭防止法 -/
theorem fail_347CO0000000207_12a2d813 : resolve T_346AC0000000091 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 1条1項: 「第二条第二項」 → 悪臭防止法 -/
theorem fail_347M50000002039_873e6e3e : resolve T_346AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 2条1項: 「第四条第一項第一号」 → 悪臭防止法 -/
theorem fail_347M50000002039_9aee3fa1 : resolve T_346AC0000000091 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 2条1項: 「第二条第一項」 → 悪臭防止法 -/
theorem fail_347M50000002039_29e1bfcc : resolve T_346AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 3条1項: 「第四条第一項第二号」 → 悪臭防止法 -/
theorem fail_347M50000002039_46f51f74 : resolve T_346AC0000000091 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 4条1項: 「第四条第一項第三号」 → 悪臭防止法 -/
theorem fail_347M50000002039_ec6782e9 : resolve T_346AC0000000091 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 5条1項: 「第四条第一項」 → 悪臭防止法 -/
theorem fail_347M50000002039_908cd968 : resolve T_346AC0000000091 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 6条1項: 「第四条第二項第一号」 → 悪臭防止法 -/
theorem fail_347M50000002039_1d15291a : resolve T_346AC0000000091 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 6_2条1項: 「第四条第二項第二号」 → 悪臭防止法 -/
theorem fail_347M50000002039_3240b9e2 : resolve T_346AC0000000091 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 6_3条1項: 「第四条第二項第三号」 → 悪臭防止法 -/
theorem fail_347M50000002039_81279b6d : resolve T_346AC0000000091 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 7条1項: 「第六条」 → 悪臭防止法 -/
theorem fail_347M50000002039_2ea51a01 : resolve T_346AC0000000091 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 8条1項: 「第十二条」 → 悪臭防止法 -/
theorem fail_347M50000002039_f947a7bc : resolve T_346AC0000000091 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 11条1項: 「第十二条第一号」 → 悪臭防止法 -/
theorem fail_347M50000002039_5915e49d : resolve T_346AC0000000091 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 12条1項: 「第十三条第一項」 → 悪臭防止法 -/
theorem fail_347M50000002039_12a2d813 : resolve T_346AC0000000091 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 22条1項: 「第十三条第二項」 → 悪臭防止法 -/
theorem fail_347M50000002039_2cc586c5 : resolve T_346AC0000000091 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 28条1項: 「第二十条第一項」 → 悪臭防止法 -/
theorem fail_347M50000002039_515a693c : resolve T_346AC0000000091 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法施行規則 28条1項: 「同条第三項」 → 悪臭防止法 -/
theorem fail_347M50000002039_18e18085 : resolve T_346AC0000000091 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「第二条第一項」 → 悪臭防止法 -/
theorem fail_349M50000002043_29e1bfcc : resolve T_346AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 3条2項: 「同条第二項」 → 悪臭防止法 -/
theorem fail_349M50000002043_873e6e3e : resolve T_346AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 悪臭防止法第十三条第二項に規定する指定機関を指定する省令 -条1項: 「第十三条第二項」 → 悪臭防止法 -/
theorem fail_413M60001000019_2cc586c5 : resolve T_346AC0000000091 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十条第一項」 → 悪臭防止法 -/
theorem fail_503M60001000002_515a693c : resolve T_346AC0000000091 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十条第二項」 → 悪臭防止法 -/
theorem fail_506M60001000017_221f232c : resolve T_346AC0000000091 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000091 (by decide +kernel)
theorem below_T_346AC0000000092 : treeBelow 10000 T_346AC0000000092 = true := by decide +kernel
/-- 支出官事務規程 6条1項: 「第十五条第一項」 → 勤労者財産形成促進法 -/
theorem fail_322M40000040094_a3c05601 : resolve T_346AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第十六条第二項」 → 勤労者財産形成促進法 -/
theorem fail_322M40000040094_02d69e04 : resolve T_346AC0000000092 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 出納官吏事務規程 42_4条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_322M40000040095_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 出納官吏事務規程 42_4条1項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_322M40000040095_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 出納官吏事務規程 42_4条1項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_322M40000040095_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第六条第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_323M40000341001_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「同条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_323M40000341001_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「同条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_323M40000341001_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_a020fda9 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_46eda46b : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_e196321e : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第七条の二十第一項」 → 勤労者財産形成促進法 -/
theorem fail_325CO0000000245_ee8d851e : resolve T_346AC0000000092 ⟨[10007,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_325M50000040031_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_325M50000040031_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_325M50000040031_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「同条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_325M50000040031_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_325M50000040031_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_6_2条1項: 「同項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_325M50000040031_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 21条5項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_326M50000040095_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 21条5項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_326M50000040095_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 21条5項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_326M50000040095_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_2条1項: 「第二条第一号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_d2f16a49 : resolve T_346AC0000000092 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_2条1項: 「第十四条第二項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_bbb66a05 : resolve T_346AC0000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_2条9項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_2条9項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_2条9項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_3条1項: 「第六条第二項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_3条1項: 「第六条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_3条1項: 「第三号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_3条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_4条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 4_4条1項: 「第四項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「第六条の二第二項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_5db13832 : resolve T_346AC0000000092 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「第六条の四第二項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_6efd6da1 : resolve T_346AC0000000092 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_3842b4de : resolve T_346AC0000000092 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「第六条の二第一項第六号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_a81b719b : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「第六条の三第二項第六号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_792cb364 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法 29_3条1項: 「同条第三項第五号」 → 勤労者財産形成促進法 -/
theorem fail_332AC0000000026_974f7f25 : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条1項: 「第六条第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条1項: 「同項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条2項: 「第六条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_5条2項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_6条3項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_6条3項: 「第二条第二号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_f42709c6 : resolve T_346AC0000000092 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_13条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_20条1項: 「第六条第七項」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_72d79d09 : resolve T_346AC0000000092 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_20条1項: 「同条第六項」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_b567ad14 : resolve T_346AC0000000092 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_20条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_e458c571 : resolve T_346AC0000000092 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_27条1項: 「第六条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_27条1項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 2_32条5項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 26条9項: 「第十五条第二項」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_d4bb9f55 : resolve T_346AC0000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 26条10項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_332CO0000000043_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3条1項: 「第六条第四項」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3条2項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3_4条1項: 「第六条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条19項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条19項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3_8条1項: 「第六条第二項」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 3_14条1項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条2項: 「第七条の十一第一項第三号」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_141d2b14 : resolve T_346AC0000000092 ⟨[10007,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 18_22条1項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 25条2項: 「第十五条第二項」 → 勤労者財産形成促進法 -/
theorem fail_332M50000040015_d4bb9f55 : resolve T_346AC0000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第十二条第一項」 → 勤労者財産形成促進法 -/
theorem fail_333CO0000000043_b8ec73be : resolve T_346AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第十一条」 → 勤労者財産形成促進法 -/
theorem fail_333CO0000000043_f748ae3d : resolve T_346AC0000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 中小企業退職金共済法 58条1項: 「第二条第一号」 → 勤労者財産形成促進法 -/
theorem fail_334AC0000000160_d2f16a49 : resolve T_346AC0000000092 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 中小企業退職金共済法 70条2項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_334AC0000000160_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法 84条3項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_340AC0000000034_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法 84条3項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_340AC0000000034_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法 84条3項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_340AC0000000034_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第二項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第四項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_a020fda9 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_f90dfd07 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_8eea5dec : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条1項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_46eda46b : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_e196321e : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 所得税法施行令 82_4条2項: 「第七条の二十」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000096_4689963c : resolve T_346AC0000000092 ⟨[10007,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_a020fda9 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_46eda46b : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_e196321e : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第七条の二十第一項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000097_ee8d851e : resolve T_346AC0000000092 ⟨[10007,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000321_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000321_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 金融商品取引法施行令 18_14条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000321_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 金融商品取引法施行令 18_14条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_340CO0000000321_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第十二条第一項」 → 勤労者財産形成促進法 -/
theorem fail_343CO0000000142_b8ec73be : resolve T_346AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第十一条」 → 勤労者財産形成促進法 -/
theorem fail_343CO0000000142_f748ae3d : resolve T_346AC0000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_344M50000048001_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_344M50000048001_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_344M50000048001_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_344M50000048001_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六条の三第一項」 → 勤労者財産形成促進法 -/
theorem fail_344M50000048001_fc7965e9 : resolve T_346AC0000000092 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 4条1項: 「第六条の二」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_fd3b31ab : resolve T_346AC0000000092 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 4条1項: 「第六条の三」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d8b47999 : resolve T_346AC0000000092 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 4条1項: 「第七条の二」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_996a5ce5 : resolve T_346AC0000000092 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 4条1項: 「第十四条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_954afd08 : resolve T_346AC0000000092 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 4条1項: 「第十六条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_af93671a : resolve T_346AC0000000092 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 4条1項: 「第十七条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_98ff791e : resolve T_346AC0000000092 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「次条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第五号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_52da4eef : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「次項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第十二条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_422000e5 : resolve T_346AC0000000092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第一号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条2項: 「第四項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条4項: 「第十五条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d4bb9f55 : resolve T_346AC0000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条4項: 「第九条第三項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_daab311a : resolve T_346AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条4項: 「第一項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条6項: 「第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_45f319bf : resolve T_346AC0000000092 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条6項: 「第九項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_2c1cec24 : resolve T_346AC0000000092 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条6項: 「第八項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_7b019ab1 : resolve T_346AC0000000092 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条6項: 「第一号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_e458c571 : resolve T_346AC0000000092 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条8項: 「第七条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_59d4f6d5 : resolve T_346AC0000000092 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条8項: 「第十七条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_53ad0748 : resolve T_346AC0000000092 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条8項: 「第六項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_b567ad14 : resolve T_346AC0000000092 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6条9項: 「第十四条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_36beb2d6 : resolve T_346AC0000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「次条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「次条第二項第五号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_23739fcb : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第一号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_a020fda9 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第八号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_41b4acbe : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第三号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_51095f49 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第六号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_a81b719b : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第八条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_6b42dcfd : resolve T_346AC0000000092 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第六号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_792cb364 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第七号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_af7496a8 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「第七条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d7e60fdc : resolve T_346AC0000000092 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_2条1項: 「次条第三項第五号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_974f7f25 : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条2項: 「第八号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_2d16d6eb : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条2項: 「第三号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_c4750121 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条2項: 「第七条の二十一第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_41a0328a : resolve T_346AC0000000092 ⟨[10007,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条3項: 「第七条の二十一第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_4db64150 : resolve T_346AC0000000092 ⟨[10007,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条3項: 「第七条の二十第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_ee8d851e : resolve T_346AC0000000092 ⟨[10007,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条3項: 「第七号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_4e3ac58f : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条4項: 「第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_f90dfd07 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条4項: 「前項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_46eda46b : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_2条3項: 「第六条の二第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_3条1項: 「第三項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_9条1項: 「前条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_adc01932 : resolve T_346AC0000000092 ⟨[10007,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_19条1項: 「第七条の四」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_0e26ebe4 : resolve T_346AC0000000092 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_24条1項: 「第七条の七第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_4c9a0f64 : resolve T_346AC0000000092 ⟨[10007,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_25条2項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_37c0b7e2 : resolve T_346AC0000000092 ⟨[10007,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_26条2項: 「前項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_0dffb0de : resolve T_346AC0000000092 ⟨[10007,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_26条2項: 「第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_139eae64 : resolve T_346AC0000000092 ⟨[10007,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_27条1項: 「第四号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_933ded61 : resolve T_346AC0000000092 ⟨[10007,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_27条1項: 「同項第五号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_1a8785dd : resolve T_346AC0000000092 ⟨[10007,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_27_5条4項: 「第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_b96a401b : resolve T_346AC0000000092 ⟨[10007,27,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_27_11条1項: 「第七条の二十七の二」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_8a09415e : resolve T_346AC0000000092 ⟨[10007,27,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 7_29条4項: 「第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_de006b1d : resolve T_346AC0000000092 ⟨[10007,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 9条1項: 「第十条の二」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_5f4e7e5b : resolve T_346AC0000000092 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 9条1項: 「次条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_b67f3ccd : resolve T_346AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 9条1項: 「第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_33402adc : resolve T_346AC0000000092 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 9条1項: 「第十五条第三項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_b796d370 : resolve T_346AC0000000092 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 9条3項: 「第十六条第五項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_837e9f94 : resolve T_346AC0000000092 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 9条4項: 「第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 10条3項: 「前条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_c8a4f58e : resolve T_346AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 12条3項: 「第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_b8ec73be : resolve T_346AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第九条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_0c0c8ba3 : resolve T_346AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 15条4項: 「第十条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_0982a483 : resolve T_346AC0000000092 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 15条5項: 「第四条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_519da0b5 : resolve T_346AC0000000092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「第四条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_115626fd : resolve T_346AC0000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_dca2b130 : resolve T_346AC0000000092 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「第四項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d59781f9 : resolve T_346AC0000000092 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「同条第五項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_9e486326 : resolve T_346AC0000000092 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「第五条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d32b0ac8 : resolve T_346AC0000000092 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「第十九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d44c7219 : resolve T_346AC0000000092 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 16条1項: 「次条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_126a6842 : resolve T_346AC0000000092 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 21条1項: 「第七条の十一第四項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_dbe68fa8 : resolve T_346AC0000000092 ⟨[10007,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 21条1項: 「第七条の十二」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d969b0cb : resolve T_346AC0000000092 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 21条1項: 「第七条の二十四第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_d6a0ebad : resolve T_346AC0000000092 ⟨[10007,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 21条1項: 「第七条の二十七の七第二項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_e4b0943b : resolve T_346AC0000000092 ⟨[10007,27,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 21条1項: 「第七条の二十九第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_4db0757d : resolve T_346AC0000000092 ⟨[10007,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 21条1項: 「第七条の三十第一項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_2aacd1df : resolve T_346AC0000000092 ⟨[10007,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 22条1項: 「第七条の六第三項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_8b5d728e : resolve T_346AC0000000092 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 2条1項: 「第十一条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_f748ae3d : resolve T_346AC0000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法 3条1項: 「第三項」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_48a141d8 : resolve T_346AC0000000092 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 預金保険法施行令 11_3条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000111_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 預金保険法施行令 11_3条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000111_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「第二条第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_d2f16a49 : resolve T_346AC0000000092 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「同条第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_63fe8930 : resolve T_346AC0000000092 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「第六条の二」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_fd3b31ab : resolve T_346AC0000000092 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「第六条の三」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_d8b47999 : resolve T_346AC0000000092 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条1項: 「第六条の四」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_d265034c : resolve T_346AC0000000092 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「同項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条の三第三項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条の二第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条の二第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_a020fda9 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「同項第六号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_a81b719b : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第六条の三第二項第六号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_792cb364 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「同条第三項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_46eda46b : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_e196321e : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1条2項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第三項第五号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_974f7f25 : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第七条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_d7e60fdc : resolve T_346AC0000000092 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第七条の二十一第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_41a0328a : resolve T_346AC0000000092 ⟨[10007,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 10条1項: 「第六条第一項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_89c3da88 : resolve T_346AC0000000092 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 12条1項: 「第六条第一項第四号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_c395105e : resolve T_346AC0000000092 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条5項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_daab311a : resolve T_346AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条5項: 「第十条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_b67f3ccd : resolve T_346AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条5項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_33402adc : resolve T_346AC0000000092 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条5項: 「第十五条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_d4bb9f55 : resolve T_346AC0000000092 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_2条1項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_9条1項: 「第六条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_14条1項: 「第六条第二項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_8条1項: 「第六条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_15条1項: 「第六条第四項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第六条第六項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_b567ad14 : resolve T_346AC0000000092 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「同条第七項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_72d79d09 : resolve T_346AC0000000092 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第六条第九項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_2c1cec24 : resolve T_346AC0000000092 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_36beb2d6 : resolve T_346AC0000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_24条1項: 「同項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_e458c571 : resolve T_346AC0000000092 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_28条1項: 「第六条第六項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_b6375694 : resolve T_346AC0000000092 ⟨[10006], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_29条1項: 「第六条第八項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_7b019ab1 : resolve T_346AC0000000092 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_36条1項: 「第六条第九項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_300ef09b : resolve T_346AC0000000092 ⟨[10006], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 17条1項: 「第六条の二第一項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_51095f49 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 19条1項: 「第六条の二第一項第八号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_41b4acbe : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_3条1項: 「第六条の三第二項第八号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_2d16d6eb : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_3条1項: 「同条第三項第七号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_4e3ac58f : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 22条1項: 「第六条の二第一項第九号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_65be308f : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 23条2項: 「第三項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_2c346d87 : resolve T_346AC0000000092 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 23条2項: 「第十五条」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_4b5160c5 : resolve T_346AC0000000092 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 24条1項: 「第二十二条」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_71e658a9 : resolve T_346AC0000000092 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_3条1項: 「第六条の三第二項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_c4750121 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_5条1項: 「第七条の四」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_0e26ebe4 : resolve T_346AC0000000092 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_5条1項: 「第七条の十八第二項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_af396547 : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_11条1項: 「第六条の三第二項第九号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_7f23f8e1 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_22条1項: 「第六条の三第三項第八号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_01e3835a : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_24条2項: 「第四項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_397b888b : resolve T_346AC0000000092 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_24条2項: 「第三項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_f056bee0 : resolve T_346AC0000000092 ⟨[10007,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_25条1項: 「第七条の二十九第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_de006b1d : resolve T_346AC0000000092 ⟨[10007,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28条1項: 「第七条の七第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_4c9a0f64 : resolve T_346AC0000000092 ⟨[10007,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_2条1項: 「第七条の九第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_72cd2cfb : resolve T_346AC0000000092 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_3条1項: 「第七条の十一第三項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_33b4af1d : resolve T_346AC0000000092 ⟨[10007,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_3条1項: 「第七条の十一第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_fd7f8308 : resolve T_346AC0000000092 ⟨[10007,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_3条1項: 「第七条の十一第一項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_141d2b14 : resolve T_346AC0000000092 ⟨[10007,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_3条1項: 「第七条の十一第一項第十三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_156804e4 : resolve T_346AC0000000092 ⟨[10007,11], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_12条1項: 「第七条の十八第二項第五号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_79151f4d : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_13条1項: 「第七条の十九第三号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_f5ae393b : resolve T_346AC0000000092 ⟨[10007,19], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_16条1項: 「第七条の二十六第一項第四号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_933ded61 : resolve T_346AC0000000092 ⟨[10007,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 34条1項: 「第九条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_c56cfbfd : resolve T_346AC0000000092 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 35条1項: 「第九条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_c8a4f58e : resolve T_346AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 36条1項: 「第十一条」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_f748ae3d : resolve T_346AC0000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 38条2項: 「同条第三項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_20dbb3b6 : resolve T_346AC0000000092 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 42条2項: 「第十二条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_b8ec73be : resolve T_346AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 42_2条1項: 「第十二条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_3b481c59 : resolve T_346AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 44条1項: 「第十六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346CO0000000332_9d81fb47 : resolve T_346AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2条1項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_2条1項: 「第六条の二第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条1項: 「同項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条1項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条1項: 「第六条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_11条1項: 「第六条第二項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第六条第四項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_17条1項: 「第六条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_24条1項: 「第六条の二第一項第六号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_a81b719b : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_25条1項: 「第六条の三第二項第六号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_792cb364 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_25条1項: 「同条第三項第六号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_683166c0 : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条1項: 「第七条の十一第一項第三号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_141d2b14 : resolve T_346AC0000000092 ⟨[10007,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条3項: 「第六条の三第三項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条3項: 「第六条の三第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_fc7965e9 : resolve T_346AC0000000092 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 4条1項: 「第七条の九第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_72cd2cfb : resolve T_346AC0000000092 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 4条1項: 「第七条の八第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_00495cc3 : resolve T_346AC0000000092 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 5条1項: 「第七条の十一第三項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_33b4af1d : resolve T_346AC0000000092 ⟨[10007,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 5条1項: 「第七条の二十五第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_f9b964d1 : resolve T_346AC0000000092 ⟨[10007,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 7条1項: 「第七条の十七第二項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_2073a67c : resolve T_346AC0000000092 ⟨[10007,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 8条1項: 「第七条の四」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_0e26ebe4 : resolve T_346AC0000000092 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 8条1項: 「第七条の十八第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_3771ea09 : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 8条1項: 「第三号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_af396547 : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 8条1項: 「第五号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_79151f4d : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 9条1項: 「第六条の四第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_24e85f4f : resolve T_346AC0000000092 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 10条1項: 「第七条の二十四第二項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_d6a0ebad : resolve T_346AC0000000092 ⟨[10007,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 11条1項: 「第七条の二十六第二項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_d0c154f7 : resolve T_346AC0000000092 ⟨[10007,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 21条1項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 24条1項: 「第九条第三項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_daab311a : resolve T_346AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 25条1項: 「第十四条第一項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_36beb2d6 : resolve T_346AC0000000092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 25条1項: 「第十四条」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_954afd08 : resolve T_346AC0000000092 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 25_3条1項: 「第十四条第二項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_bbb66a05 : resolve T_346AC0000000092 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 26条1項: 「第十七条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_897cad1d : resolve T_346AC0000000092 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 26条1項: 「第六条第九項」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_2c1cec24 : resolve T_346AC0000000092 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 26条1項: 「第十七条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_346M50002000027_53ad0748 : resolve T_346AC0000000092 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 26条4項: 「第十条第二項」 → 勤労者財産形成促進法 -/
theorem fail_347AC0000000031_33402adc : resolve T_346AC0000000092 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 21条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_348CO0000000201_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 21条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_348CO0000000201_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 1_2条1項: 「第十六条第三項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_aac368a2 : resolve T_346AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 1_2条1項: 「第六条の二第一項第六号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_a81b719b : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 1_3条1項: 「第六条の三第二項第六号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_792cb364 : resolve T_346AC0000000092 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 1_3条2項: 「第六条の三第三項第六号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_683166c0 : resolve T_346AC0000000092 ⟨[10006,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条1項: 「第六条の二第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_125fd401 : resolve T_346AC0000000092 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条2項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 3条2項: 「第六条の三第三項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_78e8ccc9 : resolve T_346AC0000000092 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 4条1項: 「第十六条第四項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_6afd1d4d : resolve T_346AC0000000092 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 4条1項: 「第七条の九第一項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_72cd2cfb : resolve T_346AC0000000092 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 4条1項: 「第七条の八第一項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_00495cc3 : resolve T_346AC0000000092 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 5条1項: 「第七条の十一第三項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_33b4af1d : resolve T_346AC0000000092 ⟨[10007,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 5条1項: 「第七条の二十五第一項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_f9b964d1 : resolve T_346AC0000000092 ⟨[10007,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 7条1項: 「第七条の十七第二項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_2073a67c : resolve T_346AC0000000092 ⟨[10007,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 8条1項: 「第七条の十八第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_3771ea09 : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 8条1項: 「第三号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_af396547 : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 8条1項: 「第五号」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_79151f4d : resolve T_346AC0000000092 ⟨[10007,18], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 10条1項: 「第七条の二十四第二項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_d6a0ebad : resolve T_346AC0000000092 ⟨[10007,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 11条1項: 「第七条の二十六第二項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_d0c154f7 : resolve T_346AC0000000092 ⟨[10007,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 14条1項: 「第十六条第五項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_837e9f94 : resolve T_346AC0000000092 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 14条1項: 「第九条第三項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_daab311a : resolve T_346AC0000000092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 15条1項: 「第十六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_9d81fb47 : resolve T_346AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 15条1項: 「第十七条第二項」 → 勤労者財産形成促進法 -/
theorem fail_350M50000800046_126a6842 : resolve T_346AC0000000092 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_350M50002000003_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 4条1項: 「第十二条第一項」 → 勤労者財産形成促進法 -/
theorem fail_352CO0000000199_b8ec73be : resolve T_346AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 4条1項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_352CO0000000199_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 4条1項: 「第二号」 → 勤労者財産形成促進法 -/
theorem fail_352CO0000000199_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 4条1項: 「第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_352CO0000000199_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 6条1項: 「第十五条第三項」 → 勤労者財産形成促進法 -/
theorem fail_352CO0000000199_b796d370 : resolve T_346AC0000000092 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「第十二条第一項」 → 勤労者財産形成促進法 -/
theorem fail_353CO0000000025_b8ec73be : resolve T_346AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_353CO0000000025_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_353CO0000000025_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「同項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_353CO0000000025_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 6条1項: 「第十五条第三項」 → 勤労者財産形成促進法 -/
theorem fail_353CO0000000025_b796d370 : resolve T_346AC0000000092 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_355CO0000000260_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_355CO0000000260_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_355CO0000000260_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_355CO0000000260_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第六条の三第一項」 → 勤労者財産形成促進法 -/
theorem fail_355CO0000000260_fc7965e9 : resolve T_346AC0000000092 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第十一条」 → 勤労者財産形成促進法 -/
theorem fail_357CO0000000046_f748ae3d : resolve T_346AC0000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条2項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条2項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_407AC0000000011_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第六条」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_9c41feca : resolve T_346AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第六条の二」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_fd3b31ab : resolve T_346AC0000000092 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第十二条」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_422000e5 : resolve T_346AC0000000092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_7条1項: 「第六条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_7条1項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_7条2項: 「第六条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行令 37_4_7条2項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_407CO0000000425_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第六条の三第二項」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_30f4d80a : resolve T_346AC0000000092 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 212条1項: 「第六条第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 212条1項: 「同条第二項第二号」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 212条1項: 「同条第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 212_2条1項: 「第六条第一項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 212_2条1項: 「同条第二項第三号」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 212_2条1項: 「同条第四項第三号」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険業法施行規則 227_6条1項: 「第六条」 → 勤労者財産形成促進法 -/
theorem fail_408M50000040005_9c41feca : resolve T_346AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6_3条1項: 「第六条第一項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_410M50000040124_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6_3条1項: 「同条第二項第三号」 → 勤労者財産形成促進法 -/
theorem fail_410M50000040124_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6_3条1項: 「同条第四項第三号」 → 勤労者財産形成促進法 -/
theorem fail_410M50000040124_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 6条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_414CO0000000362_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 6条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_414CO0000000362_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_415M60000100152_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第十条第一項」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_b67f3ccd : resolve T_346AC0000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第九条第一項」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_30805e5a : resolve T_346AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条3項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条3項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条3項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条3項: 「同条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条3項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条3項: 「同項第二号の二」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000082_712c4224 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 郵政民営化法 107条1項: 「第六条第一項第一号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000097_7e7568e6 : resolve T_346AC0000000092 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 郵政民営化法 107条1項: 「第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000097_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 郵政民営化法 107条1項: 「第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000097_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 郵政民営化法 137条1項: 「第六条第一項第二号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000097_d73f0185 : resolve T_346AC0000000092 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 郵政民営化法 137条1項: 「第四項第二号」 → 勤労者財産形成促進法 -/
theorem fail_417AC0000000097_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十二条第二項」 → 勤労者財産形成促進法 -/
theorem fail_417CO0000000342_3b481c59 : resolve T_346AC0000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 農業協同組合法施行規則 17条1項: 「第六条」 → 勤労者財産形成促進法 -/
theorem fail_417M60000200027_9c41feca : resolve T_346AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 消費生活協同組合法施行令 3条1項: 「第六条」 → 勤労者財産形成促進法 -/
theorem fail_419CO0000000373_9c41feca : resolve T_346AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六条第一項」 → 勤労者財産形成促進法 -/
theorem fail_420CO0000000020_77bdc94c : resolve T_346AC0000000092 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「同条第二項」 → 勤労者財産形成促進法 -/
theorem fail_420CO0000000020_99e29c8c : resolve T_346AC0000000092 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「同条第四項」 → 勤労者財産形成促進法 -/
theorem fail_420CO0000000020_64a53864 : resolve T_346AC0000000092 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六条の二第一項」 → 勤労者財産形成促進法 -/
theorem fail_420CO0000000020_05f426b3 : resolve T_346AC0000000092 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六条の三第一項」 → 勤労者財産形成促進法 -/
theorem fail_420CO0000000020_fc7965e9 : resolve T_346AC0000000092 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 水産業協同組合法施行規則 18条1項: 「第六条」 → 勤労者財産形成促進法 -/
theorem fail_420M60000200010_9c41feca : resolve T_346AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9_2条1項: 「第六条第四項第一号」 → 勤労者財産形成促進法 -/
theorem fail_423AC0000000029_48d0f42e : resolve T_346AC0000000092 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9_2条1項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_423AC0000000029_7645d9b5 : resolve T_346AC0000000092 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9_2条1項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_423AC0000000029_4cc8c3dc : resolve T_346AC0000000092 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9_2条2項: 「第六条第二項第一号」 → 勤労者財産形成促進法 -/
theorem fail_423AC0000000029_26c752c7 : resolve T_346AC0000000092 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9_2条2項: 「同項第二号」 → 勤労者財産形成促進法 -/
theorem fail_423AC0000000029_8513432d : resolve T_346AC0000000092 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9_2条2項: 「同項第三号」 → 勤労者財産形成促進法 -/
theorem fail_423AC0000000029_e838fff2 : resolve T_346AC0000000092 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 35条1項: 「第十一条」 → 勤労者財産形成促進法 -/
theorem fail_423CO0000000166_f748ae3d : resolve T_346AC0000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 3条1項: 「第六条」 → 勤労者財産形成促進法 -/
theorem fail_429M60000742002_9c41feca : resolve T_346AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000092 (by decide +kernel)
theorem below_S_346AC0000000092 : treeBelow 10000 S_346AC0000000092 = true := by decide +kernel
/-- 勤労者財産形成促進法 6条1項: 「附則第三条」 → 勤労者財産形成促進法 -/
theorem fail_346AC0000000092_cb37e9c4 : resolve S_346AC0000000092 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_346AC0000000092 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 4条1項: 「附則第二条」 → 勤労者財産形成促進法 -/
theorem fail_352CO0000000199_211ac79f : resolve S_346AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_346AC0000000092 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 4条1項: 「附則第二条」 → 勤労者財産形成促進法 -/
theorem fail_353CO0000000025_211ac79f : resolve S_346AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_346AC0000000092 (by decide +kernel)
theorem below_T_346AC0000000107 : treeBelow 10000 T_346AC0000000107 = true := by decide +kernel
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第三条第一項第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_2389cdb9 : resolve T_346AC0000000107 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_4c18a068 : resolve T_346AC0000000107 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_26cc107d : resolve T_346AC0000000107 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_c50c7775 : resolve T_346AC0000000107 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第三号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_91d9092c : resolve T_346AC0000000107 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第四号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_2185357a : resolve T_346AC0000000107 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第五号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_af6a81c4 : resolve T_346AC0000000107 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第六号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_f7161201 : resolve T_346AC0000000107 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「前条第七号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_9d11f0e1 : resolve T_346AC0000000107 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条1項: 「前条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_e0e37e3e : resolve T_346AC0000000107 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条1項: 「前条第一項第三号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_dce5a198 : resolve T_346AC0000000107 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条1項: 「前条第一項第四号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_670e3b1c : resolve T_346AC0000000107 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条1項: 「前条第一項第五号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_1972faf1 : resolve T_346AC0000000107 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条1項: 「前条第一項第六号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_a8e21bcb : resolve T_346AC0000000107 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条1項: 「前条第一項第七号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_655e0ada : resolve T_346AC0000000107 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条2項: 「第七条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_182e36a2 : resolve T_346AC0000000107 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 4条3項: 「前条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_578f9da3 : resolve T_346AC0000000107 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 5条1項: 「前条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_0045fe2a : resolve T_346AC0000000107 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 5条1項: 「第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_4b0adbe8 : resolve T_346AC0000000107 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 5条2項: 「第七条第一項第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_82edf72d : resolve T_346AC0000000107 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 6条2項: 「第四条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_e5bc1847 : resolve T_346AC0000000107 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 6条2項: 「前条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_72a4a2c7 : resolve T_346AC0000000107 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 6_2条1項: 「第四条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_095d881a : resolve T_346AC0000000107 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 6_2条1項: 「第五条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_4cc06177 : resolve T_346AC0000000107 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 6_2条1項: 「前条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_c1522a19 : resolve T_346AC0000000107 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 7条2項: 「第十条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_dbd1f924 : resolve T_346AC0000000107 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_2条3項: 「第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_1e29fa6a : resolve T_346AC0000000107 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_3条1項: 「第八条の十三第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_3d30ab60 : resolve T_346AC0000000107 ⟨[10008,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_3条1項: 「第八条の九」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_1a3404b6 : resolve T_346AC0000000107 ⟨[10008,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_5条3項: 「第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_b1f4a5cb : resolve T_346AC0000000107 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_12条1項: 「第八条の四」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_0ab1a0b8 : resolve T_346AC0000000107 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_12条1項: 「第三号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_cf056c0e : resolve T_346AC0000000107 ⟨[10008,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第八条の三第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_200c4ac1 : resolve T_346AC0000000107 ⟨[10008,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第八条の五第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_fc252e4b : resolve T_346AC0000000107 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第八条の十第四項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_5a7134ef : resolve T_346AC0000000107 ⟨[10008,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第八条の六」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_053b2175 : resolve T_346AC0000000107 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第八条の七」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_253008eb : resolve T_346AC0000000107 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第八条の十第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_e740b24b : resolve T_346AC0000000107 ⟨[10008,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_13条2項: 「第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_66bc6c44 : resolve T_346AC0000000107 ⟨[10008,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_15条1項: 「第八条の十三」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_c895e4a1 : resolve T_346AC0000000107 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_18条1項: 「前条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_3f616279 : resolve T_346AC0000000107 ⟨[10008,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 11条4項: 「第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_cb111967 : resolve T_346AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 11条4項: 「第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_65d092d8 : resolve T_346AC0000000107 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 14条1項: 「第二条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_82d91f0f : resolve T_346AC0000000107 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 15_2条1項: 「第八条の十一第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_71e44273 : resolve T_346AC0000000107 ⟨[10008,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 16条1項: 「第三条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_ea026aeb : resolve T_346AC0000000107 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 16条1項: 「第四条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_be225a25 : resolve T_346AC0000000107 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 16条1項: 「第五条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_2eb86433 : resolve T_346AC0000000107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 16条1項: 「第六条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_64ae23f1 : resolve T_346AC0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 16_2条1項: 「第八条の十四第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_35c65e0d : resolve T_346AC0000000107 ⟨[10008,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 16_2条1項: 「同条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_eb397028 : resolve T_346AC0000000107 ⟨[10008,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 18条1項: 「第十六条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_a99ae4a1 : resolve T_346AC0000000107 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 19条1項: 「第六条の二第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_96f29cff : resolve T_346AC0000000107 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 -条1項: 「第三条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_4b8f2d59 : resolve T_346AC0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 -条1項: 「第六条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346AC0000000107_6d2da696 : resolve T_346AC0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 1条1項: 「第二条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_82d91f0f : resolve T_346AC0000000107 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 2条1項: 「第二条第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_26cc107d : resolve T_346AC0000000107 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 3条1項: 「第二条第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_c50c7775 : resolve T_346AC0000000107 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 4条1項: 「第二条第三号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_91d9092c : resolve T_346AC0000000107 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 4_2条1項: 「第二条第四号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_2185357a : resolve T_346AC0000000107 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 5条1項: 「第二条第五号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_af6a81c4 : resolve T_346AC0000000107 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 5_2条1項: 「第二条第六号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_f7161201 : resolve T_346AC0000000107 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 5_3条1項: 「第二条第七号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_9d11f0e1 : resolve T_346AC0000000107 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 6条1項: 「第三条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_ea026aeb : resolve T_346AC0000000107 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 7条1項: 「第四条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_be225a25 : resolve T_346AC0000000107 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 8条1項: 「第四条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_e5bc1847 : resolve T_346AC0000000107 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 9条1項: 「第五条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_2eb86433 : resolve T_346AC0000000107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 10条1項: 「第七条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_182e36a2 : resolve T_346AC0000000107 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 11条1項: 「第七条第一項第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_82edf72d : resolve T_346AC0000000107 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 12条1項: 「第十条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_dbd1f924 : resolve T_346AC0000000107 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 13条1項: 「第十二条の二第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346CO0000000264_dd958462 : resolve T_346AC0000000107 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 2条1項: 「第三条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_ea026aeb : resolve T_346AC0000000107 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条1項: 「第三条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_e0e37e3e : resolve T_346AC0000000107 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条2項: 「第三条第一項第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_2389cdb9 : resolve T_346AC0000000107 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条3項: 「第三条第一項第七号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_655e0ada : resolve T_346AC0000000107 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 4条1項: 「第三条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_578f9da3 : resolve T_346AC0000000107 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 5条1項: 「第四条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_be225a25 : resolve T_346AC0000000107 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条1項: 「第四条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_0045fe2a : resolve T_346AC0000000107 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条2項: 「第四条第一項第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_4b0adbe8 : resolve T_346AC0000000107 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条3項: 「第四条第一項第三号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_ce8d2fd1 : resolve T_346AC0000000107 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条4項: 「第四条第一項第四号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_e7d5544e : resolve T_346AC0000000107 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条5項: 「第四条第一項第五号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_42ea4336 : resolve T_346AC0000000107 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条6項: 「第四条第一項第六号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_1d0a90a1 : resolve T_346AC0000000107 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 6条7項: 「第四条第一項第七号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_b4ba4cf0 : resolve T_346AC0000000107 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 7条1項: 「第四条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_095d881a : resolve T_346AC0000000107 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 7条1項: 「第七条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_182e36a2 : resolve T_346AC0000000107 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 8条1項: 「第五条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_2eb86433 : resolve T_346AC0000000107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 9条1項: 「第五条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_4cc06177 : resolve T_346AC0000000107 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 9条1項: 「第七条第一項第二号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_82edf72d : resolve T_346AC0000000107 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10_2条1項: 「第六条の二第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_96f29cff : resolve T_346AC0000000107 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10_2条2項: 「第六条の二第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_43f401df : resolve T_346AC0000000107 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 10_2条2項: 「第六条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_c1522a19 : resolve T_346AC0000000107 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 14条1項: 「第八条の二第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_1e29fa6a : resolve T_346AC0000000107 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 37条1項: 「第十二条の二第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_dd958462 : resolve T_346AC0000000107 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 38条1項: 「第十一条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_3fa5cb4f : resolve T_346AC0000000107 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 38条1項: 「同条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_346M50010D40003_cb111967 : resolve T_346AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 13条1項: 「第三条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_347CO0000000110_4b8f2d59 : resolve T_346AC0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 13条1項: 「第六条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_347CO0000000110_6d2da696 : resolve T_346AC0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第八条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_350M50002000020_a060616a : resolve T_346AC0000000107 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 2条1項: 「第八条の二第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_f1815db6 : resolve T_346AC0000000107 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 4条1項: 「第八条の五第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_b1f4a5cb : resolve T_346AC0000000107 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 4条3項: 「第八条の五第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_152c924b : resolve T_346AC0000000107 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 5条1項: 「第八条の六」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_053b2175 : resolve T_346AC0000000107 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 6条1項: 「第八条の八」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_9aaa4373 : resolve T_346AC0000000107 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 7条1項: 「第八条の十第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_773e9158 : resolve T_346AC0000000107 ⟨[10008,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 8条1項: 「第八条の十第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_66bc6c44 : resolve T_346AC0000000107 ⟨[10008,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 10条1項: 「第八条の十四第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_35c65e0d : resolve T_346AC0000000107 ⟨[10008,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 10_2条1項: 「第八条の十四第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_eb397028 : resolve T_346AC0000000107 ⟨[10008,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 11条1項: 「第八条の十七第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_02c33003 : resolve T_346AC0000000107 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 12条1項: 「第十一条第三項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_3fa5cb4f : resolve T_346AC0000000107 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 12条1項: 「同条第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_65d092d8 : resolve T_346AC0000000107 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第八条の七第二項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_361M50000400046_526216c9 : resolve T_346AC0000000107 ⟨[10008,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 国土交通省組織令 4条1項: 「第七条」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_412CO0000000255_5445e2a7 : resolve T_346AC0000000107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律第八条の二第一項に規定する指定試験機関を指定する省令 -条1項: 「第八条の二第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_413M60001400002_1e29fa6a : resolve T_346AC0000000107 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第七条第一項第一号」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_421M60001000010_182e36a2 : resolve T_346AC0000000107 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十一条第一項」 → 特定工場における公害防止組織の整備に関する法律 -/
theorem fail_503M60001F40001_cb111967 : resolve T_346AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000107 (by decide +kernel)
theorem below_T_346AC0000000108 : treeBelow 10000 T_346AC0000000108 = true := by decide +kernel
/-- 国有林野の活用に関する法律 3条1項: 「第一号」 → 国有林野の活用に関する法律 -/
theorem fail_346AC0000000108_31f5a51e : resolve T_346AC0000000108 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律 4条1項: 「前条第一項」 → 国有林野の活用に関する法律 -/
theorem fail_346AC0000000108_2088c2d7 : resolve T_346AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律 7条1項: 「第三号」 → 国有林野の活用に関する法律 -/
theorem fail_346AC0000000108_d7d5bc7c : resolve T_346AC0000000108 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 1条1項: 「第三条第一項第一号」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_31f5a51e : resolve T_346AC0000000108 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 3条1項: 「第三条第一項第二号」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_4c09f404 : resolve T_346AC0000000108 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 4条1項: 「第三条第一項第三号」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_d7d5bc7c : resolve T_346AC0000000108 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 6条1項: 「第三条第一項第四号」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_d641dc39 : resolve T_346AC0000000108 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 8条1項: 「第三条第一項第七号」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_20efa078 : resolve T_346AC0000000108 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 9条1項: 「第五条第三項」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_fff2cf86 : resolve T_346AC0000000108 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 9条1項: 「第三条第一項」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_2088c2d7 : resolve T_346AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 10条1項: 「第五条」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_ed263cc0 : resolve T_346AC0000000108 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 10条1項: 「第七条」 → 国有林野の活用に関する法律 -/
theorem fail_346M50010000061_8bf49998 : resolve T_346AC0000000108 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000108 (by decide +kernel)
theorem below_T_346AC0000000111 : treeBelow 10000 T_346AC0000000111 = true := by decide +kernel
/-- 地方住宅供給公社法施行令 2条1項: 「第五十四条第一号」 → 積立式宅地建物販売業法 -/
theorem fail_340CO0000000198_878fdb36 : resolve T_346AC0000000111 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 5条1項: 「第三条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_a3033310 : resolve T_346AC0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 5条1項: 「第四十四条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_9d96248f : resolve T_346AC0000000111 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 5条2項: 「前項第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_f68c3d01 : resolve T_346AC0000000111 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第四十四条第二項第八号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_de788ece : resolve T_346AC0000000111 ⟨[10044], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第十一号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_7deb6d53 : resolve T_346AC0000000111 ⟨[10044], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 10条1項: 「第四条第一項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_3bc6c6be : resolve T_346AC0000000111 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 10条1項: 「第五号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_4db1f982 : resolve T_346AC0000000111 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 10条3項: 「第五条第一項第五号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_de95ef70 : resolve T_346AC0000000111 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 11条2項: 「前項第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_96f24ed2 : resolve T_346AC0000000111 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 11条2項: 「第四号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_af844073 : resolve T_346AC0000000111 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 17条1項: 「第二十五条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_d8665b99 : resolve T_346AC0000000111 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 17条1項: 「第三十六条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_60eb795b : resolve T_346AC0000000111 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 20条1項: 「次条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_594f6bf7 : resolve T_346AC0000000111 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 20条1項: 「第二十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_e14f1319 : resolve T_346AC0000000111 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 22条1項: 「第二十条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_faea389a : resolve T_346AC0000000111 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 23条3項: 「第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_9f8ac576 : resolve T_346AC0000000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 24条2項: 「第二十一条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_689f8ecd : resolve T_346AC0000000111 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 25条1項: 「第十九条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_69623a2a : resolve T_346AC0000000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 25条1項: 「第三十条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_3d92e4af : resolve T_346AC0000000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 26条2項: 「第十九条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_789c915f : resolve T_346AC0000000111 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 28条1項: 「第三十一条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_6043cb6b : resolve T_346AC0000000111 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 28条1項: 「第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_b27d462f : resolve T_346AC0000000111 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 30条3項: 「第二十六条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_88da54a6 : resolve T_346AC0000000111 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 30条3項: 「第二十七条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_72e22867 : resolve T_346AC0000000111 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 30条3項: 「第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_9a718adf : resolve T_346AC0000000111 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 31条3項: 「第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_66c8f05b : resolve T_346AC0000000111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 34条2項: 「前項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_1081824d : resolve T_346AC0000000111 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 34条2項: 「第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_5acd5721 : resolve T_346AC0000000111 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 34条3項: 「第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_4ae70274 : resolve T_346AC0000000111 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 34条4項: 「第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_6f9f18c6 : resolve T_346AC0000000111 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 36条1項: 「第十一条第一項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_d2874a6f : resolve T_346AC0000000111 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 36条1項: 「第三号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_dc34447d : resolve T_346AC0000000111 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 36条1項: 「第四十三条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_718bea8c : resolve T_346AC0000000111 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 36条1項: 「第四十四条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_f9b9cb25 : resolve T_346AC0000000111 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 37条3項: 「第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_86a2522f : resolve T_346AC0000000111 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 42条2項: 「前項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_3c4cb562 : resolve T_346AC0000000111 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 42条2項: 「同項第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_365752bd : resolve T_346AC0000000111 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第十条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_fc7fc7f9 : resolve T_346AC0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_c4fe1f7c : resolve T_346AC0000000111 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「同条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_8232c5cf : resolve T_346AC0000000111 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第十五条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_041f48e1 : resolve T_346AC0000000111 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第十七条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_00d47c38 : resolve T_346AC0000000111 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第二十四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_81746742 : resolve T_346AC0000000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_0065f291 : resolve T_346AC0000000111 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第三十八条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_bd0c37c4 : resolve T_346AC0000000111 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第三十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_86726c8f : resolve T_346AC0000000111 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条1項: 「第四十二条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_3fde3b0a : resolve T_346AC0000000111 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条2項: 「第五条第一項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_dc82d3c5 : resolve T_346AC0000000111 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条2項: 「第六条第四号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_34db3d34 : resolve T_346AC0000000111 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条2項: 「第六条第六号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_66de3aaa : resolve T_346AC0000000111 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条2項: 「第九条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_f0a3b6d7 : resolve T_346AC0000000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条2項: 「第十一条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_b98559cf : resolve T_346AC0000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 44条2項: 「同条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_ade1dc44 : resolve T_346AC0000000111 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 46条1項: 「第四十四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_cfb6c270 : resolve T_346AC0000000111 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 46条4項: 「第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_cec35e48 : resolve T_346AC0000000111 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 51条3項: 「第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_be309c33 : resolve T_346AC0000000111 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 52条1項: 「同条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_78054127 : resolve T_346AC0000000111 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 54_3条1項: 「第十二条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_b00f8086 : resolve T_346AC0000000111 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 54_3条1項: 「第十三条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_257caaa0 : resolve T_346AC0000000111 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 54_3条1項: 「第十六条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_841c8fae : resolve T_346AC0000000111 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 55条1項: 「第十四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_2a51b74b : resolve T_346AC0000000111 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 55条1項: 「第十五条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_f4cc1c7c : resolve T_346AC0000000111 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_bcbecbd7 : resolve T_346AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「同条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_eda2644a : resolve T_346AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_94c6aa00 : resolve T_346AC0000000111 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第十四条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_d66b3b45 : resolve T_346AC0000000111 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第十五条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_328919f7 : resolve T_346AC0000000111 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第二十四条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_f0bf2a11 : resolve T_346AC0000000111 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第四十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_faa031a6 : resolve T_346AC0000000111 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法 57条1項: 「第五十条」 → 積立式宅地建物販売業法 -/
theorem fail_346AC0000000111_a82849ad : resolve T_346AC0000000111 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 1条1項: 「第三条」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_a3033310 : resolve T_346AC0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 3条1項: 「第四条第一項第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_eef06b95 : resolve T_346AC0000000111 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 3条1項: 「第五条第一項第四号」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_c1f89113 : resolve T_346AC0000000111 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 3条1項: 「第六条第六号」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_66de3aaa : resolve T_346AC0000000111 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 3条2項: 「第四十四条第二項第九号」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_1e498c58 : resolve T_346AC0000000111 ⟨[10044], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 3条2項: 「第十一号」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_7deb6d53 : resolve T_346AC0000000111 ⟨[10044], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 4条1項: 「第五条第一項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_dc82d3c5 : resolve T_346AC0000000111 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「第三十六条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_60eb795b : resolve T_346AC0000000111 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 6条1項: 「第五条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_df3365f5 : resolve T_346AC0000000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 6条1項: 「第四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_bcbecbd7 : resolve T_346AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 7条1項: 「第二十条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_e198ec4f : resolve T_346AC0000000111 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 8条1項: 「第二十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_e14f1319 : resolve T_346AC0000000111 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 9条1項: 「第二十八条」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_b4b6c746 : resolve T_346AC0000000111 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 10条1項: 「第三十一条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_66c8f05b : resolve T_346AC0000000111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 11条1項: 「第三十一条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_b27d462f : resolve T_346AC0000000111 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 11条1項: 「第十九条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_69623a2a : resolve T_346AC0000000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 11条1項: 「第三十条」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_3d92e4af : resolve T_346AC0000000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 11条1項: 「第二十五条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_d8665b99 : resolve T_346AC0000000111 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 12条1項: 「第三十一条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_6043cb6b : resolve T_346AC0000000111 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 14_2条1項: 「第三十四条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_a5ac9182 : resolve T_346AC0000000111 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 14_2条1項: 「同条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_4ae70274 : resolve T_346AC0000000111 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 14_3条1項: 「第三十四条第四項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_6069d620 : resolve T_346AC0000000111 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 14_3条1項: 「同条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_6f9f18c6 : resolve T_346AC0000000111 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 15条1項: 「第五十条」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_a82849ad : resolve T_346AC0000000111 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 15条1項: 「第四十八条」 → 積立式宅地建物販売業法 -/
theorem fail_346CO0000000345_3713d197 : resolve T_346AC0000000111 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 1条1項: 「第四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_bcbecbd7 : resolve T_346AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条1項: 「第四条第二項第三号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_f21ce114 : resolve T_346AC0000000111 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条2項: 「第四条第二項第五号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_847dedd7 : resolve T_346AC0000000111 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条2項: 「第六条第三号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_1bf22f97 : resolve T_346AC0000000111 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条2項: 「第六号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_66de3aaa : resolve T_346AC0000000111 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 5条1項: 「第八条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_93e528a2 : resolve T_346AC0000000111 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 8条1項: 「第九条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_f0a3b6d7 : resolve T_346AC0000000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 8条1項: 「第四十四条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_f9b9cb25 : resolve T_346AC0000000111 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 8条1項: 「第四十五条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_2771d492 : resolve T_346AC0000000111 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 8条2項: 「第十一条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_b6f742d4 : resolve T_346AC0000000111 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 9条1項: 「第三条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_a3033310 : resolve T_346AC0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第十条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_fc7fc7f9 : resolve T_346AC0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第四条第一項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_3bc6c6be : resolve T_346AC0000000111 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第四条第一項第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_eef06b95 : resolve T_346AC0000000111 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第四条第一項第三号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_34e02550 : resolve T_346AC0000000111 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第四条第一項第四号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_c4f4b516 : resolve T_346AC0000000111 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条1項: 「第四条第一項第五号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_4db1f982 : resolve T_346AC0000000111 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 10条2項: 「第十条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_c4fe1f7c : resolve T_346AC0000000111 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 11条1項: 「第十二条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_ed2c07b1 : resolve T_346AC0000000111 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 11条1項: 「第二十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_e14f1319 : resolve T_346AC0000000111 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 11条1項: 「第四十二条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_3fde3b0a : resolve T_346AC0000000111 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 11条1項: 「第四十三条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_718bea8c : resolve T_346AC0000000111 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 11条1項: 「第四十四条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_cfb6c270 : resolve T_346AC0000000111 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 13条1項: 「第十一条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_78054127 : resolve T_346AC0000000111 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 14条1項: 「第十三条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_257caaa0 : resolve T_346AC0000000111 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 15条1項: 「第十九条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_789c915f : resolve T_346AC0000000111 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 15条1項: 「第二十六条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_cb2346c3 : resolve T_346AC0000000111 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 17条1項: 「第二十一条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_594f6bf7 : resolve T_346AC0000000111 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 18条1項: 「第二十三条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_e6494bc6 : resolve T_346AC0000000111 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 18条2項: 「第二十三条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_dbbf97ad : resolve T_346AC0000000111 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19条1項: 「第二十六条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_88da54a6 : resolve T_346AC0000000111 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19条1項: 「同条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_6e68de72 : resolve T_346AC0000000111 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19条2項: 「第三十条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_3c6f9888 : resolve T_346AC0000000111 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_2条1項: 「第三十四条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_a5ac9182 : resolve T_346AC0000000111 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_4条1項: 「第三十四条第四項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_6069d620 : resolve T_346AC0000000111 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 20条1項: 「第三十七条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_86a2522f : resolve T_346AC0000000111 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 20_2条1項: 「第三十七条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_0065f291 : resolve T_346AC0000000111 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 20_2条1項: 「第三条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_88e40911 : resolve T_346AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 21条1項: 「第三十八条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_bd0c37c4 : resolve T_346AC0000000111 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 22条1項: 「第三十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_86726c8f : resolve T_346AC0000000111 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 23条1項: 「第四十二条第一項第一号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_3c4cb562 : resolve T_346AC0000000111 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 23条2項: 「第四十二条第一項第二号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_365752bd : resolve T_346AC0000000111 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 23条3項: 「第四十二条第一項第三号」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_3cb4dd80 : resolve T_346AC0000000111 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条1項: 「第四十二条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_e3ae22be : resolve T_346AC0000000111 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条4項: 「第十九条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_69623a2a : resolve T_346AC0000000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 24条5項: 「第十八条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_622375ab : resolve T_346AC0000000111 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 25条1項: 「第四十七条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_6161936f : resolve T_346AC0000000111 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 26条1項: 「第四十三条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_5a6fea8f : resolve T_346AC0000000111 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 26条1項: 「第四十四条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_9d96248f : resolve T_346AC0000000111 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 28条1項: 「第四十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_faa031a6 : resolve T_346AC0000000111 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 30条1項: 「第五十一条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004000029_d906cabf : resolve T_346AC0000000111 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 1条1項: 「第二十三条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_e6494bc6 : resolve T_346AC0000000111 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 1条2項: 「第二十三条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_9f8ac576 : resolve T_346AC0000000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 2条1項: 「第二十六条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_6e68de72 : resolve T_346AC0000000111 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 3条1項: 「第三十一条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_6043cb6b : resolve T_346AC0000000111 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 3条2項: 「第二十七条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_72e22867 : resolve T_346AC0000000111 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 3条2項: 「第三十条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_3c6f9888 : resolve T_346AC0000000111 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 4条1項: 「第二十八条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_b4b6c746 : resolve T_346AC0000000111 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 4条1項: 「第二十五条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_d8665b99 : resolve T_346AC0000000111 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 5条1項: 「第二十九条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_e14f1319 : resolve T_346AC0000000111 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 7条1項: 「第三十二条」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_feaa2c85 : resolve T_346AC0000000111 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 10条1項: 「第三十一条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_346M50004010002_b27d462f : resolve T_346AC0000000111 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 47条1項: 「第六条第六号」 → 積立式宅地建物販売業法 -/
theorem fail_347CO0000000115_66de3aaa : resolve T_346AC0000000111 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十六条第二項」 → 積立式宅地建物販売業法 -/
theorem fail_421M60000002048_930e98db : resolve T_346AC0000000111 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十条第三項」 → 積立式宅地建物販売業法 -/
theorem fail_421M60000002048_304f54f2 : resolve T_346AC0000000111 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十一条第一項」 → 積立式宅地建物販売業法 -/
theorem fail_503M60000800068_be309c33 : resolve T_346AC0000000111 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000111 (by decide +kernel)
theorem below_T_346AC0000000112 : treeBelow 10000 T_346AC0000000112 = true := by decide +kernel
/-- 地方税法 586条2項: 「第五条第二項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_325AC0000000226_9ee2b64e : resolve T_346AC0000000112 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_325AC0000000226_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第二項第二号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_325AC0000000226_8be250da : resolve T_346AC0000000112 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 地方税法施行令 54_13_2条1項: 「第五条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_325CO0000000245_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 地方税法施行令 54_13_2条1項: 「同条第二項第二号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_325CO0000000245_8be250da : resolve T_346AC0000000112 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第五条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_327CO0000000445_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農地法施行令 4条1項: 「同条第二項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_327CO0000000445_9ee2b64e : resolve T_346AC0000000112 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農地法施行令 4条1項: 「同条第三項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_327CO0000000445_115eb35a : resolve T_346AC0000000112 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第五条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_327M50010000079_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「同条第二項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_327M50010000079_9ee2b64e : resolve T_346AC0000000112 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「同条第三項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_327M50010000079_115eb35a : resolve T_346AC0000000112 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第五条第二項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_332AC0000000026_58e2a93f : resolve T_346AC0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「同条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_332AC0000000026_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「同条第二項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_332AC0000000026_9ee2b64e : resolve T_346AC0000000112 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第四条第二項第四号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_332AC0000000026_441d583e : resolve T_346AC0000000112 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農業協同組合法施行令 4条1項: 「第二条」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_337CO0000000271_6dc69cb1 : resolve T_346AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第五条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_344CO0000000254_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「同条第二項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_344CO0000000254_9ee2b64e : resolve T_346AC0000000112 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「同条第三項第一号」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_344CO0000000254_115eb35a : resolve T_346AC0000000112 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 3条2項: 「次条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_346AC0000000112_f7c8cdad : resolve T_346AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 5条5項: 「前条第四項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_346AC0000000112_c95612df : resolve T_346AC0000000112 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 1条1項: 「第二条」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_346CO0000000280_6dc69cb1 : resolve T_346AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第五条第一項」 → 農村地域への産業の導入の促進等に関する法律 -/
theorem fail_415M60000200095_3eb32cbb : resolve T_346AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000112 (by decide +kernel)
theorem below_T_346AC0000000129 : treeBelow 10000 T_346AC0000000129 = true := by decide +kernel
/-- 国民年金法等に基づく保険料の納付手続の特例に関する省令 3条1項: 「第百四条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_340M50000040045_ea836a88 : resolve T_346AC0000000129 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 6条1項: 「前条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_23915fda : resolve T_346AC0000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 6条5項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_dbd67539 : resolve T_346AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 12条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_54f55958 : resolve T_346AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 15条1項: 「第十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_aaf47a5d : resolve T_346AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 15条1項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_89ba0223 : resolve T_346AC0000000129 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 15条1項: 「第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_49c3400b : resolve T_346AC0000000129 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 15条1項: 「第十三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9d75e8ef : resolve T_346AC0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 16条1項: 「第十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4f7ba7e4 : resolve T_346AC0000000129 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 17条1項: 「第十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_0014418a : resolve T_346AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 24条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 24条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d64039ba : resolve T_346AC0000000129 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 24条3項: 「第十四条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_37a02659 : resolve T_346AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条1項: 「第二十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_2ca892ec : resolve T_346AC0000000129 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_95dd29de : resolve T_346AC0000000129 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第五号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_53c9b632 : resolve T_346AC0000000129 ⟨[10025], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第四号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_a9cf89f8 : resolve T_346AC0000000129 ⟨[10025], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条4項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_c2ed3378 : resolve T_346AC0000000129 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第二十八条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_dee0199b : resolve T_346AC0000000129 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d1face8a : resolve T_346AC0000000129 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第三十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_0276af8f : resolve T_346AC0000000129 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条3項: 「前項第二号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_adc8ef37 : resolve T_346AC0000000129 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条3項: 「第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_2a4e50cd : resolve T_346AC0000000129 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 27条2項: 「次条第八項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_da2ddc80 : resolve T_346AC0000000129 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 28条4項: 「第四条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_f364aa91 : resolve T_346AC0000000129 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 37条4項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_02c5f114 : resolve T_346AC0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 42条4項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4801f080 : resolve T_346AC0000000129 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 43条2項: 「第九十六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_ae967463 : resolve T_346AC0000000129 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 43条2項: 「同条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_8a5b7388 : resolve T_346AC0000000129 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 43条3項: 「第百六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4f7704c4 : resolve T_346AC0000000129 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 44条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 47条4項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_fde3482c : resolve T_346AC0000000129 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 48条1項: 「第三十六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d2e26cac : resolve T_346AC0000000129 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 53条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_b29f9f13 : resolve T_346AC0000000129 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 64条1項: 「第五十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d38d040d : resolve T_346AC0000000129 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 64条2項: 「第五十五条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_c71f65b3 : resolve T_346AC0000000129 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 64条3項: 「第五十六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_6da5b0df : resolve T_346AC0000000129 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 64条3項: 「同条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_069236d5 : resolve T_346AC0000000129 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_ccadd1fd : resolve T_346AC0000000129 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第八項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_34686cc0 : resolve T_346AC0000000129 ⟨[10065], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 72条1項: 「第百五十四条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_21562934 : resolve T_346AC0000000129 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条1項: 「第七十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_6ced4681 : resolve T_346AC0000000129 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条2項: 「第二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_f125735c : resolve T_346AC0000000129 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条5項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_ebc214dc : resolve T_346AC0000000129 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条5項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_65abe5d4 : resolve T_346AC0000000129 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 79条1項: 「同条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_8e4557b6 : resolve T_346AC0000000129 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第八十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_0ad6247b : resolve T_346AC0000000129 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条4項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_7a22300b : resolve T_346AC0000000129 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条6項: 「第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4d89693f : resolve T_346AC0000000129 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条9項: 「第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d36a3ae3 : resolve T_346AC0000000129 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条1項: 「第八十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_030aa3cf : resolve T_346AC0000000129 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条1項: 「第八十七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_1cfdab1d : resolve T_346AC0000000129 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条1項: 「同条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_91ed2893 : resolve T_346AC0000000129 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条1項: 「同条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_52eda558 : resolve T_346AC0000000129 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条2項: 「前条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4ce537cc : resolve T_346AC0000000129 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_bdf23f36 : resolve T_346AC0000000129 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_354efc16 : resolve T_346AC0000000129 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条4項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_e8c0e407 : resolve T_346AC0000000129 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 84条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_3f2f2eea : resolve T_346AC0000000129 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 85条2項: 「前条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_34abfbb8 : resolve T_346AC0000000129 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条1項: 「第八十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_82bd5d22 : resolve T_346AC0000000129 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_20afef19 : resolve T_346AC0000000129 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条4項: 「第八十三条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_482181f7 : resolve T_346AC0000000129 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条4項: 「第八十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_761d875b : resolve T_346AC0000000129 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条7項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_7f078013 : resolve T_346AC0000000129 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条7項: 「第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_05b783c6 : resolve T_346AC0000000129 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 88条1項: 「第七十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_5b3c6ee0 : resolve T_346AC0000000129 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 89条2項: 「第六十八条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_372e64ca : resolve T_346AC0000000129 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 96条4項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_b2dbd673 : resolve T_346AC0000000129 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_99879172 : resolve T_346AC0000000129 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 99条6項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_73649034 : resolve T_346AC0000000129 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条1項: 「第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_c0e43c0a : resolve T_346AC0000000129 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条6項: 「第三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_8b582339 : resolve T_346AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条8項: 「第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_e60e278e : resolve T_346AC0000000129 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条3項: 「前条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4d2d9348 : resolve T_346AC0000000129 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条3項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_e55a2e64 : resolve T_346AC0000000129 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条3項: 「第十項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_f6b2e195 : resolve T_346AC0000000129 ⟨[10100], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条4項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_a42e5c76 : resolve T_346AC0000000129 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条5項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_5a5a73c6 : resolve T_346AC0000000129 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条6項: 「第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_af1c64d0 : resolve T_346AC0000000129 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 106条2項: 「第二十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_e63a3f68 : resolve T_346AC0000000129 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 106条4項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d300bf85 : resolve T_346AC0000000129 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 119条3項: 「第百二十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_3c81d928 : resolve T_346AC0000000129 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 119条3項: 「第百二十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_7142d1b7 : resolve T_346AC0000000129 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 121条4項: 「第百十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_8de15526 : resolve T_346AC0000000129 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 121条4項: 「同条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_af87501d : resolve T_346AC0000000129 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 124条3項: 「前条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_56593b4c : resolve T_346AC0000000129 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 124条3項: 「第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9705912d : resolve T_346AC0000000129 ⟨[10123], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 124条3項: 「同条第七項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_375aec16 : resolve T_346AC0000000129 ⟨[10123], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 124条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_86da21b7 : resolve T_346AC0000000129 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 124条3項: 「次条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9591332f : resolve T_346AC0000000129 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 125条2項: 「第百二十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4336f52b : resolve T_346AC0000000129 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 125条4項: 「前条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_5fdb3b06 : resolve T_346AC0000000129 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 125条4項: 「同条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9f79bc89 : resolve T_346AC0000000129 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 126条5項: 「前条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_42b792aa : resolve T_346AC0000000129 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 126条6項: 「第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_b727d796 : resolve T_346AC0000000129 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 128条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_dcd25b70 : resolve T_346AC0000000129 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 129条4項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_7ebe0571 : resolve T_346AC0000000129 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 129条6項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_260dd7ef : resolve T_346AC0000000129 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 129条8項: 「第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_22777865 : resolve T_346AC0000000129 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 129条9項: 「第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_301f9e5e : resolve T_346AC0000000129 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_3ae45bd3 : resolve T_346AC0000000129 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 132条6項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_b8426348 : resolve T_346AC0000000129 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条1項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_96efe84b : resolve T_346AC0000000129 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_69822bf6 : resolve T_346AC0000000129 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条6項: 「同条第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_c3e6d333 : resolve T_346AC0000000129 ⟨[10132], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 133条6項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4c72c151 : resolve T_346AC0000000129 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 141条1項: 「第百三十七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4ebae7a7 : resolve T_346AC0000000129 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 143条1項: 「第六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_5369f02a : resolve T_346AC0000000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 143条1項: 「第八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_77228d71 : resolve T_346AC0000000129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 143条1項: 「第一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9a320141 : resolve T_346AC0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 143条1項: 「第二十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_caf0aba2 : resolve T_346AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 143条1項: 「第三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_9887a9ad : resolve T_346AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 143条1項: 「第五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_ca96ae1d : resolve T_346AC0000000129 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 144条1項: 「第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_c17642ef : resolve T_346AC0000000129 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 144条1項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_a0215eb0 : resolve T_346AC0000000129 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条4項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_47460157 : resolve T_346AC0000000129 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条5項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_d0421023 : resolve T_346AC0000000129 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条1項: 「第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_a2ea0ff6 : resolve T_346AC0000000129 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 155条8項: 「第六十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_351a56b6 : resolve T_346AC0000000129 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 155_3条3項: 「第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_39a35272 : resolve T_346AC0000000129 ⟨[10155,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 155_3条5項: 「第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_61a5b128 : resolve T_346AC0000000129 ⟨[10155,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 157条1項: 「前条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_346AC0000000129_4fb76a65 : resolve T_346AC0000000129 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 2条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347AC0000000033_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 1条1項: 「第六十条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000091_cc193294 : resolve T_346AC0000000129 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 1条1項: 「第五十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000091_b29f9f13 : resolve T_346AC0000000129 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 1条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 6条1項: 「第四十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_408b0c30 : resolve T_346AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 12条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 28条1項: 「第二十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_2ca892ec : resolve T_346AC0000000129 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 35条1項: 「第百条第十項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_f6b2e195 : resolve T_346AC0000000129 ⟨[10100], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 35条1項: 「第百一条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_eb443ce8 : resolve T_346AC0000000129 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 36条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000095_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000099_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 2条2項: 「第五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000099_23915fda : resolve T_346AC0000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 5条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000099_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 1条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000102_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う外務省関係法令の適用の経過措置に関する政令 1条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000104_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 4条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 4条2項: 「第三十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_ceb112a1 : resolve T_346AC0000000129 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 7条1項: 「第百五十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_e00fc846 : resolve T_346AC0000000129 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 7条3項: 「第五十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_d38d040d : resolve T_346AC0000000129 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 9条1項: 「第六条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_c7a57854 : resolve T_346AC0000000129 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 9条1項: 「第九条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_649ada31 : resolve T_346AC0000000129 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 10条1項: 「第百五十三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_fcc71fd0 : resolve T_346AC0000000129 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 14条1項: 「第三十四条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_e46bf21a : resolve T_346AC0000000129 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 33条1項: 「第九十六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_c0bf7d10 : resolve T_346AC0000000129 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 33条1項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_b2dbd673 : resolve T_346AC0000000129 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 33条2項: 「第九十六条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_2218818b : resolve T_346AC0000000129 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条1項: 「第四十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_f82f68dd : resolve T_346AC0000000129 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条2項: 「第四十七条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000106_fde3482c : resolve T_346AC0000000129 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 15条1項: 「第三十六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_d2e26cac : resolve T_346AC0000000129 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 17条5項: 「第百条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_71636fa8 : resolve T_346AC0000000129 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 18条5項: 「第百一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_573da010 : resolve T_346AC0000000129 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第百条第十項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_f6b2e195 : resolve T_346AC0000000129 ⟨[10100], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第百一条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_eb443ce8 : resolve T_346AC0000000129 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条2項: 「第百条第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_e60e278e : resolve T_346AC0000000129 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 43条1項: 「第百四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_e1724810 : resolve T_346AC0000000129 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 48条1項: 「第百四十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_d31ad205 : resolve T_346AC0000000129 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_3条1項: 「第百四条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_ea836a88 : resolve T_346AC0000000129 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_9条1項: 「同条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_e6d2a518 : resolve T_346AC0000000129 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 64条1項: 「第九十六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_c0bf7d10 : resolve T_346AC0000000129 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 64条1項: 「第百六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_0ad6e070 : resolve T_346AC0000000129 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 68条1項: 「第百四十四条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_a0215eb0 : resolve T_346AC0000000129 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 73条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000108_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 4条2項: 「第三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_8b582339 : resolve T_346AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 4条2項: 「第二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_5fabfc84 : resolve T_346AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 4条2項: 「第十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_0014418a : resolve T_346AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条11項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条1項: 「第四十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_408b0c30 : resolve T_346AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条1項: 「第三十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_20895ab5 : resolve T_346AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 42条1項: 「第百二十二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_201a066c : resolve T_346AC0000000129 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 42条1項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_fdace169 : resolve T_346AC0000000129 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第二十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000110_e63a3f68 : resolve T_346AC0000000129 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条8項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 10条12項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 17条2項: 「第百二十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_7ebe0571 : resolve T_346AC0000000129 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条14項: 「第百二十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_158be4a0 : resolve T_346AC0000000129 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条22項: 「第百二十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_5fdb3b06 : resolve T_346AC0000000129 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条22項: 「同条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_9f79bc89 : resolve T_346AC0000000129 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条23項: 「第百二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_42b792aa : resolve T_346AC0000000129 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条1項: 「第百二十七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_b4731e97 : resolve T_346AC0000000129 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条1項: 「第百二十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_bb0db857 : resolve T_346AC0000000129 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条2項: 「第百二十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_9f6c382c : resolve T_346AC0000000129 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条3項: 「第百二十七条第八項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_e4cb13fb : resolve T_346AC0000000129 ⟨[10127], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条4項: 「第百二十八条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_77cd8d6a : resolve T_346AC0000000129 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条5項: 「第百二十八条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_397d98ba : resolve T_346AC0000000129 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条15項: 「第百二十七条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_a313ddae : resolve T_346AC0000000129 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条21項: 「同条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_5e1c2803 : resolve T_346AC0000000129 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条21項: 「同条第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_80ab7de3 : resolve T_346AC0000000129 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条24項: 「第百二十七条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_527776b5 : resolve T_346AC0000000129 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条25項: 「第百二十七条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000112_70f243d8 : resolve T_346AC0000000129 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 3条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 17条2項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 18条1項: 「第六条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_c7a57854 : resolve T_346AC0000000129 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 18条2項: 「第六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_dbd67539 : resolve T_346AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条6項: 「第四十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_408b0c30 : resolve T_346AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第百四十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_47460157 : resolve T_346AC0000000129 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条2項: 「第百四十七条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_ef512d8b : resolve T_346AC0000000129 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 115条1項: 「第四十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000115_0b635c92 : resolve T_346AC0000000129 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 5条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000149_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 6条1項: 「第三十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000149_20895ab5 : resolve T_346AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 1条1項: 「第六十九条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_e9b20faa : resolve T_346AC0000000129 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 1条1項: 「同条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_351a56b6 : resolve T_346AC0000000129 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 10条1項: 「第五十条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_b5e7ef96 : resolve T_346AC0000000129 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 10条2項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 10条3項: 「第五十条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_6e024ff5 : resolve T_346AC0000000129 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 10条4項: 「第五十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_899868f5 : resolve T_346AC0000000129 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 16条1項: 「第百二十七条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_70f243d8 : resolve T_346AC0000000129 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 17条1項: 「第百二十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_158be4a0 : resolve T_346AC0000000129 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 20条5項: 「第百四十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_cd3355e2 : resolve T_346AC0000000129 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 23条1項: 「第三十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_20895ab5 : resolve T_346AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 23条1項: 「第七十二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_71249029 : resolve T_346AC0000000129 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 23条2項: 「第八十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_030aa3cf : resolve T_346AC0000000129 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 23条2項: 「第百五十五条の二」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_e4fc90a2 : resolve T_346AC0000000129 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 24条2項: 「第四十九条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_15ce320a : resolve T_346AC0000000129 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 30条1項: 「第五十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_d38d040d : resolve T_346AC0000000129 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 33条1項: 「第九十条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_77acd7bc : resolve T_346AC0000000129 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条1項: 「第九十条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_56572a88 : resolve T_346AC0000000129 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条1項: 「第四十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_f82f68dd : resolve T_346AC0000000129 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条1項: 「同条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_fde3482c : resolve T_346AC0000000129 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 36条1項: 「第九十条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_ba132b41 : resolve T_346AC0000000129 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 40条3項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 77条1項: 「第九十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000150_71b5784c : resolve T_346AC0000000129 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条1項: 「第七十二条第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_ebf29480 : resolve T_346AC0000000129 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条1項: 「同項第二号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_917bf935 : resolve T_346AC0000000129 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条1項: 「第百五十四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_39f89965 : resolve T_346AC0000000129 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第七十二条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_67e06509 : resolve T_346AC0000000129 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 4条1項: 「第七十二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_71249029 : resolve T_346AC0000000129 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 4条1項: 「第七十二条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_bff6bf6d : resolve T_346AC0000000129 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 4条4項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 7条1項: 「第二十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_caf0aba2 : resolve T_346AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 9条1項: 「第七十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_ebc214dc : resolve T_346AC0000000129 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 9条1項: 「同条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_65abe5d4 : resolve T_346AC0000000129 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 11条1項: 「第七十三条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_70455c51 : resolve T_346AC0000000129 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 17条1項: 「第百条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_71636fa8 : resolve T_346AC0000000129 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 17条1項: 「第百一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_573da010 : resolve T_346AC0000000129 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 18条1項: 「第七十三条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_b8a8301e : resolve T_346AC0000000129 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 20条1項: 「第七十三条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_f46fcf20 : resolve T_346AC0000000129 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 35条1項: 「第七十六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_805faae4 : resolve T_346AC0000000129 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 35条2項: 「第七十六条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_a337e0df : resolve T_346AC0000000129 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 35条2項: 「第百三十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_5f6bb9b2 : resolve T_346AC0000000129 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 36条4項: 「第百五十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_c000d3c8 : resolve T_346AC0000000129 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 38条1項: 「第七十六条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_e00bf75c : resolve T_346AC0000000129 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条1項: 「第七十八条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_1e275b43 : resolve T_346AC0000000129 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条4項: 「第七十八条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_8e4557b6 : resolve T_346AC0000000129 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 64条8項: 「第七十八条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_fee078b9 : resolve T_346AC0000000129 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「第四十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_f82f68dd : resolve T_346AC0000000129 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「第五十八条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_0b3e68f3 : resolve T_346AC0000000129 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第八十条第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_4d89693f : resolve T_346AC0000000129 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第八十条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_7a22300b : resolve T_346AC0000000129 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条3項: 「同条第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_ab7cfa84 : resolve T_346AC0000000129 ⟨[10080], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条6項: 「第八十条第七項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_e06a4114 : resolve T_346AC0000000129 ⟨[10080], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条8項: 「第八項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_7c4fa81d : resolve T_346AC0000000129 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条2項: 「第八十条第一項第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_d5715858 : resolve T_346AC0000000129 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 75条2項: 「第八十条第一項第四号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_516fa79c : resolve T_346AC0000000129 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 80条1項: 「第八十条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_4ce537cc : resolve T_346AC0000000129 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 80条2項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 85条1項: 「第八十条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_57c060da : resolve T_346AC0000000129 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条1項: 「第八十一条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_74a94958 : resolve T_346AC0000000129 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条2項: 「第八十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_bdf23f36 : resolve T_346AC0000000129 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条2項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_3033be75 : resolve T_346AC0000000129 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条4項: 「第八十一条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_f2d3d6d8 : resolve T_346AC0000000129 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 106条1項: 「第四十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_408b0c30 : resolve T_346AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条1項: 「第八十三条第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_6fe47c34 : resolve T_346AC0000000129 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 114条1項: 「第八十三条第一項第二号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_6ad0ada3 : resolve T_346AC0000000129 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 115条1項: 「第八十三条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_3f1edfbf : resolve T_346AC0000000129 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 115条1項: 「同条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_354efc16 : resolve T_346AC0000000129 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 116条1項: 「同条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_482181f7 : resolve T_346AC0000000129 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 117条1項: 「第八十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_e8c0e407 : resolve T_346AC0000000129 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 118条1項: 「第八十四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_3f2f2eea : resolve T_346AC0000000129 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条1項: 「第八十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_82bd5d22 : resolve T_346AC0000000129 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条7項: 「第八十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_0ad6247b : resolve T_346AC0000000129 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 131条1項: 「第八十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_bf729171 : resolve T_346AC0000000129 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 131条1項: 「第八十九条第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_97a2d062 : resolve T_346AC0000000129 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 131条1項: 「第八十九条第一項第二号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000151_618b1533 : resolve T_346AC0000000129 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 1条1項: 「第五十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_ee27e8e7 : resolve T_346AC0000000129 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 1条4項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 1条6項: 「第五十一条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_d752cc00 : resolve T_346AC0000000129 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 10条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条1項: 「第百三十二条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_bc925e2a : resolve T_346AC0000000129 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条2項: 「第百三十二条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_96efe84b : resolve T_346AC0000000129 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条3項: 「第百三十二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_3ae45bd3 : resolve T_346AC0000000129 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 22条5項: 「第百三十三条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_1a3c2bd7 : resolve T_346AC0000000129 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 32条1項: 「第三十七条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_6cacd4b9 : resolve T_346AC0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 33条1項: 「第三十七条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_02c5f114 : resolve T_346AC0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 36条1項: 「第三十八条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000153_66433aa9 : resolve T_346AC0000000129 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 3条2項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 13条2項: 「第六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_dbd67539 : resolve T_346AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 21条1項: 「第百三十七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_4ebae7a7 : resolve T_346AC0000000129 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 21条1項: 「第百四十条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_1611d61a : resolve T_346AC0000000129 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「第百四十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_165247e2 : resolve T_346AC0000000129 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条7項: 「第百四十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_cd3355e2 : resolve T_346AC0000000129 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条7項: 「同条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_d31ad205 : resolve T_346AC0000000129 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 23条7項: 「第百四十三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_97461e1a : resolve T_346AC0000000129 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 25条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 34条1項: 「第百四十四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_3be77afd : resolve T_346AC0000000129 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 35条1項: 「第百四十四条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_9d60e1a7 : resolve T_346AC0000000129 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第百四十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_c17642ef : resolve T_346AC0000000129 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 43条1項: 「第百四十四条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_c7c0d7d2 : resolve T_346AC0000000129 ⟨[10144], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 44条1項: 「第百四十四条第六項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_e2fc4213 : resolve T_346AC0000000129 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 48条6項: 「第百四十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000156_a3639d2c : resolve T_346AC0000000129 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 3条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000158_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 5条4項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000158_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条9項: 「第四十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000158_408b0c30 : resolve T_346AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 54条1項: 「第四十二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000158_b9ca1729 : resolve T_346AC0000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 72条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000158_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 79条1項: 「第六条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000158_409264b4 : resolve T_346AC0000000129 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条1項: 「第五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_23915fda : resolve T_346AC0000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条2項: 「第六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_dbd67539 : resolve T_346AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条6項: 「第九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_e895afc9 : resolve T_346AC0000000129 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条7項: 「第百五十三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_fcc71fd0 : resolve T_346AC0000000129 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条9項: 「第百五十三条第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_b0112748 : resolve T_346AC0000000129 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 2条1項: 「第百五十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_e00fc846 : resolve T_346AC0000000129 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 2条1項: 「同条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_f6f82ac6 : resolve T_346AC0000000129 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 2条2項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 4条1項: 「第九十条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_ba132b41 : resolve T_346AC0000000129 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 6条4項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 7条1項: 「第百五十条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_c92b55cb : resolve T_346AC0000000129 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 8条1項: 「第百五十条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_8791856b : resolve T_346AC0000000129 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条1項: 「第四十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_ec369261 : resolve T_346AC0000000129 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条1項: 「第四十四条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_0a89fa29 : resolve T_346AC0000000129 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 12条1項: 「第百五十二条第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_f083b1ad : resolve T_346AC0000000129 ⟨[10152], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 12条2項: 「第百五十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_7b1b4eef : resolve T_346AC0000000129 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条1項: 「第百五十三条第一項第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000160_a2ea0ff6 : resolve T_346AC0000000129 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 2条1項: 「第百五十四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_39f89965 : resolve T_346AC0000000129 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 2条2項: 「第百五十四条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_08605467 : resolve T_346AC0000000129 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 2条3項: 「第百五十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_c000d3c8 : resolve T_346AC0000000129 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 2条7項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条1項: 「第百五十五条第九項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_4c314d97 : resolve T_346AC0000000129 ⟨[10155], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 9条1項: 「第百五十五条第三項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_cd0f1350 : resolve T_346AC0000000129 ⟨[10155], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 11条1項: 「第百五十五条第三項第二号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_a75fc789 : resolve T_346AC0000000129 ⟨[10155], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 12条1項: 「第百五十五条第三項第三号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_483cba4e : resolve T_346AC0000000129 ⟨[10155], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 12条6項: 「第七十三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_3f780e79 : resolve T_346AC0000000129 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 13条1項: 「第百五十五条第三項第四号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_36576cd0 : resolve T_346AC0000000129 ⟨[10155], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 13条2項: 「第百五十五条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_cdec1811 : resolve T_346AC0000000129 ⟨[10155], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 14条1項: 「第百五十五条第三項第五号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_a6b8c8a5 : resolve T_346AC0000000129 ⟨[10155], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 15条1項: 「第百五十五条第三項第六号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_74cfff3f : resolve T_346AC0000000129 ⟨[10155], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「第百五十五条の二」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_e4fc90a2 : resolve T_346AC0000000129 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「第八十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000161_030aa3cf : resolve T_346AC0000000129 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 1条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000176_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 1条1項: 「第三十七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000176_2d5e422f : resolve T_346AC0000000129 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 2条6項: 「第七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000176_79924f48 : resolve T_346AC0000000129 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 1条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000187_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 2条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000187_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員等の懲戒免除に関する政令 -条1項: 「第二条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000198_95f4382e : resolve T_346AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員等の懲戒免除に関する政令 -条1項: 「同条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347CO0000000198_beba866f : resolve T_346AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 3条1項: 「第百五十五条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000008013_88dc9035 : resolve T_346AC0000000129 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 7条1項: 「第百五十五条第八項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000008013_51c17c71 : resolve T_346AC0000000129 ⟨[10155], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 7条1項: 「第六十九条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000008013_e9b20faa : resolve T_346AC0000000129 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 7条1項: 「同条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000008013_351a56b6 : resolve T_346AC0000000129 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 1条1項: 「第七十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_65abe5d4 : resolve T_346AC0000000129 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 2条1項: 「第七十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_ebc214dc : resolve T_346AC0000000129 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 4条1項: 「第七十三条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_f46fcf20 : resolve T_346AC0000000129 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7条1項: 「第七十四条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_2d36f1d2 : resolve T_346AC0000000129 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 8条1項: 「第七十六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_805faae4 : resolve T_346AC0000000129 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 8条1項: 「第七十六条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_d81a32b0 : resolve T_346AC0000000129 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 8条1項: 「第七十七条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_a6294c02 : resolve T_346AC0000000129 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 9条1項: 「第七十六条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_a337e0df : resolve T_346AC0000000129 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 12条1項: 「第七十二条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_bff6bf6d : resolve T_346AC0000000129 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 12条1項: 「第百五十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_c000d3c8 : resolve T_346AC0000000129 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 12条2項: 「第七十八条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_fee078b9 : resolve T_346AC0000000129 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 16条1項: 「第八十条第八項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_7c4fa81d : resolve T_346AC0000000129 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 16条1項: 「同条第一項第一号」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_4d89693f : resolve T_346AC0000000129 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 21条1項: 「第八十条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_4ce537cc : resolve T_346AC0000000129 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 24条1項: 「第八十条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_57c060da : resolve T_346AC0000000129 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条1項: 「第八十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_bdf23f36 : resolve T_346AC0000000129 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条1項: 「同条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_f2d3d6d8 : resolve T_346AC0000000129 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条2項: 「第八十一条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_3033be75 : resolve T_346AC0000000129 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 40条1項: 「第八十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040042_82bd5d22 : resolve T_346AC0000000129 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 6条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040044_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 20条1項: 「第九十一条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000040044_71b5784c : resolve T_346AC0000000129 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 13条2項: 「第九十四条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000080028_381f550a : resolve T_346AC0000000129 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 23条1項: 「第九十六条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000080028_2218818b : resolve T_346AC0000000129 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 25条1項: 「第九十六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000080028_c0bf7d10 : resolve T_346AC0000000129 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 25条1項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000080028_b2dbd673 : resolve T_346AC0000000129 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 28条3項: 「第五十八条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000800030_0b3e68f3 : resolve T_346AC0000000129 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 31条1項: 「第百二十三条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000800030_56593b4c : resolve T_346AC0000000129 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 31条5項: 「第百二十四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000800030_86da21b7 : resolve T_346AC0000000129 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 31条6項: 「第百二十四条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000800030_787c6be8 : resolve T_346AC0000000129 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条1項: 「第百二十七条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000800030_a313ddae : resolve T_346AC0000000129 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条3項: 「第百二十七条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50000800030_70f243d8 : resolve T_346AC0000000129 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 1条1項: 「第五十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_ee27e8e7 : resolve T_346AC0000000129 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 1条2項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 15条1項: 「第百三十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_69822bf6 : resolve T_346AC0000000129 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 15条1項: 「第百三十三条第五項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_d6f360f8 : resolve T_346AC0000000129 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 16条1項: 「第百三十三条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_4c72c151 : resolve T_346AC0000000129 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 17条1項: 「第百三十二条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_3ae45bd3 : resolve T_346AC0000000129 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 17条1項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_b8426348 : resolve T_346AC0000000129 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 17条1項: 「第百三十二条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_bc925e2a : resolve T_346AC0000000129 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 17条1項: 「第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50001000015_96efe84b : resolve T_346AC0000000129 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 10条1項: 「第五十条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_6e024ff5 : resolve T_346AC0000000129 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 14条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 53条1項: 「第百四十三条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_d31ad205 : resolve T_346AC0000000129 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 60条4項: 「第百四十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_cd3355e2 : resolve T_346AC0000000129 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 65条1項: 「第百四十三条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_97461e1a : resolve T_346AC0000000129 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 68条1項: 「第百四十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_a3639d2c : resolve T_346AC0000000129 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 72条1項: 「第百四十四条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50002000018_c17642ef : resolve T_346AC0000000129 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 11条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50004000012_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 10条3項: 「第四十八条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50010000030_408b0c30 : resolve T_346AC0000000129 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 19条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50010000030_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 39条1項: 「第四十九条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347M50010000030_52ca1486 : resolve T_346AC0000000129 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 1条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347RJNJ01009000_9b01305a : resolve T_346AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 2条1項: 「第三十二条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347RJNJ01009000_0d919b68 : resolve T_346AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 15条1項: 「第五十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347RJNJ01009000_d38d040d : resolve T_346AC0000000129 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 15条1項: 「第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347RJNJ01009000_c71f65b3 : resolve T_346AC0000000129 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 16条1項: 「第五十六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347RJNJ01009000_069236d5 : resolve T_346AC0000000129 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 18条2項: 「第五十六条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_347RJNJ01009000_2e5b6e13 : resolve T_346AC0000000129 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 財務省組織規則 352条1項: 「第八十九条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_413M60000040001_c89315a8 : resolve T_346AC0000000129 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第八十五条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_413M60000040001_82bd5d22 : resolve T_346AC0000000129 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第百五十五条の二」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_413M60000040001_e4fc90a2 : resolve T_346AC0000000129 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 財務省組織規則 362条1項: 「第八十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_413M60000040001_030aa3cf : resolve T_346AC0000000129 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 財務省組織規則 367条1項: 「第八十三条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_413M60000040001_e8c0e407 : resolve T_346AC0000000129 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 財務省組織規則 367条1項: 「第八十四条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_413M60000040001_3f2f2eea : resolve T_346AC0000000129 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 構造改革特別区域法 27条1項: 「第八十一条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_414AC0000000189_bdf23f36 : resolve T_346AC0000000129 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 16条1項: 「第四十三条第三項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_414CO0000000044_03467af4 : resolve T_346AC0000000129 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 30条1項: 「第百四十五条」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_414CO0000000102_a3639d2c : resolve T_346AC0000000129 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律による特例障害農林年金及び特例遺族農林年金に関する経過措置に関する政令 4条2項: 「第百六条第二項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_416CO0000000300_d300bf85 : resolve T_346AC0000000129 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 77条1項: 「第百六条第一項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_427CO0000000343_0ad6e070 : resolve T_346AC0000000129 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 441条2項: 「第二十五条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_504AC0000000068_f91516f1 : resolve T_346AC0000000129 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
/-- 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 39条1項: 「第二十五条第四項」 → 沖縄の復帰に伴う特別措置に関する法律 -/
theorem fail_507CO0000000193_f91516f1 : resolve T_346AC0000000129 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346AC0000000129 (by decide +kernel)
theorem below_T_346CO0000000024 : treeBelow 10000 T_346CO0000000024 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二条第二項」 → 受託中小企業振興法施行令 -/
theorem fail_337M50000400014_0cb0d25d : resolve T_346CO0000000024 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000024 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条第二項」 → 受託中小企業振興法施行令 -/
theorem fail_337M50000400014_d1798736 : resolve T_346CO0000000024 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000024 (by decide +kernel)
/-- 受託中小企業振興法施行令 2条1項: 「次条第一項」 → 受託中小企業振興法施行令 -/
theorem fail_346CO0000000024_604cbfae : resolve T_346CO0000000024 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000024 (by decide +kernel)
/-- 受託中小企業振興法施行令 2条2項: 「次条第二項」 → 受託中小企業振興法施行令 -/
theorem fail_346CO0000000024_d1798736 : resolve T_346CO0000000024 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000024 (by decide +kernel)
theorem below_T_346CO0000000056 : treeBelow 10000 T_346CO0000000056 = true := by decide +kernel
/-- 農薬取締法施行規則 19条2項: 「第四条第六項」 → 農薬取締法施行令 -/
theorem fail_326M50010000021_8485583c : resolve T_346CO0000000056 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
/-- 農薬取締法施行令 4条4項: 「第一項」 → 農薬取締法施行令 -/
theorem fail_346CO0000000056_4888f5e2 : resolve T_346CO0000000056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
/-- 農薬取締法施行令 4条4項: 「第二項」 → 農薬取締法施行令 -/
theorem fail_346CO0000000056_c994e4d2 : resolve T_346CO0000000056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
/-- 農薬取締法施行令 4条6項: 「第三項」 → 農薬取締法施行令 -/
theorem fail_346CO0000000056_fd8c1201 : resolve T_346CO0000000056 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
/-- 農薬取締法施行令 5条1項: 「第五項」 → 農薬取締法施行令 -/
theorem fail_346CO0000000056_39286fd6 : resolve T_346CO0000000056 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
/-- 農薬取締法施行令 5条1項: 「第六項」 → 農薬取締法施行令 -/
theorem fail_346CO0000000056_8485583c : resolve T_346CO0000000056 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
/-- 農薬取締法第二十九条の規定による報告及び検査に関する省令 1条1項: 「第四条第五項」 → 農薬取締法施行令 -/
theorem fail_346M50010002002_39286fd6 : resolve T_346CO0000000056 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000056 (by decide +kernel)
theorem below_T_346CO0000000111 : treeBelow 10000 T_346CO0000000111 = true := by decide +kernel
/-- 預金保険法施行令 3条1項: 「次条第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_40d50d2d : resolve T_346CO0000000111 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_95de803d : resolve T_346CO0000000111 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 3_2条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_2adc086a : resolve T_346CO0000000111 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 6_4条1項: 「第三十条の二第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_d25c3c1e : resolve T_346CO0000000111 ⟨[10030,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 7_4条1項: 「前条第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_807dc25f : resolve T_346CO0000000111 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 7_4条1項: 「前条第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_26b6c105 : resolve T_346CO0000000111 ⟨[10007,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13条1項: 「第二項第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_274c2f64 : resolve T_346CO0000000111 ⟨[10013,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13条1項: 「第二十九条の二十三」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_9d7c1a97 : resolve T_346CO0000000111 ⟨[10029,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13条1項: 「第二十九条の二十八第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_628f47fd : resolve T_346CO0000000111 ⟨[10029,28], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13条1項: 「第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_83d103ee : resolve T_346CO0000000111 ⟨[10029,28], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13_2条1項: 「前条第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_0c79e118 : resolve T_346CO0000000111 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13_2条2項: 「第十四条の二」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_060e6882 : resolve T_346CO0000000111 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13_2条2項: 「第十四条の三」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_2d572e7c : resolve T_346CO0000000111 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 13_2条2項: 「第二十九条の二十八」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_3ef47592 : resolve T_346CO0000000111 ⟨[10029,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14条1項: 「第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_44cef4b0 : resolve T_346CO0000000111 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_3条1項: 「第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_8711ccbd : resolve T_346CO0000000111 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_4条1項: 「第十三条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_47e38d22 : resolve T_346CO0000000111 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_5条1項: 「第十三条の二」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_a8bfa987 : resolve T_346CO0000000111 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_5条1項: 「第十三条の二第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_52e7a956 : resolve T_346CO0000000111 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_5条1項: 「第二項第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7da20768 : resolve T_346CO0000000111 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_5条1項: 「第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_806c7120 : resolve T_346CO0000000111 ⟨[10013,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_6条1項: 「第十四条の二第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_5459ffd8 : resolve T_346CO0000000111 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_7条1項: 「第十四条の三第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_9a519f79 : resolve T_346CO0000000111 ⟨[10014,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 14_10条1項: 「第十四条の八第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b3a76aa7 : resolve T_346CO0000000111 ⟨[10014,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 15条1項: 「第三条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_3e6bee9d : resolve T_346CO0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 15条1項: 「第六条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_bb5da631 : resolve T_346CO0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 17条1項: 「第六条の二第一項第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_a7a32cd7 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 17条1項: 「第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_d4d76966 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 17条1項: 「第七号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_dc96faba : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 19条1項: 「第十条第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b41c38b4 : resolve T_346CO0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第二十九条の五第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_832665cd : resolve T_346CO0000000111 ⟨[10029,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第三十条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_51f90fdf : resolve T_346CO0000000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 24条1項: 「第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_0f4d732a : resolve T_346CO0000000111 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25条1項: 「第二十五条の六」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b418eef7 : resolve T_346CO0000000111 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_3条1項: 「第三十三条の三第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_3ca62390 : resolve T_346CO0000000111 ⟨[10033,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_4条1項: 「第二十五条の七」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_f15aa398 : resolve T_346CO0000000111 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_4条1項: 「第三十八条第一項第五号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_db59910b : resolve T_346CO0000000111 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_4条1項: 「第六号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_5e50b1cb : resolve T_346CO0000000111 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_4条1項: 「第二十五条の九」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_354cdac7 : resolve T_346CO0000000111 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_9_2条1項: 「第二十五条の三」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_8fdb3374 : resolve T_346CO0000000111 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_10条1項: 「第二十五条の四」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_635325a7 : resolve T_346CO0000000111 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 25_10条1項: 「第二十五条の四第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_13c89928 : resolve T_346CO0000000111 ⟨[10025,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_3808f43a : resolve T_346CO0000000111 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第十一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_98db3866 : resolve T_346CO0000000111 ⟨[10027], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 27条1項: 「第二十九条の三十四」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b1dd5e93 : resolve T_346CO0000000111 ⟨[10029,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_5条1項: 「第七号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_9ff5fc48 : resolve T_346CO0000000111 ⟨[10029,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「第二十九条の十三」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_ddc70b96 : resolve T_346CO0000000111 ⟨[10029,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「第二十九条の十七」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7ee9cc60 : resolve T_346CO0000000111 ⟨[10029,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_11条1項: 「第二十九条の十四」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_52411cf9 : resolve T_346CO0000000111 ⟨[10029,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_11条1項: 「第三十三条の三第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7cfae71a : resolve T_346CO0000000111 ⟨[10033,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_11条1項: 「第三十八条第一項第七号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_924f51ac : resolve T_346CO0000000111 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_11条1項: 「第八号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_1425ed2d : resolve T_346CO0000000111 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_12条1項: 「第二十九条の十五」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_d6f73179 : resolve T_346CO0000000111 ⟨[10029,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_12条1項: 「第二十九条の十六」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_e124bd25 : resolve T_346CO0000000111 ⟨[10029,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_13条1項: 「第二十九条の十八」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_ba7fe8e9 : resolve T_346CO0000000111 ⟨[10029,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_14条1項: 「第二十九条の六第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_ac75ec8b : resolve T_346CO0000000111 ⟨[10029,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_19条1項: 「第二十九条の十」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_d23f4425 : resolve T_346CO0000000111 ⟨[10029,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_20条1項: 「第二十九条の十一」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b51ae1f3 : resolve T_346CO0000000111 ⟨[10029,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_20条1項: 「第二十九条の十一第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_33d7416b : resolve T_346CO0000000111 ⟨[10029,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_24条1項: 「第二十九条の二十七」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_54e1a9ba : resolve T_346CO0000000111 ⟨[10029,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_24条1項: 「第二十九条の三十二」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_048e95c5 : resolve T_346CO0000000111 ⟨[10029,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_27条1項: 「第二十九条の四十三」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_2367433c : resolve T_346CO0000000111 ⟨[10029,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_29条1項: 「第二十九条の二十三第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_1238879b : resolve T_346CO0000000111 ⟨[10029,23], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_30条1項: 「第二十九条の二十五」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_d580afd7 : resolve T_346CO0000000111 ⟨[10029,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_30条1項: 「第二十九条の二十五第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7d754e5e : resolve T_346CO0000000111 ⟨[10029,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_31条1項: 「第二十九条の二十六」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_f7728f4c : resolve T_346CO0000000111 ⟨[10029,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 29_31条1項: 「第二十九条の二十六第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_56972115 : resolve T_346CO0000000111 ⟨[10029,26], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 30_2条1項: 「第六条の二第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7d944d9c : resolve T_346CO0000000111 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 38条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_80ffce9e : resolve T_346CO0000000111 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第三号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_50280874 : resolve T_346CO0000000111 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第五号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_1ef9429a : resolve T_346CO0000000111 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 38条2項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_231f395c : resolve T_346CO0000000111 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第三項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_23a4f125 : resolve T_346CO0000000111 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「次条第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7f8a4881 : resolve T_346CO0000000111 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条1項: 「第三項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_e822adcf : resolve T_346CO0000000111 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条2項: 「前項第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_0bdde047 : resolve T_346CO0000000111 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条2項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b55d0ceb : resolve T_346CO0000000111 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条2項: 「次条第二項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_abe90a1a : resolve T_346CO0000000111 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 41条4項: 「第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_39686ee4 : resolve T_346CO0000000111 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 42条1項: 「第四十条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_a6a23023 : resolve T_346CO0000000111 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_2条1項: 「第三条第二号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_f87b983d : resolve T_346CO0000000111 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_2条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_65b571e7 : resolve T_346CO0000000111 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_6条1項: 「第三十四条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_93176ac5 : resolve T_346CO0000000111 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_6条1項: 「第三十五条」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_6a28572f : resolve T_346CO0000000111 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_6条1項: 「第三十四条第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_a2fe509f : resolve T_346CO0000000111 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_6条1項: 「同条第二項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_08892e17 : resolve T_346CO0000000111 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_6条1項: 「第三十五条第三項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_6ac13ab0 : resolve T_346CO0000000111 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_6_2条1項: 「第六条の二第一項第一号」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_9b1da032 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_12_4条1項: 「第二十九条の二十四」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_7e5863a8 : resolve T_346CO0000000111 ⟨[10029,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_12_4条1項: 「第二十九条の二十四第一項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_38f37b82 : resolve T_346CO0000000111 ⟨[10029,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 2_12_4条1項: 「同条第二項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_fd1edfbe : resolve T_346CO0000000111 ⟨[10029,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 3条3項: 「同条第三項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_95bfa667 : resolve T_346CO0000000111 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行令 3条3項: 「第三十五条第二項」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_b2dfd361 : resolve T_346CO0000000111 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 1条1項: 「第一条の二」 → 預金保険法施行令 -/
theorem fail_346M50000040028_98ed724c : resolve T_346CO0000000111 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条1項: 「第六条の二第一項第五号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_3553ca28 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第二項」 → 預金保険法施行令 -/
theorem fail_346M50000040028_031e171b : resolve T_346CO0000000111 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「同条第一項」 → 預金保険法施行令 -/
theorem fail_346M50000040028_7d944d9c : resolve T_346CO0000000111 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第一項第一号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_9b1da032 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第一項第二号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_a7a32cd7 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第一項第三号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_d4d76966 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第一項第四号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_bc244d06 : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第一項第六号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_38b3f77e : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 20条2項: 「第六条の二第一項第七号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_dc96faba : resolve T_346CO0000000111 ⟨[10006,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第十四条第一項第四号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_f5f0346a : resolve T_346CO0000000111 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第二十九条の二十四第一項第四号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_a389eeef : resolve T_346CO0000000111 ⟨[10029,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 24条2項: 「第十四条第二項第三号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_bbf5d332 : resolve T_346CO0000000111 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 24条2項: 「第二十九条の二十四第二項第三号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_e5132d5f : resolve T_346CO0000000111 ⟨[10029,24], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 28条1項: 「第二十三条第五号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_9cda2586 : resolve T_346CO0000000111 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 28条1項: 「第二十九条の五第八号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_859bdd76 : resolve T_346CO0000000111 ⟨[10029,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 29条1項: 「第二十四条第二号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_f4180231 : resolve T_346CO0000000111 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第二十五条の四第三号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_13c89928 : resolve T_346CO0000000111 ⟨[10025,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 33条1項: 「第二十七条第十二号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_5499c7a4 : resolve T_346CO0000000111 ⟨[10027], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35条1項: 「第二十八条第二項」 → 預金保険法施行令 -/
theorem fail_346M50000040028_c5a73c9e : resolve T_346CO0000000111 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第二十九条の十一第三号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_33d7416b : resolve T_346CO0000000111 ⟨[10029,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_10条1項: 「第二十九条の三十四第二号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_ac54553e : resolve T_346CO0000000111 ⟨[10029,34], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第二十九条の二」 → 預金保険法施行令 -/
theorem fail_346M50000040028_71f2a779 : resolve T_346CO0000000111 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17条1項: 「第三十条」 → 預金保険法施行令 -/
theorem fail_346M50000040028_51f90fdf : resolve T_346CO0000000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17条1項: 「第二十九条の五第五号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_452acc7b : resolve T_346CO0000000111 ⟨[10029,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17条1項: 「第七号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_b9af52e1 : resolve T_346CO0000000111 ⟨[10029,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第三十三条の三」 → 預金保険法施行令 -/
theorem fail_346M50000040028_10fe5c08 : resolve T_346CO0000000111 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第三十三条の三第一号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_3ca62390 : resolve T_346CO0000000111 ⟨[10033,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第三号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_7cfae71a : resolve T_346CO0000000111 ⟨[10033,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第三十三条の三第二号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_71275115 : resolve T_346CO0000000111 ⟨[10033,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_346M50000040028_1567888d : resolve T_346CO0000000111 ⟨[10033,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 2条1項: 「第十五条」 → 預金保険法施行令 -/
theorem fail_415CO0000000118_18cde92c : resolve T_346CO0000000111 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第三条」 → 預金保険法施行令 -/
theorem fail_416M60000002107_3e6bee9d : resolve T_346CO0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第四号」 → 預金保険法施行令 -/
theorem fail_416M60000002107_65b571e7 : resolve T_346CO0000000111 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第三条第一号」 → 預金保険法施行令 -/
theorem fail_505M60000002048_dac816ed : resolve T_346CO0000000111 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第二号」 → 預金保険法施行令 -/
theorem fail_505M60000002048_f87b983d : resolve T_346CO0000000111 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第七号」 → 預金保険法施行令 -/
theorem fail_505M60000002048_bc75e255 : resolve T_346CO0000000111 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000111 (by decide +kernel)
theorem below_S_346CO0000000111 : treeBelow 10000 S_346CO0000000111 = true := by decide +kernel
/-- 預金保険法施行令 27条1項: 「附則第二条の十七」 → 預金保険法施行令 -/
theorem fail_346CO0000000111_9b49cc79 : resolve S_346CO0000000111 ⟨[10002,17], none, none⟩ = .missingArticle :=
  resolve_above below_S_346CO0000000111 (by decide +kernel)
theorem below_T_346CO0000000146 : treeBelow 10000 T_346CO0000000146 = true := by decide +kernel
/-- 公害防止事業費事業者負担法施行令 3条2項: 「第一号」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_a4504fed : resolve T_346CO0000000146 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 3条2項: 「第二号」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_1133d005 : resolve T_346CO0000000146 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 3条4項: 「第二項」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_4957773d : resolve T_346CO0000000146 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 4条1項: 「第一条第三項第一号」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_24028828 : resolve T_346CO0000000146 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 -条1項: 「第四条」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_f45b8134 : resolve T_346CO0000000146 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 -条1項: 「第一条第四項第一号」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_266172f4 : resolve T_346CO0000000146 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 -条1項: 「第三条」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_1cfca384 : resolve T_346CO0000000146 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 -条1項: 「第一条第四項第二号」 → 公害防止事業費事業者負担法施行令 -/
theorem fail_346CO0000000146_361b8c11 : resolve T_346CO0000000146 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000146 (by decide +kernel)
theorem below_T_346CO0000000188 : treeBelow 10000 T_346CO0000000188 = true := by decide +kernel
/-- 下水道法施行令 9_8条1項: 「第二条」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_5f678dfb : resolve T_346CO0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 下水道法施行令 9_8条1項: 「第三条の四」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_d1e04443 : resolve T_346CO0000000188 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 下水道法施行令 9_9条1項: 「第二条第一号」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_2086f98b : resolve T_346CO0000000188 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 下水道法施行令 9_9条1項: 「第二十五号」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_46b67e5f : resolve T_346CO0000000188 ⟨[10002], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 下水道法施行令 9_9条1項: 「第二十八号」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_cb400d3b : resolve T_346CO0000000188 ⟨[10002], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 下水道法施行令 9_9条1項: 「同条第十五号」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_0cc9c0ca : resolve T_346CO0000000188 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 下水道法施行令 9_9条1項: 「第二条第二十六号」 → 水質汚濁防止法施行令 -/
theorem fail_334CO0000000147_dd119e6a : resolve T_346CO0000000188 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行令 3条1項: 「第四条の二」 → 水質汚濁防止法施行令 -/
theorem fail_346CO0000000188_f8a8dd03 : resolve T_346CO0000000188 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行令 3条2項: 「前項第十二号」 → 水質汚濁防止法施行令 -/
theorem fail_346CO0000000188_812ba118 : resolve T_346CO0000000188 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行令 4_4条1項: 「第二条」 → 水質汚濁防止法施行令 -/
theorem fail_346CO0000000188_5f678dfb : resolve T_346CO0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第一項」 → 水質汚濁防止法施行令 -/
theorem fail_346CO0000000188_6bb98c1e : resolve T_346CO0000000188 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第二項」 → 水質汚濁防止法施行令 -/
theorem fail_346CO0000000188_4819aa60 : resolve T_346CO0000000188 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_3条1項: 「第三条第一項第十二号」 → 水質汚濁防止法施行令 -/
theorem fail_346M50000402002_812ba118 : resolve T_346CO0000000188 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第十条」 → 水質汚濁防止法施行令 -/
theorem fail_346M50000402002_981d5fa2 : resolve T_346CO0000000188 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 3条1項: 「第二条」 → 水質汚濁防止法施行令 -/
theorem fail_409CO0000000244_5f678dfb : resolve T_346CO0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第一条」 → 水質汚濁防止法施行令 -/
theorem fail_416M60000400096_829322d2 : resolve T_346CO0000000188 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第四条の二」 → 水質汚濁防止法施行令 -/
theorem fail_416M60000400096_f8a8dd03 : resolve T_346CO0000000188 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条3項: 「第一条」 → 水質汚濁防止法施行令 -/
theorem fail_416M60000400097_829322d2 : resolve T_346CO0000000188 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条3項: 「第四条の二」 → 水質汚濁防止法施行令 -/
theorem fail_416M60000400097_f8a8dd03 : resolve T_346CO0000000188 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000188 (by decide +kernel)
theorem below_T_346CO0000000201 : treeBelow 10000 T_346CO0000000201 = true := by decide +kernel
/-- 船員法施行規則 11条2項: 「第十一条の七」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_322M40000800023_110d7af8 : resolve T_346CO0000000201 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第十一条の十」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_322M40000800023_45ded651 : resolve T_346CO0000000201 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「次条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_3638a942 : resolve T_346CO0000000201 ⟨[10001,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「第一条の十一」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_7eb99c39 : resolve T_346CO0000000201 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「第二条」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_c62f0f59 : resolve T_346CO0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「第四条第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_ca542371 : resolve T_346CO0000000201 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「第九条の六第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_0bdaea16 : resolve T_346CO0000000201 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_3856fefa : resolve T_346CO0000000201 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条3項: 「第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_93b9b00c : resolve T_346CO0000000201 ⟨[10001,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_9条5項: 「同項第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_2706c6ab : resolve T_346CO0000000201 ⟨[10001,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 1_14条1項: 「第一条の十六第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_1a3e9d49 : resolve T_346CO0000000201 ⟨[10001,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 3条5項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_7b68d773 : resolve T_346CO0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 4条3項: 「前条第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_3b6bbe05 : resolve T_346CO0000000201 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 4条4項: 「前条第五項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_942d7f43 : resolve T_346CO0000000201 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 4条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_e64404df : resolve T_346CO0000000201 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 4_2条4項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_4e2742bb : resolve T_346CO0000000201 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_e1d13472 : resolve T_346CO0000000201 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条2項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_b3a5b7ff : resolve T_346CO0000000201 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条2項: 「第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_78b64518 : resolve T_346CO0000000201 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条5項: 「第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_98906f1b : resolve T_346CO0000000201 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 6条1項: 「前条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_65c028de : resolve T_346CO0000000201 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 6条1項: 「前条第二項第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_49b8c501 : resolve T_346CO0000000201 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 9_5条1項: 「第九条の二」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_043e0dbd : resolve T_346CO0000000201 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 12条1項: 「第六号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_628b2a15 : resolve T_346CO0000000201 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 17_2条1項: 「第十一条の十」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_45ded651 : resolve T_346CO0000000201 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 17_2条1項: 「第十二条第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_e22d0256 : resolve T_346CO0000000201 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 21条1項: 「第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_eb6cb6a2 : resolve T_346CO0000000201 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 21条2項: 「第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_43799671 : resolve T_346CO0000000201 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 22条1項: 「前条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346CO0000000201_05dee58c : resolve T_346CO0000000201 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 4条1項: 「第一条の九第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_ad29a4e7 : resolve T_346CO0000000201 ⟨[10001,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 5条1項: 「第一条の九第五項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_0b0b7772 : resolve T_346CO0000000201 ⟨[10001,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 5条1項: 「同条第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_2706c6ab : resolve T_346CO0000000201 ⟨[10001,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 6条1項: 「第一条の十第一項第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_5b892de6 : resolve T_346CO0000000201 ⟨[10001,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8条1項: 「第一条の十第一項第六号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_0dd8e205 : resolve T_346CO0000000201 ⟨[10001,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 8_2条1項: 「第一条の十第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_ab321e49 : resolve T_346CO0000000201 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_42条1項: 「第三条第五項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_942d7f43 : resolve T_346CO0000000201 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_42条1項: 「第四条第四項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_ca542371 : resolve T_346CO0000000201 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_2_42条1項: 「第四条の二第六項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_fda7c79a : resolve T_346CO0000000201 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_2_8条1項: 「第九条の六第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_df6601d8 : resolve T_346CO0000000201 ⟨[10009,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_2_9条1項: 「第九条の六第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_3856fefa : resolve T_346CO0000000201 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_2_10条1項: 「第四条の二第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_657dd380 : resolve T_346CO0000000201 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_2条1項: 「第九条」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_c3d0f38e : resolve T_346CO0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_3条2項: 「第一条の十第一項第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_3638a942 : resolve T_346CO0000000201 ⟨[10001,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_6条1項: 「第九条の二」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_043e0dbd : resolve T_346CO0000000201 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「第九条の四第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_bffb1aea : resolve T_346CO0000000201 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「第九条の四第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_02872e2c : resolve T_346CO0000000201 ⟨[10009,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条1項: 「第九条の四第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_3be6dfa0 : resolve T_346CO0000000201 ⟨[10009,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条2項: 「第九条の四」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_ac629d31 : resolve T_346CO0000000201 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_14_17条3項: 「第九条の五」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_e099f720 : resolve T_346CO0000000201 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_5_2条1項: 「第十一条の七」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_110d7af8 : resolve T_346CO0000000201 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_6条1項: 「第十一条の十」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_45ded651 : resolve T_346CO0000000201 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_8条1項: 「第十一条の十一」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_2810c7f9 : resolve T_346CO0000000201 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第一条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_93b9b00c : resolve T_346CO0000000201 ⟨[10001,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第一条の十第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_0dbbf6d0 : resolve T_346CO0000000201 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第一条の十二第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_f85c60d3 : resolve T_346CO0000000201 ⟨[10001,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_2c83c5e6 : resolve T_346CO0000000201 ⟨[10001,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_18条1項: 「第十二条の三」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_3eff4a9b : resolve T_346CO0000000201 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_14条1項: 「第十一条の九」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_a2de6bbc : resolve T_346CO0000000201 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 39条4項: 「第十五条の二」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_346M50000800038_09caa488 : resolve T_346CO0000000201 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 船舶の通常の活動に伴い生ずる汚水であつて海洋において処分することができるものの水質の基準を定める省令 -条1項: 「第四条の二第一項第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_347M50000800050_2820fcd3 : resolve T_346CO0000000201 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 1条1項: 「第五条第一項第一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_98906f1b : resolve T_346CO0000000201 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 1条2項: 「第五条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_65c028de : resolve T_346CO0000000201 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 1条3項: 「第五条第二項第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_49b8c501 : resolve T_346CO0000000201 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 1_2条1項: 「第五条第一項第十号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_9570d500 : resolve T_346CO0000000201 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 2条1項: 「第五条第一項第十一号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_f16ca965 : resolve T_346CO0000000201 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 2条1項: 「同条第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_e1d13472 : resolve T_346CO0000000201 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 3条1項: 「第五条第一項第十七号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_348M50000002006_73a5f94a : resolve T_346CO0000000201 ⟨[10005], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条1項: 「第五条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_352M50000002038_d693b18a : resolve T_346CO0000000201 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条2項: 「第五条第一項第十八号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_352M50000002038_26f54bc1 : resolve T_346CO0000000201 ⟨[10005], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条2項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_352M50000002038_f0d6fee1 : resolve T_346CO0000000201 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 9条4項: 「第一条の九第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_358M50000800038_93b9b00c : resolve T_346CO0000000201 ⟨[10001,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 10条1項: 「同条第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_358M50000800038_09ac142b : resolve T_346CO0000000201 ⟨[10001,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 41条1項: 「第十一条の七」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_358M50000800038_110d7af8 : resolve T_346CO0000000201 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_19条1項: 「第十一条の七」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_358M50000800039_110d7af8 : resolve T_346CO0000000201 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 2条7項: 「第一条の九第三項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_358M50000800039_f57f15d8 : resolve T_346CO0000000201 ⟨[10001,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 3条1項: 「第四条の二第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_408CO0000000200_4e2742bb : resolve T_346CO0000000201 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 5条1項: 「第二十一条第一項第二号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_408M50000802001_43799671 : resolve T_346CO0000000201 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 鉱山保安法施行規則 24条1項: 「第十条」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_416M60000400096_f00e3560 : resolve T_346CO0000000201 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十条」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_416M60000400097_f00e3560 : resolve T_346CO0000000201 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第一条の九第二項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_416M60000400097_09ac142b : resolve T_346CO0000000201 ⟨[10001,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第五条第一項」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_421M60001000010_59acf8a0 : resolve T_346CO0000000201 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第五条第二項第四号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_421M60001000010_65c028de : resolve T_346CO0000000201 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第五号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_421M60001000010_49b8c501 : resolve T_346CO0000000201 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
/-- 有害水バラストに含まれる細菌及び細菌の数の基準を定める省令 -条1項: 「第一条の四第三号」 → 海洋汚染等及び海上災害の防止に関する法律施行令 -/
theorem fail_426M60001800002_66de3e4e : resolve T_346CO0000000201 ⟨[10001,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000201 (by decide +kernel)
theorem below_T_346CO0000000204 : treeBelow 10000 T_346CO0000000204 = true := by decide +kernel
/-- 農用地の土壌の汚染防止等に関する法律施行令 2条3項: 「第一項第四号」 → 農用地の土壌の汚染防止等に関する法律施行令 -/
theorem fail_346CO0000000204_46bc48bf : resolve T_346CO0000000204 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000204 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定要件に係るカドミウムの量の検定の方法を定める省令 1条1項: 「第二条第一項第一号」 → 農用地の土壌の汚染防止等に関する法律施行令 -/
theorem fail_346M50010000047_c2f6f2e2 : resolve T_346CO0000000204 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000204 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定要件に係るカドミウムの量の検定の方法を定める省令 1条1項: 「第二号」 → 農用地の土壌の汚染防止等に関する法律施行令 -/
theorem fail_346M50010000047_e892b501 : resolve T_346CO0000000204 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000204 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定要件に係る銅の量の検定の方法を定める省令 1条1項: 「第二条第一項第三号」 → 農用地の土壌の汚染防止等に関する法律施行令 -/
theorem fail_347M50000002066_c9f11d34 : resolve T_346CO0000000204 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000204 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定要件に係る砒素の量の検定の方法を定める省令 1条1項: 「第二条第一項第四号」 → 農用地の土壌の汚染防止等に関する法律施行令 -/
theorem fail_350M50000002031_46bc48bf : resolve T_346CO0000000204 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000204 (by decide +kernel)
theorem below_T_346CO0000000205 : treeBelow 10000 T_346CO0000000205 = true := by decide +kernel
/-- 海洋水産資源開発促進法施行令 2条1項: 「第二号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_f5528f95 : resolve T_346CO0000000205 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「次条第二号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_316a3082 : resolve T_346CO0000000205 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第十号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_9a58647a : resolve T_346CO0000000205 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 4条1項: 「前条第三号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_5fcd714b : resolve T_346CO0000000205 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 4条1項: 「第四号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_fec80738 : resolve T_346CO0000000205 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 6条1項: 「第七号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_c03b4c03 : resolve T_346CO0000000205 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 8条1項: 「第十一条第二項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_e2864d24 : resolve T_346CO0000000205 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 8条2項: 「第十一条」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_9d47800e : resolve T_346CO0000000205 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 9条5項: 「第一項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_28e2942e : resolve T_346CO0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 9条5項: 「第三項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_eb9c9a5f : resolve T_346CO0000000205 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 9条5項: 「前条第三項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_812293cf : resolve T_346CO0000000205 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 9条5項: 「第四項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_298bb217 : resolve T_346CO0000000205 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 11条2項: 「同項第一号」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346CO0000000205_1336915b : resolve T_346CO0000000205 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 6条2項: 「第九条第一項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346M50010000048_28e2942e : resolve T_346CO0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
/-- 海洋水産資源開発促進法施行規則 6条3項: 「同条第四項」 → 海洋水産資源開発促進法施行令 -/
theorem fail_346M50010000048_0787cf62 : resolve T_346CO0000000205 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000205 (by decide +kernel)
theorem below_T_346CO0000000221 : treeBelow 10000 T_346CO0000000221 = true := by decide +kernel
/-- 卸売市場法施行令 3条3項: 「第一項」 → 卸売市場法施行令 -/
theorem fail_346CO0000000221_a390bf7b : resolve T_346CO0000000221 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000221 (by decide +kernel)
/-- 卸売市場法施行規則 31条1項: 「第三条第三項」 → 卸売市場法施行令 -/
theorem fail_346M50010000052_f241d460 : resolve T_346CO0000000221 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000221 (by decide +kernel)
theorem below_T_346CO0000000246 : treeBelow 10000 T_346CO0000000246 = true := by decide +kernel
/-- 視能訓練士法施行令 3条1項: 「前条第二号」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_4d699dbe : resolve T_346CO0000000246 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 6条3項: 「第一項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_57882e1b : resolve T_346CO0000000246 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 7条1項: 「第四条第二項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_76ef0364 : resolve T_346CO0000000246 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 11条1項: 「前条第一項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_9338d4da : resolve T_346CO0000000246 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 12条3項: 「第一項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_4e825768 : resolve T_346CO0000000246 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 12条3項: 「第十五条第二項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_65625e70 : resolve T_346CO0000000246 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 15条1項: 「前条第二項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_b30dcf81 : resolve T_346CO0000000246 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 17条1項: 「第十条」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_4949c9b8 : resolve T_346CO0000000246 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第一条」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_0bbd7872 : resolve T_346CO0000000246 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第三条第二項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_9cef008f : resolve T_346CO0000000246 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第四条第一項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_affb546d : resolve T_346CO0000000246 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第五条第二項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_93f934ad : resolve T_346CO0000000246 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第六条第二項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_1956655c : resolve T_346CO0000000246 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第五項」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_bb97e8b9 : resolve T_346CO0000000246 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第七条」 → 視能訓練士法施行令 -/
theorem fail_346CO0000000246_f4b10456 : resolve T_346CO0000000246 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 1_3条1項: 「第一条」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_0bbd7872 : resolve T_346CO0000000246 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 2条1項: 「第二条第五号」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_0723e46d : resolve T_346CO0000000246 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 2条1項: 「同条第一号」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_4897b3c5 : resolve T_346CO0000000246 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 2条1項: 「第四号」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_08d2b3e5 : resolve T_346CO0000000246 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 3条1項: 「第三条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_9cef008f : resolve T_346CO0000000246 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 3条2項: 「第三条第一項」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_80067629 : resolve T_346CO0000000246 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 5条1項: 「第五条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_93f934ad : resolve T_346CO0000000246 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 5条2項: 「第五条第一項」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_d442df46 : resolve T_346CO0000000246 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 6条1項: 「第六条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_1956655c : resolve T_346CO0000000246 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士法施行規則 6条3項: 「第六条第三項」 → 視能訓練士法施行令 -/
theorem fail_346M50000100028_333b05f2 : resolve T_346CO0000000246 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2条1項: 「第十条第一項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_9338d4da : resolve T_346CO0000000246 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2_2条1項: 「第十条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_3e0019f8 : resolve T_346CO0000000246 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条1項: 「第十一条」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_4ffd0ba0 : resolve T_346CO0000000246 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 3条2項: 「第十七条」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_19d25149 : resolve T_346CO0000000246 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条1項: 「第十二条第一項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_4e825768 : resolve T_346CO0000000246 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4条3項: 「第十二条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_0741a074 : resolve T_346CO0000000246 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 4_2条1項: 「第十二条第三項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_dc4759e0 : resolve T_346CO0000000246 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 5条1項: 「第十三条第一項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_00be5ce6 : resolve T_346CO0000000246 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 5条2項: 「第十三条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_03ef7728 : resolve T_346CO0000000246 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 5_2条1項: 「第十五条第二項」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_65625e70 : resolve T_346CO0000000246 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 6条1項: 「第十六条」 → 視能訓練士法施行令 -/
theorem fail_346M50000180002_6ecbc649 : resolve T_346CO0000000246 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十七条」 → 視能訓練士法施行令 -/
theorem fail_415CO0000000478_19d25149 : resolve T_346CO0000000246 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十七条」 → 視能訓練士法施行令 -/
theorem fail_415CO0000000516_19d25149 : resolve T_346CO0000000246 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第三条第一項」 → 視能訓練士法施行令 -/
theorem fail_426M6000000A005_80067629 : resolve T_346CO0000000246 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第四条」 → 視能訓練士法施行令 -/
theorem fail_426M6000000A005_fa50c8a3 : resolve T_346CO0000000246 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 107条1項: 「第三条第一項」 → 視能訓練士法施行令 -/
theorem fail_506M60004008009_80067629 : resolve T_346CO0000000246 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 107条1項: 「第四条第二項」 → 視能訓練士法施行令 -/
theorem fail_506M60004008009_76ef0364 : resolve T_346CO0000000246 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 107条1項: 「第五条第一項」 → 視能訓練士法施行令 -/
theorem fail_506M60004008009_d442df46 : resolve T_346CO0000000246 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 107条1項: 「第六条第一項」 → 視能訓練士法施行令 -/
theorem fail_506M60004008009_57882e1b : resolve T_346CO0000000246 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000246 (by decide +kernel)
theorem below_T_346CO0000000250 : treeBelow 10000 T_346CO0000000250 = true := by decide +kernel
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 7条3項: 「第一項第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346CO0000000250_16e14237 : resolve T_346CO0000000250 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 7条4項: 「第一項第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346CO0000000250_3bcacb87 : resolve T_346CO0000000250 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -条2項: 「第三条第一号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346CO0000000250_0c28852f : resolve T_346CO0000000250 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 5条1項: 「第五条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346M50004000018_b117b6b9 : resolve T_346CO0000000250 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 17条1項: 「第六条」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346M50004000018_9555cfdf : resolve T_346CO0000000250 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 18条1項: 「第七条第三項」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346M50004000018_7c730a87 : resolve T_346CO0000000250 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行規則 19条1項: 「第三条第二号」 → 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 -/
theorem fail_346M50004000018_3038a8d1 : resolve T_346CO0000000250 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000250 (by decide +kernel)
theorem below_T_346CO0000000257 : treeBelow 10000 T_346CO0000000257 = true := by decide +kernel
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第四条」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346CO0000000257_aa9cb7ad : resolve T_346CO0000000257 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第八条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346CO0000000257_3ce8a0f7 : resolve T_346CO0000000257 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 10条1項: 「第六条第一号」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346CO0000000257_bf1f2b96 : resolve T_346CO0000000257 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 10条1項: 「第二号」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346CO0000000257_f1199a7e : resolve T_346CO0000000257 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 11条3項: 「第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346CO0000000257_1f18c935 : resolve T_346CO0000000257 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行規則 1条1項: 「第十一条第五項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346M50000040057_080d3a32 : resolve T_346CO0000000257 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行規則 4条1項: 「第十八条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346M50000040057_5cda2ee5 : resolve T_346CO0000000257 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行規則 4条1項: 「同条第一項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_346M50000040057_c810927a : resolve T_346CO0000000257 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十八条第二項」 → コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_417M60000040016_5cda2ee5 : resolve T_346CO0000000257 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000257 (by decide +kernel)
theorem below_T_346CO0000000264 : treeBelow 10000 T_346CO0000000264 = true := by decide +kernel
/-- 特定工場における公害防止組織の整備に関する法律施行令 7条1項: 「第二条第二項第一号」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_346CO0000000264_bfbdfc6b : resolve T_346CO0000000264 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 7条2項: 「第三条第二項第一号」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_346CO0000000264_cfc4d4ab : resolve T_346CO0000000264 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 11_2条1項: 「前条第二号」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_346CO0000000264_52ef2c48 : resolve T_346CO0000000264 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 15条1項: 「第一条」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_346CO0000000264_9f2e7b2d : resolve T_346CO0000000264 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 1条2項: 「第十一条第二号」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_346M50010D40003_52ef2c48 : resolve T_346CO0000000264 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 8_2条1項: 「第九条」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_346M50010D40003_8dcaf5bf : resolve T_346CO0000000264 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
/-- 平成十六年度に実施する特定工場における公害防止組織の整備に関する法律施行令第十一条第二号及び別表第三に規定する主務大臣が指定する講習を指定する省令 -条1項: 「第十一条第二号」 → 特定工場における公害防止組織の整備に関する法律施行令 -/
theorem fail_416M60001400003_52ef2c48 : resolve T_346CO0000000264 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000264 (by decide +kernel)
theorem below_T_346CO0000000275 : treeBelow 10000 T_346CO0000000275 = true := by decide +kernel
/-- 自動車重量税法施行令 3条2項: 「第六条」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_6008a956 : resolve T_346CO0000000275 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 5条3項: 「第一項」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_f8d87ca0 : resolve T_346CO0000000275 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第十条第一項第一号」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_0817369e : resolve T_346CO0000000275 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 9条1項: 「次条第一項第七号」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_bd1cc34f : resolve T_346CO0000000275 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 10条2項: 「前項第六号」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_8ce0d1e2 : resolve T_346CO0000000275 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 10条3項: 「第一項第四号」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_a8b3248c : resolve T_346CO0000000275 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 10条3項: 「第五号」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_88a277f6 : resolve T_346CO0000000275 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行令 12条1項: 「第十条第一項」 → 自動車重量税法施行令 -/
theorem fail_346CO0000000275_6348efa7 : resolve T_346CO0000000275 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行規則 1条1項: 「第二条」 → 自動車重量税法施行令 -/
theorem fail_346M50000040066_f12a3e0a : resolve T_346CO0000000275 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行規則 2条1項: 「第五条第一項」 → 自動車重量税法施行令 -/
theorem fail_346M50000040066_f8d87ca0 : resolve T_346CO0000000275 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 自動車重量税法施行規則 5条1項: 「第八条第二号」 → 自動車重量税法施行令 -/
theorem fail_346M50000040066_eb38045e : resolve T_346CO0000000275 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条1項: 「第五条第一項」 → 自動車重量税法施行令 -/
theorem fail_423CO0000000112_f8d87ca0 : resolve T_346CO0000000275 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000275 (by decide +kernel)
theorem below_T_346CO0000000280 : treeBelow 10000 T_346CO0000000280 = true := by decide +kernel
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条2項: 「前項第一号」 → 農村地域への産業の導入の促進等に関する法律施行令 -/
theorem fail_346CO0000000280_af99f2a0 : resolve T_346CO0000000280 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000280 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条2項: 「第三号」 → 農村地域への産業の導入の促進等に関する法律施行令 -/
theorem fail_346CO0000000280_12141239 : resolve T_346CO0000000280 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000280 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条2項: 「同項第四号」 → 農村地域への産業の導入の促進等に関する法律施行令 -/
theorem fail_346CO0000000280_ca1a6cc6 : resolve T_346CO0000000280 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000280 (by decide +kernel)
theorem below_T_346CO0000000281 : treeBelow 10000 T_346CO0000000281 = true := by decide +kernel
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第三条第一項」 → 児童手当法施行令 -/
theorem fail_502M60000040044_3e775b49 : resolve T_346CO0000000281 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000281 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第一条」 → 児童手当法施行令 -/
theorem fail_502M60000040044_bcc2579c : resolve T_346CO0000000281 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000281 (by decide +kernel)
theorem below_T_346CO0000000300 : treeBelow 10000 T_346CO0000000300 = true := by decide +kernel
/-- 建築基準法施行令 130_2_2条1項: 「第五条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_325CO0000000338_5d7113fa : resolve T_346CO0000000300 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 建築基準法施行令 130_2_2条1項: 「第七条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_325CO0000000338_b20f30e9 : resolve T_346CO0000000300 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 建築基準法施行令 130_2_2条1項: 「第十三号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_325CO0000000338_198f702c : resolve T_346CO0000000300 ⟨[10007], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 地方税法施行規則 16_6条6項: 「第五条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_329M50000002023_5d7113fa : resolve T_346CO0000000300 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 地方税法施行規則 16_6条6項: 「第五条第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_329M50000002023_2f71fa21 : resolve T_346CO0000000300 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 地方税法施行規則 16_6条7項: 「第七条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_329M50000002023_b20f30e9 : resolve T_346CO0000000300 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 地方税法施行規則 16_6条7項: 「第十三号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_329M50000002023_198f702c : resolve T_346CO0000000300 ⟨[10007], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 地方税法施行規則 16_6条7項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_329M50000002023_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「同項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_092395ec : resolve T_346CO0000000300 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第二条の四第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_33345f83 : resolve T_346CO0000000300 ⟨[10002,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第三条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_eae4a4f1 : resolve T_346CO0000000300 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第六条の五第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_0743ec21 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第三条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_fcdc9cdc : resolve T_346CO0000000300 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第六条第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_6e003d33 : resolve T_346CO0000000300 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第三条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_1494e8c7 : resolve T_346CO0000000300 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_942c1d14 : resolve T_346CO0000000300 ⟨[10002,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_af0ef282 : resolve T_346CO0000000300 ⟨[10002,4], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第二条の四第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_0420e78a : resolve T_346CO0000000300 ⟨[10002,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_ab85fb74 : resolve T_346CO0000000300 ⟨[10002,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第一条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_598e9c12 : resolve T_346CO0000000300 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第一条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_7b2081fe : resolve T_346CO0000000300 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_f2bc476c : resolve T_346CO0000000300 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第二条の四第六号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_ac4cc8e8 : resolve T_346CO0000000300 ⟨[10002,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_5f22ce40 : resolve T_346CO0000000300 ⟨[10002,4], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第四条の二第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_f4c26a6e : resolve T_346CO0000000300 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第一条第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_da0ee2a0 : resolve T_346CO0000000300 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第二条の四第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_184e86db : resolve T_346CO0000000300 ⟨[10002,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第六条の五第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000201_951b1721 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第二条の四第六号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_ac4cc8e8 : resolve T_346CO0000000300 ⟨[10002,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_942c1d14 : resolve T_346CO0000000300 ⟨[10002,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_5f22ce40 : resolve T_346CO0000000300 ⟨[10002,4], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_bcc1df67 : resolve T_346CO0000000300 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第二条の四第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_33345f83 : resolve T_346CO0000000300 ⟨[10002,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_af0ef282 : resolve T_346CO0000000300 ⟨[10002,4], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_a611dee7 : resolve T_346CO0000000300 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_0420e78a : resolve T_346CO0000000300 ⟨[10002,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_ab85fb74 : resolve T_346CO0000000300 ⟨[10002,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第三条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_eae4a4f1 : resolve T_346CO0000000300 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第三条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_fcdc9cdc : resolve T_346CO0000000300 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第二十四条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_1932f7b6 : resolve T_346CO0000000300 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_6a34a4e6 : resolve T_346CO0000000300 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_bd83e45a : resolve T_346CO0000000300 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_7cd9f743 : resolve T_346CO0000000300 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_18e54464 : resolve T_346CO0000000300 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第二条第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_d77aaef5 : resolve T_346CO0000000300 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第二条第十二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_4d0f6efb : resolve T_346CO0000000300 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_5a074133 : resolve T_346CO0000000300 ⟨[10002,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_5f34af75 : resolve T_346CO0000000300 ⟨[10002,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第七条第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_e49d14de : resolve T_346CO0000000300 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第十三号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_198f702c : resolve T_346CO0000000300 ⟨[10007], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_29eb8111 : resolve T_346CO0000000300 ⟨[10002,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_dbf10175 : resolve T_346CO0000000300 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第五条第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_2f71fa21 : resolve T_346CO0000000300 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第一条第一号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_2416a4b3 : resolve T_346CO0000000300 ⟨[10001], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「同条第一号の三」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_82f17a92 : resolve T_346CO0000000300 ⟨[10001], none, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第一条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_7b2081fe : resolve T_346CO0000000300 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_f2bc476c : resolve T_346CO0000000300 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第四条の二第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_f4c26a6e : resolve T_346CO0000000300 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_fbf112a2 : resolve T_346CO0000000300 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第五条の六の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_25688e7e : resolve T_346CO0000000300 ⟨[10005,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_4433d0a9 : resolve T_346CO0000000300 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_726db7d3 : resolve T_346CO0000000300 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_fa4bec46 : resolve T_346CO0000000300 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_2条1項: 「第三条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_1494e8c7 : resolve T_346CO0000000300 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_2条1項: 「第一条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_598e9c12 : resolve T_346CO0000000300 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_3条1項: 「第四条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_ab20bf9f : resolve T_346CO0000000300 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_3条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_acf4a7ac : resolve T_346CO0000000300 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_3条1項: 「第四条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_29e54ccf : resolve T_346CO0000000300 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_3条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_4f0d0fde : resolve T_346CO0000000300 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_2条1項: 「前条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_5d7113fa : resolve T_346CO0000000300 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_3条2項: 「第七条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_3a6c790b : resolve T_346CO0000000300 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_3条2項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_6abe0337 : resolve T_346CO0000000300 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_3条2項: 「第十二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_58effe55 : resolve T_346CO0000000300 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_3条4項: 「第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_de9512b0 : resolve T_346CO0000000300 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_3条4項: 「第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_b5263062 : resolve T_346CO0000000300 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_4条1項: 「第四条の二第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_7335b835 : resolve T_346CO0000000300 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_a9224c69 : resolve T_346CO0000000300 ⟨[10005,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6_2条1項: 「第六条の二第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_bcd15af8 : resolve T_346CO0000000300 ⟨[10006,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_09077bfd : resolve T_346CO0000000300 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_3bb02d71 : resolve T_346CO0000000300 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第六号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_b829b5e7 : resolve T_346CO0000000300 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_59c976cc : resolve T_346CO0000000300 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_a8f69f65 : resolve T_346CO0000000300 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第七条第八号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_79225dcc : resolve T_346CO0000000300 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第六条の五第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_0743ec21 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_62998fb8 : resolve T_346CO0000000300 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第四号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_13549f4d : resolve T_346CO0000000300 ⟨[10002], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第十号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_e955f628 : resolve T_346CO0000000300 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第二条第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_44d6eeee : resolve T_346CO0000000300 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第六条の五第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_951b1721 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条2項: 「第三条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_6c7f48f7 : resolve T_346CO0000000300 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第六条の四」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_c29ad386 : resolve T_346CO0000000300 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第六条の十二第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_98234e01 : resolve T_346CO0000000300 ⟨[10006,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条1項: 「第六条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_092395ec : resolve T_346CO0000000300 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条1項: 「第二条の四第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_af73a6ee : resolve T_346CO0000000300 ⟨[10002,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条1項: 「第二条の四第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_9bd2f1b2 : resolve T_346CO0000000300 ⟨[10002,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条1項: 「同条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_a3497597 : resolve T_346CO0000000300 ⟨[10002,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条1項: 「第六条第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_6e003d33 : resolve T_346CO0000000300 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条2項: 「第四条の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_2f207453 : resolve T_346CO0000000300 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_6条1項: 「第六条の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_315c1b49 : resolve T_346CO0000000300 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_10条1項: 「第四条の七」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_89e76742 : resolve T_346CO0000000300 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_12条1項: 「第六条の二第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_f68ed1fd : resolve T_346CO0000000300 ⟨[10006,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_12条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_86ad47fb : resolve T_346CO0000000300 ⟨[10006,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_12条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_478d9be4 : resolve T_346CO0000000300 ⟨[10006,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_15条1項: 「第六条の六第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_8efa2c04 : resolve T_346CO0000000300 ⟨[10006,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_15条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_a1d86922 : resolve T_346CO0000000300 ⟨[10006,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第二条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_aec9e5d2 : resolve T_346CO0000000300 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_cdbb2627 : resolve T_346CO0000000300 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_950b05e6 : resolve T_346CO0000000300 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_297c3fca : resolve T_346CO0000000300 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第十二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_aec7ea0c : resolve T_346CO0000000300 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_2条1項: 「第十号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_7478eeb5 : resolve T_346CO0000000300 ⟨[10007], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_2条1項: 「第十一号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_4f53700e : resolve T_346CO0000000300 ⟨[10007], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_3条1項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_e8f9c9aa : resolve T_346CO0000000300 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_3条1項: 「第五条の四第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_928d9d75 : resolve T_346CO0000000300 ⟨[10005,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_3条1項: 「第六条第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_3d622476 : resolve T_346CO0000000300 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_4条1項: 「第五条の五」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_9152515b : resolve T_346CO0000000300 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_6条1項: 「第五条の七」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_c13e3685 : resolve T_346CO0000000300 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_6条1項: 「第五条の八」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_c6f73186 : resolve T_346CO0000000300 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_8条1項: 「第五条の九」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_a5db4013 : resolve T_346CO0000000300 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_8条1項: 「第五条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_df2dd302 : resolve T_346CO0000000300 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_10条1項: 「第五条の十一」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_53ae63d6 : resolve T_346CO0000000300 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_10条1項: 「第五条の十二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_b74ce4c0 : resolve T_346CO0000000300 ⟨[10005,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 10条2項: 「前項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_076b9eae : resolve T_346CO0000000300 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 10条2項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_8fe700c0 : resolve T_346CO0000000300 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_12538db8 : resolve T_346CO0000000300 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_2条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_280dffc7 : resolve T_346CO0000000300 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_2条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_2370e17b : resolve T_346CO0000000300 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_2条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_812ad503 : resolve T_346CO0000000300 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_2条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_1574dfac : resolve T_346CO0000000300 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_3条1項: 「前条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_744be7cc : resolve T_346CO0000000300 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_3条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_f543a474 : resolve T_346CO0000000300 ⟨[10016,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 18条1項: 「前条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_af3378c5 : resolve T_346CO0000000300 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 20条1項: 「第十七条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_fd13f68f : resolve T_346CO0000000300 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 20条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_9026caa6 : resolve T_346CO0000000300 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_9f1f9420 : resolve T_346CO0000000300 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_6512202c : resolve T_346CO0000000300 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条2項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_2292d7cf : resolve T_346CO0000000300 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条2項: 「第六条の七の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_3d940e4e : resolve T_346CO0000000300 ⟨[10006,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条2項: 「第十六条の四」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_601560d2 : resolve T_346CO0000000300 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 28条1項: 「第十三条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_ae909ca2 : resolve T_346CO0000000300 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第六条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_2d14c5ec : resolve T_346CO0000000300 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条2項: 「第六条の四第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_f7667896 : resolve T_346CO0000000300 ⟨[10006,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第六条の五第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346CO0000000300_11472f99 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条1項: 「第一条第一号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_2416a4b3 : resolve T_346CO0000000300 ⟨[10001], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条2項: 「第一条第一号の三」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_82f17a92 : resolve T_346CO0000000300 ⟨[10001], none, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条4項: 「第一条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_f2bc476c : resolve T_346CO0000000300 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条5項: 「第一条第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_364cf35b : resolve T_346CO0000000300 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条5項: 「第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_8f8f29da : resolve T_346CO0000000300 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条1項: 「第二条の四第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_af73a6ee : resolve T_346CO0000000300 ⟨[10002,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条2項: 「第二条の四第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_9bd2f1b2 : resolve T_346CO0000000300 ⟨[10002,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条3項: 「第二条の四第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a3497597 : resolve T_346CO0000000300 ⟨[10002,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条4項: 「第二条の四第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_33345f83 : resolve T_346CO0000000300 ⟨[10002,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条14項: 「第二条の四第六号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_ac4cc8e8 : resolve T_346CO0000000300 ⟨[10002,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条16項: 「第二条の四第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_942c1d14 : resolve T_346CO0000000300 ⟨[10002,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条16項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_0420e78a : resolve T_346CO0000000300 ⟨[10002,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条16項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_af0ef282 : resolve T_346CO0000000300 ⟨[10002,4], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2条16項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_ab85fb74 : resolve T_346CO0000000300 ⟨[10002,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_3_2条1項: 「第三条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_1494e8c7 : resolve T_346CO0000000300 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7条1項: 「第三条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_fcdc9cdc : resolve T_346CO0000000300 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_3条1項: 「第三条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_eae4a4f1 : resolve T_346CO0000000300 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_5_3条1項: 「第五条第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_2f71fa21 : resolve T_346CO0000000300 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_8条1項: 「第四条第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a541adaf : resolve T_346CO0000000300 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_9条1項: 「第四条の二第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_7335b835 : resolve T_346CO0000000300 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_11条1項: 「第一条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_598e9c12 : resolve T_346CO0000000300 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_16条1項: 「第四条の三第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_47c75c62 : resolve T_346CO0000000300 ⟨[10004,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_19条1項: 「第四条の四第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_99e7e117 : resolve T_346CO0000000300 ⟨[10004,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第四条の六」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_b790203e : resolve T_346CO0000000300 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第四条の七」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_89e76742 : resolve T_346CO0000000300 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第五条の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_ee10eee0 : resolve T_346CO0000000300 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_9条1項: 「第五条の四第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_928d9d75 : resolve T_346CO0000000300 ⟨[10005,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_10条1項: 「第五条の五」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_9152515b : resolve T_346CO0000000300 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_7条2項: 「第五条の七」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_c13e3685 : resolve T_346CO0000000300 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_10条1項: 「第五条の八」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_c6f73186 : resolve T_346CO0000000300 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_19条2項: 「第五条の九」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a5db4013 : resolve T_346CO0000000300 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_23条1項: 「第五条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_df2dd302 : resolve T_346CO0000000300 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_13条1項: 「第五条の十一」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_53ae63d6 : resolve T_346CO0000000300 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_14条1項: 「第五条の十二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_b74ce4c0 : resolve T_346CO0000000300 ⟨[10005,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第六条第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_092395ec : resolve T_346CO0000000300 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第七条の六」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_cb26b2c8 : resolve T_346CO0000000300 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第七条の八」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a2e3778c : resolve T_346CO0000000300 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第七条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_b8f58467 : resolve T_346CO0000000300 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_5条1項: 「第六条第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_6e003d33 : resolve T_346CO0000000300 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_7条1項: 「第二条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_aec9e5d2 : resolve T_346CO0000000300 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_7条1項: 「第二条第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a8f69f65 : resolve T_346CO0000000300 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_7条1項: 「第二条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_9e7644b6 : resolve T_346CO0000000300 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_7条1項: 「第四号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_13549f4d : resolve T_346CO0000000300 ⟨[10002], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_7条1項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_44d6eeee : resolve T_346CO0000000300 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第六条の十一第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a8f75456 : resolve T_346CO0000000300 ⟨[10006,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第六条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_7a482d99 : resolve T_346CO0000000300 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_8条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_3_2条1項: 「第六条の二第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_5a836195 : resolve T_346CO0000000300 ⟨[10006,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4条1項: 「第六条の二第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_bcd15af8 : resolve T_346CO0000000300 ⟨[10006,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4条1項: 「第六条の十二第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_278bf950 : resolve T_346CO0000000300 ⟨[10006,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_3条1項: 「第六条の二第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_478d9be4 : resolve T_346CO0000000300 ⟨[10006,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_4条1項: 「第六条の二第六号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_c63d82de : resolve T_346CO0000000300 ⟨[10006,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_4条1項: 「第六条の六第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_82c5aafe : resolve T_346CO0000000300 ⟨[10006,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5条1項: 「第六条の四第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_3a1d5713 : resolve T_346CO0000000300 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5_2条1項: 「第六条の五第一項第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_11472f99 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_6条1項: 「第六条の五第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_0743ec21 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_10_3_2条1項: 「第六条の五第一項第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_951b1721 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_12_3条1項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16条1項: 「第六条の六第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_8efa2c04 : resolve T_346CO0000000300 ⟨[10006,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_16_2条1項: 「第六条の十五第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_c7003881 : resolve T_346CO0000000300 ⟨[10006,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条4項: 「第六条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_ecf0e8c6 : resolve T_346CO0000000300 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_10条1項: 「第六条の七の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_3d940e4e : resolve T_346CO0000000300 ⟨[10006,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第二十七条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_058be48d : resolve T_346CO0000000300 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条2項: 「第六条の九第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_3a9f908b : resolve T_346CO0000000300 ⟨[10006,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_6条1項: 「第六条の十二第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_98234e01 : resolve T_346CO0000000300 ⟨[10006,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_12_2条1項: 「第六条の十三第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_ce7a107e : resolve T_346CO0000000300 ⟨[10006,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_16_2条1項: 「第六条の十四第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_877d44cf : resolve T_346CO0000000300 ⟨[10006,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第七条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_3a6c790b : resolve T_346CO0000000300 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_6abe0337 : resolve T_346CO0000000300 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_e49d14de : resolve T_346CO0000000300 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第十号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_4a940f3f : resolve T_346CO0000000300 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第十二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_58effe55 : resolve T_346CO0000000300 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第十三号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_198f702c : resolve T_346CO0000000300 ⟨[10007], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第七条第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_a186748b : resolve T_346CO0000000300 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_538f8344 : resolve T_346CO0000000300 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_993d24a7 : resolve T_346CO0000000300 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第七条第十号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_7478eeb5 : resolve T_346CO0000000300 ⟨[10007], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第七条第十一号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_4f53700e : resolve T_346CO0000000300 ⟨[10007], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条2項: 「第七条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_b20f30e9 : resolve T_346CO0000000300 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条3項: 「第七条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_27ed942f : resolve T_346CO0000000300 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条9項: 「第七条第七号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_efbc1982 : resolve T_346CO0000000300 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条9項: 「第八号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_79225dcc : resolve T_346CO0000000300 ⟨[10007], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条10項: 「第七条第九号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_f300a93e : resolve T_346CO0000000300 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条15項: 「第七条第十二号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_20efe7cf : resolve T_346CO0000000300 ⟨[10007], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2条17項: 「第七条第十三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_bfd5b715 : resolve T_346CO0000000300 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第七条の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_b24595cc : resolve T_346CO0000000300 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_16条2項: 「第七条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_c30feaeb : resolve T_346CO0000000300 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_9条1項: 「第七条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_27edbe6b : resolve T_346CO0000000300 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_11条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_2292d7cf : resolve T_346CO0000000300 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_31条1項: 「第十三条の二第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_85449ab7 : resolve T_346CO0000000300 ⟨[10013,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_33条1項: 「第十三条の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_81daac1c : resolve T_346CO0000000300 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_41条1項: 「第十五条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_cbe77e1d : resolve T_346CO0000000300 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_42条1項: 「第十六条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_81ff8754 : resolve T_346CO0000000300 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_46条1項: 「第十六条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_11bef08f : resolve T_346CO0000000300 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_50条1項: 「第十六条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_c878dc4b : resolve T_346CO0000000300 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第十六条の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_3273bff6 : resolve T_346CO0000000300 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_5条1項: 「第十六条の三第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_1328f66e : resolve T_346CO0000000300 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_9条1項: 「第十六条の三第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_08a09cff : resolve T_346CO0000000300 ⟨[10016,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_11条1項: 「第十六条の四」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_601560d2 : resolve T_346CO0000000300 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 16_3条1項: 「第十七条第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_32766430 : resolve T_346CO0000000300 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 16_4条1項: 「第十九条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_5fbb6d2b : resolve T_346CO0000000300 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 18条1項: 「第二十四条第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_346M50000100035_1932f7b6 : resolve T_346CO0000000300 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 金属等を含む産業廃棄物に係る判定基準を定める省令 1条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002005_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 金属等を含む産業廃棄物に係る判定基準を定める省令 2条1項: 「第六条第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002005_09077bfd : resolve T_346CO0000000300 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 金属等を含む産業廃棄物に係る判定基準を定める省令 3条1項: 「第六条の五第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002005_0743ec21 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 金属等を含む産業廃棄物に係る判定基準を定める省令 3条12項: 「第二条の四第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002005_33345f83 : resolve T_346CO0000000300 ⟨[10002,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 2条1項: 「第二条の四第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002006_0420e78a : resolve T_346CO0000000300 ⟨[10002,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 2条1項: 「第十一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002006_ab85fb74 : resolve T_346CO0000000300 ⟨[10002,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 2条1項: 「第六条の五第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002006_0743ec21 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 2条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_348M50000002006_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令第六条第一項第四号に規定する油分を含む産業廃棄物に係る判定基準を定める省令 1条1項: 「第六条第一項第四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_351M50000002005_09077bfd : resolve T_346CO0000000300 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条1項: 「第三条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_352M50000102001_eae4a4f1 : resolve T_346CO0000000300 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条1項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_352M50000102001_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条1項: 「第六条の五第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_352M50000102001_0743ec21 : resolve T_346CO0000000300 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_352M50000102001_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第二十七条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_403M50000040031_32d48598 : resolve T_346CO0000000300 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 1条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_404CO0000000304_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 3条1項: 「第五条第二項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_407CO0000000042_2f71fa21 : resolve T_346CO0000000300 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第五条第一項」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_407CO0000000429_5d7113fa : resolve T_346CO0000000300 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_410M50000100061_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_412M50000102002_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条1項: 「第六条の八」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_413M60001000004_731de3f5 : resolve T_346CO0000000300 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条2項: 「第六条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_413M60001000004_ecf0e8c6 : resolve T_346CO0000000300 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第四条の六」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_413M60001000034_b790203e : resolve T_346CO0000000300 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 6条1項: 「第四条の六」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_413M60001F40002_b790203e : resolve T_346CO0000000300 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 構造改革特別区域法施行令 7条1項: 「第三条第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_415CO0000000078_eae4a4f1 : resolve T_346CO0000000300 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 31条2項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_416M60000400097_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条の十二第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_417M60001000009_0af6ece0 : resolve T_346CO0000000300 ⟨[10006,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条の十五第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_417M60001000009_c7003881 : resolve T_346CO0000000300 ⟨[10006,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令及び海洋汚染等及び海上災害の防止に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第二十七条」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_418M60001000024_058be48d : resolve T_346CO0000000300 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令及び海洋汚染等及び海上災害の防止に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第六条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_418M60001000024_ecf0e8c6 : resolve T_346CO0000000300 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 3条27項: 「第二条の四第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_418M60001400003_33345f83 : resolve T_346CO0000000300 ⟨[10002,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 31条1項: 「第六条第一項第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_db5487e0 : resolve T_346CO0000000300 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第七条第一号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_b20f30e9 : resolve T_346CO0000000300 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_3a6c790b : resolve T_346CO0000000300 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_6abe0337 : resolve T_346CO0000000300 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_e49d14de : resolve T_346CO0000000300 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第十一号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_4f53700e : resolve T_346CO0000000300 ⟨[10007], none, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第十二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_58effe55 : resolve T_346CO0000000300 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第十三号の二」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_198f702c : resolve T_346CO0000000300 ⟨[10007], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 35条1項: 「第七条第十四号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_423M60001000033_02787b10 : resolve T_346CO0000000300 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第六条の十」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_429M60001000013_ecf0e8c6 : resolve T_346CO0000000300 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 10条1項: 「第四条の七」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_507CO0000000003_89e76742 : resolve T_346CO0000000300 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第六条の十一第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_507M60001000022_a8f75456 : resolve T_346CO0000000300 ⟨[10006,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第六条の十四第二号」 → 廃棄物の処理及び清掃に関する法律施行令 -/
theorem fail_507M60001000022_877d44cf : resolve T_346CO0000000300 ⟨[10006,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000300 (by decide +kernel)
theorem below_T_346CO0000000325 : treeBelow 10000 T_346CO0000000325 = true := by decide +kernel
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -条2項: 「第二条」 → 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_346CO0000000325_01d51ebb : resolve T_346CO0000000325 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000325 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -条4項: 「第五条」 → 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_346CO0000000325_42c27d9d : resolve T_346CO0000000325 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000325 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -条4項: 「同条第一項」 → 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_346CO0000000325_4fb8e12a : resolve T_346CO0000000325 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000325 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -条4項: 「同条第二項」 → 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_346CO0000000325_4c0a765a : resolve T_346CO0000000325 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000325 (by decide +kernel)
theorem below_S_346CO0000000325 : treeBelow 10000 S_346CO0000000325 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第二項」 → 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_357CO0000000050_508cf31e : resolve S_346CO0000000325 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_346CO0000000325 (by decide +kernel)
theorem below_T_346CO0000000332 : treeBelow 10000 T_346CO0000000332 = true := by decide +kernel
/-- 租税特別措置法施行令 2_11条2項: 「第十四条の八第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_986922fe : resolve T_346CO0000000332 ⟨[10014,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「第二十条第一項第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_69ca3cbc : resolve T_346CO0000000332 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_87614bb5 : resolve T_346CO0000000332 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「第二十七条の五第一項第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_70e89b03 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_f44c3a85 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「同項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_fdf2e993 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「同項第六号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_5a09e9c8 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「第二十七条の二十三」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_dff39086 : resolve T_346CO0000000332 ⟨[10027,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「第二十七条の十六第一項第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_181a4c2f : resolve T_346CO0000000332 ⟨[10027,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「同項第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_7e0f22ea : resolve T_346CO0000000332 ⟨[10027,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行令 19_4条1項: 「同項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332CO0000000043_c4a9bc20 : resolve T_346CO0000000332 ⟨[10027,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 3条1項: 「第十四条の四」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_58526da2 : resolve T_346CO0000000332 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 3条1項: 「第十四条の四第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_91c08e3b : resolve T_346CO0000000332 ⟨[10014,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 3_9条1項: 「第十三条の五」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_ebbdcae3 : resolve T_346CO0000000332 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条1項: 「第二十条第一項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_87614bb5 : resolve T_346CO0000000332 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条1項: 「同条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_0a9b7d64 : resolve T_346CO0000000332 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条3項: 「第二十七条の五第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_85f363cd : resolve T_346CO0000000332 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条3項: 「第二十七条の十六第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_83922efa : resolve T_346CO0000000332 ⟨[10027,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条3項: 「第二十七条の五第一項第六号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_5a09e9c8 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条3項: 「第二十七条の二十三」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_dff39086 : resolve T_346CO0000000332 ⟨[10027,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 租税特別措置法施行規則 11_4条3項: 「第二十七条の十六第一項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_332M50000040015_c4a9bc20 : resolve T_346CO0000000332 ⟨[10027,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条1項: 「前条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_04c100fe : resolve T_346CO0000000332 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7588d8c9 : resolve T_346CO0000000332 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_2c5a218c : resolve T_346CO0000000332 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第六号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_4d87090c : resolve T_346CO0000000332 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第七号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_6a6299a9 : resolve T_346CO0000000332 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第二十七条の十二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_42f197eb : resolve T_346CO0000000332 ⟨[10027,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 3条1項: 「第十三条の四第六項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_6fef6c02 : resolve T_346CO0000000332 ⟨[10013,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 3条1項: 「第十三条の五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_ebbdcae3 : resolve T_346CO0000000332 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 3条1項: 「第十三条の七」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_37388cb8 : resolve T_346CO0000000332 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 3条1項: 「第十四条の四」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_58526da2 : resolve T_346CO0000000332 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_00747cf7 : resolve T_346CO0000000332 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第九条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_ba42f541 : resolve T_346CO0000000332 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第九条の五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_6870ee23 : resolve T_346CO0000000332 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第十一条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_e9a994c2 : resolve T_346CO0000000332 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第十九条第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f0dab0f0 : resolve T_346CO0000000332 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第二十七条の四第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_812f3e04 : resolve T_346CO0000000332 ⟨[10027,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 4条1項: 「第二十七条の十五第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_4a6da0b5 : resolve T_346CO0000000332 ⟨[10027,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 8条1項: 「第十三条の十二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_69cff97c : resolve T_346CO0000000332 ⟨[10013,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 8条1項: 「第十三条の十七」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_340d7e3f : resolve T_346CO0000000332 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 8条1項: 「第十四条の八第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_c33e512a : resolve T_346CO0000000332 ⟨[10014,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 8条1項: 「第十三条の十一第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_9c0dcf33 : resolve T_346CO0000000332 ⟨[10013,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 8条1項: 「第十八条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_d9c57246 : resolve T_346CO0000000332 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 9条1項: 「第四条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_2de2816a : resolve T_346CO0000000332 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 9条1項: 「第四条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_00479b20 : resolve T_346CO0000000332 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 9_4条1項: 「第十三条の十六」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_cbddb55b : resolve T_346CO0000000332 ⟨[10013,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 9_4条1項: 「第十四条の十五第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_9d7a4b31 : resolve T_346CO0000000332 ⟨[10014,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 9_4条1項: 「第十八条の二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_4b09c93b : resolve T_346CO0000000332 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 10条1項: 「第六条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_19fa20c9 : resolve T_346CO0000000332 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条3項: 「第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_c71ff5da : resolve T_346CO0000000332 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条4項: 「第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_883984bf : resolve T_346CO0000000332 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13条6項: 「第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_929062c8 : resolve T_346CO0000000332 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_2条1項: 「第十三条の五第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_e38f8729 : resolve T_346CO0000000332 ⟨[10013,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_2条1項: 「第十三条の八第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_c16a9656 : resolve T_346CO0000000332 ⟨[10013,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_4条1項: 「第十三条の六」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f2fbd166 : resolve T_346CO0000000332 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_4条3項: 「第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_ebd1ec78 : resolve T_346CO0000000332 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_4条3項: 「同項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f5259190 : resolve T_346CO0000000332 ⟨[10013,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_4条5項: 「第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_9def83a5 : resolve T_346CO0000000332 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_4条5項: 「第十三条の十第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_808ebf89 : resolve T_346CO0000000332 ⟨[10013,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_5条1項: 「第三条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_b2650268 : resolve T_346CO0000000332 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_5条1項: 「第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f081205f : resolve T_346CO0000000332 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_5条1項: 「第十三条の二第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1745c630 : resolve T_346CO0000000332 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_9条1項: 「第十三条の十三第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_cb06b6c6 : resolve T_346CO0000000332 ⟨[10013,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_10条1項: 「第十三条の十二第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_4d6b08d8 : resolve T_346CO0000000332 ⟨[10013,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_10条1項: 「第十三条の十七第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_d3b36523 : resolve T_346CO0000000332 ⟨[10013,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_10条2項: 「第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_baf285a6 : resolve T_346CO0000000332 ⟨[10013,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_10条4項: 「第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_2335bcc1 : resolve T_346CO0000000332 ⟨[10013,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_12条1項: 「第七条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_4a2406f0 : resolve T_346CO0000000332 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_12条1項: 「第十三条の十七第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1211001d : resolve T_346CO0000000332 ⟨[10013,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_12条1項: 「第十四条の十二第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_a5d08366 : resolve T_346CO0000000332 ⟨[10014,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_12条1項: 「第十四条の十九」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_6e7be85b : resolve T_346CO0000000332 ⟨[10014,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_14条1項: 「第十三条の十八第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_efe05a25 : resolve T_346CO0000000332 ⟨[10013,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_15条1項: 「第十三条の十」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_946d3b49 : resolve T_346CO0000000332 ⟨[10013,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_15条1項: 「同条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_abbec15b : resolve T_346CO0000000332 ⟨[10013,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_15条1項: 「同条第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_49eaf681 : resolve T_346CO0000000332 ⟨[10013,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 13_17条1項: 「第九条の三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_4c2299a1 : resolve T_346CO0000000332 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14条1項: 「第十四条の三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_2d2db47d : resolve T_346CO0000000332 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_4条1項: 「第三条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_301e35c6 : resolve T_346CO0000000332 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_4条1項: 「第三条第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f4260dc7 : resolve T_346CO0000000332 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_9条2項: 「第十四条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_213a5ab5 : resolve T_346CO0000000332 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_22条1項: 「同条第五項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_804c652a : resolve T_346CO0000000332 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の二十五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1edc7560 : resolve T_346CO0000000332 ⟨[10014,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の二十六」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_63a30ee8 : resolve T_346CO0000000332 ⟨[10014,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の三十一第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_6f76e611 : resolve T_346CO0000000332 ⟨[10014,31], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7e6d7831 : resolve T_346CO0000000332 ⟨[10014,31], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の三十二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_0c35d65c : resolve T_346CO0000000332 ⟨[10014,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_eae75cdf : resolve T_346CO0000000332 ⟨[10014,31], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の二十八第一項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_8d905442 : resolve T_346CO0000000332 ⟨[10014,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第二項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_d592e598 : resolve T_346CO0000000332 ⟨[10014,28], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第三項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f4f3c2dd : resolve T_346CO0000000332 ⟨[10014,28], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の三十一」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_634d215c : resolve T_346CO0000000332 ⟨[10014,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の三十五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_8b5635cb : resolve T_346CO0000000332 ⟨[10014,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の二十六第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_743d5430 : resolve T_346CO0000000332 ⟨[10014,26], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_23条1項: 「第十四条の三十三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f2f829ee : resolve T_346CO0000000332 ⟨[10014,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_25条1項: 「第十四条の二十三第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_587f5c22 : resolve T_346CO0000000332 ⟨[10014,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_25条1項: 「第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_141a1fdc : resolve T_346CO0000000332 ⟨[10014,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_26条1項: 「第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_e1484d1d : resolve T_346CO0000000332 ⟨[10014,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_28条2項: 「次項第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_203c5e8a : resolve T_346CO0000000332 ⟨[10014,28], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 14_28条2項: 「次項第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7a6ed8ff : resolve T_346CO0000000332 ⟨[10014,28], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 16条1項: 「第二十一条の五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_af9c2d73 : resolve T_346CO0000000332 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 16条1項: 「第二十七条の十」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_afdf88ef : resolve T_346CO0000000332 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 16条1項: 「次条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_c5f7c555 : resolve T_346CO0000000332 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 16条1項: 「第二十三条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7bafed86 : resolve T_346CO0000000332 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 19条1項: 「第二十七条の十一」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_85163e33 : resolve T_346CO0000000332 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 19条1項: 「次条第一項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_87614bb5 : resolve T_346CO0000000332 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 19条1項: 「第二十一条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_462d1e9d : resolve T_346CO0000000332 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 19条1項: 「第二十一条の二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_dd805a65 : resolve T_346CO0000000332 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 20条1項: 「第十五条の二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1fa3227a : resolve T_346CO0000000332 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 20条1項: 「前条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_378f7192 : resolve T_346CO0000000332 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 20条2項: 「前項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_afc7d36b : resolve T_346CO0000000332 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 20条2項: 「第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_0a6f1d98 : resolve T_346CO0000000332 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_3条1項: 「第二十条第一項第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_69ca3cbc : resolve T_346CO0000000332 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_3条1項: 「第二十七条の二十」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_9cc6180e : resolve T_346CO0000000332 ⟨[10027,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_5条1項: 「前条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1575e726 : resolve T_346CO0000000332 ⟨[10021,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_5条1項: 「第二十七条の九第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7d2a3892 : resolve T_346CO0000000332 ⟨[10027,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_5条1項: 「第二十七条の二十第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_194d336e : resolve T_346CO0000000332 ⟨[10027,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 21_5条1項: 「第二十七条の二十一」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_57c53d91 : resolve T_346CO0000000332 ⟨[10027,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 22条1項: 「第二十四条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_8901a601 : resolve T_346CO0000000332 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 23条5項: 「第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_df1ab3d1 : resolve T_346CO0000000332 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 23条5項: 「第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1af564f2 : resolve T_346CO0000000332 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 24条1項: 「前条第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_e19db1d7 : resolve T_346CO0000000332 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 24条1項: 「次条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_37de2def : resolve T_346CO0000000332 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 24条1項: 「第二十六条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_8c8da75a : resolve T_346CO0000000332 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_4条1項: 「次条第一項第六号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_5a09e9c8 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_4条1項: 「第二十七条の六」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_e3204a26 : resolve T_346CO0000000332 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_4条1項: 「第二十七条の七」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_aa6b46dd : resolve T_346CO0000000332 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_5条1項: 「前条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_9ed2d3b6 : resolve T_346CO0000000332 ⟨[10027,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_5条2項: 「前項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_5db41153 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_5条2項: 「第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f44c3a85 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_8条1項: 「第二十七条の五第一項第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_70e89b03 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_11条1項: 「第二十七条の二十五第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7db97ba0 : resolve T_346CO0000000332 ⟨[10027,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_13条1項: 「第二条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_73396755 : resolve T_346CO0000000332 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_15条1項: 「次条第一項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_c4a9bc20 : resolve T_346CO0000000332 ⟨[10027,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_15条1項: 「第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_3e9543b6 : resolve T_346CO0000000332 ⟨[10027,16], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_15条1項: 「第二十七条の二十二第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_d713e3fa : resolve T_346CO0000000332 ⟨[10027,22], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_15条1項: 「第二十八条の十三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_346aa110 : resolve T_346CO0000000332 ⟨[10028,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_15条1項: 「第二十七条の十七」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_f964be9d : resolve T_346CO0000000332 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_15条1項: 「第二十七条の十八」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_af8489a8 : resolve T_346CO0000000332 ⟨[10027,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_16条1項: 「第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_48c883f1 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_16条1項: 「第二十七条の五第一項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_fdf2e993 : resolve T_346CO0000000332 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_16条1項: 「前条第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_fcb2f2b8 : resolve T_346CO0000000332 ⟨[10027,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_19条1項: 「第二十七条の十六第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_ca351b8d : resolve T_346CO0000000332 ⟨[10027,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_22条1項: 「第二十七条の二十五第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_eece0fb2 : resolve T_346CO0000000332 ⟨[10027,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_24条4項: 「第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7bf8c7a1 : resolve T_346CO0000000332 ⟨[10027,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_25条1項: 「第二十八条の十四」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1bae2d99 : resolve T_346CO0000000332 ⟨[10028,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 27_25条2項: 「前項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_3ea795fd : resolve T_346CO0000000332 ⟨[10027,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_4条2項: 「前項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_15681725 : resolve T_346CO0000000332 ⟨[10028,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_4条2項: 「第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_b5d7df8d : resolve T_346CO0000000332 ⟨[10028,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_4条3項: 「第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_ad30934e : resolve T_346CO0000000332 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_4条4項: 「第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_d1c49a48 : resolve T_346CO0000000332 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_6条1項: 「第二十八条の八」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_2fec0eaa : resolve T_346CO0000000332 ⟨[10028,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_7条2項: 「第二十八条の三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_253e9dd2 : resolve T_346CO0000000332 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_7条3項: 「第二十八条の五第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_eba14b1b : resolve T_346CO0000000332 ⟨[10028,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 28_17条3項: 「第二十八条の四第五項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_57907ecc : resolve T_346CO0000000332 ⟨[10028,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 30条1項: 「第十四条の五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_8b097a25 : resolve T_346CO0000000332 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 38条1項: 「第三十条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_cfb7cd10 : resolve T_346CO0000000332 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 38条2項: 「第三十六条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_2b550c06 : resolve T_346CO0000000332 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 40条1項: 「第四十二条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_39d60e02 : resolve T_346CO0000000332 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 44条3項: 「第三十二条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_7fe2b16d : resolve T_346CO0000000332 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条2項: 「第三十六条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_96068d54 : resolve T_346CO0000000332 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条2項: 「第三十六条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_a23e37d8 : resolve T_346CO0000000332 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条4項: 「第三十六条第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_9b121959 : resolve T_346CO0000000332 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条7項: 「第一条第二項第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_ff4f736e : resolve T_346CO0000000332 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条8項: 「第三十五条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_d9a043c3 : resolve T_346CO0000000332 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条8項: 「同条第一項第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_80263a10 : resolve T_346CO0000000332 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条8項: 「同条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_1e73b93f : resolve T_346CO0000000332 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 -条12項: 「第四十条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346CO0000000332_421b1ade : resolve T_346CO0000000332 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1条1項: 「第二条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_73396755 : resolve T_346CO0000000332 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1条1項: 「同項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_7588d8c9 : resolve T_346CO0000000332 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1条1項: 「第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_2c5a218c : resolve T_346CO0000000332 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1条2項: 「第二条第三項第七号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_6a6299a9 : resolve T_346CO0000000332 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_2条1項: 「第五条第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_0257fbdf : resolve T_346CO0000000332 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条1項: 「第十三条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_883984bf : resolve T_346CO0000000332 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_3条1項: 「第十四条の二十二第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_b285d4f9 : resolve T_346CO0000000332 ⟨[10014,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_4条1項: 「第十三条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_17190321 : resolve T_346CO0000000332 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_5条1項: 「第十三条第六項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_c04a021b : resolve T_346CO0000000332 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_6条1項: 「第十三条の二第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_60896b99 : resolve T_346CO0000000332 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_6条1項: 「第二条第三項第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_06f1c2f9 : resolve T_346CO0000000332 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_2_6条1項: 「第二条第三項第六号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_4d87090c : resolve T_346CO0000000332 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条1項: 「第十三条の四第二項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_60cdaabe : resolve T_346CO0000000332 ⟨[10013,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条1項: 「第十三条の四第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_ebd1ec78 : resolve T_346CO0000000332 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条1項: 「第一条の二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_2de83a83 : resolve T_346CO0000000332 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条2項: 「第十三条の四第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_0bfb1076 : resolve T_346CO0000000332 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条4項: 「第十三条の四第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_dcd7f5a3 : resolve T_346CO0000000332 ⟨[10013,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条5項: 「第十三条の四第五項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_21bc9d53 : resolve T_346CO0000000332 ⟨[10013,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条9項: 「第十三条の四第六項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_6fef6c02 : resolve T_346CO0000000332 ⟨[10013,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_3条9項: 「第一条の二第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_04c100fe : resolve T_346CO0000000332 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_4条1項: 「第十三条の五第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_e38f8729 : resolve T_346CO0000000332 ⟨[10013,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_4_2条1項: 「第十三条の六」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_f2fbd166 : resolve T_346CO0000000332 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_5条1項: 「第十三条の九第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_9af4aeb4 : resolve T_346CO0000000332 ⟨[10013,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_5条1項: 「第七条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_4a2406f0 : resolve T_346CO0000000332 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条1項: 「第十三条の十第二項第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_b8d99569 : resolve T_346CO0000000332 ⟨[10013,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条1項: 「第十三条の十第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_2335bcc1 : resolve T_346CO0000000332 ⟨[10013,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条2項: 「第十三条の十第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_808ebf89 : resolve T_346CO0000000332 ⟨[10013,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_6条4項: 「第十三条の十第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_49eaf681 : resolve T_346CO0000000332 ⟨[10013,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_7条1項: 「第十三条の十一第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_49a95b47 : resolve T_346CO0000000332 ⟨[10013,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_8条1項: 「第十三条の十二第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_b98fa0fb : resolve T_346CO0000000332 ⟨[10013,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_9条1項: 「第十三条の十四第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_8bcdfee5 : resolve T_346CO0000000332 ⟨[10013,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_9条1項: 「第九条の三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_4c2299a1 : resolve T_346CO0000000332 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_10条1項: 「第十三条の十五」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_47e933b5 : resolve T_346CO0000000332 ⟨[10013,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_11条1項: 「第十三条の十六」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_cbddb55b : resolve T_346CO0000000332 ⟨[10013,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12条1項: 「第十三条の十七第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_1211001d : resolve T_346CO0000000332 ⟨[10013,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12_2条1項: 「第十三条の二十第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_f80d883e : resolve T_346CO0000000332 ⟨[10013,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_12_2条2項: 「第十三条の二十第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_b4e1e781 : resolve T_346CO0000000332 ⟨[10013,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第十四条第一項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_af5c056f : resolve T_346CO0000000332 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第十四条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_d7838612 : resolve T_346CO0000000332 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第十四条の三」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_2d2db47d : resolve T_346CO0000000332 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第十四条の二」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_9ebb344f : resolve T_346CO0000000332 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14条1項: 「第十四条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_213a5ab5 : resolve T_346CO0000000332 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14条1項: 「第十四条の九第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_c0c62bb2 : resolve T_346CO0000000332 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14条1項: 「第十四条の十六第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_8701944a : resolve T_346CO0000000332 ⟨[10014,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14条1項: 「第三十六条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_96068d54 : resolve T_346CO0000000332 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14_3条1項: 「第十四条の二第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_0315da07 : resolve T_346CO0000000332 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14_4条1項: 「第十四条の二第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_86ce6850 : resolve T_346CO0000000332 ⟨[10014,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14_5条1項: 「第十四条の二第五号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_e0140815 : resolve T_346CO0000000332 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_14_6条1項: 「第十四条の二第六号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_201cd5a5 : resolve T_346CO0000000332 ⟨[10014,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_16条1項: 「第十四条の六第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_104a8988 : resolve T_346CO0000000332 ⟨[10014,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_16条1項: 「第十四条の六第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_b27d9275 : resolve T_346CO0000000332 ⟨[10014,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_17条1項: 「第十四条の八第四号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_41eaff9b : resolve T_346CO0000000332 ⟨[10014,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_18条1項: 「第十四条の九第一項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_2c0c7945 : resolve T_346CO0000000332 ⟨[10014,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_18条1項: 「第十四条の九第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_94f10864 : resolve T_346CO0000000332 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_18条1項: 「第十四条の十」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_8a374a04 : resolve T_346CO0000000332 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_19条1項: 「第十四条の十二第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_a5d08366 : resolve T_346CO0000000332 ⟨[10014,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_20条1項: 「第十四条の十三第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_255e27e7 : resolve T_346CO0000000332 ⟨[10014,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_20条1項: 「第十四条の十三第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_ec34f920 : resolve T_346CO0000000332 ⟨[10014,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_21条1項: 「第十四条の十六第一項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_880413ee : resolve T_346CO0000000332 ⟨[10014,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_21条1項: 「第十四条の十六第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_35796750 : resolve T_346CO0000000332 ⟨[10014,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_21条1項: 「第十四条の十七」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_a9e1951b : resolve T_346CO0000000332 ⟨[10014,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_22条1項: 「第十四条の十九」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_6e7be85b : resolve T_346CO0000000332 ⟨[10014,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_23条1項: 「第十四条の二十第三号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_9b97335d : resolve T_346CO0000000332 ⟨[10014,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_23条1項: 「第十四条の二十第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_11d55c3b : resolve T_346CO0000000332 ⟨[10014,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_23_2条1項: 「第十四条の二十二第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_42ca4dcc : resolve T_346CO0000000332 ⟨[10014,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条1項: 「第二十三条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_7bafed86 : resolve T_346CO0000000332 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条1項: 「第十七条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_c5f7c555 : resolve T_346CO0000000332 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2条2項: 「第二十三条第五項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_96f4cd95 : resolve T_346CO0000000332 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 2_2条1項: 「第二十七条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_a18cc6c1 : resolve T_346CO0000000332 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条1項: 「第二十七条の二十四第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_11e48cf9 : resolve T_346CO0000000332 ⟨[10027,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 3条2項: 「第二十七条の二十四第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_e5361135 : resolve T_346CO0000000332 ⟨[10027,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 9条1項: 「第二十八条の十一」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_bd3f7638 : resolve T_346CO0000000332 ⟨[10028,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 11_2条1項: 「第二十七条の二十八第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_ce01eb2f : resolve T_346CO0000000332 ⟨[10027,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 11_2条2項: 「第二十七条の二十八第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_59096065 : resolve T_346CO0000000332 ⟨[10027,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 14条1項: 「第三十二条」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_7fe2b16d : resolve T_346CO0000000332 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 21条1項: 「第三十五条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_835478ad : resolve T_346CO0000000332 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 22条1項: 「第三十五条第一項第一号」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_def0be5c : resolve T_346CO0000000332 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 23条1項: 「第三十五条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_346M50002000027_1e73b93f : resolve T_346CO0000000332 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条1項: 「第四十四条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_09dc1451 : resolve T_346CO0000000332 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条1項: 「第二十三条第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_7bafed86 : resolve T_346CO0000000332 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条1項: 「第十七条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_c5f7c555 : resolve T_346CO0000000332 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条2項: 「第二十三条第五項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_96f4cd95 : resolve T_346CO0000000332 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条2項: 「第二十三条第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_e19db1d7 : resolve T_346CO0000000332 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 3条1項: 「第二十七条の二十四第一項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_11e48cf9 : resolve T_346CO0000000332 ⟨[10027,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 3条2項: 「第二十七条の二十四第四項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_e5361135 : resolve T_346CO0000000332 ⟨[10027,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 9条1項: 「第四十四条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_61add9e8 : resolve T_346CO0000000332 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 9条1項: 「第二十八条の十一」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_bd3f7638 : resolve T_346CO0000000332 ⟨[10028,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 13条1項: 「第四十四条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_ed51e246 : resolve T_346CO0000000332 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 13条1項: 「第三十二条」 → 勤労者財産形成促進法施行令 -/
theorem fail_350M50000800046_7fe2b16d : resolve T_346CO0000000332 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 2条1項: 「第三十一条」 → 勤労者財産形成促進法施行令 -/
theorem fail_352CO0000000199_2198b10c : resolve T_346CO0000000332 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 2条1項: 「第三十一条」 → 勤労者財産形成促進法施行令 -/
theorem fail_353CO0000000025_2198b10c : resolve T_346CO0000000332 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -条1項: 「第三十六条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_404M50006000001_96068d54 : resolve T_346CO0000000332 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -条1項: 「第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_404M50006000001_b9d8f5ab : resolve T_346CO0000000332 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第四十条第二号」 → 勤労者財産形成促進法施行令 -/
theorem fail_418M6000000A003_bbdbf974 : resolve T_346CO0000000332 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第三十六条第二項」 → 勤労者財産形成促進法施行令 -/
theorem fail_419M60000900001_96068d54 : resolve T_346CO0000000332 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 2条1項: 「第三十六条第三項」 → 勤労者財産形成促進法施行令 -/
theorem fail_419M60000900001_b9d8f5ab : resolve T_346CO0000000332 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000332 (by decide +kernel)
theorem below_S_346CO0000000332 : treeBelow 10000 S_346CO0000000332 = true := by decide +kernel
/-- 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -条1項: 「附則第五項」 → 勤労者財産形成促進法施行令 -/
theorem fail_404M50006000001_b6df2900 : resolve S_346CO0000000332 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_346CO0000000332 (by decide +kernel)
/-- 勤労者財産形成促進法施行令附則第八項の住宅を定める省令 -条1項: 「附則第八項」 → 勤労者財産形成促進法施行令 -/
theorem fail_407M50006000001_c8ba4270 : resolve S_346CO0000000332 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_346CO0000000332 (by decide +kernel)
theorem below_T_346CO0000000338 : treeBelow 10000 T_346CO0000000338 = true := by decide +kernel
/-- 登録免許税法施行令 24条1項: 「第五条第一項」 → 旅行業法施行令 -/
theorem fail_342CO0000000146_424b0ddc : resolve T_346CO0000000338 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 登録免許税法施行令 24条3項: 「第五条第二項」 → 旅行業法施行令 -/
theorem fail_342CO0000000146_cab2358d : resolve T_346CO0000000338 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行令 2条2項: 「前条第一項」 → 旅行業法施行令 -/
theorem fail_346CO0000000338_92075f45 : resolve T_346CO0000000338 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行令 2条2項: 「同条第二項」 → 旅行業法施行令 -/
theorem fail_346CO0000000338_8dd7eccd : resolve T_346CO0000000338 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行令 5条5項: 「第二項」 → 旅行業法施行令 -/
theorem fail_346CO0000000338_cab2358d : resolve T_346CO0000000338 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 27_6条1項: 「第二条第二項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_46d254b4 : resolve T_346CO0000000338 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 27_6条1項: 「第一条第一項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_92075f45 : resolve T_346CO0000000338 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 27_6条2項: 「同条第二項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_8dd7eccd : resolve T_346CO0000000338 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 41条1項: 「第四条第一項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_fc9f3ff1 : resolve T_346CO0000000338 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 41条1項: 「第三項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_92c98279 : resolve T_346CO0000000338 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 51条1項: 「第二条第三項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_c477b09f : resolve T_346CO0000000338 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業法施行規則 56条1項: 「第四条第四項」 → 旅行業法施行令 -/
theorem fail_346M50000800061_9d0d687a : resolve T_346CO0000000338 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 7条1項: 「第一条第一項」 → 旅行業法施行令 -/
theorem fail_421M60000802001_92075f45 : resolve T_346CO0000000338 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 7条2項: 「同条第二項」 → 旅行業法施行令 -/
theorem fail_421M60000802001_8dd7eccd : resolve T_346CO0000000338 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 11条1項: 「第二条第一項」 → 旅行業法施行令 -/
theorem fail_421M60000802001_01671e1f : resolve T_346CO0000000338 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 11条1項: 「第一条」 → 旅行業法施行令 -/
theorem fail_421M60000802001_4dd76b4a : resolve T_346CO0000000338 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000338 (by decide +kernel)
theorem below_T_346CO0000000345 : treeBelow 10000 T_346CO0000000345 = true := by decide +kernel
/-- 積立式宅地建物販売業法施行令 3条1項: 「第一条」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_80706874 : resolve T_346CO0000000345 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「前項第一号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_818d8763 : resolve T_346CO0000000345 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「前項第二号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_683f44b8 : resolve T_346CO0000000345 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「前項第三号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_12003de9 : resolve T_346CO0000000345 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「前項第四号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_9950d4e7 : resolve T_346CO0000000345 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「前項第五号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_a68b2c50 : resolve T_346CO0000000345 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「第二号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_bd7233de : resolve T_346CO0000000345 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 5条2項: 「前項第六号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_d6ad38f0 : resolve T_346CO0000000345 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 10条1項: 「次条第二項」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_b9daf38b : resolve T_346CO0000000345 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行令 10条1項: 「第十二条」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346CO0000000345_4b312cf1 : resolve T_346CO0000000345 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条2項: 「第三条第一項」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004000029_9b8ddbc1 : resolve T_346CO0000000345 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 4条1項: 「第五条第一項第六号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004000029_d6ad38f0 : resolve T_346CO0000000345 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 4条2項: 「第五条第二項第六号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004000029_1cc64eb9 : resolve T_346CO0000000345 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 4条3項: 「第五条第二項第七号」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004000029_958d0ebf : resolve T_346CO0000000345 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_3条1項: 「第十四条の二第一項」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004000029_e1e2841d : resolve T_346CO0000000345 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 19_5条1項: 「第十四条の三第一項」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004000029_e75c166b : resolve T_346CO0000000345 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 8条1項: 「第十三条」 → 積立式宅地建物販売業法施行令 -/
theorem fail_346M50004010002_7171a70f : resolve T_346CO0000000345 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000345 (by decide +kernel)
theorem below_T_346CO0000000357 : treeBelow 10000 T_346CO0000000357 = true := by decide +kernel
/-- 国の所有に属する自動車等の交換に関する法律施行令 -条2項: 「第二号」 → 国の所有に属する自動車等の交換に関する法律施行令 -/
theorem fail_346CO0000000357_1eb25b0d : resolve T_346CO0000000357 ⟨[10000], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000357 (by decide +kernel)
/-- 国の所有に属する自動車等の交換に関する法律施行令 -条2項: 「前項第二号」 → 国の所有に属する自動車等の交換に関する法律施行令 -/
theorem fail_346CO0000000357_5e49d118 : resolve T_346CO0000000357 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000357 (by decide +kernel)
/-- 国の所有に属する自動車等の交換に関する法律施行令 -条2項: 「第三号」 → 国の所有に属する自動車等の交換に関する法律施行令 -/
theorem fail_346CO0000000357_5bc29709 : resolve T_346CO0000000357 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000357 (by decide +kernel)
theorem below_T_346CO0000000367 : treeBelow 10000 T_346CO0000000367 = true := by decide +kernel
/-- 豪雪地帯対策特別措置法施行令 1条3項: 「第一項」 → 豪雪地帯対策特別措置法施行令 -/
theorem fail_346CO0000000367_bfa55821 : resolve T_346CO0000000367 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000367 (by decide +kernel)
/-- 豪雪地帯対策特別措置法施行令第二条第二項の額の算定に関する省令 -条1項: 「第二条第二項」 → 豪雪地帯対策特別措置法施行令 -/
theorem fail_418M60000A08001_2e4020e5 : resolve T_346CO0000000367 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346CO0000000367 (by decide +kernel)
theorem below_T_346M50000002010 : treeBelow 10000 T_346M50000002010 = true := by decide +kernel
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「次条第一項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_272aaa05 : resolve T_346M50000002010 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「第七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_c0fcc149 : resolve T_346M50000002010 ⟨[10001,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_f6723a30 : resolve T_346M50000002010 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条4項: 「第二項第十二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_efee8602 : resolve T_346M50000002010 ⟨[10001,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条1項: 「第一条の二第一項第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_f7b919d8 : resolve T_346M50000002010 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条1項: 「第一条の二第一項第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3b02e30c : resolve T_346M50000002010 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条1項: 「第一条の二第一項第八号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_d2156a01 : resolve T_346M50000002010 ⟨[10001,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ceb1fd20 : resolve T_346M50000002010 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_5条1項: 「次条第一項第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_7077fc02 : resolve T_346M50000002010 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「次条第二項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_dfa19e36 : resolve T_346M50000002010 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「第七条の九第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3601e8d5 : resolve T_346M50000002010 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「第七条の十第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_e2ed17f9 : resolve T_346M50000002010 ⟨[10007,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「第十一条第一項第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_44fa4500 : resolve T_346M50000002010 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「第十九条の三の五第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3d0dca2d : resolve T_346M50000002010 ⟨[10019,3,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条4項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3517a817 : resolve T_346M50000002010 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 3条1項: 「前条第一項第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_620c4f78 : resolve T_346M50000002010 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 3条1項: 「前条第一項第五号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_58bfb9d4 : resolve T_346M50000002010 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 3条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_da789464 : resolve T_346M50000002010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 4_4条1項: 「第十九条の五第一項第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_21cadc1b : resolve T_346M50000002010 ⟨[10019,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 5条2項: 「第十一条第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_a2a67e96 : resolve T_346M50000002010 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 5条2項: 「前項第七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_c3e4e645 : resolve T_346M50000002010 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 5条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_2fd719da : resolve T_346M50000002010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7条1項: 「第五条」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_afb76334 : resolve T_346M50000002010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_8条1項: 「第十九条の四の二第十号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_74125b77 : resolve T_346M50000002010 ⟨[10019,4,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条2項: 「第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ff845e2b : resolve T_346M50000002010 ⟨[10007,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条2項: 「第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_20e93441 : resolve T_346M50000002010 ⟨[10007,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条2項: 「第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3aa3c135 : resolve T_346M50000002010 ⟨[10007,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条2項: 「次条第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_cb1c3181 : resolve T_346M50000002010 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_e497670f : resolve T_346M50000002010 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条6項: 「第四項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_effc1355 : resolve T_346M50000002010 ⟨[10007,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_9条7項: 「第五項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_705e989d : resolve T_346M50000002010 ⟨[10007,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条1項: 「第七条の九第三項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_c8e9199b : resolve T_346M50000002010 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_a50b5e98 : resolve T_346M50000002010 ⟨[10007,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「同項第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_6c119db5 : resolve T_346M50000002010 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「第十一条第一項第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_812da67b : resolve T_346M50000002010 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_128c45e1 : resolve T_346M50000002010 ⟨[10007,12,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_97f9910d : resolve T_346M50000002010 ⟨[10007,12,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_dc1218a9 : resolve T_346M50000002010 ⟨[10007,12,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条3項: 「第七条の十第三項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_7691625a : resolve T_346M50000002010 ⟨[10007,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条6項: 「第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_4f6d0a70 : resolve T_346M50000002010 ⟨[10007,12,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_14条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_9922b6e0 : resolve T_346M50000002010 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 8条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ea32cea7 : resolve T_346M50000002010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 8_2条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_42f21832 : resolve T_346M50000002010 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 8_3条1項: 「第十六条」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_6b44aa04 : resolve T_346M50000002010 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 11条1項: 「次条第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_823afe0d : resolve T_346M50000002010 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 11条1項: 「第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3f82e0dd : resolve T_346M50000002010 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 11条2項: 「同条第三項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_f2cde4a2 : resolve T_346M50000002010 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 11_2条3項: 「第十七条第一項第十七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_89d3f540 : resolve T_346M50000002010 ⟨[10017], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条1項: 「第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_feb42efb : resolve T_346M50000002010 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条1項: 「第九条第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_b5843808 : resolve T_346M50000002010 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条2項: 「同項第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_fbb055cb : resolve T_346M50000002010 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条2項: 「第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_86e53d8c : resolve T_346M50000002010 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条3項: 「第七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_f7670fe5 : resolve T_346M50000002010 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条3項: 「第十号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_25022465 : resolve T_346M50000002010 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条4項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_4deb4ab0 : resolve T_346M50000002010 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_bc78e302 : resolve T_346M50000002010 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_aa073373 : resolve T_346M50000002010 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第八条」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_0fac05b4 : resolve T_346M50000002010 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第九号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_bd5feebf : resolve T_346M50000002010 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第十号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_1b17e288 : resolve T_346M50000002010 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第十一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_2183bd10 : resolve T_346M50000002010 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16条1項: 「第十二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_21695c59 : resolve T_346M50000002010 ⟨[10016], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条2項: 「第五号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_7308a97d : resolve T_346M50000002010 ⟨[10016,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条2項: 「第十二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_9d64c0a8 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条2項: 「第十九条第一項第十六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_5f2d50e0 : resolve T_346M50000002010 ⟨[10019], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条2項: 「第十九条第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_33154407 : resolve T_346M50000002010 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条2項: 「第十五号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_4cda1cc1 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_d227ba71 : resolve T_346M50000002010 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「前項第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_a2440b52 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「第七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_a6508c5e : resolve T_346M50000002010 ⟨[10016,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第九号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ecd47b2b : resolve T_346M50000002010 ⟨[10016,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第十一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_6cc0e2f7 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第十六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_0b6eb002 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「第十九号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_9866d95e : resolve T_346M50000002010 ⟨[10016,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第二十二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_9bd76266 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「第二十五号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ac0c465d : resolve T_346M50000002010 ⟨[10016,3], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第二十七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_1b9e3d32 : resolve T_346M50000002010 ⟨[10016,3], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第二十八号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_a733c57a : resolve T_346M50000002010 ⟨[10016,3], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条3項: 「同項第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_6b4994cd : resolve T_346M50000002010 ⟨[10016,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条1項: 「次項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_db7fea5f : resolve T_346M50000002010 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条1項: 「第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_673e13f0 : resolve T_346M50000002010 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条1項: 「第十四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_98eabe61 : resolve T_346M50000002010 ⟨[10017], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条1項: 「第十九条の十六」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_f2083da6 : resolve T_346M50000002010 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条1項: 「次項第二十二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ee125ee5 : resolve T_346M50000002010 ⟨[10017], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_d841fa2f : resolve T_346M50000002010 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19条1項: 「同条第三項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_4125f59f : resolve T_346M50000002010 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_4条1項: 「同条第五項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_e3eb67ed : resolve T_346M50000002010 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_4_2条1項: 「第十九条の五」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_150c73d4 : resolve T_346M50000002010 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_4_2条1項: 「第十九条の十五」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_34869e2e : resolve T_346M50000002010 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_4_2条1項: 「第十九条の四の四」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_e5fad52a : resolve T_346M50000002010 ⟨[10019,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_5条3項: 「第十九条の八第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_e6897c71 : resolve T_346M50000002010 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_5条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_f5d3832d : resolve T_346M50000002010 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_5条3項: 「第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_ab0800af : resolve T_346M50000002010 ⟨[10019,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_5条3項: 「同項第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_61d71d38 : resolve T_346M50000002010 ⟨[10019,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_5条4項: 「第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3a5e7f29 : resolve T_346M50000002010 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_6条1項: 「第十三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3de1551c : resolve T_346M50000002010 ⟨[10019,5], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_6条2項: 「第十二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_b5ba88b8 : resolve T_346M50000002010 ⟨[10019,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_6条3項: 「前条第三項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_d1d96fc1 : resolve T_346M50000002010 ⟨[10019,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_6条3項: 「第四項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_6dbcd2e3 : resolve T_346M50000002010 ⟨[10019,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_6条4項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_955aad8a : resolve T_346M50000002010 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_8条2項: 「前項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_fea63e83 : resolve T_346M50000002010 ⟨[10019,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_8条2項: 「第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_a9ff3e44 : resolve T_346M50000002010 ⟨[10019,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_9条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_204db206 : resolve T_346M50000002010 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_13条1項: 「第十九条の六」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_c5afae8c : resolve T_346M50000002010 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_15条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_7fde84a4 : resolve T_346M50000002010 ⟨[10019,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_16条1項: 「第二十一条」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_65d11a1c : resolve T_346M50000002010 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_16条1項: 「第十六条第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_d0dfcff4 : resolve T_346M50000002010 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_16条1項: 「第十六条第七号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_06b51730 : resolve T_346M50000002010 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_16条1項: 「第十条第一項第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_8269534a : resolve T_346M50000002010 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 21条3項: 「第一項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_7aeadd3b : resolve T_346M50000002010 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 22条1項: 「第十八条第三項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_3ccf142e : resolve T_346M50000002010 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 22条1項: 「第十九条の二第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_62e0c0e2 : resolve T_346M50000002010 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 22条1項: 「第二項」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_346M50000002010_522ac7cb : resolve T_346M50000002010 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第八条」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_353M50000002056_0fac05b4 : resolve T_346M50000002010 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条第二項第五号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_353M50000002057_ffb1be52 : resolve T_346M50000002010 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条第二項第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_403M50000040031_35514b47 : resolve T_346M50000002010 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_403M50000040031_724d5bf3 : resolve T_346M50000002010 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第十六条第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_424M60000480002_d0dfcff4 : resolve T_346M50000002010 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 34条1項: 「第一条の三第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_425M60080000027_df06fb84 : resolve T_346M50000002010 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 35条1項: 「第一条の三第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_425M60080000027_c5069f23 : resolve T_346M50000002010 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 36条1項: 「第一条の三第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_425M60080000027_7598c32f : resolve T_346M50000002010 ⟨[10001,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 37条1項: 「第一条の三第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_425M60080000027_fd3c97bd : resolve T_346M50000002010 ⟨[10001,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 39条1項: 「第一条の三第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_425M60080000027_5957d1e9 : resolve T_346M50000002010 ⟨[10001,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_0a96f3c2 : resolve T_346M50000002010 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_724d5bf3 : resolve T_346M50000002010 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_35514b47 : resolve T_346M50000002010 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_a749da2f : resolve T_346M50000002010 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 3条1項: 「第十九条の四の二第十号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_74125b77 : resolve T_346M50000002010 ⟨[10019,4,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 38条1項: 「第一条の三第一号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_df06fb84 : resolve T_346M50000002010 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 39条1項: 「第一条の三第二号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_c5069f23 : resolve T_346M50000002010 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 40条1項: 「第一条の三第三号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_7598c32f : resolve T_346M50000002010 ⟨[10001,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 41条1項: 「第一条の三第四号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_fd3c97bd : resolve T_346M50000002010 ⟨[10001,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 43条1項: 「第一条の三第六号」 → 使用済燃料の再処理の事業に関する規則 -/
theorem fail_502M60080000009_5957d1e9 : resolve T_346M50000002010 ⟨[10001,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002010 (by decide +kernel)
theorem below_T_346M50000002033 : treeBelow 10000 T_346M50000002033 = true := by decide +kernel
/-- 恩給法等の一部を改正する法律附則第十三条の規定により給すべき特例傷病恩給の請求手続に関する省令 2条4項: 「第二項」 → 恩給法等の一部を改正する法律附則第十三条の規定により給すべき特例傷病恩給の請求手続に関する省令 -/
theorem fail_346M50000002033_4aec882b : resolve T_346M50000002033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002033 (by decide +kernel)
/-- 恩給法等の一部を改正する法律附則第十三条の規定により給すべき特例傷病恩給の請求手続に関する省令 2条4項: 「第一項第二号」 → 恩給法等の一部を改正する法律附則第十三条の規定により給すべき特例傷病恩給の請求手続に関する省令 -/
theorem fail_346M50000002033_d285e861 : resolve T_346M50000002033 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000002033 (by decide +kernel)
theorem below_T_346M50000002035 : treeBelow 10000 T_346M50000002035 = true := by decide +kernel
/-- 下水の水質の検定方法等に関する省令 8条1項: 「第二条」 → 排水基準を定める省令 -/
theorem fail_337M50004100001_b110f6c3 : resolve T_346M50000002035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002035 (by decide +kernel)
/-- 排水基準を定める省令 -条2項: 「第一条」 → 排水基準を定める省令 -/
theorem fail_346M50000002035_f474f692 : resolve T_346M50000002035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002035 (by decide +kernel)
/-- 排水基準を定める省令 -条3項: 「第二条」 → 排水基準を定める省令 -/
theorem fail_346M50000002035_b110f6c3 : resolve T_346M50000002035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002035 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条」 → 排水基準を定める省令 -/
theorem fail_416M60000400096_b110f6c3 : resolve T_346M50000002035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002035 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 30条3項: 「第二条」 → 排水基準を定める省令 -/
theorem fail_416M60000400097_b110f6c3 : resolve T_346M50000002035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002035 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第二条」 → 排水基準を定める省令 -/
theorem fail_421M60001000010_b110f6c3 : resolve T_346M50000002035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000002035 (by decide +kernel)
theorem below_T_346M50000008013 : treeBelow 10000 T_346M50000008013 = true := by decide +kernel
/-- 自動車重量譲与税法施行規則 3条1項: 「第五項」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_3ff75138 : resolve T_346M50000008013 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 3条6項: 「第三項」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_08c8968d : resolve T_346M50000008013 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 3条9項: 「第二項」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_35266e62 : resolve T_346M50000008013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 3条9項: 「第四項」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_05d07f4d : resolve T_346M50000008013 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 5条1項: 「第三条」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_0779b9ea : resolve T_346M50000008013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 5条4項: 「第一項」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_60caa8bb : resolve T_346M50000008013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 5条4項: 「第二項」 → 自動車重量譲与税法施行規則 -/
theorem fail_346M50000008013_58f7406c : resolve T_346M50000008013 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000008013 (by decide +kernel)
theorem below_T_346M50000040028 : treeBelow 10000 T_346M50000040028 = true := by decide +kernel
/-- 預金保険法施行規則 5条1項: 「第九条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_cf7fff1f : resolve T_346M50000040028 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 5条1項: 「第十条第二項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_22f20db5 : resolve T_346M50000040028 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 7条1項: 「第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_5a8e0fc2 : resolve T_346M50000040028 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 10条1項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 13条2項: 「第五条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_187b99a0 : resolve T_346M50000040028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 14条1項: 「前条第一項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_a759eea3 : resolve T_346M50000040028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 15条1項: 「第四項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_92777704 : resolve T_346M50000040028 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 15条3項: 「第一項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_ad800b1e : resolve T_346M50000040028 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 15条4項: 「第二項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_b8d608ce : resolve T_346M50000040028 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 21条1項: 「第六号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_2174fc85 : resolve T_346M50000040028 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 21条2項: 「同項第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_61ff2377 : resolve T_346M50000040028 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 21条2項: 「同項第二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_8101cf81 : resolve T_346M50000040028 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 22条1項: 「前条第一項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_c906d6ec : resolve T_346M50000040028 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 22条1項: 「同条第二項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_8a0e9606 : resolve T_346M50000040028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第二十九条の五第四号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_9caf3cf9 : resolve T_346M50000040028 ⟨[10029,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 23条1項: 「第三号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_3ef52f85 : resolve T_346M50000040028 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 23条2項: 「前項第二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_504ee03b : resolve T_346M50000040028 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 23条2項: 「第二十五条第二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_1820dd1e : resolve T_346M50000040028 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 23条2項: 「第二十九条の四第三号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_3aa3497e : resolve T_346M50000040028 ⟨[10029,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第三十七条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_6e70bedd : resolve T_346M50000040028 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第二十六条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_4d04a838 : resolve T_346M50000040028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 24条1項: 「第三十五条の十七の二」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_bc7a475c : resolve T_346M50000040028 ⟨[10035,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 25条1項: 「第二十七条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_10572824 : resolve T_346M50000040028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29条1項: 「第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_691e202f : resolve T_346M50000040028 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29条1項: 「第二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_31e83430 : resolve T_346M50000040028 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29条1項: 「第三号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_77a48d6b : resolve T_346M50000040028 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29_2_2条1項: 「第三十六条第三項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_1448053a : resolve T_346M50000040028 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「次条第六号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_8616eaeb : resolve T_346M50000040028 ⟨[10029,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第三十五条の六第二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_85dd7eff : resolve T_346M50000040028 ⟨[10035,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29_3条1項: 「第七号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_db3728cf : resolve T_346M50000040028 ⟨[10029,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「前条第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_0594b9c1 : resolve T_346M50000040028 ⟨[10029,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 29_5条1項: 「第四号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_901f4192 : resolve T_346M50000040028 ⟨[10029,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 34条1項: 「第十八条第一項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_96489259 : resolve T_346M50000040028 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_2条1項: 「第三十五条の四」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_c7bf702c : resolve T_346M50000040028 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第三十五条の十二」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_880b2922 : resolve T_346M50000040028 ⟨[10035,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第三十五条の十四」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_fc5037fe : resolve T_346M50000040028 ⟨[10035,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「次条第六号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_e8aebb9c : resolve T_346M50000040028 ⟨[10035,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第七号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_deaf69b5 : resolve T_346M50000040028 ⟨[10035,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_6条1項: 「第三十五条の八第三号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_dd455f31 : resolve T_346M50000040028 ⟨[10035,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_8条1項: 「前条第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_0e5dccf4 : resolve T_346M50000040028 ⟨[10035,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_8条1項: 「第四号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_3d86d199 : resolve T_346M50000040028 ⟨[10035,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_9条1項: 「第三号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_888e7c2a : resolve T_346M50000040028 ⟨[10035,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_10条1項: 「第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_1b6e76db : resolve T_346M50000040028 ⟨[10035,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_10条1項: 「第二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_8b5046cd : resolve T_346M50000040028 ⟨[10035,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_10条1項: 「第三号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_9303f53d : resolve T_346M50000040028 ⟨[10035,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第三十五条の十五」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_ef3889cb : resolve T_346M50000040028 ⟨[10035,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第十九条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_fc7c9f24 : resolve T_346M50000040028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第三十六条第四項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_e6ed95ba : resolve T_346M50000040028 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 35_17_2条1項: 「第一号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_24abe49c : resolve T_346M50000040028 ⟨[10035,17,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第二十三条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_b3473137 : resolve T_346M50000040028 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第三十五条の九」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_b14a4c04 : resolve T_346M50000040028 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第二十九条の三」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_51334602 : resolve T_346M50000040028 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第二十九条の五」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_d6ebb7e0 : resolve T_346M50000040028 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第三十五条の六」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_f1669b1f : resolve T_346M50000040028 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 36条4項: 「第三十五条の八」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_e8395061 : resolve T_346M50000040028 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 2条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 4条1項: 「第一条の二第十二号」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_4ac4b65a : resolve T_346M50000040028 ⟨[10001,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 4条1項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 4条1項: 「第十四条の四」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_87246c76 : resolve T_346M50000040028 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 10条1項: 「第十七条」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_bbcb9c53 : resolve T_346M50000040028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険法施行規則 12条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 3条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_408M50000040034_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 4条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_408M50000040034_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 4条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_408M50000040034_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 12条1項: 「第十六条」 → 預金保険法施行規則 -/
theorem fail_408M50000040034_35a60194 : resolve T_346M50000040028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 13条1項: 「第十七条」 → 預金保険法施行規則 -/
theorem fail_408M50000040034_bbcb9c53 : resolve T_346M50000040028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_410M50000042016_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_410M50000042020_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 24条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_410R00000005002_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 24条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_410R00000005002_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 26条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_410R00000005002_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 7条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_410R00000005003_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 7条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_410R00000005003_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 9条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_410R00000005003_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_415M60000042007_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_415M60000042007_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_415M60000042007_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社産業再生機構法第八章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_415M60000042007_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_416M60000042003_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 3条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_416M60000042003_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 3条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_416M60000042003_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 4条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_416M60000042003_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_420M60000042001_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_420M60000042001_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_420M60000042001_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第五章に規定する預金保険機構の業務の特例等に関する命令 4条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_420M60000042001_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_421M60000042005_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_421M60000042005_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_421M60000042005_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_423M60000042004_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_423M60000042004_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_423M60000042004_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 2条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_429M60000042001_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 5条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_429M60000042001_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 5条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_429M60000042001_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律の規定による預金保険機構の業務の特例等に関する命令 8条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_429M60000042001_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_503M60000042003_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第三条」 → 預金保険法施行規則 -/
theorem fail_503M60000042003_ad1c1d08 : resolve T_346M50000040028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 2条2項: 「第六条」 → 預金保険法施行規則 -/
theorem fail_503M60000042003_0cd92284 : resolve T_346M50000040028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 5条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_503M60000042003_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第一条の二」 → 預金保険法施行規則 -/
theorem fail_503M60000042004_8b8708ac : resolve T_346M50000040028 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 2条1項: 「第十六条第一項」 → 預金保険法施行規則 -/
theorem fail_503M60000042004_28080953 : resolve T_346M50000040028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040028 (by decide +kernel)
theorem below_S_346M50000040028 : treeBelow 10000 S_346M50000040028 = true := by decide +kernel
/-- 預金保険法施行規則 35_5条1項: 「附則第三条の三の二」 → 預金保険法施行規則 -/
theorem fail_346M50000040028_db8d2166 : resolve S_346M50000040028 ⟨[10003,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_346M50000040028 (by decide +kernel)
theorem below_T_346M50000040066 : treeBelow 10000 T_346M50000040066 = true := by decide +kernel
/-- 租税特別措置法施行規則 40_5条2項: 「第十六条第一項」 → 自動車重量税法施行規則 -/
theorem fail_332M50000040015_d188576f : resolve T_346M50000040066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 租税特別措置法施行規則 40_5条2項: 「同項第一号」 → 自動車重量税法施行規則 -/
theorem fail_332M50000040015_145f5edd : resolve T_346M50000040066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 租税特別措置法施行規則 40_5条2項: 「同項第五号」 → 自動車重量税法施行規則 -/
theorem fail_332M50000040015_530cce5e : resolve T_346M50000040066 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 租税特別措置法施行規則 40_5条2項: 「同項第六号」 → 自動車重量税法施行規則 -/
theorem fail_332M50000040015_2f13a2f6 : resolve T_346M50000040066 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 4条1項: 「第九条第一項」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_555afcf4 : resolve T_346M50000040066 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 6条3項: 「第一項」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_e067090b : resolve T_346M50000040066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「次条第一項第一号」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_145f5edd : resolve T_346M50000040066 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第二項第二号」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_17c491a8 : resolve T_346M50000040066 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 16条1項: 「第二号」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_dbe3de04 : resolve T_346M50000040066 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 16条1項: 「前条第四号」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_6d7c2c93 : resolve T_346M50000040066 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 16条1項: 「第五号」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_eee488e6 : resolve T_346M50000040066 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
/-- 自動車重量税法施行規則 16条2項: 「第三号」 → 自動車重量税法施行規則 -/
theorem fail_346M50000040066_7d56f3ba : resolve T_346M50000040066 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000040066 (by decide +kernel)
theorem below_T_346M50000080018 : treeBelow 10000 T_346M50000080018 = true := by decide +kernel
/-- 私立学校法施行規則 52条1項: 「第十六条第二号」 → 学校法人会計基準 -/
theorem fail_325M50000080012_b7468029 : resolve T_346M50000080018 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 私立学校法施行規則 52条1項: 「第三条第一項」 → 学校法人会計基準 -/
theorem fail_325M50000080012_6653819c : resolve T_346M50000080018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条8項: 「第十三条第一項第一号」 → 学校法人会計基準 -/
theorem fail_332M50000040015_369b4f55 : resolve T_346M50000080018 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条8項: 「第三号」 → 学校法人会計基準 -/
theorem fail_332M50000040015_9ee00e9a : resolve T_346M50000080018 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条10項: 「第四十一条第一項第三号」 → 学校法人会計基準 -/
theorem fail_332M50000040015_9cf4ae1b : resolve T_346M50000080018 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 1条5項: 「第二項」 → 学校法人会計基準 -/
theorem fail_346M50000080018_887f8dd2 : resolve T_346M50000080018 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 1条5項: 「第三項」 → 学校法人会計基準 -/
theorem fail_346M50000080018_adcfa080 : resolve T_346M50000080018 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 9条1項: 「第七条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_560b920d : resolve T_346M50000080018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 13条2項: 「前項第二号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_7ee559f6 : resolve T_346M50000080018 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 13条2項: 「第三号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_9ee00e9a : resolve T_346M50000080018 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 13条3項: 「第一項第一号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_369b4f55 : resolve T_346M50000080018 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 23条1項: 「第十二条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_6c8e2686 : resolve T_346M50000080018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 23条1項: 「第十三条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_349b66b1 : resolve T_346M50000080018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 26条1項: 「第二十三条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_7f351654 : resolve T_346M50000080018 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 28条2項: 「第二十三条第一号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_a4637f67 : resolve T_346M50000080018 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 28条2項: 「同条第二号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_39ebbfee : resolve T_346M50000080018 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 28条3項: 「第二十三条第三号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_af49b6e1 : resolve T_346M50000080018 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 29条1項: 「第十四条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_0dc42f9b : resolve T_346M50000080018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 33条1項: 「第三十七条第一項」 → 学校法人会計基準 -/
theorem fail_346M50000080018_a56609a4 : resolve T_346M50000080018 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 33条2項: 「第三十七条第二項」 → 学校法人会計基準 -/
theorem fail_346M50000080018_de457b29 : resolve T_346M50000080018 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 40条1項: 「第十三条第一項第四号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_86ad65e7 : resolve T_346M50000080018 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 41条3項: 「第一項」 → 学校法人会計基準 -/
theorem fail_346M50000080018_5653b175 : resolve T_346M50000080018 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 45条2項: 「第三号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_dce7ceda : resolve T_346M50000080018 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 45条3項: 「第三号」 → 学校法人会計基準 -/
theorem fail_346M50000080018_4f2147f4 : resolve T_346M50000080018 ⟨[10045], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 48条1項: 「第十条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_0b9063ee : resolve T_346M50000080018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 49条1項: 「第十三条第一項」 → 学校法人会計基準 -/
theorem fail_346M50000080018_9d2202fa : resolve T_346M50000080018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 学校法人会計基準 50条1項: 「第十六条」 → 学校法人会計基準 -/
theorem fail_346M50000080018_77acc6b7 : resolve T_346M50000080018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 52条1項: 「第十二条」 → 学校法人会計基準 -/
theorem fail_419M60000080036_6c8e2686 : resolve T_346M50000080018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 3条1項: 「第二十八条第二項」 → 学校法人会計基準 -/
theorem fail_501M60000080006_ad2f0265 : resolve T_346M50000080018 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
/-- 私立学校振興助成法施行規則 3条1項: 「第十六条第二号」 → 学校法人会計基準 -/
theorem fail_506M60000080029_b7468029 : resolve T_346M50000080018 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000080018 (by decide +kernel)
theorem below_T_346M50000100002 : treeBelow 10000 T_346M50000100002 = true := by decide +kernel
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条2項: 「前項第九号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_f1b87b4f : resolve T_346M50000100002 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ab90245a : resolve T_346M50000100002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条4項: 「第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_9eabab0b : resolve T_346M50000100002 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_3条1項: 「前条第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d952ea38 : resolve T_346M50000100002 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_3条3項: 「第三条の五第一項第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_770744ec : resolve T_346M50000100002 ⟨[10003,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_4条1項: 「第三条の十四」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_65835e1f : resolve T_346M50000100002 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_5条1項: 「第三条の三」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_9f3fef1b : resolve T_346M50000100002 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_5条1項: 「第六条第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_6644cbdc : resolve T_346M50000100002 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_5条1項: 「第二十七条第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_384c9dfa : resolve T_346M50000100002 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_9条2項: 「第三条の十一第二項第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_45e2ddbc : resolve T_346M50000100002 ⟨[10003,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_9条2項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d1d400fa : resolve T_346M50000100002 ⟨[10003,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_12条1項: 「第三条の五第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_11f0f7dc : resolve T_346M50000100002 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_13条1項: 「第三条の七第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_bb3f41b2 : resolve T_346M50000100002 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_13条1項: 「第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3593e098 : resolve T_346M50000100002 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三条の四第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ca0ba250 : resolve T_346M50000100002 ⟨[10003,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_7291bfae : resolve T_346M50000100002 ⟨[10003,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三条の八」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_185f2303 : resolve T_346M50000100002 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三条の十」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_dd684748 : resolve T_346M50000100002 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三条の十一第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_fafd1089 : resolve T_346M50000100002 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三条の十一第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3a54f080 : resolve T_346M50000100002 ⟨[10003,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_14条1項: 「第三条の十二」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3db84072 : resolve T_346M50000100002 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_19条1項: 「第四条の二」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_4a8d252c : resolve T_346M50000100002 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_1a4ef5d9 : resolve T_346M50000100002 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4_2条1項: 「第三条の十九」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3a845782 : resolve T_346M50000100002 ⟨[10003,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4_2条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_4d060f29 : resolve T_346M50000100002 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4_2条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_f27f82fc : resolve T_346M50000100002 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 5条4項: 「第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3579960d : resolve T_346M50000100002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 5条4項: 「第二十条第一項第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_2a4c339f : resolve T_346M50000100002 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 6条1項: 「第二十一条第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_e8cd0644 : resolve T_346M50000100002 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 8条1項: 「第六条第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_0d82e351 : resolve T_346M50000100002 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 8条1項: 「第六号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_cfa1b88c : resolve T_346M50000100002 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 8条1項: 「前条第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d0a847cb : resolve T_346M50000100002 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 8条1項: 「第八号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_2295a707 : resolve T_346M50000100002 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条1項: 「第六条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_1c10c68a : resolve T_346M50000100002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条1項: 「第七条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_7b894d7d : resolve T_346M50000100002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条2項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_30104d7d : resolve T_346M50000100002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 11条1項: 「第九条第一項第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_e55b7da5 : resolve T_346M50000100002 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 12条4項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_e61cf1fe : resolve T_346M50000100002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 20条1項: 「同条第四項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_e3850e8a : resolve T_346M50000100002 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 20条2項: 「前項第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d45534eb : resolve T_346M50000100002 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 20条2項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_67e007e8 : resolve T_346M50000100002 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 23条1項: 「第四条の四」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ca976170 : resolve T_346M50000100002 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_2条1項: 「前条第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_dd0ef4c8 : resolve T_346M50000100002 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_2条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_5746d246 : resolve T_346M50000100002 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_3条1項: 「第二十五条の十三」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_bd35ca9e : resolve T_346M50000100002 ⟨[10025,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_4条1項: 「第二十五条の二」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_dd112bbd : resolve T_346M50000100002 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_6条2項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_f5fe2082 : resolve T_346M50000100002 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_8条2項: 「第二十五条の十第二項第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_42d46727 : resolve T_346M50000100002 ⟨[10025,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_8条2項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_4b8a9cba : resolve T_346M50000100002 ⟨[10025,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_11条1項: 「第二十五条の四第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_fd3f18e1 : resolve T_346M50000100002 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の三第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_76144c8d : resolve T_346M50000100002 ⟨[10025,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_f587928d : resolve T_346M50000100002 ⟨[10025,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の六第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d4e9c153 : resolve T_346M50000100002 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の七」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_16b404ac : resolve T_346M50000100002 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の九」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_cfbddf12 : resolve T_346M50000100002 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の十第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_b904c8e2 : resolve T_346M50000100002 ⟨[10025,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の十第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_78d370fc : resolve T_346M50000100002 ⟨[10025,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25_13条1項: 「第二十五条の十一」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_b11e7105 : resolve T_346M50000100002 ⟨[10025,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条1項: 「前条第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_8e4ed656 : resolve T_346M50000100002 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第二十五条の二第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_696fa266 : resolve T_346M50000100002 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第三項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_0265f458 : resolve T_346M50000100002 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第二十五条の三」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_af658d97 : resolve T_346M50000100002 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第二十五条の四第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_e3ad1f55 : resolve T_346M50000100002 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_565ed26a : resolve T_346M50000100002 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第二十五条の五」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ddcfa854 : resolve T_346M50000100002 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_2条3項: 「第二十五条の十六」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_18ce2d38 : resolve T_346M50000100002 ⟨[10025,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_4条1項: 「前条第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_34c20c3d : resolve T_346M50000100002 ⟨[10026,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_4条2項: 「前条第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d66fd1c3 : resolve T_346M50000100002 ⟨[10026,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_4条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_cb11394f : resolve T_346M50000100002 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28条1項: 「第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_381c8e9c : resolve T_346M50000100002 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_2条1項: 「前条第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_9f5a8f94 : resolve T_346M50000100002 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_2条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_2d96fc65 : resolve T_346M50000100002 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_2条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_f1d53a8e : resolve T_346M50000100002 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_3条1項: 「第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_44906bd0 : resolve T_346M50000100002 ⟨[10028,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_4条1項: 「前条第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ecafa50e : resolve T_346M50000100002 ⟨[10028,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_4条2項: 「前条第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_45425578 : resolve T_346M50000100002 ⟨[10028,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_4条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_d3d82623 : resolve T_346M50000100002 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 29_2条1項: 「前条第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_8807d814 : resolve T_346M50000100002 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 29_2条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_6523f5f7 : resolve T_346M50000100002 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 29_2条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_1a600ae6 : resolve T_346M50000100002 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 30条1項: 「第二十六条第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3b8e8a6e : resolve T_346M50000100002 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 30_2条1項: 「前条第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_c0a7efed : resolve T_346M50000100002 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 30_2条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_92d0be38 : resolve T_346M50000100002 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 30_2条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_41915979 : resolve T_346M50000100002 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 31条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_e32870c8 : resolve T_346M50000100002 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 31条9項: 「第三十条第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_9151f179 : resolve T_346M50000100002 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 31条9項: 「第三十条第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_187a2d36 : resolve T_346M50000100002 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 31条9項: 「第三十条第六号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_fc2d44a8 : resolve T_346M50000100002 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 31条9項: 「第三十条第七号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_95af1931 : resolve T_346M50000100002 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第三十一条第二項第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_1a51b9cf : resolve T_346M50000100002 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_5f4930fb : resolve T_346M50000100002 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第三項第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ef230c30 : resolve T_346M50000100002 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_c0a98c43 : resolve T_346M50000100002 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第四項第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_f548a53f : resolve T_346M50000100002 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_c3bd4394 : resolve T_346M50000100002 ⟨[10031], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第五項第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_5db7f2e0 : resolve T_346M50000100002 ⟨[10031], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_7a12d890 : resolve T_346M50000100002 ⟨[10031], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第六項第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_79a27485 : resolve T_346M50000100002 ⟨[10031], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_7ba0c73a : resolve T_346M50000100002 ⟨[10031], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第七項第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_1d4acbae : resolve T_346M50000100002 ⟨[10031], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_0ebb5a31 : resolve T_346M50000100002 ⟨[10031], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第八項第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_3386f085 : resolve T_346M50000100002 ⟨[10031], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_0b123156 : resolve T_346M50000100002 ⟨[10031], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第九項第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_4a16e242 : resolve T_346M50000100002 ⟨[10031], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_df9d1ed8 : resolve T_346M50000100002 ⟨[10031], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ce638bf0 : resolve T_346M50000100002 ⟨[10031], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第六号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_66ad4912 : resolve T_346M50000100002 ⟨[10031], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条1項: 「第八号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_9901f3a6 : resolve T_346M50000100002 ⟨[10031], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条2項: 「前項第三号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_80adc813 : resolve T_346M50000100002 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条2項: 「第四号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_99172355 : resolve T_346M50000100002 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条2項: 「第二十五条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_fe24424b : resolve T_346M50000100002 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 33条2項: 「第三十条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_be3f74ca : resolve T_346M50000100002 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 34_2条1項: 「前条第二項第五号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_c94d8bea : resolve T_346M50000100002 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_8402f860 : resolve T_346M50000100002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の三第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_37198483 : resolve T_346M50000100002 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の三第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_fb57ee22 : resolve T_346M50000100002 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の四」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_863dca98 : resolve T_346M50000100002 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の六第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_beb85f22 : resolve T_346M50000100002 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の七第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_06708d09 : resolve T_346M50000100002 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の七第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_43df02fd : resolve T_346M50000100002 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の九」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_1eb06404 : resolve T_346M50000100002 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第十九条の十一」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_97e0ff03 : resolve T_346M50000100002 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第三十四条第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_64699ead : resolve T_346M50000100002 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条1項: 「第三十六条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_0744c741 : resolve T_346M50000100002 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条2項: 「第十九条の六第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_ebd3cb1a : resolve T_346M50000100002 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 38条2項: 「第三十五条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_15eea8bd : resolve T_346M50000100002 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 -条3項: 「同項第七号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_31c22306 : resolve T_346M50000100002 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 -条4項: 「第一条第一項第一号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_121eb58b : resolve T_346M50000100002 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 -条4項: 「第二号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_9bbafa8e : resolve T_346M50000100002 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 -条4項: 「第六号」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_346M50000100002_8ecde214 : resolve T_346M50000100002 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 環境衛生監視員証を定める省令 -条1項: 「第二十一条第二項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_352M50000100001_e8cd0644 : resolve T_346M50000100002 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_8条1項: 「第十一条第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_426M6000000A005_ed110e82 : resolve T_346M50000100002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_8条1項: 「第十二条第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_426M6000000A005_e61cf1fe : resolve T_346M50000100002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_8条1項: 「第十三条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_426M6000000A005_2675657b : resolve T_346M50000100002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 105条1項: 「第十一条第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_506M60004008009_ed110e82 : resolve T_346M50000100002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 105条1項: 「第十二条第一項」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_506M60004008009_e61cf1fe : resolve T_346M50000100002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 105条1項: 「第十三条」 → 建築物における衛生的環境の確保に関する法律施行規則 -/
theorem fail_506M60004008009_2675657b : resolve T_346M50000100002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100002 (by decide +kernel)
theorem below_T_346M50000100028 : treeBelow 10000 T_346M50000100028 = true := by decide +kernel
/-- 視能訓練士法施行規則 1_3条2項: 「第六条第二項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_82cd507b : resolve T_346M50000100028 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 3条2項: 「第五条第二項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_181febb7 : resolve T_346M50000100028 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 7条1項: 「第一条の三第一項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_0f9c36df : resolve T_346M50000100028 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 7条1項: 「第三条第一項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_c09a1895 : resolve T_346M50000100028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 7条2項: 「前条第一項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_3507d78e : resolve T_346M50000100028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 14条1項: 「第十条第一項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_5d17dc24 : resolve T_346M50000100028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 14条1項: 「前条第一項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_ef4d7ef5 : resolve T_346M50000100028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士法施行規則 -条2項: 「第十条第二項」 → 視能訓練士法施行規則 -/
theorem fail_346M50000100028_27b4f112 : resolve T_346M50000100028 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2条2項: 「第十一条」 → 視能訓練士法施行規則 -/
theorem fail_346M50000180002_fbdc80f7 : resolve T_346M50000100028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第十二条」 → 視能訓練士法施行規則 -/
theorem fail_426M6000000A005_890bff54 : resolve T_346M50000100028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_4条1項: 「第十三条第一項」 → 視能訓練士法施行規則 -/
theorem fail_426M6000000A005_ef4d7ef5 : resolve T_346M50000100028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100028 (by decide +kernel)
theorem below_S_346M50000100028 : treeBelow 10000 S_346M50000100028 = true := by decide +kernel
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 17条1項: 「附則第三項第四号」 → 視能訓練士法施行規則 -/
theorem fail_347M50000100022_64a67d48 : resolve S_346M50000100028 ⟨[10000], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_S_346M50000100028 (by decide +kernel)
theorem below_T_346M50000100033 : treeBelow 10000 T_346M50000100033 = true := by decide +kernel
/-- 児童手当法施行規則 1条1項: 「第一条の四第二項第六号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_8e5595f4 : resolve T_346M50000100033 ⟨[10001,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 1条1項: 「第一条の三の二第三項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_550d3d3f : resolve T_346M50000100033 ⟨[10001,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 1_2条2項: 「次項第二号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_a15cd044 : resolve T_346M50000100033 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 1_3条1項: 「第一条の四第二項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_10c984a6 : resolve T_346M50000100033 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 1_4条2項: 「第一条」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_4d7c8a4a : resolve T_346M50000100033 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 1_4条2項: 「第三条第一項第一号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_21249603 : resolve T_346M50000100033 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 1_4条4項: 「第三条第二項第一号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_566b06f4 : resolve T_346M50000100033 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 2条2項: 「第八号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_78ea75c6 : resolve T_346M50000100033 ⟨[10001,4], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 2条4項: 「前条第四項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_f2d10b85 : resolve T_346M50000100033 ⟨[10001,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 4条3項: 「第一項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_911ca908 : resolve T_346M50000100033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 4条5項: 「第一条の四第四項第二号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_18173f5b : resolve T_346M50000100033 ⟨[10001,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 5条3項: 「次条第六項第一号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_4fcf5ec1 : resolve T_346M50000100033 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 5条3項: 「第九条の二」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_d9bb9ac7 : resolve T_346M50000100033 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 6条5項: 「第二項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_db605984 : resolve T_346M50000100033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 6条5項: 「第四項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_edf98bb8 : resolve T_346M50000100033 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 8条1項: 「第六条第一項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_07f1118d : resolve T_346M50000100033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 8条1項: 「第六項」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_f382e0fe : resolve T_346M50000100033 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 8条1項: 「同項第二号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_cc116ab7 : resolve T_346M50000100033 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 12条2項: 「第八条」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_1fc36b3f : resolve T_346M50000100033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 12_10条2項: 「第五号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_ba5a6e8a : resolve T_346M50000100033 ⟨[10012,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 12_10条4項: 「第二項第二号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_c8fd3f19 : resolve T_346M50000100033 ⟨[10012,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 児童手当法施行規則 -条2項: 「第九号」 → 児童手当法施行規則 -/
theorem fail_346M50000100033_9cfb1f55 : resolve T_346M50000100033 ⟨[10001,4], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44条1項: 「第一条の三」 → 児童手当法施行規則 -/
theorem fail_426M6000000A005_44355e10 : resolve T_346M50000100033 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第一条の四第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_b6f6d7ea : resolve T_346M50000100033 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第三項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_b2904445 : resolve T_346M50000100033 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二条第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_d30dd91e : resolve T_346M50000100033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第三項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_8854ce6d : resolve T_346M50000100033 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第三条」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_a2353651 : resolve T_346M50000100033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第九条」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_19839f58 : resolve T_346M50000100033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十二条の九第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_009df864 : resolve T_346M50000100033 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十二条の九第二項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_e7a4090e : resolve T_346M50000100033 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十二条の十第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_0b9a29bb : resolve T_346M50000100033 ⟨[10012,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第四条第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_911ca908 : resolve T_346M50000100033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第四項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_1105e795 : resolve T_346M50000100033 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第五条第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_01ea7409 : resolve T_346M50000100033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第三項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_c7a7d978 : resolve T_346M50000100033 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第六条第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_07f1118d : resolve T_346M50000100033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第二項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_db605984 : resolve T_346M50000100033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第四項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_edf98bb8 : resolve T_346M50000100033 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第六項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_f382e0fe : resolve T_346M50000100033 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第七条」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_b28a3032 : resolve T_346M50000100033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第一条の三」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_44355e10 : resolve T_346M50000100033 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十条」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_fcfde0a9 : resolve T_346M50000100033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 13条1項: 「第十一条第一項」 → 児童手当法施行規則 -/
theorem fail_429M60000008079_2c71d4a9 : resolve T_346M50000100033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_346M50000100033 (by decide +kernel)

end JpLaw