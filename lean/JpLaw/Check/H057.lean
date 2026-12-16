import JpLaw.Basic
import JpLaw.Data.D011
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_329AC0000000165 : treeBelow 10000 T_329AC0000000165 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 2条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_321IO0000000558_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 2条1項: 「第一号」 → 自衛隊法 -/
theorem fail_321IO0000000558_861d99fa : resolve T_329AC0000000165 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_322AC0000000120_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「同条第一項第二号」 → 自衛隊法 -/
theorem fail_322AC0000000120_dea26213 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_322AC0000000120_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員法 61_2条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_322AC0000000120_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員法 61_6条1項: 「第三十条の二第一項第七号」 → 自衛隊法 -/
theorem fail_322AC0000000120_6dfd6c81 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員法 61_9条2項: 「第三十一条第三項」 → 自衛隊法 -/
theorem fail_322AC0000000120_26d8732d : resolve T_329AC0000000165 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 職業安定法 62条2項: 「第六十五条の十第二項」 → 自衛隊法 -/
theorem fail_322AC0000000141_f62bf0f4 : resolve T_329AC0000000165 ⟨[10065,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_323AC1000000194_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第七十一条第一項」 → 自衛隊法 -/
theorem fail_323AC1000000194_8869e6b1 : resolve T_329AC0000000165 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第七十五条の五第一項」 → 自衛隊法 -/
theorem fail_323AC1000000194_ab1ff57f : resolve T_329AC0000000165 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第七十五条の十一第一項」 → 自衛隊法 -/
theorem fail_323AC1000000194_beda9f27 : resolve T_329AC0000000165 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 電波法 103_2条14項: 「第三条」 → 自衛隊法 -/
theorem fail_325AC0000000131_1891b4a6 : resolve T_329AC0000000165 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公職選挙法施行令 59_5_3条1項: 「第八条」 → 自衛隊法 -/
theorem fail_325CO0000000089_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公職選挙法施行令 59_6条9項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_325CO0000000089_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第七十条第三項」 → 自衛隊法 -/
theorem fail_325CO0000000089_e1d69b84 : resolve T_329AC0000000165 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第七十五条の四第三項」 → 自衛隊法 -/
theorem fail_325CO0000000089_f47b43cf : resolve T_329AC0000000165 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_325CO0000000089_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第百条の四」 → 自衛隊法 -/
theorem fail_325M50000002013_f3c755aa : resolve T_329AC0000000165 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 航空法 92条1項: 「第百七条第五項」 → 自衛隊法 -/
theorem fail_327AC0000000231_4ba24d7d : resolve T_329AC0000000165 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 3条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 3条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 3条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_327AC0000000266_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_327AC0000000266_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条2項: 「第三十六条の二第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_703604d0 : resolve T_329AC0000000165 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条3項: 「第三十六条の六第一項第一号」 → 自衛隊法 -/
theorem fail_327AC0000000266_8e4d44e9 : resolve T_329AC0000000165 ⟨[10036,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条3項: 「第三十六条の六第一項第二号」 → 自衛隊法 -/
theorem fail_327AC0000000266_801e9764 : resolve T_329AC0000000165 ⟨[10036,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条1項: 「第四十五条の二第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_076e2667 : resolve T_329AC0000000165 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18条1項: 「第五十五条」 → 自衛隊法 -/
theorem fail_327AC0000000266_51784c0d : resolve T_329AC0000000165 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条2項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_327AC0000000266_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条2項: 「第四十八条の二」 → 自衛隊法 -/
theorem fail_327AC0000000266_dba1f103 : resolve T_329AC0000000165 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条2項: 「第五十条の二」 → 自衛隊法 -/
theorem fail_327AC0000000266_ff680647 : resolve T_329AC0000000165 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 26_2条1項: 「第三十六条第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_e73ad052 : resolve T_329AC0000000165 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 26_2条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_327AC0000000266_2e8c360c : resolve T_329AC0000000165 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第四十四条の六第二項」 → 自衛隊法 -/
theorem fail_327AC0000000266_846be0d5 : resolve T_329AC0000000165 ⟨[10044,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_327AC0000000266_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第四項」 → 自衛隊法 -/
theorem fail_327AC0000000266_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条2項: 「第三十八条第二項」 → 自衛隊法 -/
theorem fail_327AC0000000266_715b4cca : resolve T_329AC0000000165 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条2項: 「第四十六条」 → 自衛隊法 -/
theorem fail_327AC0000000266_b68c66c1 : resolve T_329AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条1項: 「第四十六条第二項」 → 自衛隊法 -/
theorem fail_327AC0000000266_022ff8ef : resolve T_329AC0000000165 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条1項: 「第三十六条」 → 自衛隊法 -/
theorem fail_327AC0000000266_050e36f5 : resolve T_329AC0000000165 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条1項: 「第三十六条第四項」 → 自衛隊法 -/
theorem fail_327AC0000000266_33a68ea7 : resolve T_329AC0000000165 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条2項: 「第四十三条」 → 自衛隊法 -/
theorem fail_327AC0000000266_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条2項: 「第四十六条第一項」 → 自衛隊法 -/
theorem fail_327AC0000000266_82c51604 : resolve T_329AC0000000165 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条5項: 「同条第五項」 → 自衛隊法 -/
theorem fail_327AC0000000266_cc1d118b : resolve T_329AC0000000165 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_3条1項: 「第六十七条第三項」 → 自衛隊法 -/
theorem fail_327AC0000000266_b690bd80 : resolve T_329AC0000000165 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_3条1項: 「第七十五条の八」 → 自衛隊法 -/
theorem fail_327AC0000000266_9d6c5cdd : resolve T_329AC0000000165 ⟨[10075,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第七十七条」 → 自衛隊法 -/
theorem fail_327CO0000000368_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第七十九条第一項」 → 自衛隊法 -/
theorem fail_327CO0000000368_3b49d642 : resolve T_329AC0000000165 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_327CO0000000368_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第七十七条の三」 → 自衛隊法 -/
theorem fail_327CO0000000368_6ded172c : resolve T_329AC0000000165 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第七十七条の四」 → 自衛隊法 -/
theorem fail_327CO0000000368_4073a257 : resolve T_329AC0000000165 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第七十九条の二」 → 自衛隊法 -/
theorem fail_327CO0000000368_ed9bf278 : resolve T_329AC0000000165 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第八十一条の二」 → 自衛隊法 -/
theorem fail_327CO0000000368_9e3de0f9 : resolve T_329AC0000000165 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第八十三条」 → 自衛隊法 -/
theorem fail_327CO0000000368_7929ed79 : resolve T_329AC0000000165 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第八十三条の二」 → 自衛隊法 -/
theorem fail_327CO0000000368_e9572598 : resolve T_329AC0000000165 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 1条1項: 「第八十三条の三」 → 自衛隊法 -/
theorem fail_327CO0000000368_696b0cac : resolve T_329AC0000000165 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条1項: 「第二十四条第五項」 → 自衛隊法 -/
theorem fail_327CO0000000368_b75891e4 : resolve T_329AC0000000165 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条1項: 「第二条第二項」 → 自衛隊法 -/
theorem fail_327CO0000000368_f43dae60 : resolve T_329AC0000000165 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条1項: 「第二条第三項」 → 自衛隊法 -/
theorem fail_327CO0000000368_0ca88091 : resolve T_329AC0000000165 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条1項: 「第二条第四項」 → 自衛隊法 -/
theorem fail_327CO0000000368_dddf2e98 : resolve T_329AC0000000165 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 3条6項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_327CO0000000368_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_23条1項: 「第五十四条第二項」 → 自衛隊法 -/
theorem fail_327CO0000000368_500591b6 : resolve T_329AC0000000165 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 7条1項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_327CO0000000368_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条4項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_327CO0000000368_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条4項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_327CO0000000368_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条4項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_327CO0000000368_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第四十五条の二第一項」 → 自衛隊法 -/
theorem fail_327CO0000000368_076e2667 : resolve T_329AC0000000165 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_3条4項: 「第九十三条第二項」 → 自衛隊法 -/
theorem fail_327CO0000000368_c69a3e21 : resolve T_329AC0000000165 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12条8項: 「第四十六条」 → 自衛隊法 -/
theorem fail_327CO0000000368_b68c66c1 : resolve T_329AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 14条1項: 「第五十五条」 → 自衛隊法 -/
theorem fail_327CO0000000368_51784c0d : resolve T_329AC0000000165 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 14条2項: 「第八十二条」 → 自衛隊法 -/
theorem fail_327CO0000000368_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条1項: 「第三十六条第二項」 → 自衛隊法 -/
theorem fail_327CO0000000368_2e8c360c : resolve T_329AC0000000165 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条10項: 「第三十六条第五項」 → 自衛隊法 -/
theorem fail_327CO0000000368_cc1d118b : resolve T_329AC0000000165 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条11項: 「第三十六条第四項」 → 自衛隊法 -/
theorem fail_327CO0000000368_33a68ea7 : resolve T_329AC0000000165 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 航空法施行規則 145条1項: 「第百七条第一項」 → 自衛隊法 -/
theorem fail_327M50000800056_ec38898e : resolve T_329AC0000000165 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 7条1項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_328AC0000000246_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員退職手当法 2条1項: 「第四十五条の二第一項」 → 自衛隊法 -/
theorem fail_328AC1000000182_076e2667 : resolve T_329AC0000000165 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第四十二条第一号」 → 自衛隊法 -/
theorem fail_328AC1000000182_90d0f292 : resolve T_329AC0000000165 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第三号」 → 自衛隊法 -/
theorem fail_328AC1000000182_ee618f56 : resolve T_329AC0000000165 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員退職手当法 5条1項: 「第四十二条第四号」 → 自衛隊法 -/
theorem fail_328AC1000000182_1527bff6 : resolve T_329AC0000000165 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員退職手当法 14条1項: 「第四十六条第二項」 → 自衛隊法 -/
theorem fail_328AC1000000182_022ff8ef : resolve T_329AC0000000165 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 有線電気通信法施行令 1条1項: 「第三条」 → 自衛隊法 -/
theorem fail_328CO0000000130_1891b4a6 : resolve T_329AC0000000165 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 有線電気通信設備令 7条1項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_328CO0000000131_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 3条1項: 「第二条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000164_f43dae60 : resolve T_329AC0000000165 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 3条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000164_dddf2e98 : resolve T_329AC0000000165 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000164_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第百五条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000164_87b88d91 : resolve T_329AC0000000165 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 6条1項: 「第二十一条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000164_bc7e6ac8 : resolve T_329AC0000000165 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 6条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000164_4be0bfa2 : resolve T_329AC0000000165 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 7条5項: 「第五十二条」 → 自衛隊法 -/
theorem fail_329AC0000000164_803e16b7 : resolve T_329AC0000000165 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 7条5項: 「第五十六条」 → 自衛隊法 -/
theorem fail_329AC0000000164_20dac699 : resolve T_329AC0000000165 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 7条5項: 「第五十七条」 → 自衛隊法 -/
theorem fail_329AC0000000164_ad11ea28 : resolve T_329AC0000000165 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 7条5項: 「第五十八条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000164_3ef19db5 : resolve T_329AC0000000165 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 7条5項: 「第五十九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000164_64b64ff3 : resolve T_329AC0000000165 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 7条5項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000164_a00cb8ab : resolve T_329AC0000000165 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 12条1項: 「第九条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000164_6256b228 : resolve T_329AC0000000165 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省設置法 15条3項: 「第百条の二」 → 自衛隊法 -/
theorem fail_329AC0000000164_7f56f7c5 : resolve T_329AC0000000165 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 2条5項: 「第九十四条の七第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_c9064234 : resolve T_329AC0000000165 ⟨[10094,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 2条5項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 9_2条1項: 「第八条第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_6d7c08d0 : resolve T_329AC0000000165 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 9_2条1項: 「第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_b53ae489 : resolve T_329AC0000000165 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 10_2条3項: 「第百条の五第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_bd556161 : resolve T_329AC0000000165 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条1項: 「第八十一条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5c717436 : resolve T_329AC0000000165 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条1項: 「第八十一条の三第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_97cfa601 : resolve T_329AC0000000165 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第七十七条の四」 → 自衛隊法 -/
theorem fail_329AC0000000165_4073a257 : resolve T_329AC0000000165 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十二条」 → 自衛隊法 -/
theorem fail_329AC0000000165_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十二条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_e9740b7d : resolve T_329AC0000000165 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十二条の三第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_89168e83 : resolve T_329AC0000000165 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十三条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_fe214289 : resolve T_329AC0000000165 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十三条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_e9572598 : resolve T_329AC0000000165 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十三条の三」 → 自衛隊法 -/
theorem fail_329AC0000000165_696b0cac : resolve T_329AC0000000165 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 22条2項: 「第八十四条の三第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_afe1b050 : resolve T_329AC0000000165 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 24条5項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_669b6207 : resolve T_329AC0000000165 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 24条5項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ce63f1bb : resolve T_329AC0000000165 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 24条5項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4beff23e : resolve T_329AC0000000165 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 25条1項: 「第二十七条の二第一項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_0156c66e : resolve T_329AC0000000165 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 25条1項: 「第二十七条の二第一項第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_f67f815b : resolve T_329AC0000000165 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 25条2項: 「第百条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_7f56f7c5 : resolve T_329AC0000000165 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 25条5項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_693f8703 : resolve T_329AC0000000165 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 26_2条1項: 「前条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ee645148 : resolve T_329AC0000000165 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 30_2条2項: 「前項第五号」 → 自衛隊法 -/
theorem fail_329AC0000000165_fc18ba41 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31条3項: 「第三十一条の六第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_718daaa4 : resolve T_329AC0000000165 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第六十五条の二第二項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_02a5fe95 : resolve T_329AC0000000165 ⟨[10065,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31条4項: 「第六十五条の三第二項第五号」 → 自衛隊法 -/
theorem fail_329AC0000000165_55312364 : resolve T_329AC0000000165 ⟨[10065,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31条4項: 「同条第六項」 → 自衛隊法 -/
theorem fail_329AC0000000165_264989db : resolve T_329AC0000000165 ⟨[10065,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_3条1項: 「第三十一条の六」 → 自衛隊法 -/
theorem fail_329AC0000000165_c61a4fc3 : resolve T_329AC0000000165 ⟨[10031,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_3条1項: 「第四十一条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_80e2c208 : resolve T_329AC0000000165 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_3条1項: 「第四十二条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_113e79a3 : resolve T_329AC0000000165 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_3条1項: 「第四十四条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_aa805818 : resolve T_329AC0000000165 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_3条1項: 「第四十四条の七」 → 自衛隊法 -/
theorem fail_329AC0000000165_fdd0cff9 : resolve T_329AC0000000165 ⟨[10044,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_4条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_4条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_b9260aa0 : resolve T_329AC0000000165 ⟨[10031,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_4条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5378e942 : resolve T_329AC0000000165 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 31_5条2項: 「第三十一条第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_8c756820 : resolve T_329AC0000000165 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 33条1項: 「第九十八条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_0d5a8c54 : resolve T_329AC0000000165 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 33条1項: 「第九十九条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_b694fb2e : resolve T_329AC0000000165 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 34条1項: 「第三十六条」 → 自衛隊法 -/
theorem fail_329AC0000000165_050e36f5 : resolve T_329AC0000000165 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 34条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 34条1項: 「第四十五条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_076e2667 : resolve T_329AC0000000165 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 35条2項: 「第三十七条」 → 自衛隊法 -/
theorem fail_329AC0000000165_ffda92c8 : resolve T_329AC0000000165 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 35条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_598f0f95 : resolve T_329AC0000000165 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e73ad052 : resolve T_329AC0000000165 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_2条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_2条1項: 「第三十五条」 → 自衛隊法 -/
theorem fail_329AC0000000165_d2147219 : resolve T_329AC0000000165 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_2条1項: 「第三十六条の四」 → 自衛隊法 -/
theorem fail_329AC0000000165_db454f96 : resolve T_329AC0000000165 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_4条1項: 「第三十六条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_d7f30379 : resolve T_329AC0000000165 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_4条2項: 「前条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ffac16f0 : resolve T_329AC0000000165 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_6条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c9bec5e2 : resolve T_329AC0000000165 ⟨[10036,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_6条2項: 「前項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_8e4d44e9 : resolve T_329AC0000000165 ⟨[10036,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_6条3項: 「第一項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_801e9764 : resolve T_329AC0000000165 ⟨[10036,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_8条1項: 「前条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3e5f98fe : resolve T_329AC0000000165 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 36_8条2項: 「前条第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_87b421be : resolve T_329AC0000000165 ⟨[10036,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 37条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_7d0b085e : resolve T_329AC0000000165 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 38条2項: 「前項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_3f55d075 : resolve T_329AC0000000165 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 38条2項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_05cefdf4 : resolve T_329AC0000000165 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 41_2条1項: 「第四十六条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_022ff8ef : resolve T_329AC0000000165 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 41_2条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e1777b3a : resolve T_329AC0000000165 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 41_2条1項: 「第四十四条の六第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4f2d5171 : resolve T_329AC0000000165 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 41_2条2項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f3e3879b : resolve T_329AC0000000165 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 42条1項: 「第四十四条の五第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f8d0ac27 : resolve T_329AC0000000165 ⟨[10044,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44条1項: 「前条第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_fcf0557f : resolve T_329AC0000000165 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44_2条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44_2条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44_2条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5d0fd7e3 : resolve T_329AC0000000165 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44_2条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44_5条4項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_920a6764 : resolve T_329AC0000000165 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 44_6条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_990e752c : resolve T_329AC0000000165 ⟨[10044,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 45_2条1項: 「前条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_efcaf149 : resolve T_329AC0000000165 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 45_2条1項: 「同条第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 45_2条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 48条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 48条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_42ec551a : resolve T_329AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 49条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_7fbc4143 : resolve T_329AC0000000165 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 50条1項: 「第四十二条」 → 自衛隊法 -/
theorem fail_329AC0000000165_5a9c7f42 : resolve T_329AC0000000165 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 50条1項: 「第四十四条」 → 自衛隊法 -/
theorem fail_329AC0000000165_ac2749c7 : resolve T_329AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 59条4項: 「第六十五条の八第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f59440a1 : resolve T_329AC0000000165 ⟨[10065,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 63条1項: 「第六十条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_20b002dd : resolve T_329AC0000000165 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 63条1項: 「前条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4358ad6a : resolve T_329AC0000000165 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 64_2条1項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_2条2項: 「第六十五条の十第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_333e3fb2 : resolve T_329AC0000000165 ⟨[10065,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_2条2項: 「同条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_72464a7a : resolve T_329AC0000000165 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_2条3項: 「前項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_96d07cd4 : resolve T_329AC0000000165 ⟨[10065,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_3条2項: 「前条第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_928eb24d : resolve T_329AC0000000165 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_4条6項: 「前項第六号」 → 自衛隊法 -/
theorem fail_329AC0000000165_83e716f7 : resolve T_329AC0000000165 ⟨[10065,4], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_4条10項: 「第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_b94cff10 : resolve T_329AC0000000165 ⟨[10065,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_4条10項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ccf6594c : resolve T_329AC0000000165 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_4条10項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_574cfa39 : resolve T_329AC0000000165 ⟨[10065,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_5条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_301f17f9 : resolve T_329AC0000000165 ⟨[10065,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_5条5項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_140e42ee : resolve T_329AC0000000165 ⟨[10065,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_8条2項: 「第六十五条の五第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6a6702a5 : resolve T_329AC0000000165 ⟨[10065,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_8条2項: 「第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_a9337d93 : resolve T_329AC0000000165 ⟨[10065,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「第六十五条の三第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_117df47e : resolve T_329AC0000000165 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_60f02f87 : resolve T_329AC0000000165 ⟨[10065,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「第六十五条の四第六項」 → 自衛隊法 -/
theorem fail_329AC0000000165_80321ab6 : resolve T_329AC0000000165 ⟨[10065,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「第八項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5cd1acfb : resolve T_329AC0000000165 ⟨[10065,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「第六十五条の五」 → 自衛隊法 -/
theorem fail_329AC0000000165_3a3dfa21 : resolve T_329AC0000000165 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「第六十五条の七」 → 自衛隊法 -/
theorem fail_329AC0000000165_49a2dd0e : resolve T_329AC0000000165 ⟨[10065,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_9条1項: 「前条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_60615372 : resolve T_329AC0000000165 ⟨[10065,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_11条2項: 「第六十五条の三第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_30facbde : resolve T_329AC0000000165 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_11条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_426e877b : resolve T_329AC0000000165 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_11条4項: 「前項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_7d935245 : resolve T_329AC0000000165 ⟨[10065,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 65_11条4項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_c486e774 : resolve T_329AC0000000165 ⟨[10065,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 66条1項: 「第七十条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_fe6316c4 : resolve T_329AC0000000165 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 66条1項: 「同条第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e1d69b84 : resolve T_329AC0000000165 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 66条1項: 「第七十一条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_8869e6b1 : resolve T_329AC0000000165 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 67条2項: 「第七十五条の九第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_36fdb832 : resolve T_329AC0000000165 ⟨[10075,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 68条1項: 「前条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e609f453 : resolve T_329AC0000000165 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 68条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4ec0c7f2 : resolve T_329AC0000000165 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 69_2条2項: 「第七十一条」 → 自衛隊法 -/
theorem fail_329AC0000000165_3c85281f : resolve T_329AC0000000165 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 70条7項: 「第九項」 → 自衛隊法 -/
theorem fail_329AC0000000165_35f9436a : resolve T_329AC0000000165 ⟨[10070], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 70条8項: 「第六項」 → 自衛隊法 -/
theorem fail_329AC0000000165_928eb0e7 : resolve T_329AC0000000165 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 70条9項: 「第六十八条第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_70e0dfb6 : resolve T_329AC0000000165 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 73_3条1項: 「第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_4d727d7b : resolve T_329AC0000000165 ⟨[10073,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 73_3条1項: 「次条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_39a64bf7 : resolve T_329AC0000000165 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 73_4条1項: 「前条第一項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_8edcffb7 : resolve T_329AC0000000165 ⟨[10073,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条1項: 「第四十一条」 → 自衛隊法 -/
theorem fail_329AC0000000165_66b01d9d : resolve T_329AC0000000165 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条1項: 「第五十四条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ab276761 : resolve T_329AC0000000165 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f1c1436f : resolve T_329AC0000000165 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条1項: 「第六十一条」 → 自衛隊法 -/
theorem fail_329AC0000000165_b15885d7 : resolve T_329AC0000000165 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条1項: 「第六十三条」 → 自衛隊法 -/
theorem fail_329AC0000000165_58e242aa : resolve T_329AC0000000165 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条1項: 「第六十一条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_708a715b : resolve T_329AC0000000165 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条2項: 「第六十一条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_39ad5907 : resolve T_329AC0000000165 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条2項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_48b24c44 : resolve T_329AC0000000165 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75条2項: 「第六十二条」 → 自衛隊法 -/
theorem fail_329AC0000000165_717f542b : resolve T_329AC0000000165 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_2条1項: 「第七十五条の四第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4cb8827c : resolve T_329AC0000000165 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_2条1項: 「同条第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f47b43cf : resolve T_329AC0000000165 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_2条1項: 「第七十五条の五第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ab1ff57f : resolve T_329AC0000000165 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_4条5項: 「第七項」 → 自衛隊法 -/
theorem fail_329AC0000000165_d462fec1 : resolve T_329AC0000000165 ⟨[10075,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_4条5項: 「第七十条第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_071c3ef3 : resolve T_329AC0000000165 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_4条6項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5947f52d : resolve T_329AC0000000165 ⟨[10075,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_4条7項: 「第七十条第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_a3f36351 : resolve T_329AC0000000165 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_5条4項: 「第七十一条第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6832b3d7 : resolve T_329AC0000000165 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_5条4項: 「第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_84fbabd0 : resolve T_329AC0000000165 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_b690bd80 : resolve T_329AC0000000165 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第六十八条」 → 自衛隊法 -/
theorem fail_329AC0000000165_8a52d855 : resolve T_329AC0000000165 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第六十九条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_61efbf9c : resolve T_329AC0000000165 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十二条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_76121a42 : resolve T_329AC0000000165 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十五条」 → 自衛隊法 -/
theorem fail_329AC0000000165_7b4c2a65 : resolve T_329AC0000000165 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第六十八条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f2f4991f : resolve T_329AC0000000165 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e43cf7ad : resolve T_329AC0000000165 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_dad8f926 : resolve T_329AC0000000165 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第六十九条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_0464f423 : resolve T_329AC0000000165 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_268f7500 : resolve T_329AC0000000165 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十三条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_8ac46a0c : resolve T_329AC0000000165 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十三条の三第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_33e44244 : resolve T_329AC0000000165 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十三条の四第一項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_bb70e404 : resolve T_329AC0000000165 ⟨[10073,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十四条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4a20bbbd : resolve T_329AC0000000165 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「第七十五条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_aa064e16 : resolve T_329AC0000000165 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_8条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_46298e81 : resolve T_329AC0000000165 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_9条1項: 「第七十五条の十一第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_beda9f27 : resolve T_329AC0000000165 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_13条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_90e77652 : resolve T_329AC0000000165 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_13条1項: 「第七十三条」 → 自衛隊法 -/
theorem fail_329AC0000000165_4e5ba956 : resolve T_329AC0000000165 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 75_13条1項: 「第七十四条」 → 自衛隊法 -/
theorem fail_329AC0000000165_731bb05d : resolve T_329AC0000000165 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 77_2条1項: 「第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_861d99fa : resolve T_329AC0000000165 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 80条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_d1e87d48 : resolve T_329AC0000000165 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81条5項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_7f230f20 : resolve T_329AC0000000165 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81条6項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9d0c18f3 : resolve T_329AC0000000165 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81_3条1項: 「第四項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_c64d5b87 : resolve T_329AC0000000165 ⟨[10081,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81_3条1項: 「第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_e15639e9 : resolve T_329AC0000000165 ⟨[10081,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81_3条1項: 「第九十一条の三」 → 自衛隊法 -/
theorem fail_329AC0000000165_95c386ff : resolve T_329AC0000000165 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81_3条3項: 「次項第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_d4d419d5 : resolve T_329AC0000000165 ⟨[10081,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81_3条4項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3578df8c : resolve T_329AC0000000165 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 81_3条5項: 「前項第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_44336014 : resolve T_329AC0000000165 ⟨[10081,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 82_3条5項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_1f3dc55a : resolve T_329AC0000000165 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 83条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5f65beaa : resolve T_329AC0000000165 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 83条5項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_0d2c0f7c : resolve T_329AC0000000165 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_3条1項: 「第九十五条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_a87834b6 : resolve T_329AC0000000165 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_3条1項: 「第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_3202c121 : resolve T_329AC0000000165 ⟨[10084,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_3条3項: 「第九十四条の五第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_23fbbc83 : resolve T_329AC0000000165 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_4条1項: 「第九十四条の六」 → 自衛隊法 -/
theorem fail_329AC0000000165_8000818e : resolve T_329AC0000000165 ⟨[10094,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_4条2項: 「第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_904f5533 : resolve T_329AC0000000165 ⟨[10084,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_4条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_762ca7c5 : resolve T_329AC0000000165 ⟨[10084,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_5条1項: 「第三条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c6525d0c : resolve T_329AC0000000165 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_5条1項: 「第百条の九」 → 自衛隊法 -/
theorem fail_329AC0000000165_550fdab6 : resolve T_329AC0000000165 ⟨[10100,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_5条1項: 「次項第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_b1a3b4e9 : resolve T_329AC0000000165 ⟨[10084,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 84_5条1項: 「第百条の八」 → 自衛隊法 -/
theorem fail_329AC0000000165_ddd83e2e : resolve T_329AC0000000165 ⟨[10100,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 86条1項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 90条2項: 「前条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9ce50487 : resolve T_329AC0000000165 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 91_2条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_699e409e : resolve T_329AC0000000165 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 91_2条4項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3878cbf9 : resolve T_329AC0000000165 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 91_2条4項: 「第八十一条の二第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c8ffe3c5 : resolve T_329AC0000000165 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 92条1項: 「第八十八条」 → 自衛隊法 -/
theorem fail_329AC0000000165_1cb1ce31 : resolve T_329AC0000000165 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 92条2項: 「第九十条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_020917df : resolve T_329AC0000000165 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 92条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_097f467f : resolve T_329AC0000000165 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 92_3条5項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ab4e63f2 : resolve T_329AC0000000165 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 92_5条1項: 「第七十九条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_ed9bf278 : resolve T_329AC0000000165 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 93条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4f2adb9e : resolve T_329AC0000000165 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_2条1項: 「第七十七条の四第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_a64fab4d : resolve T_329AC0000000165 ⟨[10077,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_2条2項: 「第七十七条の四第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_0978fff3 : resolve T_329AC0000000165 ⟨[10077,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_5条1項: 「第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_347a5afa : resolve T_329AC0000000165 ⟨[10084,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第八十四条の五第二項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_6b5b97d1 : resolve T_329AC0000000165 ⟨[10084,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第八十四条の五第二項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_58d0381e : resolve T_329AC0000000165 ⟨[10084,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第五号」 → 自衛隊法 -/
theorem fail_329AC0000000165_bc361165 : resolve T_329AC0000000165 ⟨[10094,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_f11e6b95 : resolve T_329AC0000000165 ⟨[10094,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 94_7条1項: 「第八十四条の五第二項第五号」 → 自衛隊法 -/
theorem fail_329AC0000000165_d035e767 : resolve T_329AC0000000165 ⟨[10084,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 95_4条2項: 「前項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_e3697c11 : resolve T_329AC0000000165 ⟨[10095,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 96条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_85bbd5cd : resolve T_329AC0000000165 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 97条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_297f059e : resolve T_329AC0000000165 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 98条4項: 「第四十二条第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_f708a0d8 : resolve T_329AC0000000165 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 98条4項: 「同条第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_1527bff6 : resolve T_329AC0000000165 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_2条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_603f4d71 : resolve T_329AC0000000165 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_cf54a9bd : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第六号」 → 自衛隊法 -/
theorem fail_329AC0000000165_45283d88 : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第十一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_b402e437 : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第八十一条の二第一項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_5e915b5e : resolve T_329AC0000000165 ⟨[10081,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第八十四条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_0c296420 : resolve T_329AC0000000165 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第八十四条の五第二項第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_941d37c4 : resolve T_329AC0000000165 ⟨[10084,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_a871f74b : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条1項: 「第九号」 → 自衛隊法 -/
theorem fail_329AC0000000165_f9125e03 : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条3項: 「第十号」 → 自衛隊法 -/
theorem fail_329AC0000000165_2758321b : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条3項: 「第一項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_78f31fa2 : resolve T_329AC0000000165 ⟨[10100,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_6条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f083f7d0 : resolve T_329AC0000000165 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_8条1項: 「第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_abf9aae4 : resolve T_329AC0000000165 ⟨[10100,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_8条1項: 「第九号」 → 自衛隊法 -/
theorem fail_329AC0000000165_01f527b6 : resolve T_329AC0000000165 ⟨[10100,8], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_8条3項: 「第一項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_f3a1c6dc : resolve T_329AC0000000165 ⟨[10100,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_8条3項: 「第一項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_4ff4fad4 : resolve T_329AC0000000165 ⟨[10100,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 100_8条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_92c9ee84 : resolve T_329AC0000000165 ⟨[10100,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 102条1項: 「第四条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e2b3e2b4 : resolve T_329AC0000000165 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 102条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9e67020f : resolve T_329AC0000000165 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_bab78ef9 : resolve T_329AC0000000165 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条3項: 「第七項」 → 自衛隊法 -/
theorem fail_329AC0000000165_293caea2 : resolve T_329AC0000000165 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条3項: 「第十三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_62083c88 : resolve T_329AC0000000165 ⟨[10103], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条3項: 「第十四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6ddcb9ca : resolve T_329AC0000000165 ⟨[10103], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条5項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_12f90533 : resolve T_329AC0000000165 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条7項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9b87e44c : resolve T_329AC0000000165 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条19項: 「第六項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c27e93fc : resolve T_329AC0000000165 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条19項: 「第十項」 → 自衛隊法 -/
theorem fail_329AC0000000165_e61bf12f : resolve T_329AC0000000165 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103条19項: 「第十五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4e47beae : resolve T_329AC0000000165 ⟨[10103], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103_2条3項: 「第十七項」 → 自衛隊法 -/
theorem fail_329AC0000000165_0b57cbe0 : resolve T_329AC0000000165 ⟨[10103], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103_2条3項: 「第十九項」 → 自衛隊法 -/
theorem fail_329AC0000000165_a469dfcd : resolve T_329AC0000000165 ⟨[10103], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103_2条3項: 「第十六項」 → 自衛隊法 -/
theorem fail_329AC0000000165_1adc85ae : resolve T_329AC0000000165 ⟨[10103], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 103_2条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_2a658110 : resolve T_329AC0000000165 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 105条9項: 「第六項」 → 自衛隊法 -/
theorem fail_329AC0000000165_eb28e7a6 : resolve T_329AC0000000165 ⟨[10105], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 105条11項: 「第七項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c1be28ba : resolve T_329AC0000000165 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 105条11項: 「第九項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3f23be35 : resolve T_329AC0000000165 ⟨[10105], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 105条12項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ef40b3c5 : resolve T_329AC0000000165 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第二条」 → 自衛隊法 -/
theorem fail_329AC0000000165_dd3768c7 : resolve T_329AC0000000165 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第四条」 → 自衛隊法 -/
theorem fail_329AC0000000165_2f9c8499 : resolve T_329AC0000000165 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第七条」 → 自衛隊法 -/
theorem fail_329AC0000000165_82a9ae01 : resolve T_329AC0000000165 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ae1da654 : resolve T_329AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6256b228 : resolve T_329AC0000000165 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第十条」 → 自衛隊法 -/
theorem fail_329AC0000000165_1afa9ca2 : resolve T_329AC0000000165 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第十三条」 → 自衛隊法 -/
theorem fail_329AC0000000165_c96f4d41 : resolve T_329AC0000000165 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第十四条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_72169206 : resolve T_329AC0000000165 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第十五条」 → 自衛隊法 -/
theorem fail_329AC0000000165_61ae576d : resolve T_329AC0000000165 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第二十条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ad816e3b : resolve T_329AC0000000165 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第二十七条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_41c0e996 : resolve T_329AC0000000165 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第二十八条」 → 自衛隊法 -/
theorem fail_329AC0000000165_6d6d9cd4 : resolve T_329AC0000000165 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第三十条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5e3c8549 : resolve T_329AC0000000165 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_26d8732d : resolve T_329AC0000000165 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_37091a90 : resolve T_329AC0000000165 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第三十二条」 → 自衛隊法 -/
theorem fail_329AC0000000165_130f3350 : resolve T_329AC0000000165 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第三十三条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_f27d2537 : resolve T_329AC0000000165 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第三十九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_81fd1920 : resolve T_329AC0000000165 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条1項: 「第五十条」 → 自衛隊法 -/
theorem fail_329AC0000000165_f5afd36f : resolve T_329AC0000000165 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 106条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9bdf3de3 : resolve T_329AC0000000165 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第百九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_119993c1 : resolve T_329AC0000000165 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第七項」 → 自衛隊法 -/
theorem fail_329AC0000000165_afe4281a : resolve T_329AC0000000165 ⟨[10107], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 107条5項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ec38898e : resolve T_329AC0000000165 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 107条7項: 「第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_4ba24d7d : resolve T_329AC0000000165 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 108条1項: 「第百二十条」 → 自衛隊法 -/
theorem fail_329AC0000000165_d3aa04b2 : resolve T_329AC0000000165 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 109条1項: 「第百十一条」 → 自衛隊法 -/
theorem fail_329AC0000000165_1141f485 : resolve T_329AC0000000165 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 109条1項: 「第百十一条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_c61228ff : resolve T_329AC0000000165 ⟨[10111,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 114条5項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3ac4dd90 : resolve T_329AC0000000165 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_2条3項: 「第七十六条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6de64a14 : resolve T_329AC0000000165 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_2条3項: 「第百十五条の二十五」 → 自衛隊法 -/
theorem fail_329AC0000000165_e830d226 : resolve T_329AC0000000165 ⟨[10115,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_3条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_d27fd11c : resolve T_329AC0000000165 ⟨[10115,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_5条1項: 「第七十七条」 → 自衛隊法 -/
theorem fail_329AC0000000165_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_5条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_14d89b9b : resolve T_329AC0000000165 ⟨[10115,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_8条4項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_84d0f769 : resolve T_329AC0000000165 ⟨[10115,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_10条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_62b16f68 : resolve T_329AC0000000165 ⟨[10115,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_11条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c152c1f9 : resolve T_329AC0000000165 ⟨[10115,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_11条5項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_15a7651b : resolve T_329AC0000000165 ⟨[10115,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_13条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_6987f960 : resolve T_329AC0000000165 ⟨[10115,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_15条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_2225634d : resolve T_329AC0000000165 ⟨[10115,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_21条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_cc4ef148 : resolve T_329AC0000000165 ⟨[10115,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_22条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_08d123a4 : resolve T_329AC0000000165 ⟨[10115,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 115_27条3項: 「第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_8e2c0b9e : resolve T_329AC0000000165 ⟨[10115,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第百三条の二」 → 自衛隊法 -/
theorem fail_329AC0000000165_49ea6a1d : resolve T_329AC0000000165 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第百五条第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_8ae329f9 : resolve T_329AC0000000165 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第五項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ae9edb4d : resolve T_329AC0000000165 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第百十五条の十第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_d512cf40 : resolve T_329AC0000000165 ⟨[10115,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118条1項: 「第五十九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_64b64ff3 : resolve T_329AC0000000165 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_a00cb8ab : resolve T_329AC0000000165 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118条1項: 「第六十五条の四第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_07d332cd : resolve T_329AC0000000165 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118条1項: 「第六十五条の四第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_b2fcc0dd : resolve T_329AC0000000165 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118条1項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_dd6fd0e4 : resolve T_329AC0000000165 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118条2項: 「前項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_1bcaa899 : resolve T_329AC0000000165 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 118_3条1項: 「第六十五条の二第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_7bd8aab3 : resolve T_329AC0000000165 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条1項: 「第六十四条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_dbb797f3 : resolve T_329AC0000000165 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条1項: 「第六十四条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_bd04bb5b : resolve T_329AC0000000165 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条1項: 「第七十条第一項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_15069700 : resolve T_329AC0000000165 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条1項: 「第七十五条の四第一項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_079846fd : resolve T_329AC0000000165 ⟨[10075,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条1項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_21c7d56e : resolve T_329AC0000000165 ⟨[10075,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条1項: 「第七十九条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_3b49d642 : resolve T_329AC0000000165 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条2項: 「前項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_a9e91db4 : resolve T_329AC0000000165 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条2項: 「第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_368ca567 : resolve T_329AC0000000165 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条2項: 「第六号」 → 自衛隊法 -/
theorem fail_329AC0000000165_be6b93d9 : resolve T_329AC0000000165 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条2項: 「同項第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_0f868c86 : resolve T_329AC0000000165 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条2項: 「第七号」 → 自衛隊法 -/
theorem fail_329AC0000000165_4b4befc1 : resolve T_329AC0000000165 ⟨[10119], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 119条2項: 「第八号」 → 自衛隊法 -/
theorem fail_329AC0000000165_78aa64bf : resolve T_329AC0000000165 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 120条2項: 「前項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_ec16ca83 : resolve T_329AC0000000165 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 120条2項: 「同項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_9a586e02 : resolve T_329AC0000000165 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 120条2項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_ae495ac7 : resolve T_329AC0000000165 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 120条2項: 「第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_6dea45d8 : resolve T_329AC0000000165 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122条2項: 「前項第二号」 → 自衛隊法 -/
theorem fail_329AC0000000165_6d32dfbb : resolve T_329AC0000000165 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122条2項: 「第三号」 → 自衛隊法 -/
theorem fail_329AC0000000165_76442199 : resolve T_329AC0000000165 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122条2項: 「同項第一号」 → 自衛隊法 -/
theorem fail_329AC0000000165_baa26629 : resolve T_329AC0000000165 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122条2項: 「第四号」 → 自衛隊法 -/
theorem fail_329AC0000000165_b76175e9 : resolve T_329AC0000000165 ⟨[10122], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122_2条1項: 「前条第一項」 → 自衛隊法 -/
theorem fail_329AC0000000165_0bb713e3 : resolve T_329AC0000000165 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122_2条2項: 「第百十九条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_9c92d8b0 : resolve T_329AC0000000165 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 122_2条2項: 「前条第二項」 → 自衛隊法 -/
theorem fail_329AC0000000165_5e21dd02 : resolve T_329AC0000000165 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 123条1項: 「第百三条の二第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_c12523bb : resolve T_329AC0000000165 ⟨[10103,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 126条1項: 「第六十五条の十一第三項」 → 自衛隊法 -/
theorem fail_329AC0000000165_50a0d38d : resolve T_329AC0000000165 ⟨[10065,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法 126条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329AC0000000165_ca480127 : resolve T_329AC0000000165 ⟨[10065,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_329CO0000000178_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 7条1項: 「第八十一条の三」 → 自衛隊法 -/
theorem fail_329CO0000000178_84b061f1 : resolve T_329AC0000000165 ⟨[10081,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 8条1項: 「第百条の二」 → 自衛隊法 -/
theorem fail_329CO0000000178_7f56f7c5 : resolve T_329AC0000000165 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 8条1項: 「第百条の四」 → 自衛隊法 -/
theorem fail_329CO0000000178_f3c755aa : resolve T_329AC0000000165 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第百五条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000178_87b88d91 : resolve T_329AC0000000165 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 51条2項: 「第三十一条第五項」 → 自衛隊法 -/
theorem fail_329CO0000000178_8c756820 : resolve T_329AC0000000165 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第七十八条」 → 自衛隊法 -/
theorem fail_329CO0000000178_07dce186 : resolve T_329AC0000000165 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第七十九条」 → 自衛隊法 -/
theorem fail_329CO0000000178_45876688 : resolve T_329AC0000000165 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第七十九条の二」 → 自衛隊法 -/
theorem fail_329CO0000000178_ed9bf278 : resolve T_329AC0000000165 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第八十一条」 → 自衛隊法 -/
theorem fail_329CO0000000178_afd8762b : resolve T_329AC0000000165 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第八十一条の二」 → 自衛隊法 -/
theorem fail_329CO0000000178_9e3de0f9 : resolve T_329AC0000000165 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第八十二条」 → 自衛隊法 -/
theorem fail_329CO0000000178_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第八十二条の三」 → 自衛隊法 -/
theorem fail_329CO0000000178_a63ff73f : resolve T_329AC0000000165 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第八十四条」 → 自衛隊法 -/
theorem fail_329CO0000000178_2d93f9ee : resolve T_329AC0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 82条1項: 「第六十五条の十一第一項」 → 自衛隊法 -/
theorem fail_329CO0000000178_426e877b : resolve T_329AC0000000165 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 82条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329CO0000000178_50a0d38d : resolve T_329AC0000000165 ⟨[10065,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 82条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329CO0000000178_ca480127 : resolve T_329AC0000000165 ⟨[10065,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省組織令 168条2項: 「第百五条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000178_ef40b3c5 : resolve T_329AC0000000165 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 1条1項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 1_2条1項: 「第二条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_f43dae60 : resolve T_329AC0000000165 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 1_2条1項: 「同条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_0ca88091 : resolve T_329AC0000000165 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 1_2条1項: 「第二十一条の二第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_4be0bfa2 : resolve T_329AC0000000165 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 1_3条1項: 「第五条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_4f0ea40a : resolve T_329AC0000000165 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 2条2項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 28条1項: 「第二条第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_dddf2e98 : resolve T_329AC0000000165 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 38_2条1項: 「第二十五条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_693f8703 : resolve T_329AC0000000165 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 38_3条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_329CO0000000179_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 38_4条1項: 「第二十五条第八項」 → 自衛隊法 -/
theorem fail_329CO0000000179_195a1b5c : resolve T_329AC0000000165 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第二十七条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_cbfa0f11 : resolve T_329AC0000000165 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 48条2項: 「第二十九条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_c7fa3e37 : resolve T_329AC0000000165 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 51_5条1項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_329CO0000000179_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 51_6条1項: 「第三十条の二第一項第七号」 → 自衛隊法 -/
theorem fail_329CO0000000179_6dfd6c81 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 51_7条1項: 「第三十一条の四第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_e9bfc730 : resolve T_329AC0000000165 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 51_8条1項: 「第三十一条の五第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_2ecb1fc7 : resolve T_329AC0000000165 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 51_9条1項: 「第三十一条の六第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_718daaa4 : resolve T_329AC0000000165 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 52条1項: 「第四十一条の二第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_b40da346 : resolve T_329AC0000000165 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 52条1項: 「第六十条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_20b002dd : resolve T_329AC0000000165 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条1項: 「第四十一条」 → 自衛隊法 -/
theorem fail_329CO0000000179_66b01d9d : resolve T_329AC0000000165 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条1項: 「第五十三条」 → 自衛隊法 -/
theorem fail_329CO0000000179_aa18aa0b : resolve T_329AC0000000165 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条1項: 「第五十四条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_ab276761 : resolve T_329AC0000000165 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条2項: 「第四十条」 → 自衛隊法 -/
theorem fail_329CO0000000179_f26111b0 : resolve T_329AC0000000165 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条2項: 「第四十二条」 → 自衛隊法 -/
theorem fail_329CO0000000179_5a9c7f42 : resolve T_329AC0000000165 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条2項: 「第四十四条」 → 自衛隊法 -/
theorem fail_329CO0000000179_ac2749c7 : resolve T_329AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条2項: 「第四十九条」 → 自衛隊法 -/
theorem fail_329CO0000000179_ea1389f3 : resolve T_329AC0000000165 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条3項: 「第六十二条」 → 自衛隊法 -/
theorem fail_329CO0000000179_717f542b : resolve T_329AC0000000165 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条3項: 「第六十三条」 → 自衛隊法 -/
theorem fail_329CO0000000179_58e242aa : resolve T_329AC0000000165 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53条3項: 「第六十二条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_262b68c5 : resolve T_329AC0000000165 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53_2条1項: 「第三十六条の二第二項第三号」 → 自衛隊法 -/
theorem fail_329CO0000000179_3bc2b8a4 : resolve T_329AC0000000165 ⟨[10036,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53_3条1項: 「第三十六条の四第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_7811caa8 : resolve T_329AC0000000165 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53_4条1項: 「第三十六条の六第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_18c250ba : resolve T_329AC0000000165 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 53_5条1項: 「第三十六条の八第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_a6d9f716 : resolve T_329AC0000000165 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 54_2条1項: 「第四十一条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_0c2fd221 : resolve T_329AC0000000165 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 54_2条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 54_4条1項: 「第三十一条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_26d8732d : resolve T_329AC0000000165 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 55条1項: 「第四十二条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_113e79a3 : resolve T_329AC0000000165 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_329CO0000000179_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 57条1項: 「第四十三条第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_b21ed30a : resolve T_329AC0000000165 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_2条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_3条1項: 「第四十四条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_aa805818 : resolve T_329AC0000000165 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_4条1項: 「第四十四条の二第二項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_72efb227 : resolve T_329AC0000000165 ⟨[10044,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_5条1項: 「第四十四条の二第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_5d0fd7e3 : resolve T_329AC0000000165 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_5条1項: 「第三十条の二第一項第五号」 → 自衛隊法 -/
theorem fail_329CO0000000179_fc18ba41 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_6条1項: 「第四十四条の五第一項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_1c545db0 : resolve T_329AC0000000165 ⟨[10044,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_6条2項: 「第四十四条の五第一項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_9f8090af : resolve T_329AC0000000165 ⟨[10044,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_7条1項: 「第四十四条の五第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_f8d0ac27 : resolve T_329AC0000000165 ⟨[10044,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_8条1項: 「第四十四条の二第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_97ef46ed : resolve T_329AC0000000165 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_9条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_10条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_11条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_920a6764 : resolve T_329AC0000000165 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_15条1項: 「第四十四条の七第一項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_7e85299c : resolve T_329AC0000000165 ⟨[10044,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_15条2項: 「第四十四条の七第一項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_2ef2649f : resolve T_329AC0000000165 ⟨[10044,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_16条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_16条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_990e752c : resolve T_329AC0000000165 ⟨[10044,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_18条1項: 「第四十四条の六第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_4f2d5171 : resolve T_329AC0000000165 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_21条1項: 「第四十五条の二第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_72464a7a : resolve T_329AC0000000165 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 59_21条1項: 「同条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_076e2667 : resolve T_329AC0000000165 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 60条1項: 「第四十五条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_d6728bd4 : resolve T_329AC0000000165 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 60_2条1項: 「第四十六条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_022ff8ef : resolve T_329AC0000000165 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 61条1項: 「第四十八条第二項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_ca613a33 : resolve T_329AC0000000165 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 61条2項: 「第四十八条第二項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_2e738a92 : resolve T_329AC0000000165 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「第三十三条」 → 自衛隊法 -/
theorem fail_329CO0000000179_997693c0 : resolve T_329AC0000000165 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 62条1項: 「第四十八条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_5a769095 : resolve T_329AC0000000165 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 63条1項: 「第四十二条第四号」 → 自衛隊法 -/
theorem fail_329CO0000000179_1527bff6 : resolve T_329AC0000000165 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 65条1項: 「第四十九条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_7fbc4143 : resolve T_329AC0000000165 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 67条1項: 「第四十九条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9d863f7d : resolve T_329AC0000000165 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 86条1項: 「第六十一条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_708a715b : resolve T_329AC0000000165 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_2条1項: 「第六十五条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_7bd8aab3 : resolve T_329AC0000000165 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_3条1項: 「第六十五条の二第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_f9b5772d : resolve T_329AC0000000165 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_4条1項: 「第六十五条の二第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_928eb24d : resolve T_329AC0000000165 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_5条1項: 「第六十五条の三第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_30facbde : resolve T_329AC0000000165 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_6条1項: 「第六十五条の三第二項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_48066132 : resolve T_329AC0000000165 ⟨[10065,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_8条1項: 「第六十五条の三第二項第五号」 → 自衛隊法 -/
theorem fail_329CO0000000179_55312364 : resolve T_329AC0000000165 ⟨[10065,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_8条2項: 「第六十五条の二第二項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_02a5fe95 : resolve T_329AC0000000165 ⟨[10065,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_8条2項: 「第六十五条の三第二項第四号」 → 自衛隊法 -/
theorem fail_329CO0000000179_ddeae0da : resolve T_329AC0000000165 ⟨[10065,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_11条1項: 「第六十五条の三第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_117df47e : resolve T_329AC0000000165 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_12条1項: 「第六十五条の三第六項」 → 自衛隊法 -/
theorem fail_329CO0000000179_264989db : resolve T_329AC0000000165 ⟨[10065,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_12条1項: 「第六十五条の四第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_b2fcc0dd : resolve T_329AC0000000165 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_13条1項: 「第六十五条の四第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_ccf6594c : resolve T_329AC0000000165 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_14条1項: 「第六十五条の四第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_07d332cd : resolve T_329AC0000000165 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_17条1項: 「第六十五条の四第五項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_4d9e0e8a : resolve T_329AC0000000165 ⟨[10065,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_18条1項: 「第六十五条の四第五項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_e55c1392 : resolve T_329AC0000000165 ⟨[10065,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_19条1項: 「第六十五条の四第五項第六号」 → 自衛隊法 -/
theorem fail_329CO0000000179_83e716f7 : resolve T_329AC0000000165 ⟨[10065,4], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_21条1項: 「第六十五条の四第九項」 → 自衛隊法 -/
theorem fail_329CO0000000179_87f959d1 : resolve T_329AC0000000165 ⟨[10065,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_22条1項: 「第六十五条の四第十項」 → 自衛隊法 -/
theorem fail_329CO0000000179_da86a944 : resolve T_329AC0000000165 ⟨[10065,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_23条1項: 「第六十五条の十一第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_426e877b : resolve T_329AC0000000165 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_24条1項: 「第六十五条の十一第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_50a0d38d : resolve T_329AC0000000165 ⟨[10065,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_27条1項: 「第六十五条の十一第三項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_7d935245 : resolve T_329AC0000000165 ⟨[10065,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_28条1項: 「第六十五条の十一第三項第三号」 → 自衛隊法 -/
theorem fail_329CO0000000179_c486e774 : resolve T_329AC0000000165 ⟨[10065,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_29条1項: 「第六十五条の十一第三項第四号」 → 自衛隊法 -/
theorem fail_329CO0000000179_506b2054 : resolve T_329AC0000000165 ⟨[10065,11], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_30条1項: 「第六十五条の十一第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_ca480127 : resolve T_329AC0000000165 ⟨[10065,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_32条1項: 「第六十五条の十一第五項」 → 自衛隊法 -/
theorem fail_329CO0000000179_de275a67 : resolve T_329AC0000000165 ⟨[10065,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_33条1項: 「第六十五条の十一第六項」 → 自衛隊法 -/
theorem fail_329CO0000000179_812ef71f : resolve T_329AC0000000165 ⟨[10065,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_34条1項: 「第六十五条の十二第四号」 → 自衛隊法 -/
theorem fail_329CO0000000179_a4c83a64 : resolve T_329AC0000000165 ⟨[10065,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_35条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_0418b5a8 : resolve T_329AC0000000165 ⟨[10065,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_35条1項: 「第百十八条第一項第七号」 → 自衛隊法 -/
theorem fail_329CO0000000179_3f218dc8 : resolve T_329AC0000000165 ⟨[10118], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_35条1項: 「第百十八条の三」 → 自衛隊法 -/
theorem fail_329CO0000000179_362bae9c : resolve T_329AC0000000165 ⟨[10118,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_36条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_574cfa39 : resolve T_329AC0000000165 ⟨[10065,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_36条1項: 「第百十八条第一項第三号」 → 自衛隊法 -/
theorem fail_329CO0000000179_dd6fd0e4 : resolve T_329AC0000000165 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_36条1項: 「第六号」 → 自衛隊法 -/
theorem fail_329CO0000000179_ba902972 : resolve T_329AC0000000165 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_36条1項: 「第百二十六条第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_9e0f8ea0 : resolve T_329AC0000000165 ⟨[10126], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 87_36条1項: 「第百二十六条第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_6338b3d0 : resolve T_329AC0000000165 ⟨[10126], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 88条1項: 「第七十条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_fe6316c4 : resolve T_329AC0000000165 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 89条1項: 「第七十一条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_8869e6b1 : resolve T_329AC0000000165 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 90条1項: 「同条第八項」 → 自衛隊法 -/
theorem fail_329CO0000000179_d7bab453 : resolve T_329AC0000000165 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 91条5項: 「第七十条第一項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_15069700 : resolve T_329AC0000000165 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 91条5項: 「同項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_0575703f : resolve T_329AC0000000165 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 91条5項: 「同項第三号」 → 自衛隊法 -/
theorem fail_329CO0000000179_19edde3b : resolve T_329AC0000000165 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 97条1項: 「同条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_e1d69b84 : resolve T_329AC0000000165 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 97条1項: 「第六十八条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_e43cf7ad : resolve T_329AC0000000165 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 97_2条1項: 「第七十三条の三第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_33e44244 : resolve T_329AC0000000165 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 97_3条1項: 「第七十三条の四第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_39a64bf7 : resolve T_329AC0000000165 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 97_4条1項: 「第七十三条の三第一項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_4d727d7b : resolve T_329AC0000000165 ⟨[10073,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 97_4条1項: 「第七十三条の四第一項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_bb70e404 : resolve T_329AC0000000165 ⟨[10073,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 99条1項: 「第七十四条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_4a20bbbd : resolve T_329AC0000000165 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 100条1項: 「第七十四条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_d0ebd43b : resolve T_329AC0000000165 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 101条1項: 「第三十八条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_6b5a8c88 : resolve T_329AC0000000165 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102条1項: 「第七十四条」 → 自衛隊法 -/
theorem fail_329CO0000000179_731bb05d : resolve T_329AC0000000165 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102条1項: 「第九十八条」 → 自衛隊法 -/
theorem fail_329CO0000000179_efa25777 : resolve T_329AC0000000165 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102_2条1項: 「第七十五条の四第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_4cb8827c : resolve T_329AC0000000165 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102_3条1項: 「第七十五条の五第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_ab1ff57f : resolve T_329AC0000000165 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102_4条1項: 「同条第六項」 → 自衛隊法 -/
theorem fail_329CO0000000179_21ea15b8 : resolve T_329AC0000000165 ⟨[10075,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102_5条2項: 「第七十五条の三」 → 自衛隊法 -/
theorem fail_329CO0000000179_a8fe9269 : resolve T_329AC0000000165 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 102_9条1項: 「第七十五条の十一第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_beda9f27 : resolve T_329AC0000000165 ⟨[10075,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 103条1項: 「第八十条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_69cf3be2 : resolve T_329AC0000000165 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 104条1項: 「第八十一条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_7f230f20 : resolve T_329AC0000000165 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 104条1項: 「第二十二条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_19ebd903 : resolve T_329AC0000000165 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 104条5項: 「第八十一条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9d0c18f3 : resolve T_329AC0000000165 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 104_2条1項: 「第八十二条の三第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_1f3dc55a : resolve T_329AC0000000165 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 104_2条1項: 「同条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_89168e83 : resolve T_329AC0000000165 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 105条1項: 「第八十三条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_5f65beaa : resolve T_329AC0000000165 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条1項: 「第八十一条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_5c717436 : resolve T_329AC0000000165 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条2項: 「第七十六条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_6de64a14 : resolve T_329AC0000000165 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条2項: 「第七十八条第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_711e480d : resolve T_329AC0000000165 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条2項: 「第八十一条第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_8f5437e3 : resolve T_329AC0000000165 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 107条2項: 「第八十一条の二第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9de59c43 : resolve T_329AC0000000165 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 108条3項: 「第七十七条の四」 → 自衛隊法 -/
theorem fail_329CO0000000179_4073a257 : resolve T_329AC0000000165 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 108条4項: 「第八十三条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_fe214289 : resolve T_329AC0000000165 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 108条5項: 「第八十三条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_e9572598 : resolve T_329AC0000000165 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 108条6項: 「第八十三条の三」 → 自衛隊法 -/
theorem fail_329CO0000000179_696b0cac : resolve T_329AC0000000165 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 108_2条1項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 108_3条1項: 「第九十二条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_b4b47376 : resolve T_329AC0000000165 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 109条1項: 「第九十六条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_85bbd5cd : resolve T_329AC0000000165 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 112条1項: 「第九十六条第一項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_8fb76848 : resolve T_329AC0000000165 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_2条1項: 「第九十八条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_0d5a8c54 : resolve T_329AC0000000165 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_11条2項: 「第九十八条第四項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_91b7ee12 : resolve T_329AC0000000165 ⟨[10098], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_15条1項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_15条1項: 「第六十四条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_cd0bcf6f : resolve T_329AC0000000165 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_16条1項: 「第九十九条」 → 自衛隊法 -/
theorem fail_329CO0000000179_37a04941 : resolve T_329AC0000000165 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_19条1項: 「第九十九条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_b694fb2e : resolve T_329AC0000000165 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_21条1項: 「第九十九条の二第一項第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_6ed70e89 : resolve T_329AC0000000165 ⟨[10099,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_23条1項: 「第九十九条の二第一項第二号」 → 自衛隊法 -/
theorem fail_329CO0000000179_541deaa2 : resolve T_329AC0000000165 ⟨[10099,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_24条1項: 「第九十九条の二第二項第三号」 → 自衛隊法 -/
theorem fail_329CO0000000179_92a587aa : resolve T_329AC0000000165 ⟨[10099,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 120_24条1項: 「第四十八条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_42ec551a : resolve T_329AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 121条1項: 「第百条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_db0b75b7 : resolve T_329AC0000000165 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 125条1項: 「第七十七条」 → 自衛隊法 -/
theorem fail_329CO0000000179_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 125条1項: 「第七十九条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_3b49d642 : resolve T_329AC0000000165 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_2条1項: 「第百条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_603f4d71 : resolve T_329AC0000000165 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_3条1項: 「第百条の二」 → 自衛隊法 -/
theorem fail_329CO0000000179_7f56f7c5 : resolve T_329AC0000000165 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_5条1項: 「第百条の二第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_b4e42ca2 : resolve T_329AC0000000165 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_9_2条1項: 「第百条の二第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_94bb2ba0 : resolve T_329AC0000000165 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_12条1項: 「第百条の三」 → 自衛隊法 -/
theorem fail_329CO0000000179_34168a96 : resolve T_329AC0000000165 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_15条1項: 「第百条の四」 → 自衛隊法 -/
theorem fail_329CO0000000179_f3c755aa : resolve T_329AC0000000165 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 126_16条1項: 「第百条の五第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_bd556161 : resolve T_329AC0000000165 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 127条1項: 「第百三条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_bab78ef9 : resolve T_329AC0000000165 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 127条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_12f90533 : resolve T_329AC0000000165 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 127条1項: 「第一号」 → 自衛隊法 -/
theorem fail_329CO0000000179_861d99fa : resolve T_329AC0000000165 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 128条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9b87e44c : resolve T_329AC0000000165 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 130条1項: 「第百三条第五項」 → 自衛隊法 -/
theorem fail_329CO0000000179_6909e29c : resolve T_329AC0000000165 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 131条1項: 「第百三条第七項」 → 自衛隊法 -/
theorem fail_329CO0000000179_293caea2 : resolve T_329AC0000000165 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 136条1項: 「同条第八項」 → 自衛隊法 -/
theorem fail_329CO0000000179_fbbd9f74 : resolve T_329AC0000000165 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 137条1項: 「第百三条第十項」 → 自衛隊法 -/
theorem fail_329CO0000000179_e61bf12f : resolve T_329AC0000000165 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 138条1項: 「第百三条第十一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_bc00444b : resolve T_329AC0000000165 ⟨[10103], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 140条1項: 「第百三条第十二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_5663ccd3 : resolve T_329AC0000000165 ⟨[10103], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 142条1項: 「第百三条」 → 自衛隊法 -/
theorem fail_329CO0000000179_0a306be6 : resolve T_329AC0000000165 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 143条1項: 「第百三条の二第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_2a658110 : resolve T_329AC0000000165 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 144条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_d93f2568 : resolve T_329AC0000000165 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 145条1項: 「第百六条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_9bdf3de3 : resolve T_329AC0000000165 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 146条1項: 「第百七条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_2ccae9eb : resolve T_329AC0000000165 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 149条1項: 「第百七条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_ec38898e : resolve T_329AC0000000165 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 151_2条2項: 「同条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_a006a38b : resolve T_329AC0000000165 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 152条1項: 「第百五条第四項」 → 自衛隊法 -/
theorem fail_329CO0000000179_8ae329f9 : resolve T_329AC0000000165 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 153条1項: 「第百五条第七項」 → 自衛隊法 -/
theorem fail_329CO0000000179_c1be28ba : resolve T_329AC0000000165 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 154条1項: 「第百五条第二項」 → 自衛隊法 -/
theorem fail_329CO0000000179_ef40b3c5 : resolve T_329AC0000000165 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 155条1項: 「第百九条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_119993c1 : resolve T_329AC0000000165 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 156条1項: 「第百十三条」 → 自衛隊法 -/
theorem fail_329CO0000000179_1d8650ca : resolve T_329AC0000000165 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 157条1項: 「第百十四条第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_af1ecdb2 : resolve T_329AC0000000165 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 158条1項: 「第百十五条の二第三項」 → 自衛隊法 -/
theorem fail_329CO0000000179_a4de2cf2 : resolve T_329AC0000000165 ⟨[10115,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行令 159条1項: 「第百十五条の三第一項」 → 自衛隊法 -/
theorem fail_329CO0000000179_d27fd11c : resolve T_329AC0000000165 ⟨[10115,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十一条の二第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_5c717436 : resolve T_329AC0000000165 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第七十七条の四」 → 自衛隊法 -/
theorem fail_329M50000002040_4073a257 : resolve T_329AC0000000165 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十二条」 → 自衛隊法 -/
theorem fail_329M50000002040_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十二条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_e9740b7d : resolve T_329AC0000000165 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十三条第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_fe214289 : resolve T_329AC0000000165 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十三条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_e9572598 : resolve T_329AC0000000165 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十三条の三」 → 自衛隊法 -/
theorem fail_329M50000002040_696b0cac : resolve T_329AC0000000165 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 1条1項: 「第八十四条」 → 自衛隊法 -/
theorem fail_329M50000002040_2d93f9ee : resolve T_329AC0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 10条1項: 「第六十九条の二第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_268f7500 : resolve T_329AC0000000165 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 10条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_90e77652 : resolve T_329AC0000000165 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 10条1項: 「第七十五条の八」 → 自衛隊法 -/
theorem fail_329M50000002040_9d6c5cdd : resolve T_329AC0000000165 ⟨[10075,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 10条1項: 「第七十五条の十三」 → 自衛隊法 -/
theorem fail_329M50000002040_0cb1a945 : resolve T_329AC0000000165 ⟨[10075,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 15_3条1項: 「第三十一条の四第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_e9bfc730 : resolve T_329AC0000000165 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 15_3条1項: 「第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_5378e942 : resolve T_329AC0000000165 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 17条1項: 「第三十三条」 → 自衛隊法 -/
theorem fail_329M50000002040_997693c0 : resolve T_329AC0000000165 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第三十六条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_d7f30379 : resolve T_329AC0000000165 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第四十五条の二第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_076e2667 : resolve T_329AC0000000165 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_329M50000002040_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 28条1項: 「第三十一条第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_26d8732d : resolve T_329AC0000000165 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 31_2条1項: 「第四十二条」 → 自衛隊法 -/
theorem fail_329M50000002040_5a9c7f42 : resolve T_329AC0000000165 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 31_2条1項: 「第四十二条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_113e79a3 : resolve T_329AC0000000165 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 31_2条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 31_2条1項: 「第四十六条」 → 自衛隊法 -/
theorem fail_329M50000002040_b68c66c1 : resolve T_329AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 31_2条1項: 「第三十七条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_7d0b085e : resolve T_329AC0000000165 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 34条1項: 「第四十五条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_efcaf149 : resolve T_329AC0000000165 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 34条1項: 「同条第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 34条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 39条1項: 「第四十一条の二第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_b40da346 : resolve T_329AC0000000165 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 39条1項: 「第七十条第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_e1d69b84 : resolve T_329AC0000000165 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 39条1項: 「第七十五条の四第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_f47b43cf : resolve T_329AC0000000165 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 44条6項: 「第三十六条の六第一項第一号」 → 自衛隊法 -/
theorem fail_329M50000002040_8e4d44e9 : resolve T_329AC0000000165 ⟨[10036,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 49_4条1項: 「第七十五条の五第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_e990c1a6 : resolve T_329AC0000000165 ⟨[10075,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 49_4条2項: 「第七十五条の四第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_4cb8827c : resolve T_329AC0000000165 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第六十五条の三第二項第五号」 → 自衛隊法 -/
theorem fail_329M50000002040_55312364 : resolve T_329AC0000000165 ⟨[10065,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_4条1項: 「第六十五条の二第二項第一号」 → 自衛隊法 -/
theorem fail_329M50000002040_02a5fe95 : resolve T_329AC0000000165 ⟨[10065,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_4条1項: 「第二十一条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_809bfabe : resolve T_329AC0000000165 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_5条1項: 「第六十五条の三第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_117df47e : resolve T_329AC0000000165 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_6条1項: 「第六十五条の四第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_ccf6594c : resolve T_329AC0000000165 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_7条1項: 「第六十五条の四第六項」 → 自衛隊法 -/
theorem fail_329M50000002040_80321ab6 : resolve T_329AC0000000165 ⟨[10065,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_10条1項: 「第六十五条の七第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_22993953 : resolve T_329AC0000000165 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_10条2項: 「第六十五条の七第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_4ed6981d : resolve T_329AC0000000165 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_11条1項: 「第六十五条の十一第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_426e877b : resolve T_329AC0000000165 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_13条1項: 「第六十五条の十一第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_50a0d38d : resolve T_329AC0000000165 ⟨[10065,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_15条1項: 「第六十五条の十一第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_ca480127 : resolve T_329AC0000000165 ⟨[10065,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_16条1項: 「第六十五条の十二」 → 自衛隊法 -/
theorem fail_329M50000002040_3fa5e855 : resolve T_329AC0000000165 ⟨[10065,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_16条2項: 「第六十五条の十二第二号」 → 自衛隊法 -/
theorem fail_329M50000002040_f6e191c2 : resolve T_329AC0000000165 ⟨[10065,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_16条2項: 「第三号」 → 自衛隊法 -/
theorem fail_329M50000002040_ca8a68b7 : resolve T_329AC0000000165 ⟨[10065,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 65_17条1項: 「第六十五条の十三」 → 自衛隊法 -/
theorem fail_329M50000002040_d75f7456 : resolve T_329AC0000000165 ⟨[10065,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 66条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_2条1項: 「第七十二条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_76121a42 : resolve T_329AC0000000165 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_3条1項: 「第七十条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_fe6316c4 : resolve T_329AC0000000165 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_3条1項: 「第六十八条第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_70e0dfb6 : resolve T_329AC0000000165 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_4条1項: 「第七十三条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_8ac46a0c : resolve T_329AC0000000165 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_4条1項: 「第七十一条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_8869e6b1 : resolve T_329AC0000000165 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第八十九条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_1cede9ba : resolve T_329AC0000000165 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第九十一条の三」 → 自衛隊法 -/
theorem fail_329M50000002040_95c386ff : resolve T_329AC0000000165 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第九十二条第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_9dad245b : resolve T_329AC0000000165 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_6条1項: 「第一号」 → 自衛隊法 -/
theorem fail_329M50000002040_861d99fa : resolve T_329AC0000000165 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_6条1項: 「第百三条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_bab78ef9 : resolve T_329AC0000000165 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_6条1項: 「第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_9b87e44c : resolve T_329AC0000000165 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_6条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_12f90533 : resolve T_329AC0000000165 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_9条1項: 「第百三条第七項」 → 自衛隊法 -/
theorem fail_329M50000002040_293caea2 : resolve T_329AC0000000165 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_12条1項: 「同条第八項」 → 自衛隊法 -/
theorem fail_329M50000002040_fbbd9f74 : resolve T_329AC0000000165 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_13条1項: 「第百三条第六項」 → 自衛隊法 -/
theorem fail_329M50000002040_c27e93fc : resolve T_329AC0000000165 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_25条1項: 「第百三条第十四項」 → 自衛隊法 -/
theorem fail_329M50000002040_6ddcb9ca : resolve T_329AC0000000165 ⟨[10103], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_26条1項: 「第百三条第十五項」 → 自衛隊法 -/
theorem fail_329M50000002040_4e47beae : resolve T_329AC0000000165 ⟨[10103], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_27条1項: 「第百三条第十六項」 → 自衛隊法 -/
theorem fail_329M50000002040_1adc85ae : resolve T_329AC0000000165 ⟨[10103], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_28条1項: 「第百三条」 → 自衛隊法 -/
theorem fail_329M50000002040_0a306be6 : resolve T_329AC0000000165 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_29条1項: 「第百三条の二第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_58a5fa11 : resolve T_329AC0000000165 ⟨[10103,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_29条1項: 「第七十六条第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_6de64a14 : resolve T_329AC0000000165 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第百三条の二第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_2a658110 : resolve T_329AC0000000165 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_d93f2568 : resolve T_329AC0000000165 ⟨[10103,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 87条1項: 「第百五条第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_8ae329f9 : resolve T_329AC0000000165 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第百七条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_ec38898e : resolve T_329AC0000000165 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 87_8条1項: 「第百七条第七項」 → 自衛隊法 -/
theorem fail_329M50000002040_afe4281a : resolve T_329AC0000000165 ⟨[10107], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 87_8条1項: 「同条第五項」 → 自衛隊法 -/
theorem fail_329M50000002040_4ba24d7d : resolve T_329AC0000000165 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88条1項: 「第百九条第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_28ae8f60 : resolve T_329AC0000000165 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_2条1項: 「第百十一条の二第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_f684e509 : resolve T_329AC0000000165 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_2条1項: 「第百九条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_119993c1 : resolve T_329AC0000000165 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_2条1項: 「第百十一条」 → 自衛隊法 -/
theorem fail_329M50000002040_1141f485 : resolve T_329AC0000000165 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_8条1項: 「第百十一条の二第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_9ce38f52 : resolve T_329AC0000000165 ⟨[10111,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_3条1項: 「第百十五条の六第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_bc4b6369 : resolve T_329AC0000000165 ⟨[10115,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_3条2項: 「第百十五条の六第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_8dc9adeb : resolve T_329AC0000000165 ⟨[10115,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条1項: 「第百十五条の八第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_84d0f769 : resolve T_329AC0000000165 ⟨[10115,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条1項: 「第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_04c7ab71 : resolve T_329AC0000000165 ⟨[10115,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条2項: 「第百十五条の八第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_2d2f158e : resolve T_329AC0000000165 ⟨[10115,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条1項: 「第百十五条の十第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_62b16f68 : resolve T_329AC0000000165 ⟨[10115,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条2項: 「第百十五条の十第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_fcd28362 : resolve T_329AC0000000165 ⟨[10115,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条3項: 「第百十五条の十第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_d512cf40 : resolve T_329AC0000000165 ⟨[10115,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条5項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_329M50000002040_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条1項: 「第百十五条の十一第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_cb36b631 : resolve T_329AC0000000165 ⟨[10115,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条2項: 「第百十五条の十一第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_15a7651b : resolve T_329AC0000000165 ⟨[10115,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条2項: 「第百十五条の十一第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_80e2080b : resolve T_329AC0000000165 ⟨[10115,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_6条3項: 「第百十五条の十一第五項」 → 自衛隊法 -/
theorem fail_329M50000002040_710cd5c2 : resolve T_329AC0000000165 ⟨[10115,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_7条1項: 「第百十五条の十三第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_65e34ac7 : resolve T_329AC0000000165 ⟨[10115,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_7条2項: 「第百十五条の十三第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_f9c5d8d1 : resolve T_329AC0000000165 ⟨[10115,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_8条1項: 「第百十五条の十四第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_c54f6b7c : resolve T_329AC0000000165 ⟨[10115,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_8条2項: 「第百十五条の十四第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_5461b94e : resolve T_329AC0000000165 ⟨[10115,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_9条1項: 「第百十五条の十五第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_2225634d : resolve T_329AC0000000165 ⟨[10115,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_9条1項: 「第百十五条の十五第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_a0776ab7 : resolve T_329AC0000000165 ⟨[10115,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_9条2項: 「第百十五条の十五第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_07550029 : resolve T_329AC0000000165 ⟨[10115,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_10条1項: 「第百十五条の十六第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_c5595e4f : resolve T_329AC0000000165 ⟨[10115,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_10条2項: 「第百十五条の十六第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_e6ea202e : resolve T_329AC0000000165 ⟨[10115,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条1項: 「第百十五条の十七第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_47023a24 : resolve T_329AC0000000165 ⟨[10115,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条2項: 「第百十五条の十七第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_7f0e4f2f : resolve T_329AC0000000165 ⟨[10115,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_12条1項: 「第百十五条の二十一第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_cc4ef148 : resolve T_329AC0000000165 ⟨[10115,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_12条1項: 「第百十五条の二十一第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_dece2dfd : resolve T_329AC0000000165 ⟨[10115,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_12条2項: 「第百十五条の二十一第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_07c2e333 : resolve T_329AC0000000165 ⟨[10115,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条1項: 「第百十五条の二十三第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_aa2d8ebf : resolve T_329AC0000000165 ⟨[10115,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条2項: 「第百十五条の二十三第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_6f2c654c : resolve T_329AC0000000165 ⟨[10115,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_14条1項: 「第百十五条の二十四第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_cbfb70ff : resolve T_329AC0000000165 ⟨[10115,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_14条2項: 「第百十五条の二十四第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_6e6058a2 : resolve T_329AC0000000165 ⟨[10115,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_15条1項: 「第百十五条の二十五第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_b25b0466 : resolve T_329AC0000000165 ⟨[10115,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_15条2項: 「第百十五条の二十五第二項」 → 自衛隊法 -/
theorem fail_329M50000002040_94762e17 : resolve T_329AC0000000165 ⟨[10115,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第百十五条の二十七第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_8e2c0b9e : resolve T_329AC0000000165 ⟨[10115,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条1項: 「第百十五条の二十七第三項」 → 自衛隊法 -/
theorem fail_329M50000002040_f8462f97 : resolve T_329AC0000000165 ⟨[10115,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条2項: 「第百十五条の二十七第四項」 → 自衛隊法 -/
theorem fail_329M50000002040_595fd9ee : resolve T_329AC0000000165 ⟨[10115,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の六」 → 自衛隊法 -/
theorem fail_329M50000002040_16c8a8da : resolve T_329AC0000000165 ⟨[10115,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の八」 → 自衛隊法 -/
theorem fail_329M50000002040_8e5633a1 : resolve T_329AC0000000165 ⟨[10115,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の十」 → 自衛隊法 -/
theorem fail_329M50000002040_7e07fefe : resolve T_329AC0000000165 ⟨[10115,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の十一」 → 自衛隊法 -/
theorem fail_329M50000002040_69a93e61 : resolve T_329AC0000000165 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の十三」 → 自衛隊法 -/
theorem fail_329M50000002040_b53fb3eb : resolve T_329AC0000000165 ⟨[10115,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の十七」 → 自衛隊法 -/
theorem fail_329M50000002040_7bb382a8 : resolve T_329AC0000000165 ⟨[10115,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の二十一」 → 自衛隊法 -/
theorem fail_329M50000002040_46dbbdb6 : resolve T_329AC0000000165 ⟨[10115,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の二十三」 → 自衛隊法 -/
theorem fail_329M50000002040_4e479758 : resolve T_329AC0000000165 ⟨[10115,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の二十五」 → 自衛隊法 -/
theorem fail_329M50000002040_e830d226 : resolve T_329AC0000000165 ⟨[10115,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百十五条の二十七」 → 自衛隊法 -/
theorem fail_329M50000002040_85ac6589 : resolve T_329AC0000000165 ⟨[10115,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊法施行規則 89条1項: 「第百十六条第一項」 → 自衛隊法 -/
theorem fail_329M50000002040_f9018050 : resolve T_329AC0000000165 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 1_2条1項: 「第百十四条第一項」 → 自衛隊法 -/
theorem fail_330CO0000000286_af1ecdb2 : resolve T_329AC0000000165 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_333M50000002001_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_333M50000002001_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_333M50000002001_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第八十二条」 → 自衛隊法 -/
theorem fail_333M50000040054_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第八十四条の三第一項」 → 自衛隊法 -/
theorem fail_333M50000040054_afe1b050 : resolve T_329AC0000000165 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第八十四条の四第一項」 → 自衛隊法 -/
theorem fail_333M50000040054_762ca7c5 : resolve T_329AC0000000165 ⟨[10084,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第七十八条」 → 自衛隊法 -/
theorem fail_334M50000002062_07dce186 : resolve T_329AC0000000165 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第七十九条」 → 自衛隊法 -/
theorem fail_334M50000002062_45876688 : resolve T_329AC0000000165 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第七十九条の二」 → 自衛隊法 -/
theorem fail_334M50000002062_ed9bf278 : resolve T_329AC0000000165 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第八十一条」 → 自衛隊法 -/
theorem fail_334M50000002062_afd8762b : resolve T_329AC0000000165 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第八十一条の二」 → 自衛隊法 -/
theorem fail_334M50000002062_9e3de0f9 : resolve T_329AC0000000165 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第八十二条」 → 自衛隊法 -/
theorem fail_334M50000002062_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第八十二条の三」 → 自衛隊法 -/
theorem fail_334M50000002062_a63ff73f : resolve T_329AC0000000165 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 13条1項: 「第八十四条」 → 自衛隊法 -/
theorem fail_334M50000002062_2d93f9ee : resolve T_329AC0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 14条1項: 「第三条第二項第二号」 → 自衛隊法 -/
theorem fail_334M50000002062_6eb485de : resolve T_329AC0000000165 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 27条1項: 「第十条の二第三項」 → 自衛隊法 -/
theorem fail_334M50000002062_bc665022 : resolve T_329AC0000000165 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 道路交通法 62条1項: 「第百十四条第二項」 → 自衛隊法 -/
theorem fail_335AC0000000105_81dd8af7 : resolve T_329AC0000000165 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 道路交通法 114_5条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_335AC0000000105_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_3条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_335AC0000000123_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 道路交通法施行令 7条1項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_335CO0000000270_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 道路交通法施行令 14条1項: 「第百十四条第二項」 → 自衛隊法 -/
theorem fail_335CO0000000270_81dd8af7 : resolve T_329AC0000000165 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 19条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_335M50000002065_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 19条1項: 「第七十七条」 → 自衛隊法 -/
theorem fail_335M50000002065_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 19条1項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_335M50000002065_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 19条1項: 「第七十七条の三」 → 自衛隊法 -/
theorem fail_335M50000002065_6ded172c : resolve T_329AC0000000165 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 19条1項: 「第八条」 → 自衛隊法 -/
theorem fail_335M50000002065_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法 63条3項: 「第八十三条第二項」 → 自衛隊法 -/
theorem fail_336AC0000000223_fe214289 : resolve T_329AC0000000165 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法 63条3項: 「第八条」 → 自衛隊法 -/
theorem fail_336AC0000000223_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法 68_3条1項: 「第八十三条第一項」 → 自衛隊法 -/
theorem fail_336AC0000000223_5f65beaa : resolve T_329AC0000000165 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合幕僚学校組織規則 7条1項: 「第三条第二項第二号」 → 自衛隊法 -/
theorem fail_336M50000002040_6eb485de : resolve T_329AC0000000165 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第七十六条」 → 自衛隊法 -/
theorem fail_336M50004000028_4f6f65f5 : resolve T_329AC0000000165 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第七十九条」 → 自衛隊法 -/
theorem fail_336M50004000028_45876688 : resolve T_329AC0000000165 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第八十一条」 → 自衛隊法 -/
theorem fail_336M50004000028_afd8762b : resolve T_329AC0000000165 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第八十四条」 → 自衛隊法 -/
theorem fail_336M50004000028_2d93f9ee : resolve T_329AC0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法施行令 17条6項: 「第四十二条第一号」 → 自衛隊法 -/
theorem fail_337CO0000000288_90d0f292 : resolve T_329AC0000000165 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法施行令 17条6項: 「第四十六条第一項第一号」 → 自衛隊法 -/
theorem fail_337CO0000000288_8000771f : resolve T_329AC0000000165 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法施行令 17条7項: 「第四十六条第一項第三号」 → 自衛隊法 -/
theorem fail_337CO0000000288_ad9b9538 : resolve T_329AC0000000165 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法施行令 24条1項: 「第八十三条第二項」 → 自衛隊法 -/
theorem fail_337CO0000000288_fe214289 : resolve T_329AC0000000165 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法施行令 24条1項: 「第八条」 → 自衛隊法 -/
theorem fail_337CO0000000288_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_337CO0000000329_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_337CO0000000329_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_337CO0000000329_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条1項: 「第八十三条第二項」 → 自衛隊法 -/
theorem fail_337CO0000000329_fe214289 : resolve T_329AC0000000165 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第七十七条」 → 自衛隊法 -/
theorem fail_337CO0000000329_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第七十九条第一項」 → 自衛隊法 -/
theorem fail_337CO0000000329_3b49d642 : resolve T_329AC0000000165 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 災害対策基本法施行規則 3条1項: 「第八条」 → 自衛隊法 -/
theorem fail_337M50000002052_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百七条第二項」 → 自衛隊法 -/
theorem fail_339CO0000000383_2ccae9eb : resolve T_329AC0000000165 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第四十三条第二号」 → 自衛隊法 -/
theorem fail_339M50000002035_fcf0557f : resolve T_329AC0000000165 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_339M50000002035_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第四十六条」 → 自衛隊法 -/
theorem fail_339M50000002035_b68c66c1 : resolve T_329AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_339M50000002035_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 河川法施行令 16_11条2項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_340CO0000000014_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 河川法施行令 16_11条2項: 「第一号」 → 自衛隊法 -/
theorem fail_340CO0000000014_861d99fa : resolve T_329AC0000000165 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 河川法施行令 16_11条2項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_340CO0000000014_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 河川法施行令 16_11条2項: 「第八条」 → 自衛隊法 -/
theorem fail_340CO0000000014_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 電気事業法施行令 1条1項: 「第百九条第一項」 → 自衛隊法 -/
theorem fail_340CO0000000206_119993c1 : resolve T_329AC0000000165 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_341AC0000000132_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 2条1項: 「第九十五条の二第一項」 → 自衛隊法 -/
theorem fail_341CO0000000312_a87834b6 : resolve T_329AC0000000165 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第八十二条」 → 自衛隊法 -/
theorem fail_341CO0000000312_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第八十四条の三第一項」 → 自衛隊法 -/
theorem fail_341CO0000000312_afe1b050 : resolve T_329AC0000000165 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第八十四条の四第一項」 → 自衛隊法 -/
theorem fail_341CO0000000312_762ca7c5 : resolve T_329AC0000000165 ⟨[10084,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 38条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_347AC0000000113_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 1条1項: 「第三十八条第一項」 → 自衛隊法 -/
theorem fail_347CO0000000187_6b5a8c88 : resolve T_329AC0000000165 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 1条1項: 「同項第二号」 → 自衛隊法 -/
theorem fail_347CO0000000187_e85db261 : resolve T_329AC0000000165 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 1条1項: 「第三号」 → 自衛隊法 -/
theorem fail_347CO0000000187_05cefdf4 : resolve T_329AC0000000165 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 1条2項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_347CO0000000187_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 1条2項: 「第三十八条第二項」 → 自衛隊法 -/
theorem fail_347CO0000000187_715b4cca : resolve T_329AC0000000165 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 2条2項: 「第四十三条」 → 自衛隊法 -/
theorem fail_347CO0000000187_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 2条2項: 「同条第二号」 → 自衛隊法 -/
theorem fail_347CO0000000187_fcf0557f : resolve T_329AC0000000165 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 3条1項: 「第四十六条」 → 自衛隊法 -/
theorem fail_347CO0000000187_b68c66c1 : resolve T_329AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 3条2項: 「第四十七条」 → 自衛隊法 -/
theorem fail_347CO0000000187_c4641a7c : resolve T_329AC0000000165 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 3条3項: 「第五十九条第一項」 → 自衛隊法 -/
theorem fail_347CO0000000187_64b64ff3 : resolve T_329AC0000000165 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 4条2項: 「第四十九条第二項」 → 自衛隊法 -/
theorem fail_347CO0000000187_1f15994c : resolve T_329AC0000000165 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 6条1項: 「第六十三条」 → 自衛隊法 -/
theorem fail_347CO0000000187_58e242aa : resolve T_329AC0000000165 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第四十七条第四項」 → 自衛隊法 -/
theorem fail_347CO0000000187_eed87c22 : resolve T_329AC0000000165 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 13条2項: 「第百条の二」 → 自衛隊法 -/
theorem fail_348M50000002065_7f56f7c5 : resolve T_329AC0000000165 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 2条1項: 「第二条第一項」 → 自衛隊法 -/
theorem fail_349AC0000000101_204bc84c : resolve T_329AC0000000165 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 15条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_349CO0000000228_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 大規模地震対策特別措置法 13条2項: 「第八条」 → 自衛隊法 -/
theorem fail_353AC0000000073_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 8条1項: 「第八条」 → 自衛隊法 -/
theorem fail_353CO0000000385_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国家安全保障会議設置法 2条2項: 「第八十四条の三」 → 自衛隊法 -/
theorem fail_361AC0000000071_62e954a2 : resolve T_329AC0000000165 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 3条2項: 「第八条」 → 自衛隊法 -/
theorem fail_362AC0000000093_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第二十四条第一項」 → 自衛隊法 -/
theorem fail_403M50000100044_669b6207 : resolve T_329AC0000000165 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 6条2項: 「第八条」 → 自衛隊法 -/
theorem fail_404AC0000000079_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 9条5項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_404AC0000000079_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条9項: 「第九十六条第三項」 → 自衛隊法 -/
theorem fail_404AC0000000079_3a998ec2 : resolve T_329AC0000000165 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 26条4項: 「第八十九条第二項」 → 自衛隊法 -/
theorem fail_404AC0000000079_9ce50487 : resolve T_329AC0000000165 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 33条1項: 「第八十四条の五第一項第三号」 → 自衛隊法 -/
theorem fail_404AC0000000079_c13c2b30 : resolve T_329AC0000000165 ⟨[10084,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 2条1項: 「第三十六条」 → 自衛隊法 -/
theorem fail_404CO0000000072_050e36f5 : resolve T_329AC0000000165 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 2条1項: 「第三十六条第五項」 → 自衛隊法 -/
theorem fail_404CO0000000072_cc1d118b : resolve T_329AC0000000165 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 3条1項: 「第三十六条第四項」 → 自衛隊法 -/
theorem fail_404CO0000000072_33a68ea7 : resolve T_329AC0000000165 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する政令 3条1項: 「第三十六条第二項」 → 自衛隊法 -/
theorem fail_404CO0000000072_2e8c360c : resolve T_329AC0000000165 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 4条3項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_404CO0000000268_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第三条第一項」 → 自衛隊法 -/
theorem fail_405M50000002009_a4938862 : resolve T_329AC0000000165 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百七条第二項」 → 自衛隊法 -/
theorem fail_406CO0000000413_2ccae9eb : resolve T_329AC0000000165 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 2条1項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_407AC0000000122_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 11条1項: 「第九十八条第四項」 → 自衛隊法 -/
theorem fail_407AC0000000122_eedf5722 : resolve T_329AC0000000165 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 11条1項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_407AC0000000122_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 11条1項: 「第九十九条の二第一項第二号」 → 自衛隊法 -/
theorem fail_407AC0000000122_541deaa2 : resolve T_329AC0000000165 ⟨[10099,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_407CO0000000438_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_407CO0000000438_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第四項」 → 自衛隊法 -/
theorem fail_407CO0000000438_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_407CO0000000438_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_407CO0000000438_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_407CO0000000438_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第四項」 → 自衛隊法 -/
theorem fail_407CO0000000438_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 3条1項: 「第三十六条の六第一項第二号」 → 自衛隊法 -/
theorem fail_409AC0000000065_801e9764 : resolve T_329AC0000000165 ⟨[10036,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条3項: 「第八条」 → 自衛隊法 -/
theorem fail_411AC0000000060_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 11条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_411AC0000000060_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 11条6項: 「第九十六条第三項」 → 自衛隊法 -/
theorem fail_411AC0000000060_3a998ec2 : resolve T_329AC0000000165 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 原子力災害対策特別措置法 20条4項: 「第八条」 → 自衛隊法 -/
theorem fail_411AC0000000156_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条3項: 「第六十条」 → 自衛隊法 -/
theorem fail_411AC0000000224_8c4c6fbd : resolve T_329AC0000000165 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条4項: 「第九十八条第四項」 → 自衛隊法 -/
theorem fail_411AC0000000224_eedf5722 : resolve T_329AC0000000165 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条4項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_411AC0000000224_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条4項: 「第九十九条の二第一項第二号」 → 自衛隊法 -/
theorem fail_411AC0000000224_541deaa2 : resolve T_329AC0000000165 ⟨[10099,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊員倫理法 2条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_411AC1000000130_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊員倫理法 2条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_411AC1000000130_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊員倫理法 6条1項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_411AC1000000130_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊員倫理法 21条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_411AC1000000130_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 3条1項: 「第八条」 → 自衛隊法 -/
theorem fail_412AC0000000145_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 6条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_412AC0000000145_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 6条5項: 「第九十六条第三項」 → 自衛隊法 -/
theorem fail_412AC0000000145_3a998ec2 : resolve T_329AC0000000165 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊員倫理規程 4条3項: 「第四十六条第二項」 → 自衛隊法 -/
theorem fail_412CO0000000173_022ff8ef : resolve T_329AC0000000165 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛隊員倫理規程 9条1項: 「第六十三条」 → 自衛隊法 -/
theorem fail_412CO0000000173_58e242aa : resolve T_329AC0000000165 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 7条1項: 「第八条」 → 自衛隊法 -/
theorem fail_412CO0000000195_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛人事審議会令 5条2項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_412CO0000000261_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_412CO0000000388_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_412CO0000000388_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第四項」 → 自衛隊法 -/
theorem fail_412CO0000000388_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_412CO0000000388_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_412CO0000000388_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_412CO0000000388_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第四項」 → 自衛隊法 -/
theorem fail_412CO0000000388_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 4条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_412CO0000000388_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 4条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_412CO0000000388_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第四十二条第二号」 → 自衛隊法 -/
theorem fail_412CO0000000388_f708a0d8 : resolve T_329AC0000000165 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第三号」 → 自衛隊法 -/
theorem fail_412CO0000000388_ee618f56 : resolve T_329AC0000000165 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_412CO0000000388_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第四十六条第一項」 → 自衛隊法 -/
theorem fail_412CO0000000388_82c51604 : resolve T_329AC0000000165 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 7条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_412CO0000000389_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 7条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_412CO0000000389_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 9条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_412CO0000000389_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 9条1項: 「第七十七条」 → 自衛隊法 -/
theorem fail_412CO0000000389_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 9条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_412CO0000000389_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 9条1項: 「第七十九条第一項」 → 自衛隊法 -/
theorem fail_412CO0000000389_3b49d642 : resolve T_329AC0000000165 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第七十条第一項」 → 自衛隊法 -/
theorem fail_415AC0000000079_fe6316c4 : resolve T_329AC0000000165 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第八項」 → 自衛隊法 -/
theorem fail_415AC0000000079_d7bab453 : resolve T_329AC0000000165 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「同条第一項第一号」 → 自衛隊法 -/
theorem fail_415AC0000000079_15069700 : resolve T_329AC0000000165 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第七十五条の四第一項」 → 自衛隊法 -/
theorem fail_415AC0000000079_4cb8827c : resolve T_329AC0000000165 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第六項」 → 自衛隊法 -/
theorem fail_415AC0000000079_21ea15b8 : resolve T_329AC0000000165 ⟨[10075,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「同条第一項第一号」 → 自衛隊法 -/
theorem fail_415AC0000000079_079846fd : resolve T_329AC0000000165 ⟨[10075,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第七十七条」 → 自衛隊法 -/
theorem fail_415AC0000000079_056d4e03 : resolve T_329AC0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条3項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_415AC0000000079_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条4項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_415AC0000000079_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 15条1項: 「第八条」 → 自衛隊法 -/
theorem fail_416AC0000000112_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 63条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_416AC0000000112_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 63条1項: 「第七十八条第一項」 → 自衛隊法 -/
theorem fail_416AC0000000112_03759dbb : resolve T_329AC0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 63条1項: 「第八十一条第二項」 → 自衛隊法 -/
theorem fail_416AC0000000112_35d73d03 : resolve T_329AC0000000165 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 63条1項: 「第七十七条の四第一項」 → 自衛隊法 -/
theorem fail_416AC0000000112_a64fab4d : resolve T_329AC0000000165 ⟨[10077,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 9条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_416AC0000000113_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 10条3項: 「第八条」 → 自衛隊法 -/
theorem fail_416AC0000000113_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 14条1項: 「第九十二条の二」 → 自衛隊法 -/
theorem fail_416AC0000000113_b4b47376 : resolve T_329AC0000000165 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「第百三条第七項」 → 自衛隊法 -/
theorem fail_416AC0000000113_293caea2 : resolve T_329AC0000000165 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「第十項」 → 自衛隊法 -/
theorem fail_416AC0000000113_e61bf12f : resolve T_329AC0000000165 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「第十七項」 → 自衛隊法 -/
theorem fail_416AC0000000113_0b57cbe0 : resolve T_329AC0000000165 ⟨[10103], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「第十八項」 → 自衛隊法 -/
theorem fail_416AC0000000113_7c9c27c3 : resolve T_329AC0000000165 ⟨[10103], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「同条第十三項」 → 自衛隊法 -/
theorem fail_416AC0000000113_62083c88 : resolve T_329AC0000000165 ⟨[10103], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「第十五項」 → 自衛隊法 -/
theorem fail_416AC0000000113_4e47beae : resolve T_329AC0000000165 ⟨[10103], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 15条4項: 「第十六項」 → 自衛隊法 -/
theorem fail_416AC0000000113_1adc85ae : resolve T_329AC0000000165 ⟨[10103], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 18条1項: 「第百十二条第三項」 → 自衛隊法 -/
theorem fail_416AC0000000114_155b07e1 : resolve T_329AC0000000165 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_416AC0000000116_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 1条1項: 「第二十一条の二第二項」 → 自衛隊法 -/
theorem fail_416AC0000000116_4be0bfa2 : resolve T_329AC0000000165 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第二十四条第三項」 → 自衛隊法 -/
theorem fail_416AC0000000117_ce63f1bb : resolve T_329AC0000000165 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 3条1項: 「第二十九条の二第二項」 → 自衛隊法 -/
theorem fail_416AC0000000117_76f94307 : resolve T_329AC0000000165 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 4条1項: 「第七十六条第一項」 → 自衛隊法 -/
theorem fail_416AC0000000117_92717af3 : resolve T_329AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 6条1項: 「第八条」 → 自衛隊法 -/
theorem fail_416AC0000000117_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 11条3項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_416AC0000000117_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条1項: 「第二十七条」 → 自衛隊法 -/
theorem fail_416AC0000000117_6762567a : resolve T_329AC0000000165 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 91条1項: 「第九条」 → 自衛隊法 -/
theorem fail_416AC0000000117_32695828 : resolve T_329AC0000000165 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 公益通報者保護法 9条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_416AC0000000122_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第百十五条の十七第一項」 → 自衛隊法 -/
theorem fail_416CO0000000168_47023a24 : resolve T_329AC0000000165 ⟨[10115,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 8条2項: 「第二十二条第一項」 → 自衛隊法 -/
theorem fail_416CO0000000275_bf947b9c : resolve T_329AC0000000165 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 8条2項: 「第二項」 → 自衛隊法 -/
theorem fail_416CO0000000275_19ebd903 : resolve T_329AC0000000165 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 33条2項: 「第八条」 → 自衛隊法 -/
theorem fail_416CO0000000275_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 1条1項: 「第八条」 → 自衛隊法 -/
theorem fail_417M60000002009_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 捕虜収容所処遇規則 13条3項: 「第二十七条」 → 自衛隊法 -/
theorem fail_417M60000002010_6762567a : resolve T_329AC0000000165 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 捕虜収容所処遇規則 25条1項: 「第八条」 → 自衛隊法 -/
theorem fail_417M60000002010_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 捕虜収容所処遇規則 78条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_417M60000002010_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 捕虜等懲戒規則 1条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_417M60000002012_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条1項: 「第四十三条第一号」 → 自衛隊法 -/
theorem fail_418M60000002067_b21ed30a : resolve T_329AC0000000165 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 8条1項: 「第四十六条第二項」 → 自衛隊法 -/
theorem fail_418M60000002067_022ff8ef : resolve T_329AC0000000165 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第百三条第十二項」 → 自衛隊法 -/
theorem fail_418M60001000003_5663ccd3 : resolve T_329AC0000000165 ⟨[10103], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第四十六条」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_b68c66c1 : resolve T_329AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四十二条第二号」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_f708a0d8 : resolve T_329AC0000000165 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四十二条第四号」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_1527bff6 : resolve T_329AC0000000165 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四十四条の六第一項」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_4f2d5171 : resolve T_329AC0000000165 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四十五条第一項」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_efcaf149 : resolve T_329AC0000000165 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_990e752c : resolve T_329AC0000000165 ⟨[10044,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第四項」 → 自衛隊法 -/
theorem fail_418RJNJ10012000_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_419CO0000000218_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第四項」 → 自衛隊法 -/
theorem fail_419CO0000000218_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_419CO0000000218_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_419CO0000000218_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_419CO0000000218_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第四項」 → 自衛隊法 -/
theorem fail_419CO0000000218_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_419CO0000000218_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 1条1項: 「第七十六条」 → 自衛隊法 -/
theorem fail_419M60000008095_4f6f65f5 : resolve T_329AC0000000165 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 1条1項: 「第七十七条の二」 → 自衛隊法 -/
theorem fail_419M60000008095_6c2f7768 : resolve T_329AC0000000165 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第百五条第一項」 → 自衛隊法 -/
theorem fail_419M60002000010_87b88d91 : resolve T_329AC0000000165 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 17条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_420AC0100000063_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条2項: 「第四十三条」 → 自衛隊法 -/
theorem fail_420CO0000000314_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 職員の退職管理に関する政令 33条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_420CO0000000389_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 19条1項: 「第四十一条の二第一項」 → 自衛隊法 -/
theorem fail_420CO0000000390_3c73622d : resolve T_329AC0000000165 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 官民人材交流センター組織規則 2条1項: 「第六十五条の十第二項」 → 自衛隊法 -/
theorem fail_420M60000002086_f62bf0f4 : resolve T_329AC0000000165 ⟨[10065,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 7条1項: 「第八十二条」 → 自衛隊法 -/
theorem fail_421AC0000000055_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 8条1項: 「第二十一条の二第二項」 → 自衛隊法 -/
theorem fail_421AC0000000055_4be0bfa2 : resolve T_329AC0000000165 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 8条3項: 「第八十九条第二項」 → 自衛隊法 -/
theorem fail_421AC0000000055_9ce50487 : resolve T_329AC0000000165 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「第八条」 → 自衛隊法 -/
theorem fail_422CO0000000135_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条8項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_422CO0000000135_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第三十八条第一項」 → 自衛隊法 -/
theorem fail_425AC0000000108_6b5a8c88 : resolve T_329AC0000000165 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第四十二条」 → 自衛隊法 -/
theorem fail_425AC0000000108_5a9c7f42 : resolve T_329AC0000000165 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_425AC0000000108_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第四十六条第一項」 → 自衛隊法 -/
theorem fail_425AC0000000108_82c51604 : resolve T_329AC0000000165 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第四十八条第一項」 → 自衛隊法 -/
theorem fail_425AC0000000108_42ec551a : resolve T_329AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_425AC0000000108_457652f9 : resolve T_329AC0000000165 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第三項」 → 自衛隊法 -/
theorem fail_425AC0000000108_5a769095 : resolve T_329AC0000000165 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条6項: 「第四十二条第一号」 → 自衛隊法 -/
theorem fail_425CO0000000237_90d0f292 : resolve T_329AC0000000165 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条6項: 「第四十六条第一項第一号」 → 自衛隊法 -/
theorem fail_425CO0000000237_8000771f : resolve T_329AC0000000165 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条7項: 「第四十六条第一項第三号」 → 自衛隊法 -/
theorem fail_425CO0000000237_ad9b9538 : resolve T_329AC0000000165 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_426CO0000000041_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第四項」 → 自衛隊法 -/
theorem fail_426CO0000000041_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_426CO0000000041_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_426CO0000000041_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_426CO0000000041_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第四項」 → 自衛隊法 -/
theorem fail_426CO0000000041_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_426CO0000000041_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第三十一条第三項」 → 自衛隊法 -/
theorem fail_426CO0000000191_26d8732d : resolve T_329AC0000000165 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「同条第一項」 → 自衛隊法 -/
theorem fail_426CO0000000191_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_426CO0000000191_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条4項: 「第三十条の二第一項第六号」 → 自衛隊法 -/
theorem fail_426CO0000000191_7a6ae076 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 4条1項: 「第三十条の二第二項」 → 自衛隊法 -/
theorem fail_426CO0000000191_49b8ed7f : resolve T_329AC0000000165 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 15条1項: 「同項第七号」 → 自衛隊法 -/
theorem fail_426CO0000000191_6dfd6c81 : resolve T_329AC0000000165 ⟨[10030,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 22条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_426CO0000000336_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 22条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_426CO0000000336_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 標準的な官職を定める省令 -条1項: 「第三十条の二第二項」 → 自衛隊法 -/
theorem fail_426M60002000009_49b8ed7f : resolve T_329AC0000000165 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条2項: 「第九十八条第四項」 → 自衛隊法 -/
theorem fail_427AC0000000033_eedf5722 : resolve T_329AC0000000165 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 27条2項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_427AC0000000033_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条2項: 「第九十八条第四項」 → 自衛隊法 -/
theorem fail_427AC0000000034_eedf5722 : resolve T_329AC0000000165 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 14条2項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_427AC0000000034_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 3条3項: 「第八条」 → 自衛隊法 -/
theorem fail_427AC0000000077_a27c8144 : resolve T_329AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_427AC0000000077_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条6項: 「第九十六条第三項」 → 自衛隊法 -/
theorem fail_427AC0000000077_3a998ec2 : resolve T_329AC0000000165 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_427CO0000000256_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第四十四条の三第一項」 → 自衛隊法 -/
theorem fail_427CO0000000256_30731875 : resolve T_329AC0000000165 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_427CO0000000256_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第四項」 → 自衛隊法 -/
theorem fail_427CO0000000256_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_427CO0000000258_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第四十四条の三第一項」 → 自衛隊法 -/
theorem fail_427CO0000000258_30731875 : resolve T_329AC0000000165 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_427CO0000000258_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第四項」 → 自衛隊法 -/
theorem fail_427CO0000000258_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 1条1項: 「第六十五条の三第二項第四号」 → 自衛隊法 -/
theorem fail_427M60002001001_ddeae0da : resolve T_329AC0000000165 ⟨[10065,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 2条1項: 「第六十五条の四第一項」 → 自衛隊法 -/
theorem fail_427M60002001001_ccf6594c : resolve T_329AC0000000165 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条2項: 「第九十八条第四項」 → 自衛隊法 -/
theorem fail_431AC0000000018_eedf5722 : resolve T_329AC0000000165 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条2項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_431AC0000000018_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_501CO0000000003_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_501CO0000000003_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第四項」 → 自衛隊法 -/
theorem fail_501CO0000000003_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_501CO0000000003_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_501CO0000000003_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_501CO0000000003_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第四項」 → 自衛隊法 -/
theorem fail_501CO0000000003_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条2項: 「第九十八条第四項」 → 自衛隊法 -/
theorem fail_504AC0000000015_eedf5722 : resolve T_329AC0000000165 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条2項: 「第九十九条第一項」 → 自衛隊法 -/
theorem fail_504AC0000000015_6598860b : resolve T_329AC0000000165 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第二十五条第五項」 → 自衛隊法 -/
theorem fail_504CO0000000226_e4dcb095 : resolve T_329AC0000000165 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第四十四条の五第一項」 → 自衛隊法 -/
theorem fail_504CO0000000226_09af762d : resolve T_329AC0000000165 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第四項」 → 自衛隊法 -/
theorem fail_504CO0000000226_d121eaa2 : resolve T_329AC0000000165 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第四十四条の二第一項」 → 自衛隊法 -/
theorem fail_504CO0000000226_db9ca787 : resolve T_329AC0000000165 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第四十四条の七第一項」 → 自衛隊法 -/
theorem fail_504CO0000000226_9e98de88 : resolve T_329AC0000000165 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第四十五条第三項」 → 自衛隊法 -/
theorem fail_504CO0000000226_1d5fca23 : resolve T_329AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第四項」 → 自衛隊法 -/
theorem fail_504CO0000000226_2885bf1d : resolve T_329AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条2項: 「第百十八条第一項」 → 自衛隊法 -/
theorem fail_505AC0000000054_9a5bdff2 : resolve T_329AC0000000165 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条2項: 「第一号」 → 自衛隊法 -/
theorem fail_505AC0000000054_1bcaa899 : resolve T_329AC0000000165 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 15条2項: 「第二項」 → 自衛隊法 -/
theorem fail_505AC0000000054_5eb19070 : resolve T_329AC0000000165 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 27条1項: 「第五十九条第一項」 → 自衛隊法 -/
theorem fail_505AC0000000054_64b64ff3 : resolve T_329AC0000000165 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 27条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_505AC0000000054_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 1条3項: 「第百条の五第二項」 → 自衛隊法 -/
theorem fail_505AC0000000069_1fb6af03 : resolve T_329AC0000000165 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第三十八条第一項」 → 自衛隊法 -/
theorem fail_506AC0000000027_6b5a8c88 : resolve T_329AC0000000165 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第四十二条」 → 自衛隊法 -/
theorem fail_506AC0000000027_5a9c7f42 : resolve T_329AC0000000165 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第四十三条」 → 自衛隊法 -/
theorem fail_506AC0000000027_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第四十六条第一項」 → 自衛隊法 -/
theorem fail_506AC0000000027_82c51604 : resolve T_329AC0000000165 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第四十八条第一項」 → 自衛隊法 -/
theorem fail_506AC0000000027_42ec551a : resolve T_329AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「同条第二項」 → 自衛隊法 -/
theorem fail_506AC0000000027_457652f9 : resolve T_329AC0000000165 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第三項」 → 自衛隊法 -/
theorem fail_506AC0000000027_5a769095 : resolve T_329AC0000000165 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条1項: 「第八十二条の三」 → 自衛隊法 -/
theorem fail_506AC0000000039_a63ff73f : resolve T_329AC0000000165 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条1項: 「第八十四条」 → 自衛隊法 -/
theorem fail_506AC0000000039_2d93f9ee : resolve T_329AC0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条5項: 「第四十三条」 → 自衛隊法 -/
theorem fail_506M60002000004_0d28275b : resolve T_329AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条5項: 「第四十八条第二項」 → 自衛隊法 -/
theorem fail_506M60002000004_457652f9 : resolve T_329AC0000000165 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 10条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_507AC0000000026_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 48条1項: 「第八十九条第一項」 → 自衛隊法 -/
theorem fail_507AC0000000042_1cede9ba : resolve T_329AC0000000165 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 48条1項: 「第九十一条の三」 → 自衛隊法 -/
theorem fail_507AC0000000042_95c386ff : resolve T_329AC0000000165 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 48条1項: 「第九十二条第二項」 → 自衛隊法 -/
theorem fail_507AC0000000042_9dad245b : resolve T_329AC0000000165 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 48条1項: 「第九十五条の四第一項」 → 自衛隊法 -/
theorem fail_507AC0000000042_8ed3ccf8 : resolve T_329AC0000000165 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 22条1項: 「第三十一条第一項」 → 自衛隊法 -/
theorem fail_507CO0000000026_60f7b322 : resolve T_329AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 22条1項: 「第二条第五項」 → 自衛隊法 -/
theorem fail_507CO0000000026_9e158908 : resolve T_329AC0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第七十八条」 → 自衛隊法 -/
theorem fail_507M60002000006_07dce186 : resolve T_329AC0000000165 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第七十九条」 → 自衛隊法 -/
theorem fail_507M60002000006_45876688 : resolve T_329AC0000000165 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第七十九条の二」 → 自衛隊法 -/
theorem fail_507M60002000006_ed9bf278 : resolve T_329AC0000000165 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第八十一条」 → 自衛隊法 -/
theorem fail_507M60002000006_afd8762b : resolve T_329AC0000000165 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第八十一条の二」 → 自衛隊法 -/
theorem fail_507M60002000006_9e3de0f9 : resolve T_329AC0000000165 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第八十一条の三」 → 自衛隊法 -/
theorem fail_507M60002000006_84b061f1 : resolve T_329AC0000000165 ⟨[10081,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第八十二条」 → 自衛隊法 -/
theorem fail_507M60002000006_fbd8d9cd : resolve T_329AC0000000165 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第八十二条の三」 → 自衛隊法 -/
theorem fail_507M60002000006_a63ff73f : resolve T_329AC0000000165 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第八十四条」 → 自衛隊法 -/
theorem fail_507M60002000006_2d93f9ee : resolve T_329AC0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- サイバー通信情報監理委員会事務局組織令 6条1項: 「第八十九条第一項」 → 自衛隊法 -/
theorem fail_508CO0000000091_1cede9ba : resolve T_329AC0000000165 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- サイバー通信情報監理委員会事務局組織令 6条1項: 「第九十一条の三」 → 自衛隊法 -/
theorem fail_508CO0000000091_95c386ff : resolve T_329AC0000000165 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- サイバー通信情報監理委員会事務局組織令 6条1項: 「第九十二条第二項」 → 自衛隊法 -/
theorem fail_508CO0000000091_9dad245b : resolve T_329AC0000000165 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
/-- サイバー通信情報監理委員会事務局組織令 6条1項: 「第九十五条の四第一項」 → 自衛隊法 -/
theorem fail_508CO0000000091_8ed3ccf8 : resolve T_329AC0000000165 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000165 (by decide +kernel)
theorem below_T_329AC0000000166 : treeBelow 10000 T_329AC0000000166 = true := by decide +kernel
/-- 自衛隊法 81_3条2項: 「第一条第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000165_e7eab2ff : resolve T_329AC0000000166 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 3条2項: 「前項第二号」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_a2dde173 : resolve T_329AC0000000166 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 3条2項: 「第三号」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_50031272 : resolve T_329AC0000000166 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 5条1項: 「第三条第一項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_9ddfab2b : resolve T_329AC0000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 5条2項: 「第三条第二項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_0bb0b482 : resolve T_329AC0000000166 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 5条3項: 「第一項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_982fceda : resolve T_329AC0000000166 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 6条1項: 「第三条第一項第一号」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_9aaa833f : resolve T_329AC0000000166 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 6条1項: 「第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_ac9f9e0f : resolve T_329AC0000000166 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法 6条1項: 「第二項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329AC0000000166_a5f56d13 : resolve T_329AC0000000166 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 1条1項: 「第一条第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_329CO0000000149_e7eab2ff : resolve T_329AC0000000166 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条1項: 「第一条第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_425AC0000000108_e7eab2ff : resolve T_329AC0000000166 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 27条1項: 「第一条第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_505AC0000000054_e7eab2ff : resolve T_329AC0000000166 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 3条1項: 「第一条第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_506AC0000000027_e7eab2ff : resolve T_329AC0000000166 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第一条第三項」 → 日米相互防衛援助協定等に伴う秘密保護法 -/
theorem fail_507AC0000000042_e7eab2ff : resolve T_329AC0000000166 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000166 (by decide +kernel)
theorem below_T_329AC0000000182 : treeBelow 10000 T_329AC0000000182 = true := by decide +kernel
/-- 酪農及び肉用牛生産の振興に関する法律 2_3条4項: 「第二項第一号」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_6b730199 : resolve T_329AC0000000182 ⟨[10002,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 2_3条6項: 「第二項第二号」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_2cc40172 : resolve T_329AC0000000182 ⟨[10002,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 2_3条6項: 「第五号」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_b4d8a921 : resolve T_329AC0000000182 ⟨[10002,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 2_3条6項: 「第三項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_5957e4e5 : resolve T_329AC0000000182 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 2_4条4項: 「前条第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_d80448dd : resolve T_329AC0000000182 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 2_4条4項: 「第六項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_1032a5b1 : resolve T_329AC0000000182 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 3条4項: 「第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_98630ee7 : resolve T_329AC0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 3条4項: 「第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_aee183e6 : resolve T_329AC0000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 4条2項: 「第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_a18a280f : resolve T_329AC0000000182 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 7条1項: 「第四条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_c8c3b2a3 : resolve T_329AC0000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 11条1項: 「第十三条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_79f94bec : resolve T_329AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 12条2項: 「第十条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_6dc322fa : resolve T_329AC0000000182 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 13条1項: 「前条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_ba3f4101 : resolve T_329AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 13条3項: 「第十一条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_b8e1804c : resolve T_329AC0000000182 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 19_2条1項: 「前条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_ee44fc84 : resolve T_329AC0000000182 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 21条3項: 「第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_d0c08cdc : resolve T_329AC0000000182 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 24条4項: 「第三項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_3b6e43bf : resolve T_329AC0000000182 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 24条4項: 「第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_af8edb82 : resolve T_329AC0000000182 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 24条4項: 「第二十二条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_4ff94eef : resolve T_329AC0000000182 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 24条4項: 「第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_b77d0e2a : resolve T_329AC0000000182 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 24_3_3条1項: 「前条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_039e2b70 : resolve T_329AC0000000182 ⟨[10024,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 24_4条2項: 「第二条の五」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_439bf5a1 : resolve T_329AC0000000182 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 25条3項: 「第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_7cc0c73d : resolve T_329AC0000000182 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 27条1項: 「第十条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_635cf9a0 : resolve T_329AC0000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 29条1項: 「第九条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_07ebaebc : resolve T_329AC0000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 29条1項: 「第十三条第三項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_3a9d48d0 : resolve T_329AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 29条1項: 「第十四条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_f5b48c24 : resolve T_329AC0000000182 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 29条1項: 「第二十四条第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329AC0000000182_a7703f2a : resolve T_329AC0000000182 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1条1項: 「第二条の二第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_343ce7d9 : resolve T_329AC0000000182 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1_2条1項: 「第二条の三第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_fffe51e2 : resolve T_329AC0000000182 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1_2条3項: 「第二条の三第五項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_1c69a6ae : resolve T_329AC0000000182 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1_3条1項: 「第二条の四第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_ca1c1b51 : resolve T_329AC0000000182 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1_3条3項: 「第二条の四第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_cf6be5f9 : resolve T_329AC0000000182 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1_4条1項: 「第三条第二項第四号」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_ce8e7946 : resolve T_329AC0000000182 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 2条1項: 「第三条第四項第一号」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_1aa80a35 : resolve T_329AC0000000182 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 3条1項: 「第三条第四項第二号」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_336d6a78 : resolve T_329AC0000000182 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 4条1項: 「第九条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_07ebaebc : resolve T_329AC0000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 5条1項: 「第十条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_635cf9a0 : resolve T_329AC0000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 6条1項: 「第二十条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_b280524b : resolve T_329AC0000000182 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 8条1項: 「第二十一条第三項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_3b6e43bf : resolve T_329AC0000000182 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 8条1項: 「同条第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_af8edb82 : resolve T_329AC0000000182 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 9条1項: 「第二十四条第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_a7703f2a : resolve T_329AC0000000182 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 10条1項: 「第二十四条の三の二第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329CO0000000233_039e2b70 : resolve T_329AC0000000182 ⟨[10024,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 1条1項: 「第二条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_44a5dcc4 : resolve T_329AC0000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2条1項: 「第二条の三第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_d80448dd : resolve T_329AC0000000182 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2条2項: 「第二条の三第五項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_1c69a6ae : resolve T_329AC0000000182 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2_2条1項: 「第二条の四第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_ca1c1b51 : resolve T_329AC0000000182 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2_2条1項: 「第十八条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_30f37472 : resolve T_329AC0000000182 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2_3条1項: 「第二条の四第四項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_cf6be5f9 : resolve T_329AC0000000182 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2_4条1項: 「第二条の五」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_439bf5a1 : resolve T_329AC0000000182 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 3条1項: 「第三条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_aee183e6 : resolve T_329AC0000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 3条2項: 「第四条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_a82b69e5 : resolve T_329AC0000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 4条1項: 「第三条第三項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_0b28f825 : resolve T_329AC0000000182 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 5条1項: 「第五条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_9f088e46 : resolve T_329AC0000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 6条1項: 「第九条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_07ebaebc : resolve T_329AC0000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 7条1項: 「第十条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_635cf9a0 : resolve T_329AC0000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 8条1項: 「第十一条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_b8e1804c : resolve T_329AC0000000182 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 9条1項: 「第十二条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_ba3f4101 : resolve T_329AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 10_2条1項: 「第十三条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_79f94bec : resolve T_329AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 10_2条2項: 「第十三条第三項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_3a9d48d0 : resolve T_329AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 11条1項: 「第十四条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_f5b48c24 : resolve T_329AC0000000182 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 13条1項: 「第十八条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_31adcb23 : resolve T_329AC0000000182 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 13_2条1項: 「第十九条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_b62513d8 : resolve T_329AC0000000182 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 13_3条1項: 「第十九条の二」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_a023c93d : resolve T_329AC0000000182 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 13_4条1項: 「第十九条の三」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_4b0468e5 : resolve T_329AC0000000182 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 14条1項: 「第二十一条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_d518152e : resolve T_329AC0000000182 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 15条1項: 「第二十五条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_d78af2a4 : resolve T_329AC0000000182 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 16条1項: 「第三条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_98630ee7 : resolve T_329AC0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 16条1項: 「第四条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_c8c3b2a3 : resolve T_329AC0000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 16条1項: 「第六条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_e375dd99 : resolve T_329AC0000000182 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 16条1項: 「第二十五条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_329M50010000051_7cc0c73d : resolve T_329AC0000000182 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 畜産経営の安定に関する法律 2条4項: 「第二条第二項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_336AC0000000183_44a5dcc4 : resolve T_329AC0000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 農業信用保証保険法 8条1項: 「第二条の五」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_336AC0000000204_439bf5a1 : resolve T_329AC0000000182 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 5条5項: 「第二条の二第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_363AC0000000098_343ce7d9 : resolve T_329AC0000000182 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 6条1項: 「第二十四条の三の五」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_363AC0000000098_2e7a5f32 : resolve T_329AC0000000182 ⟨[10024,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 13条1項: 「第九条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_422AC0000000067_07ebaebc : resolve T_329AC0000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第三条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_425AC0000000081_98630ee7 : resolve T_329AC0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 10条1項: 「第九条」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_425AC0000000081_07ebaebc : resolve T_329AC0000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十五条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_503M60000200062_7cc0c73d : resolve T_329AC0000000182 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 29条1項: 「第三条第一項」 → 酪農及び肉用牛生産の振興に関する法律 -/
theorem fail_504AC0000000037_98630ee7 : resolve T_329AC0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000182 (by decide +kernel)
theorem below_T_329AC0000000188 : treeBelow 10000 T_329AC0000000188 = true := by decide +kernel
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 4条1項: 「前条第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_329AC0000000188_3cceaf46 : resolve T_329AC0000000188 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000188 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律第四条の規定に基く国際連合の軍隊等の証明の様式に関する総理府令 -条1項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_329M50000002053_9969438d : resolve T_329AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000188 (by decide +kernel)
/-- アメリカ合衆国軍隊等が行う免税軽油の引取りの手続に関する総理府令 4条1項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_331M50000002047_9969438d : resolve T_329AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000188 (by decide +kernel)
theorem below_T_329AC0000000194 : treeBelow 10000 T_329AC0000000194 = true := by decide +kernel
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 1条1項: 「第二条」 → 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律 -/
theorem fail_344M50000040036_51e807fc : resolve T_329AC0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000194 (by decide +kernel)
theorem below_T_329AC0000000195 : treeBelow 10000 T_329AC0000000195 = true := by decide +kernel
/-- 質屋営業法 36条1項: 「第五条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_325AC0000000158_c56115f0 : resolve T_329AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 質屋営業法 36条1項: 「第五条の四第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_325AC0000000158_d3637b9e : resolve T_329AC0000000195 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 信用金庫法 54_2_2条1項: 「第二条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_326AC1000000238_6c84539c : resolve T_329AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 信用金庫法 54_2_2条1項: 「第二条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_326AC1000000238_61be813d : resolve T_329AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 5_2条2項: 「次条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_c2a8a525 : resolve T_329AC0000000195 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 5_2条3項: 「第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_9423a634 : resolve T_329AC0000000195 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 5_2条3項: 「次条第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_c703c6fd : resolve T_329AC0000000195 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 7条1項: 「第三条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_e5dfb273 : resolve T_329AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条1項: 「第五条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_bab8e36e : resolve T_329AC0000000195 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条1項: 「第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_c56115f0 : resolve T_329AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条1項: 「第五条の三」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_a005b401 : resolve T_329AC0000000195 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条2項: 「第五条第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_284384a2 : resolve T_329AC0000000195 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条3項: 「第一条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_78a0c079 : resolve T_329AC0000000195 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条3項: 「第二条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_61be813d : resolve T_329AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条3項: 「第四条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_fa0c8c82 : resolve T_329AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 8条3項: 「第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_8e11350f : resolve T_329AC0000000195 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 9条1項: 「前条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_ba0ae96e : resolve T_329AC0000000195 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 9条1項: 「前条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_1610038c : resolve T_329AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 9条1項: 「前条第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_70cf8539 : resolve T_329AC0000000195 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 9条3項: 「第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_329AC0000000195_9d701847 : resolve T_329AC0000000195 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 債権管理事務取扱規則 9_2条3項: 「第三条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_331M50000040086_e5dfb273 : resolve T_329AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 契約事務取扱規則 5条1項: 「第三条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_337M50000040052_e5dfb273 : resolve T_329AC0000000195 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 61条1項: 「第七条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_347CO0000000150_ddfce331 : resolve T_329AC0000000195 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 銀行法 52_2_3条1項: 「第二条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_356AC0000000059_6c84539c : resolve T_329AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 銀行法 52_2_3条1項: 「第二条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_356AC0000000059_61be813d : resolve T_329AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_358M50400000001_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_360M50400000001_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_403M50400000004_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_403M50400000008_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_407M50400000010_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第五条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_bab8e36e : resolve T_329AC0000000195 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_c56115f0 : resolve T_329AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_284384a2 : resolve T_329AC0000000195 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第五条の二第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_9423a634 : resolve T_329AC0000000195 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第五条の三第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_5d6bc1b5 : resolve T_329AC0000000195 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_c2a8a525 : resolve T_329AC0000000195 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_c703c6fd : resolve T_329AC0000000195 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第八条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_ba0ae96e : resolve T_329AC0000000195 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第八条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_1610038c : resolve T_329AC0000000195 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第一条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_78a0c079 : resolve T_329AC0000000195 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_61be813d : resolve T_329AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第八条第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_411AC0000000136_70cf8539 : resolve T_329AC0000000195 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 農林中央金庫法 59_5条1項: 「第二条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_413AC0000000093_6c84539c : resolve T_329AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 農林中央金庫法 59_5条1項: 「第二条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_413AC0000000093_61be813d : resolve T_329AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_414M60400000011_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五条」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_416M60400000023_b17f6508 : resolve T_329AC0000000195 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第五条第二項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_417CO0000000171_c56115f0 : resolve T_329AC0000000195 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第三項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_417CO0000000171_284384a2 : resolve T_329AC0000000195 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律施行令 2条1項: 「第五条の四第四項第一号」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_419CO0000000331_a23bbbef : resolve T_329AC0000000195 ⟨[10005,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律施行令 2条1項: 「同条第五項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_419CO0000000331_af40529c : resolve T_329AC0000000195 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律施行令 3条1項: 「第五条の四第四項第二号」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_419CO0000000331_9c945743 : resolve T_329AC0000000195 ⟨[10005,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第九条第一項」 → 出資の受入れ、預り金及び金利等の取締りに関する法律 -/
theorem fail_431CO0000000072_9d701847 : resolve T_329AC0000000195 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000195 (by decide +kernel)
theorem below_T_329AC0000000205 : treeBelow 10000 T_329AC0000000205 = true := by decide +kernel
/-- 競馬法 23_44条3項: 「第二十九条の二第五項」 → 日本中央競馬会法 -/
theorem fail_323AC0000000158_bad15599 : resolve T_329AC0000000205 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 競馬法 23_44条3項: 「同条第一項」 → 日本中央競馬会法 -/
theorem fail_323AC0000000158_a6dfbdb6 : resolve T_329AC0000000205 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 8_8条1項: 「第八条の四第四項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_9a90590e : resolve T_329AC0000000205 ⟨[10008,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 12条2項: 「第八条の六第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_9d99aa38 : resolve T_329AC0000000205 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 12条2項: 「第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_527bd630 : resolve T_329AC0000000205 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 13条1項: 「第八条の七」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_98e15cc3 : resolve T_329AC0000000205 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 13条1項: 「第五号」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_47ae7180 : resolve T_329AC0000000205 ⟨[10008,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 13条1項: 「同条第七号」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_4ef7961f : resolve T_329AC0000000205 ⟨[10008,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 19条1項: 「第一条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_7cfe74e6 : resolve T_329AC0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 19条4項: 「第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_0ba94b2d : resolve T_329AC0000000205 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 19条4項: 「第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_e5d51cbd : resolve T_329AC0000000205 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 19条4項: 「第三十六条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_c78fb761 : resolve T_329AC0000000205 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 20_2条1項: 「第十九条第四項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_ee426e1b : resolve T_329AC0000000205 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 20_2条1項: 「第二十三条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_f61f3043 : resolve T_329AC0000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29条1項: 「次条第三項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_3c058fe4 : resolve T_329AC0000000205 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条1項: 「第十九条第三項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_3fdc5b4a : resolve T_329AC0000000205 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条3項: 「第二十七条第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_8f9065d0 : resolve T_329AC0000000205 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条3項: 「第二十八条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_3e0ee70f : resolve T_329AC0000000205 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条3項: 「第二十一条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_b634db58 : resolve T_329AC0000000205 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条3項: 「同条第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_d17f9981 : resolve T_329AC0000000205 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条3項: 「次条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_423ba221 : resolve T_329AC0000000205 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条4項: 「前条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_43990d75 : resolve T_329AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 29_2条5項: 「第二十五条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_205343ad : resolve T_329AC0000000205 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 30条4項: 「第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_6a8dd415 : resolve T_329AC0000000205 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 33条1項: 「第十三条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_e3d06fa5 : resolve T_329AC0000000205 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 33条5項: 「第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_ad27e372 : resolve T_329AC0000000205 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 34条3項: 「第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_c3105136 : resolve T_329AC0000000205 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 36条1項: 「第二十七条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_9bd789ce : resolve T_329AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 38条1項: 「前条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_9d2d478f : resolve T_329AC0000000205 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 40条1項: 「第五条第一項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_34e8cc22 : resolve T_329AC0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 40条1項: 「第十九条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_ac0045ca : resolve T_329AC0000000205 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 40条1項: 「第二十九条の二第五項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_bad15599 : resolve T_329AC0000000205 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 40条1項: 「第三十一条第二項」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_ec6a5941 : resolve T_329AC0000000205 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法 41条1項: 「第六条」 → 日本中央競馬会法 -/
theorem fail_329AC0000000205_b211803e : resolve T_329AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 1条1項: 「第四条第一項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_d1de7099 : resolve T_329AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 3条1項: 「第二十条第三号」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_688c87cb : resolve T_329AC0000000205 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 4条1項: 「第二十七条第一項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_9618c25f : resolve T_329AC0000000205 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 4条2項: 「第二十七条第二項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_8f9065d0 : resolve T_329AC0000000205 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 5条1項: 「第二十八条第一項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_3e0ee70f : resolve T_329AC0000000205 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 6条1項: 「第二十九条の二第五項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_bad15599 : resolve T_329AC0000000205 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 6条1項: 「同条第一項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_a6dfbdb6 : resolve T_329AC0000000205 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 6条1項: 「第十九条第三項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_3fdc5b4a : resolve T_329AC0000000205 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 6条1項: 「第四項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_ee426e1b : resolve T_329AC0000000205 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 6条1項: 「第二十九条の二第三項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_3c058fe4 : resolve T_329AC0000000205 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行令 6条1項: 「第四項」 → 日本中央競馬会法 -/
theorem fail_329CO0000000258_d25f451d : resolve T_329AC0000000205 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 1条1項: 「第七条第二項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_118a673f : resolve T_329AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 2条1項: 「第八条第二項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_3a607dbf : resolve T_329AC0000000205 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 2条1項: 「同条第三項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_6d46a525 : resolve T_329AC0000000205 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 2_4条1項: 「第十九条第三項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_3fdc5b4a : resolve T_329AC0000000205 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 2_6条1項: 「第十九条第四項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_ee426e1b : resolve T_329AC0000000205 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 2_8条1項: 「第十九条第五項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_e9dfe612 : resolve T_329AC0000000205 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 2_9条1項: 「第二十条」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_ad49c89e : resolve T_329AC0000000205 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 3条1項: 「第二十一条第一項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_b634db58 : resolve T_329AC0000000205 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 4条1項: 「第二十一条第二項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_d17f9981 : resolve T_329AC0000000205 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 5条1項: 「第二十三条第一項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_e709f375 : resolve T_329AC0000000205 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 6条1項: 「第二十三条第二項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_da8ac3ae : resolve T_329AC0000000205 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 7条1項: 「第八条の二」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_bcd2df23 : resolve T_329AC0000000205 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 7条1項: 「第十六条」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_6f8294e4 : resolve T_329AC0000000205 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 8条1項: 「第二十五条第二号」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_eb9d20ad : resolve T_329AC0000000205 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 10条1項: 「第三十条第二項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_6a8dd415 : resolve T_329AC0000000205 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 11条1項: 「第三十条第三項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_f6ab1b1b : resolve T_329AC0000000205 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会法施行規則 15条1項: 「第三十四条第二項」 → 日本中央競馬会法 -/
theorem fail_329M50010000056_f5cbc67a : resolve T_329AC0000000205 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための特別措置に関する法律 3条1項: 「第二十七条」 → 日本中央競馬会法 -/
theorem fail_356AC0000000039_9bd789ce : resolve T_329AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための特別措置に関する法律 3条1項: 「同条第二項」 → 日本中央競馬会法 -/
theorem fail_356AC0000000039_8f9065d0 : resolve T_329AC0000000205 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための特別措置に関する法律 3条1項: 「第二十九条第二項」 → 日本中央競馬会法 -/
theorem fail_356AC0000000039_9f5dabd0 : resolve T_329AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための特別措置に関する法律 3条1項: 「同条第一項」 → 日本中央競馬会法 -/
theorem fail_356AC0000000039_43990d75 : resolve T_329AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 8条1項: 「第二十七条」 → 日本中央競馬会法 -/
theorem fail_358AC0000000045_9bd789ce : resolve T_329AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 8条1項: 「同条第二項」 → 日本中央競馬会法 -/
theorem fail_358AC0000000045_8f9065d0 : resolve T_329AC0000000205 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 8条1項: 「第二十九条第二項」 → 日本中央競馬会法 -/
theorem fail_358AC0000000045_9f5dabd0 : resolve T_329AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 8条1項: 「同条第一項」 → 日本中央競馬会法 -/
theorem fail_358AC0000000045_43990d75 : resolve T_329AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 4条1項: 「第二十七条」 → 日本中央競馬会法 -/
theorem fail_414AC0000000020_9bd789ce : resolve T_329AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 4条1項: 「第二十九条第二項」 → 日本中央競馬会法 -/
theorem fail_414AC0000000020_9f5dabd0 : resolve T_329AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 4条1項: 「同条第一項」 → 日本中央競馬会法 -/
theorem fail_414AC0000000020_43990d75 : resolve T_329AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会の令和六事業年度における日本中央競馬会法第二十九条の二第三項の割合を定める政令 -条1項: 「第二十九条の二第三項」 → 日本中央競馬会法 -/
theorem fail_506CO0000000037_3c058fe4 : resolve T_329AC0000000205 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 日本中央競馬会の令和七事業年度における日本中央競馬会法第二十九条の二第三項の割合を定める政令 -条1項: 「第二十九条の二第三項」 → 日本中央競馬会法 -/
theorem fail_507CO0000000036_3c058fe4 : resolve T_329AC0000000205 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 農業構造転換の推進に必要な施策の集中的な実施の財源に充てるための日本中央競馬会の国庫納付金の納付に関する臨時措置法 2条1項: 「第二十七条」 → 日本中央競馬会法 -/
theorem fail_508AC0000000010_9bd789ce : resolve T_329AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 農業構造転換の推進に必要な施策の集中的な実施の財源に充てるための日本中央競馬会の国庫納付金の納付に関する臨時措置法 2条1項: 「第二十九条第二項」 → 日本中央競馬会法 -/
theorem fail_508AC0000000010_9f5dabd0 : resolve T_329AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
/-- 農業構造転換の推進に必要な施策の集中的な実施の財源に充てるための日本中央競馬会の国庫納付金の納付に関する臨時措置法 2条1項: 「同条第一項」 → 日本中央競馬会法 -/
theorem fail_508AC0000000010_43990d75 : resolve T_329AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000205 (by decide +kernel)
theorem below_T_329AC1000000154 : treeBelow 10000 T_329AC1000000154 = true := by decide +kernel
/-- 輸出水産業の振興に関する法律 3条3項: 「第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_c0c09844 : resolve T_329AC1000000154 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 3_3条1項: 「前条第一項第四号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_e60f4161 : resolve T_329AC1000000154 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 3_3条1項: 「前条第一項第五号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_5aeddfb7 : resolve T_329AC1000000154 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 3_3条2項: 「前項第一号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_e8394077 : resolve T_329AC1000000154 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 3_3条2項: 「第二号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_180cd298 : resolve T_329AC1000000154 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 4条2項: 「第三号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_2f4bdaeb : resolve T_329AC1000000154 ⟨[10003,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 12条2項: 「第二十条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_333b1053 : resolve T_329AC1000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 13条3項: 「第七条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_f7e941f8 : resolve T_329AC1000000154 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 17条4項: 「第一項第四号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_851f5590 : resolve T_329AC1000000154 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 18条1項: 「前条第一項第二号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_15b4e012 : resolve T_329AC1000000154 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 21条3項: 「第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_ba1e2e3a : resolve T_329AC1000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 22条3項: 「第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_a3619ac6 : resolve T_329AC1000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条1項: 「第三条第三項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_1cfe2576 : resolve T_329AC1000000154 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条1項: 「第三条の四」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_4e7b5157 : resolve T_329AC1000000154 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条2項: 「同項第二号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_d8456ac3 : resolve T_329AC1000000154 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条2項: 「第三条の四第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_180cdcfc : resolve T_329AC1000000154 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 23条2項: 「第二項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_0c0f1fa9 : resolve T_329AC1000000154 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 24条1項: 「第十八条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_c2aab83a : resolve T_329AC1000000154 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 27条1項: 「第九条第二項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_ece327e0 : resolve T_329AC1000000154 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律 27条1項: 「同条第三項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329AC1000000154_e8fa5caa : resolve T_329AC1000000154 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行令 -条1項: 「第二条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329CO0000000303_cb145461 : resolve T_329AC1000000154 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 1条1項: 「第二条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_cb145461 : resolve T_329AC1000000154 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 1条1項: 「第三条第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_c0c09844 : resolve T_329AC1000000154 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 4条1項: 「第三条の二第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_982d1bb9 : resolve T_329AC1000000154 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 5条1項: 「第三条の二第一項第四号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_e60f4161 : resolve T_329AC1000000154 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 6条1項: 「第三条の二第一項第五号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_5aeddfb7 : resolve T_329AC1000000154 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 7条1項: 「第三条の二第一項第六号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_b06298cf : resolve T_329AC1000000154 ⟨[10003,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 8条1項: 「第三条の二第二項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_0ed65805 : resolve T_329AC1000000154 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 9条1項: 「第三条の三第一項第一号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_e8394077 : resolve T_329AC1000000154 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 10条1項: 「第三条の三第一項第二号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_180cd298 : resolve T_329AC1000000154 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 11条1項: 「第三条の四第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_180cdcfc : resolve T_329AC1000000154 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 11条2項: 「第三条の四第二項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_0c0f1fa9 : resolve T_329AC1000000154 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 11条3項: 「第三条の四第三項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_82e6f96e : resolve T_329AC1000000154 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 11条3項: 「同条第四項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_5a805c5b : resolve T_329AC1000000154 ⟨[10003,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 12条1項: 「第十二条第三項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_81d26f31 : resolve T_329AC1000000154 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 12条1項: 「第二十条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_333b1053 : resolve T_329AC1000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 13条1項: 「第十三条第二項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_022cf1b4 : resolve T_329AC1000000154 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 14条1項: 「第十五条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_c4142489 : resolve T_329AC1000000154 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 15条1項: 「第十八条」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_c2aab83a : resolve T_329AC1000000154 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 38条3項: 「第十七条第一項第一号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_b4792633 : resolve T_329AC1000000154 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 39条2項: 「第十七条第一項第三号」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_d3c5b989 : resolve T_329AC1000000154 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 94条1項: 「第二十一条第二項」 → 輸出水産業の振興に関する法律 -/
theorem fail_329M50010000072_460ab52e : resolve T_329AC1000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 84条1項: 「第三条第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_347CO0000000158_c0c09844 : resolve T_329AC1000000154 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 84条2項: 「第三条第三項」 → 輸出水産業の振興に関する法律 -/
theorem fail_347CO0000000158_1cfe2576 : resolve T_329AC1000000154 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 会社法 943条1項: 「第二十条」 → 輸出水産業の振興に関する法律 -/
theorem fail_417AC0000000086_333b1053 : resolve T_329AC1000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第二十条」 → 輸出水産業の振興に関する法律 -/
theorem fail_418M60000010050_333b1053 : resolve T_329AC1000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十一条第一項」 → 輸出水産業の振興に関する法律 -/
theorem fail_503M60000200062_ba1e2e3a : resolve T_329AC1000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000154 (by decide +kernel)
theorem below_T_329AC1000000189 : treeBelow 10000 T_329AC1000000189 = true := by decide +kernel
/-- 地方財政法施行令 7条1項: 「第五十二条第一項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_323CO0000000267_fc6f792d : resolve T_329AC1000000189 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_323CO0000000267_93c1e447 : resolve T_329AC1000000189 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条1項: 「第二条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_ca4a796a : resolve T_329AC1000000189 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「第二十六条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_13f43a3d : resolve T_329AC1000000189 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「次条第二項第六号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_027deadc : resolve T_329AC1000000189 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「次条第二項第十三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_e2166c25 : resolve T_329AC1000000189 ⟨[10005], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「次条第二項第十七号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_1a77e273 : resolve T_329AC1000000189 ⟨[10005], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「第三十七条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_e61f2c9b : resolve T_329AC1000000189 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 5条8項: 「第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_8374260c : resolve T_329AC1000000189 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 5条8項: 「第六項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_3ba25f03 : resolve T_329AC1000000189 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 5条12項: 「第八項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_8bb54e89 : resolve T_329AC1000000189 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 5条12項: 「第九項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_4949afa5 : resolve T_329AC1000000189 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 6条4項: 「第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_a4d79178 : resolve T_329AC1000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 6条4項: 「第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_08677cea : resolve T_329AC1000000189 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 8条1項: 「第三項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_5fc84fc2 : resolve T_329AC1000000189 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 9条4項: 「第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_91c51110 : resolve T_329AC1000000189 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第二項第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_351563fc : resolve T_329AC1000000189 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第十七条第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_ec007254 : resolve T_329AC1000000189 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第十八条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_b318d8c6 : resolve T_329AC1000000189 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_465218a6 : resolve T_329AC1000000189 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_13d0e404 : resolve T_329AC1000000189 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第十七条第四項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_8f4049d0 : resolve T_329AC1000000189 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条9項: 「第四項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_ccb7b099 : resolve T_329AC1000000189 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条10項: 「第八項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_137f823f : resolve T_329AC1000000189 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 12条2項: 「同条第九項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_f096e804 : resolve T_329AC1000000189 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 13条2項: 「第十一条第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_a9313246 : resolve T_329AC1000000189 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 13条2項: 「第十項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_59618ed7 : resolve T_329AC1000000189 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 14条1項: 「前条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_47994514 : resolve T_329AC1000000189 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 16条3項: 「第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_1ec13715 : resolve T_329AC1000000189 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 17条4項: 「第十一条第四項第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_883308f0 : resolve T_329AC1000000189 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 21条1項: 「第九項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_7f3c51a8 : resolve T_329AC1000000189 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 21条4項: 「第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_f37d657b : resolve T_329AC1000000189 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 21条4項: 「第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_980acbf9 : resolve T_329AC1000000189 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 21条5項: 「第一項第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_bacaefca : resolve T_329AC1000000189 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 21条5項: 「第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_e02f210a : resolve T_329AC1000000189 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 28条2項: 「前条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_531efebd : resolve T_329AC1000000189 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 33条2項: 「第四項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_fdba2f5d : resolve T_329AC1000000189 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 36条1項: 「第二十四条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_bf3a817e : resolve T_329AC1000000189 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 38条1項: 「第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_938066c8 : resolve T_329AC1000000189 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 52条1項: 「第四十四条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_fe8e0bac : resolve T_329AC1000000189 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 52条2項: 「前項第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_cc2a6e11 : resolve T_329AC1000000189 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 52条2項: 「前項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_fc6f792d : resolve T_329AC1000000189 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 52条2項: 「第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_93c1e447 : resolve T_329AC1000000189 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 58条1項: 「前条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_2cc21f68 : resolve T_329AC1000000189 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 58条3項: 「第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_792a247e : resolve T_329AC1000000189 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「第四条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_db407b51 : resolve T_329AC1000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同条第四項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_3af03c77 : resolve T_329AC1000000189 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_27517d16 : resolve T_329AC1000000189 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同条第六項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_e41db93a : resolve T_329AC1000000189 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同条第二項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_fc5ce337 : resolve T_329AC1000000189 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「第十六号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_ad46a665 : resolve T_329AC1000000189 ⟨[10004], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同項第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_290655d8 : resolve T_329AC1000000189 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「第七号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_4cdadd2c : resolve T_329AC1000000189 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「第九号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_f5846617 : resolve T_329AC1000000189 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同項第五号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_ce6a86a9 : resolve T_329AC1000000189 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「第十一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_851bfbbb : resolve T_329AC1000000189 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同項第六号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_5e941617 : resolve T_329AC1000000189 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同項第十二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_444b7590 : resolve T_329AC1000000189 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 62条1項: 「同項第十三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_8cbf47f3 : resolve T_329AC1000000189 ⟨[10004], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 64条1項: 「第五十条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_2920eae6 : resolve T_329AC1000000189 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 65条1項: 「第十七条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_b8b5dc4f : resolve T_329AC1000000189 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 65条1項: 「第十七条第三項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_e789d9ac : resolve T_329AC1000000189 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 66条1項: 「前条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_d1c5b8c8 : resolve T_329AC1000000189 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 67条1項: 「第五十二条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_3134e468 : resolve T_329AC1000000189 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 -条3項: 「第四項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_0bab6f33 : resolve T_329AC1000000189 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 -条3項: 「第六十三条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329AC1000000189_e1e80baf : resolve T_329AC1000000189 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 1条1項: 「第六条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_a4d79178 : resolve T_329AC1000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 1条2項: 「第六条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_08677cea : resolve T_329AC1000000189 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 1条4項: 「第六条第三項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_5fc84fc2 : resolve T_329AC1000000189 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 1_2条1項: 「第八条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_cbe7fa3e : resolve T_329AC1000000189 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 2条1項: 「第二十一条第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_5616b904 : resolve T_329AC1000000189 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 8条1項: 「第五十二条第一項第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_93c1e447 : resolve T_329AC1000000189 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 9条1項: 「第五十三条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_8431b1b8 : resolve T_329AC1000000189 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 10条1項: 「第五十四条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_6618f930 : resolve T_329AC1000000189 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 23条1項: 「第五十五条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_83297500 : resolve T_329AC1000000189 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 24条1項: 「第五十八条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_792a247e : resolve T_329AC1000000189 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 24条1項: 「同項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_995cc572 : resolve T_329AC1000000189 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 24条1項: 「第五十三条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_74346db0 : resolve T_329AC1000000189 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 25条1項: 「第五十八条第三項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_f8ca622e : resolve T_329AC1000000189 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 25条2項: 「第五十七条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_329CO0000000239_2cc21f68 : resolve T_329AC1000000189 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 地方税法施行規則 11_4条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_329M50000002023_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第九条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_330CO0000000255_91c51110 : resolve T_329AC1000000189 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 租税特別措置法 90_8_2条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_332AC0000000026_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_332M50000040015_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_333CO0000000202_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_333M50000080021_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 消防法施行令 44条2項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_336CO0000000037_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 災害対策基本法施行令 20条2項: 「第五条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_337CO0000000288_772e957c : resolve T_329AC1000000189 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_338M50000100010_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 登録免許税法 34_4条1項: 「第十一条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_342AC0000000035_465218a6 : resolve T_329AC1000000189 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 登録免許税法 34_4条1項: 「同条第八項」 → 奄美群島振興開発特別措置法 -/
theorem fail_342AC0000000035_137f823f : resolve T_329AC1000000189 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 登録免許税法 34_4条1項: 「第十三条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_342AC0000000035_8713b20a : resolve T_329AC1000000189 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 登録免許税法 34_4条1項: 「第十一条第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_342AC0000000035_a9313246 : resolve T_329AC1000000189 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_350M50002000003_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条2項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_361CO0000000095_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_401M50000100034_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十七条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_404M50000040069_c6828e04 : resolve T_329AC1000000189 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第五十七条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_410M50000040098_c6828e04 : resolve T_329AC1000000189 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第三十八条」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000008014_325242bb : resolve T_329AC1000000189 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十四条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000008014_ef7492c7 : resolve T_329AC1000000189 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十一条第二項第四号」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000008014_93afeaf4 : resolve T_329AC1000000189 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十六条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000008014_1ec13715 : resolve T_329AC1000000189 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第三十八条第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000008014_5ada614d : resolve T_329AC1000000189 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第三十八条第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000008014_c5b4d290 : resolve T_329AC1000000189 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条11項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000100039_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条8項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_411M50000100046_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第五十七条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_413M60000002004_2cc21f68 : resolve T_329AC1000000189 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第五十七条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_413M60000040001_2cc21f68 : resolve T_329AC1000000189 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 沖縄振興特別措置法 27条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_414AC0000000014_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 15条1項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_414CO0000000389_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 4条1項: 「第五十二条第一項第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_cc2a6e11 : resolve T_329AC1000000189 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 4条1項: 「第五十二条第一項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_fc6f792d : resolve T_329AC1000000189 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 4条1項: 「第三号」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_93c1e447 : resolve T_329AC1000000189 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 4条1項: 「第五十二条第一項第四号」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_e22d18dc : resolve T_329AC1000000189 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 4条1項: 「第五十二条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_13050286 : resolve T_329AC1000000189 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 11条2項: 「第五十四条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_6618f930 : resolve T_329AC1000000189 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 17条1項: 「第五十五条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_83297500 : resolve T_329AC1000000189 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 18条1項: 「第五十六条」 → 奄美群島振興開発特別措置法 -/
theorem fail_416M60000840003_8b10a3ad : resolve T_329AC1000000189 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令第一条第五項の額の算定に関する省令 -条1項: 「第六条第三項」 → 奄美群島振興開発特別措置法 -/
theorem fail_417M60000A08004_5fc84fc2 : resolve T_329AC1000000189 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第一条」 → 奄美群島振興開発特別措置法 -/
theorem fail_419M60000008037_d5bb1c20 : resolve T_329AC1000000189 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 1条1項: 「第十一条第四項第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000800040_883308f0 : resolve T_329AC1000000189 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 2条1項: 「第十七条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000800040_7d13b909 : resolve T_329AC1000000189 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 3条1項: 「第十七条第二項」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000800040_b8b5dc4f : resolve T_329AC1000000189 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 4条1項: 「第十七条第四項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000800040_fd0a1958 : resolve T_329AC1000000189 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 6条1項: 「第十七条第四項」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000800040_8f4049d0 : resolve T_329AC1000000189 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行規則 2条1項: 「第十一条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000A08002_465218a6 : resolve T_329AC1000000189 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行規則 2条1項: 「第十一条第四項第一号」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000A08002_883308f0 : resolve T_329AC1000000189 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行規則 2条1項: 「第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000A08002_74c9941a : resolve T_329AC1000000189 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行規則 2条1項: 「第十一条第五項」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000A08002_a9313246 : resolve T_329AC1000000189 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行規則 3条1項: 「第十一条第三項第二号」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000A08002_5ac524d4 : resolve T_329AC1000000189 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行規則 4条1項: 「第十三条第一項」 → 奄美群島振興開発特別措置法 -/
theorem fail_426M60000A08002_47994514 : resolve T_329AC1000000189 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC1000000189 (by decide +kernel)
theorem below_S_329AC1000000189 : treeBelow 10000 S_329AC1000000189 = true := by decide +kernel
/-- 公有水面埋立法施行規則 15_2条1項: 「附則第六項」 → 奄美群島振興開発特別措置法 -/
theorem fail_349M50004800001_4c2fe25d : resolve S_329AC1000000189 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_329AC1000000189 (by decide +kernel)
theorem below_T_329CO0000000051 : treeBelow 10000 T_329CO0000000051 = true := by decide +kernel
/-- 予算決算及び会計令 36条1項: 「第二十二条第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_322IO0000000165_bfb9b545 : resolve T_329CO0000000051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 79条4項: 「第二十二条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_322M40000040093_9e1a46e3 : resolve T_329CO0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第二十二条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_325CO0000000077_55029a50 : resolve T_329CO0000000051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第二十三条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_325CO0000000077_0c9845fa : resolve T_329CO0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第四条の二第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_325CO0000000077_5f2f65c6 : resolve T_329CO0000000051 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「同条第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_325CO0000000077_eba6cb1b : resolve T_329CO0000000051 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第四項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_325CO0000000077_d61dca44 : resolve T_329CO0000000051 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第四条の五第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_326M50000040094_1c0960ca : resolve T_329CO0000000051 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第四条の五第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_326M50000040095_1c0960ca : resolve T_329CO0000000051 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 歳入徴収官事務規程 29条3項: 「第二十二条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_327M50000040141_9e1a46e3 : resolve T_329CO0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条1項: 「第四号」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_8c7197a6 : resolve T_329CO0000000051 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条2項: 「第二十二条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_9e1a46e3 : resolve T_329CO0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条3項: 「第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_bfb9b545 : resolve T_329CO0000000051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_2条2項: 「前項第一号」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_6ccc1293 : resolve T_329CO0000000051 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_2条2項: 「第二十三条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_0c9845fa : resolve T_329CO0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_2条3項: 「第一項第二号」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_70ecfb37 : resolve T_329CO0000000051 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_2条4項: 「第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_eba6cb1b : resolve T_329CO0000000051 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_2条4項: 「第一項第三号」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_f6e193e5 : resolve T_329CO0000000051 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_3条1項: 「前条第五項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_5187b0b5 : resolve T_329CO0000000051 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_3条1項: 「第七項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_1c9c3a9c : resolve T_329CO0000000051 ⟨[10004,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_4条1項: 「第四条の二第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_5f2f65c6 : resolve T_329CO0000000051 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_4条1項: 「第二十二条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_55029a50 : resolve T_329CO0000000051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_4条1項: 「第四項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_d61dca44 : resolve T_329CO0000000051 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_6条2項: 「前条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_47d49524 : resolve T_329CO0000000051 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_6条5項: 「第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_6114321f : resolve T_329CO0000000051 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_6条5項: 「第三項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_ed91af3b : resolve T_329CO0000000051 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 7条3項: 「第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_ff4264a1 : resolve T_329CO0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 11条1項: 「第九条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_4f58fd90 : resolve T_329CO0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 14条1項: 「第十二条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_426b9f17 : resolve T_329CO0000000051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 21条1項: 「第十四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_fcaefd77 : resolve T_329CO0000000051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 22条1項: 「第二十一条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_4f0215e1 : resolve T_329CO0000000051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 30条2項: 「第二十六条第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_ece86836 : resolve T_329CO0000000051 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 35条2項: 「第二十五条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_8e88be3b : resolve T_329CO0000000051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 35条2項: 「第二十九条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_433e3b96 : resolve T_329CO0000000051 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 37条1項: 「第四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_b309ae10 : resolve T_329CO0000000051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 39条1項: 「第二十四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_2d2e09fa : resolve T_329CO0000000051 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 39条1項: 「第二十八条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_7f757369 : resolve T_329CO0000000051 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 39条1項: 「第三十四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329CO0000000051_957b8055 : resolve T_329CO0000000051 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第四条の五第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_1c0960ca : resolve T_329CO0000000051 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 3条1項: 「第四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_b309ae10 : resolve T_329CO0000000051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 13条1項: 「第五条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_5681d13f : resolve T_329CO0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 22条1項: 「第二十四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_2d2e09fa : resolve T_329CO0000000051 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 41条1項: 「第二十六条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_b55d2e19 : resolve T_329CO0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条2項: 「第十五条第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_cbe7de07 : resolve T_329CO0000000051 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条2項: 「第十四条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_fcaefd77 : resolve T_329CO0000000051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 85_2条1項: 「第二十八条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_7f757369 : resolve T_329CO0000000051 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 86条1項: 「第六条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_7617b8c8 : resolve T_329CO0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 86条1項: 「第七条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_f5fb9be2 : resolve T_329CO0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 99条1項: 「第三十条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_ef1e7573 : resolve T_329CO0000000051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 133条1項: 「第七条第三項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_4894ecdd : resolve T_329CO0000000051 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 136条1項: 「第二十三条の二第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_0aeb97e7 : resolve T_329CO0000000051 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 139条1項: 「第二十一条第一号」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_00f7e19f : resolve T_329CO0000000051 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 139条1項: 「第二十二条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_9e1a46e3 : resolve T_329CO0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 139条1項: 「第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_bfb9b545 : resolve T_329CO0000000051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 139条1項: 「第二十三条」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_329M50000040039_0c9845fa : resolve T_329CO0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 決算調整資金事務取扱規則 1条1項: 「第二十二条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_353M50000040007_9e1a46e3 : resolve T_329CO0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第四条の六」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_403M50000040054_83f34eb8 : resolve T_329CO0000000051 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 特別会計に関する法律施行令 17条2項: 「第二十二条第一項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_419CO0000000124_9e1a46e3 : resolve T_329CO0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
/-- 特別会計に関する法律施行令 17条2項: 「第二項」 → 国税収納金整理資金に関する法律施行令 -/
theorem fail_419CO0000000124_bfb9b545 : resolve T_329CO0000000051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000051 (by decide +kernel)
theorem below_T_329CO0000000068 : treeBelow 10000 T_329CO0000000068 = true := by decide +kernel
/-- ガス事業法施行令 2条1項: 「第二十一条第四項」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_74083478 : resolve T_329CO0000000068 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 2条1項: 「第五項」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_f5a247a0 : resolve T_329CO0000000068 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 8条1項: 「第十九条第六項」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_9b304c3c : resolve T_329CO0000000068 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 9条1項: 「第十九条第二項」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_ad9deaf8 : resolve T_329CO0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 19条1項: 「第二十一条第三項」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_8b71abb9 : resolve T_329CO0000000068 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 19条3項: 「第一項第三号」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_67049221 : resolve T_329CO0000000068 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 19条4項: 「前項第二号」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_ca2c08f6 : resolve T_329CO0000000068 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行令 20条3項: 「第一項」 → ガス事業法施行令 -/
theorem fail_329CO0000000068_4f453b2b : resolve T_329CO0000000068 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行規則 15条1項: 「第二条第一項」 → ガス事業法施行令 -/
theorem fail_345M50000400097_56fe28b7 : resolve T_329CO0000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行規則 15条1項: 「同条第三項」 → ガス事業法施行令 -/
theorem fail_345M50000400097_59c6b125 : resolve T_329CO0000000068 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行規則 37条1項: 「第三条第一号」 → ガス事業法施行令 -/
theorem fail_345M50000400097_cb805088 : resolve T_329CO0000000068 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行規則 38条1項: 「第三条第二号」 → ガス事業法施行令 -/
theorem fail_345M50000400097_a315942b : resolve T_329CO0000000068 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業法施行規則 215条1項: 「第二十条第二項」 → ガス事業法施行令 -/
theorem fail_345M50000400097_296e9a1b : resolve T_329CO0000000068 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 4条1項: 「第二十一条第四項」 → ガス事業法施行令 -/
theorem fail_346M50000400027_74083478 : resolve T_329CO0000000068 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 33条1項: 「第十八条」 → ガス事業法施行令 -/
theorem fail_346M50000400027_9b90b7b5 : resolve T_329CO0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条11項: 「第四条第一項」 → ガス事業法施行令 -/
theorem fail_347CO0000000110_f97be23c : resolve T_329CO0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第一条」 → ガス事業法施行令 -/
theorem fail_412M50000400111_d561cd86 : resolve T_329CO0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス関係報告規則 4条1項: 「第八条第三項」 → ガス事業法施行令 -/
theorem fail_429M60000400016_a909574b : resolve T_329CO0000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 6条1項: 「第二十一条第四項」 → ガス事業法施行令 -/
theorem fail_429M60000400023_74083478 : resolve T_329CO0000000068 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
/-- 特定輸入事業者の輸入に係るガス用品関係報告規則 2条1項: 「第二十一条第四項」 → ガス事業法施行令 -/
theorem fail_507M60000400008_74083478 : resolve T_329CO0000000068 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000068 (by decide +kernel)
theorem below_T_329CO0000000103 : treeBelow 10000 T_329CO0000000103 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000103_ea9fc67b : resolve T_329CO0000000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000103 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4_2条1項: 「第二条第二項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000103_2145360f : resolve T_329CO0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000103 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 6条1項: 「第五条第二項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000103_3d39a16f : resolve T_329CO0000000103 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000103 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000103_37e1fe27 : resolve T_329CO0000000103 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000103 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条4項: 「第二条第二項」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_332CO0000000043_2145360f : resolve T_329CO0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000103 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第六条」 → 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 -/
theorem fail_417M60000040016_64aeb339 : resolve T_329CO0000000103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000103 (by decide +kernel)
theorem below_T_329CO0000000110 : treeBelow 10000 T_329CO0000000110 = true := by decide +kernel
/-- 私立学校教職員共済法施行規則 24_3条2項: 「第三条の八」 → 厚生年金保険法施行令 -/
theorem fail_328M50000080028_70b029ff : resolve T_329CO0000000110 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四条の二の十四」 → 厚生年金保険法施行令 -/
theorem fail_328M50000080028_38f8a4f4 : resolve T_329CO0000000110 ⟨[10004,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_6ab98784 : resolve T_329CO0000000110 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第七号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_34745017 : resolve T_329CO0000000110 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「同条第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_bea12937 : resolve T_329CO0000000110 ⟨[10003,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_398a73c0 : resolve T_329CO0000000110 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_ed45a774 : resolve T_329CO0000000110 ⟨[10003,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「次項第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_37bacb87 : resolve T_329CO0000000110 ⟨[10003,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「次項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_09a2f792 : resolve T_329CO0000000110 ⟨[10003,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条3項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_e35ca325 : resolve T_329CO0000000110 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条6項: 「第四項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_66c07ea9 : resolve T_329CO0000000110 ⟨[10003,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第四条の二の二第七号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_af85746f : resolve T_329CO0000000110 ⟨[10004,2,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第四条の二の四第一項第九号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_63eea282 : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第五条第十一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_ca104709 : resolve T_329CO0000000110 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_10_2条1項: 「第三条の十二第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_bf425572 : resolve T_329CO0000000110 ⟨[10003,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11条4項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_f19d2aa4 : resolve T_329CO0000000110 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11条4項: 「第二項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_a191862b : resolve T_329CO0000000110 ⟨[10003,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第四号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_f7b27963 : resolve T_329CO0000000110 ⟨[10003,12,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第九号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_59dda753 : resolve T_329CO0000000110 ⟨[10003,12,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第八条の二の三」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_dc6be743 : resolve T_329CO0000000110 ⟨[10008,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第八条の二の四」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_3aa07341 : resolve T_329CO0000000110 ⟨[10008,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第八条の二の六」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_dfe3a1b8 : resolve T_329CO0000000110 ⟨[10008,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第十九号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_73eb8ec3 : resolve T_329CO0000000110 ⟨[10003,12,2], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_5条1項: 「第三条の十二の七」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c0233882 : resolve T_329CO0000000110 ⟨[10003,12,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_9条2項: 「第三条の十二の三」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_4df73220 : resolve T_329CO0000000110 ⟨[10003,12,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_14条1項: 「第三条の十二の十」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_b98a9586 : resolve T_329CO0000000110 ⟨[10003,12,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_15条1項: 「第三条の十二の五」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_3eec4216 : resolve T_329CO0000000110 ⟨[10003,12,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13条5項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_e7174627 : resolve T_329CO0000000110 ⟨[10003,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_2条2項: 「第三条の五の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_99411679 : resolve T_329CO0000000110 ⟨[10003,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_2条2項: 「同条第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_0cd3042d : resolve T_329CO0000000110 ⟨[10003,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_2条2項: 「同条第二項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c9abd59e : resolve T_329CO0000000110 ⟨[10003,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_3条2項: 「同条第三号の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_9b8c01e0 : resolve T_329CO0000000110 ⟨[10003,7], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_3条2項: 「第四号の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_87572aff : resolve T_329CO0000000110 ⟨[10003,7], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_7条1項: 「前条第二項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_9151164b : resolve T_329CO0000000110 ⟨[10003,13,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_11条1項: 「第三条の十の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_4d4a9313 : resolve T_329CO0000000110 ⟨[10003,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_11条1項: 「第三条の十の二第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_463c79df : resolve T_329CO0000000110 ⟨[10003,10,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_11条2項: 「第三条の十二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_22746fa4 : resolve T_329CO0000000110 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_12条2項: 「第三条の十二の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_aa882f0c : resolve T_329CO0000000110 ⟨[10003,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4条4項: 「第四条の四第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_4ee27aa5 : resolve T_329CO0000000110 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「次項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_7a83067f : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「次項第六号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_6489e542 : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_3条1項: 「次条第一項第十号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_1e190ae8 : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_3条1項: 「次条第二項第十二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_dddea12c : resolve T_329CO0000000110 ⟨[10004,2,4], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_3条1項: 「第四項第十三号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_b9b5905b : resolve T_329CO0000000110 ⟨[10004,2,4], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第三項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_b5b13460 : resolve T_329CO0000000110 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第四条の二の十三」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c179512c : resolve T_329CO0000000110 ⟨[10004,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第四条の二の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_b1950f23 : resolve T_329CO0000000110 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_2bff3f62 : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第三号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_10d0629e : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条1項: 「第四号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_a6885b06 : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「第四号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_84cfa76e : resolve T_329CO0000000110 ⟨[10004,2,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「第十一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_b7ec0cb0 : resolve T_329CO0000000110 ⟨[10004,2,4], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「前条第五号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_272d33fa : resolve T_329CO0000000110 ⟨[10004,2,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「第九号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_653db127 : resolve T_329CO0000000110 ⟨[10004,2,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「前条第四号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_a0a69461 : resolve T_329CO0000000110 ⟨[10004,2,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「第八号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_04757a4d : resolve T_329CO0000000110 ⟨[10004,2,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「前条第六号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_d6b3844b : resolve T_329CO0000000110 ⟨[10004,2,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条2項: 「第十号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_79536e43 : resolve T_329CO0000000110 ⟨[10004,2,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条3項: 「第一項第五号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c610eb6c : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条3項: 「第六号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_23f4d70c : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_4条4項: 「第一項第七号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_98406a24 : resolve T_329CO0000000110 ⟨[10004,2,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_5条3項: 「第四条の二の三」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_7a8d469f : resolve T_329CO0000000110 ⟨[10004,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_5条3項: 「第四条の二の七」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_2d23f94a : resolve T_329CO0000000110 ⟨[10004,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_5条3項: 「第四条の二の十一第三項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c92d16fb : resolve T_329CO0000000110 ⟨[10004,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_5条3項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_8a8b011f : resolve T_329CO0000000110 ⟨[10004,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_5条4項: 「第二項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_cb718779 : resolve T_329CO0000000110 ⟨[10004,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_5条6項: 「第三項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_b94b7a3a : resolve T_329CO0000000110 ⟨[10004,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_6条1項: 「第四項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_ed330179 : resolve T_329CO0000000110 ⟨[10004,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_6条1項: 「第四条の二の四」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_21caf9c3 : resolve T_329CO0000000110 ⟨[10004,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_7条1項: 「第八条の八第二項第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_f0bed6a6 : resolve T_329CO0000000110 ⟨[10008,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_11条1項: 「第四項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_7aa46c56 : resolve T_329CO0000000110 ⟨[10004,2,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_11条3項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_4d937107 : resolve T_329CO0000000110 ⟨[10004,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_11条4項: 「第二項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_bca6a256 : resolve T_329CO0000000110 ⟨[10004,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条2項: 「前項第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_fffd9c9d : resolve T_329CO0000000110 ⟨[10004,2,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条2項: 「第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_f74c9bb8 : resolve T_329CO0000000110 ⟨[10004,2,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条2項: 「第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_fbf54761 : resolve T_329CO0000000110 ⟨[10004,2,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条2項: 「第四条の二の八第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_8b7054e4 : resolve T_329CO0000000110 ⟨[10004,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条2項: 「同条第二項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_0d4f8228 : resolve T_329CO0000000110 ⟨[10004,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条2項: 「次項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_17fc306c : resolve T_329CO0000000110 ⟨[10004,2,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条3項: 「第一項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_21d36d04 : resolve T_329CO0000000110 ⟨[10004,2,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条3項: 「第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_7ed5915f : resolve T_329CO0000000110 ⟨[10004,2,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_15条1項: 「前条第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_9daceae0 : resolve T_329CO0000000110 ⟨[10004,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第五号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_fdaf79dc : resolve T_329CO0000000110 ⟨[10004,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第四条の九」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_4cc7ab2d : resolve T_329CO0000000110 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 4_10条1項: 「第四条の五」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_51cb3929 : resolve T_329CO0000000110 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 6条2項: 「第一号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c76d2542 : resolve T_329CO0000000110 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_2_3条3項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_5162608e : resolve T_329CO0000000110 ⟨[10008,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_2_3条3項: 「前項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_121557b3 : resolve T_329CO0000000110 ⟨[10008,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_2_6条1項: 「第四号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_e01c7474 : resolve T_329CO0000000110 ⟨[10008,2,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_2_6条1項: 「第九号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_016b5597 : resolve T_329CO0000000110 ⟨[10008,2,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_2_6条1項: 「第十九号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_3eb151fe : resolve T_329CO0000000110 ⟨[10008,2,6], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_3条1項: 「第六条の三」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_1d0a618e : resolve T_329CO0000000110 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_4条3項: 「第八条の六第四項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_3505016a : resolve T_329CO0000000110 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_8条1項: 「第四条の二の十一」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_d192f44a : resolve T_329CO0000000110 ⟨[10004,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_8条1項: 「同条第六項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_ffc8f445 : resolve T_329CO0000000110 ⟨[10004,2,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_8条1項: 「第四条の二の十三第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_c2c70c0c : resolve T_329CO0000000110 ⟨[10004,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_8条2項: 「第二号」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_6a3c423d : resolve T_329CO0000000110 ⟨[10008,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_8条3項: 「第四条の二の十二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_9c9086e1 : resolve T_329CO0000000110 ⟨[10004,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 8_8条3項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_78abf90f : resolve T_329CO0000000110 ⟨[10008,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 16条2項: 「第十二条の二」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_83d9895d : resolve T_329CO0000000110 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令 16条3項: 「第一項」 → 厚生年金保険法施行令 -/
theorem fail_329CO0000000110_227edc05 : resolve T_329CO0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_2条2項: 「第十条」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_0f865a1e : resolve T_329CO0000000110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_7条1項: 「第六条の二の五第二項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_cfb33a4d : resolve T_329CO0000000110 ⟨[10006,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_2条1項: 「第四条の四第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_4ee27aa5 : resolve T_329CO0000000110 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条2項: 「第三条の八」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_70b029ff : resolve T_329CO0000000110 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_6条1項: 「第三条の四第一項第一号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_398a73c0 : resolve T_329CO0000000110 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_6条1項: 「第二項第一号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_37bacb87 : resolve T_329CO0000000110 ⟨[10003,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条1項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_3条1項: 「第三条の六第一項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_09df6542 : resolve T_329CO0000000110 ⟨[10003,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_3条1項: 「第三号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_a5c625af : resolve T_329CO0000000110 ⟨[10003,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条1項: 「第三条の六第二項第二号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_340ba86a : resolve T_329CO0000000110 ⟨[10003,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条1項: 「第三号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_121300a0 : resolve T_329CO0000000110 ⟨[10003,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_12条1項: 「第三条の十二の七」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_c0233882 : resolve T_329CO0000000110 ⟨[10003,12,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_15条1項: 「第三条の十二の十」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_b98a9586 : resolve T_329CO0000000110 ⟨[10003,12,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_16条2項: 「第三条の十二の十二」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_492a7d6d : resolve T_329CO0000000110 ⟨[10003,12,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条1項: 「第三条の十二の十一」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_3c6eaf71 : resolve T_329CO0000000110 ⟨[10003,12,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第四条の二の十四第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_9daceae0 : resolve T_329CO0000000110 ⟨[10004,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条1項: 「第四条の二の五第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_8a8b011f : resolve T_329CO0000000110 ⟨[10004,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条2項: 「第四条の二の五第四項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_ed330179 : resolve T_329CO0000000110 ⟨[10004,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条2項: 「同条第三項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_b94b7a3a : resolve T_329CO0000000110 ⟨[10004,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_3条1項: 「第四条の二の六第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_35cf4e69 : resolve T_329CO0000000110 ⟨[10004,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_3条2項: 「第四条の二の六第二項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_64deb554 : resolve T_329CO0000000110 ⟨[10004,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_5条1項: 「第四条の二の九第一号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_0fa277f6 : resolve T_329CO0000000110 ⟨[10004,2,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_5条1項: 「同条第二号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_ec7a3dfc : resolve T_329CO0000000110 ⟨[10004,2,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_7条1項: 「第四条の二の十一第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_4d937107 : resolve T_329CO0000000110 ⟨[10004,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_7条2項: 「第四条の二の十一第四項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_7aa46c56 : resolve T_329CO0000000110 ⟨[10004,2,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_7条2項: 「同条第三項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_c92d16fb : resolve T_329CO0000000110 ⟨[10004,2,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_8条1項: 「第四条の二の十二第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_5049a7fd : resolve T_329CO0000000110 ⟨[10004,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_8条2項: 「第四条の二の十二第二項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_6c628197 : resolve T_329CO0000000110 ⟨[10004,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_9条1項: 「第四条の二の八」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_2b0bf8b4 : resolve T_329CO0000000110 ⟨[10004,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_9条1項: 「第四条の二の四」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_21caf9c3 : resolve T_329CO0000000110 ⟨[10004,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第六条第二項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_e3ae0f4a : resolve T_329CO0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 99条1項: 「第四条の二の十六第一号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_be2b7ff7 : resolve T_329CO0000000110 ⟨[10004,2,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第四条の二の十六第三号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_02efe0a9 : resolve T_329CO0000000110 ⟨[10004,2,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 114条1項: 「第四条の五第五号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_3b636a2b : resolve T_329CO0000000110 ⟨[10004,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 115条1項: 「第四条の六第二項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_6d00a0d2 : resolve T_329CO0000000110 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 116条1項: 「第四条の八第一項」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_d1bedad5 : resolve T_329CO0000000110 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 118条1項: 「第四条の九」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_4cc7ab2d : resolve T_329CO0000000110 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行規則 118条1項: 「第四条の五第三号」 → 厚生年金保険法施行令 -/
theorem fail_329M50000100037_b7ae8a66 : resolve T_329CO0000000110 ⟨[10004,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第四条の二の十四」 → 厚生年金保険法施行令 -/
theorem fail_333M50000040054_38f8a4f4 : resolve T_329CO0000000110 ⟨[10004,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第四条の二の十四第一項」 → 厚生年金保険法施行令 -/
theorem fail_334CO0000000184_9daceae0 : resolve T_329CO0000000110 ⟨[10004,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_334CO0000000184_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「同条第一号の二」 → 厚生年金保険法施行令 -/
theorem fail_334CO0000000184_a2112d23 : resolve T_329CO0000000110 ⟨[10003,7], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法施行規則 33_7条1項: 「第三条の八」 → 厚生年金保険法施行令 -/
theorem fail_335M50000100012_70b029ff : resolve T_329CO0000000110 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法施行規則 64条4項: 「第三条の十の二」 → 厚生年金保険法施行令 -/
theorem fail_335M50000100012_4d4a9313 : resolve T_329CO0000000110 ⟨[10003,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法施行規則 64条4項: 「第三条の十三の十一」 → 厚生年金保険法施行令 -/
theorem fail_335M50000100012_b64c3881 : resolve T_329CO0000000110 ⟨[10003,13,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13条1項: 「第四条の二の十三第一項」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_c2c70c0c : resolve T_329CO0000000110 ⟨[10004,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13条1項: 「第四条の二の十一第一項」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_4d937107 : resolve T_329CO0000000110 ⟨[10004,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13条1項: 「第四項」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_7aa46c56 : resolve T_329CO0000000110 ⟨[10004,2,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13条1項: 「第四条の二の十三」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_c179512c : resolve T_329CO0000000110 ⟨[10004,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13_2条1項: 「第四条の二の十三第二項第一号」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_f74c9bb8 : resolve T_329CO0000000110 ⟨[10004,2,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13_3条1項: 「第四条の二の十三第三項第一号」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_7ed5915f : resolve T_329CO0000000110 ⟨[10004,2,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_13_4条1項: 「第八条の八第二項第一号」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_f0bed6a6 : resolve T_329CO0000000110 ⟨[10008,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14_2条1項: 「第四条の二の七」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_2d23f94a : resolve T_329CO0000000110 ⟨[10004,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14_2条1項: 「第四条の二の五第一項」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_8a8b011f : resolve T_329CO0000000110 ⟨[10004,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14_2条1項: 「第四項」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_ed330179 : resolve T_329CO0000000110 ⟨[10004,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第三条の十五」 → 厚生年金保険法施行令 -/
theorem fail_337M50000008020_b295422c : resolve T_329CO0000000110 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第四条の二の十四第一項」 → 厚生年金保険法施行令 -/
theorem fail_337M5000008A001_9daceae0 : resolve T_329CO0000000110 ⟨[10004,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 97条1項: 「第三条」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000054_a3d839d5 : resolve T_329CO0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第三条の十三の六第二項」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000054_9151164b : resolve T_329CO0000000110 ⟨[10003,13,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 105_2条1項: 「第六条の三」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000054_1d0a618e : resolve T_329CO0000000110 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 105_2条1項: 「第八条の二の三第一項」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000054_5162608e : resolve T_329CO0000000110 ⟨[10008,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000056_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第三号」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000056_54c76141 : resolve T_329CO0000000110 ⟨[10003,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000058_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第四号」 → 厚生年金保険法施行令 -/
theorem fail_361CO0000000058_7c78c48c : resolve T_329CO0000000110 ⟨[10003,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14_6条1項: 「第八条の二の二第一項」 → 厚生年金保険法施行令 -/
theorem fail_406CO0000000348_387ab602 : resolve T_329CO0000000110 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三条の四」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_c97a253a : resolve T_329CO0000000110 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三条の四の二」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_31197ed2 : resolve T_329CO0000000110 ⟨[10003,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三条の六の二」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_a4f6d264 : resolve T_329CO0000000110 ⟨[10003,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_3条1項: 「第八条の二の六」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_dfe3a1b8 : resolve T_329CO0000000110 ⟨[10008,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_3条1項: 「第三号」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_db5054ba : resolve T_329CO0000000110 ⟨[10008,2,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_3条1項: 「第五号」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_cc1ad0ec : resolve T_329CO0000000110 ⟨[10008,2,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_3条1項: 「第十九号」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000085_31f09a98 : resolve T_329CO0000000110 ⟨[10008,2,6], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条2項: 「第三条の四」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000086_c97a253a : resolve T_329CO0000000110 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条2項: 「第三条の四の二」 → 厚生年金保険法施行令 -/
theorem fail_409CO0000000086_31197ed2 : resolve T_329CO0000000110 ⟨[10003,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 22条1項: 「第六条の三」 → 厚生年金保険法施行令 -/
theorem fail_412CO0000000180_1d0a618e : resolve T_329CO0000000110 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 22条1項: 「第八条の二の三第一項」 → 厚生年金保険法施行令 -/
theorem fail_412CO0000000180_5162608e : resolve T_329CO0000000110 ⟨[10008,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令第三条の十六に規定する総括審議官等の範囲を定める省令 1条1項: 「第三条の十六第一号」 → 厚生年金保険法施行令 -/
theorem fail_413M60000100073_32058f27 : resolve T_329CO0000000110 ⟨[10003,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_7条1項: 「第八条の二の六」 → 厚生年金保険法施行令 -/
theorem fail_414CO0000000044_dfe3a1b8 : resolve T_329CO0000000110 ⟨[10008,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_7条1項: 「第五号」 → 厚生年金保険法施行令 -/
theorem fail_414CO0000000044_cc1ad0ec : resolve T_329CO0000000110 ⟨[10008,2,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_7条1項: 「第十九号」 → 厚生年金保険法施行令 -/
theorem fail_414CO0000000044_31f09a98 : resolve T_329CO0000000110 ⟨[10008,2,6], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条1項: 「第三条の六」 → 厚生年金保険法施行令 -/
theorem fail_414CO0000000044_b0d8afca : resolve T_329CO0000000110 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 29条2項: 「第八条の七」 → 厚生年金保険法施行令 -/
theorem fail_414CO0000000044_8aeaf429 : resolve T_329CO0000000110 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第四条の二第二項第三号」 → 厚生年金保険法施行令 -/
theorem fail_415CO0000000546_c4478fe2 : resolve T_329CO0000000110 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条3項: 「第四条の二第四項第六号」 → 厚生年金保険法施行令 -/
theorem fail_415CO0000000546_6489e542 : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 10条4項: 「第四条の二第四項第五号」 → 厚生年金保険法施行令 -/
theorem fail_415CO0000000546_c57a8bb1 : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 16条4項: 「第三条の四の二第一項」 → 厚生年金保険法施行令 -/
theorem fail_416CO0000000298_d591fbc8 : resolve T_329CO0000000110 ⟨[10003,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_416CO0000000298_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「同条第一号の二」 → 厚生年金保険法施行令 -/
theorem fail_416CO0000000298_a2112d23 : resolve T_329CO0000000110 ⟨[10003,7], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「同条第一号」 → 厚生年金保険法施行令 -/
theorem fail_416CO0000000298_bea12937 : resolve T_329CO0000000110 ⟨[10003,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第二号」 → 厚生年金保険法施行令 -/
theorem fail_416CO0000000298_c7bdcedf : resolve T_329CO0000000110 ⟨[10003,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「同条第六号」 → 厚生年金保険法施行令 -/
theorem fail_416CO0000000298_ce8c10fe : resolve T_329CO0000000110 ⟨[10003,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 36条1項: 「第四条の二第二項第五号」 → 厚生年金保険法施行令 -/
theorem fail_424CO0000000115_116e549b : resolve T_329CO0000000110 ⟨[10004,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第四条の二第二項第六号」 → 厚生年金保険法施行令 -/
theorem fail_424CO0000000115_f6e1fda8 : resolve T_329CO0000000110 ⟨[10004,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条1項: 「第四条の二の十六」 → 厚生年金保険法施行令 -/
theorem fail_426CO0000000074_f50dc56d : resolve T_329CO0000000110 ⟨[10004,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条2項: 「第四条の二の十六第一号」 → 厚生年金保険法施行令 -/
theorem fail_426CO0000000074_be2b7ff7 : resolve T_329CO0000000110 ⟨[10004,2,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条2項: 「同条第三号」 → 厚生年金保険法施行令 -/
theorem fail_426CO0000000074_02efe0a9 : resolve T_329CO0000000110 ⟨[10004,2,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 82_2条1項: 「第三条の十三の二第一項」 → 厚生年金保険法施行令 -/
theorem fail_426CO0000000074_cc4eaf10 : resolve T_329CO0000000110 ⟨[10003,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第四条の二の十六第一号」 → 厚生年金保険法施行令 -/
theorem fail_426M60000100020_be2b7ff7 : resolve T_329CO0000000110 ⟨[10004,2,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第四条の二の十六第三号」 → 厚生年金保険法施行令 -/
theorem fail_426M60000100020_02efe0a9 : resolve T_329CO0000000110 ⟨[10004,2,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第四条の二第二項第七号」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000256_aac11c96 : resolve T_329CO0000000110 ⟨[10004,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条6項: 「第四条の二第四項第七号」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000256_a4f36e97 : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第四条の二第二項第八号」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000258_80fe9d7f : resolve T_329CO0000000110 ⟨[10004,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条6項: 「第四条の二第四項第八号」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000258_c0bbaf01 : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 14条1項: 「第三条の十二の十一」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_3c6eaf71 : resolve T_329CO0000000110 ⟨[10003,12,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 21条2項: 「第三条の五」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_a41fba49 : resolve T_329CO0000000110 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 21条2項: 「第三条の十二の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_aa882f0c : resolve T_329CO0000000110 ⟨[10003,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 21条2項: 「第三条の十二の三」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_4df73220 : resolve T_329CO0000000110 ⟨[10003,12,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 21条2項: 「第三条の十二の九」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_0991a641 : resolve T_329CO0000000110 ⟨[10003,12,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 21条2項: 「第八条の二の六」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_dfe3a1b8 : resolve T_329CO0000000110 ⟨[10008,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 83_2条1項: 「第三条の十三の二第一項」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_cc4eaf10 : resolve T_329CO0000000110 ⟨[10003,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 90条7項: 「第三条の五の二第一項」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_0cd3042d : resolve T_329CO0000000110 ⟨[10003,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 104条1項: 「第三条の五の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_99411679 : resolve T_329CO0000000110 ⟨[10003,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 105条1項: 「第六条の三」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_1d0a618e : resolve T_329CO0000000110 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 105条1項: 「第八条の二の三」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000343_dc6be743 : resolve T_329CO0000000110 ⟨[10008,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第三条の四」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_c97a253a : resolve T_329CO0000000110 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第三条の四の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_31197ed2 : resolve T_329CO0000000110 ⟨[10003,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第三条の六」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_b0d8afca : resolve T_329CO0000000110 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条2項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条2項: 「第三条の六の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_a4f6d264 : resolve T_329CO0000000110 ⟨[10003,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条2項: 「第七条」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_6e7b3540 : resolve T_329CO0000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条2項: 「第八条の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_be57b8a6 : resolve T_329CO0000000110 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条2項: 「第八条の二の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_141fd428 : resolve T_329CO0000000110 ⟨[10008,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条2項: 「第八条の二の五」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000345_9d229cdd : resolve T_329CO0000000110 ⟨[10008,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条2項: 「第三条の四」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_c97a253a : resolve T_329CO0000000110 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条2項: 「第三条の四の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_31197ed2 : resolve T_329CO0000000110 ⟨[10003,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 17条2項: 「第三条の六」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_b0d8afca : resolve T_329CO0000000110 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 17条2項: 「第三条の六の二」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_a4f6d264 : resolve T_329CO0000000110 ⟨[10003,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 17条2項: 「第三条の七」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_acb7a597 : resolve T_329CO0000000110 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 35条3項: 「第三条の六第一項」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_488245d2 : resolve T_329CO0000000110 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 35条4項: 「第三条の六第二項」 → 厚生年金保険法施行令 -/
theorem fail_427CO0000000347_f624fde8 : resolve T_329CO0000000110 ⟨[10003,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 19条1項: 「第三条の六第一項第二号」 → 厚生年金保険法施行令 -/
theorem fail_427M60000040074_09df6542 : resolve T_329CO0000000110 ⟨[10003,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 19条1項: 「第三号」 → 厚生年金保険法施行令 -/
theorem fail_427M60000040074_a5c625af : resolve T_329CO0000000110 ⟨[10003,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 19条1項: 「同条第二項第二号」 → 厚生年金保険法施行令 -/
theorem fail_427M60000040074_340ba86a : resolve T_329CO0000000110 ⟨[10003,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 19条1項: 「第三号」 → 厚生年金保険法施行令 -/
theorem fail_427M60000040074_121300a0 : resolve T_329CO0000000110 ⟨[10003,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 7条1項: 「第八条の五第三項」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_ea6270ed : resolve T_329CO0000000110 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 8条1項: 「第八条の五第四項」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_bae5f4d0 : resolve T_329CO0000000110 ⟨[10008,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第八条の五第五項」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_2e9772c8 : resolve T_329CO0000000110 ⟨[10008,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 10条1項: 「第八条の六第三項」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_bdb51a42 : resolve T_329CO0000000110 ⟨[10008,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 11条1項: 「第八条の六第四項」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_3505016a : resolve T_329CO0000000110 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第三条の四」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_c97a253a : resolve T_329CO0000000110 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「同条第一項第一号」 → 厚生年金保険法施行令 -/
theorem fail_428CO0000000323_398a73c0 : resolve T_329CO0000000110 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 厚生年金保険法施行令第三条の十六に規定する運用職員の範囲を定める省令 -条1項: 「第三条の十六第二号」 → 厚生年金保険法施行令 -/
theorem fail_429M60000040003_a8f1d70f : resolve T_329CO0000000110 ⟨[10003,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第四条の二第二項第九号」 → 厚生年金保険法施行令 -/
theorem fail_501CO0000000003_c585dc5a : resolve T_329CO0000000110 ⟨[10004,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第四条の二第四項第九号」 → 厚生年金保険法施行令 -/
theorem fail_501CO0000000003_f384ca56 : resolve T_329CO0000000110 ⟨[10004,2], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 61条1項: 「第八条の五第三項」 → 厚生年金保険法施行令 -/
theorem fail_503CO0000000229_ea6270ed : resolve T_329CO0000000110 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 62条1項: 「第八条の五第四項」 → 厚生年金保険法施行令 -/
theorem fail_503CO0000000229_bae5f4d0 : resolve T_329CO0000000110 ⟨[10008,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 63条1項: 「第八条の五第五項」 → 厚生年金保険法施行令 -/
theorem fail_503CO0000000229_2e9772c8 : resolve T_329CO0000000110 ⟨[10008,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 64条1項: 「第八条の六第三項」 → 厚生年金保険法施行令 -/
theorem fail_503CO0000000229_bdb51a42 : resolve T_329CO0000000110 ⟨[10008,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 65条1項: 「第八条の六第四項」 → 厚生年金保険法施行令 -/
theorem fail_503CO0000000229_3505016a : resolve T_329CO0000000110 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000110 (by decide +kernel)
theorem below_T_329CO0000000121 : treeBelow 10000 T_329CO0000000121 = true := by decide +kernel
/-- 国有林野の管理経営に関する法律施行令 4条1項: 「次条第一号」 → 国有林野の管理経営に関する法律施行令 -/
theorem fail_329CO0000000121_db03c334 : resolve T_329CO0000000121 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000121 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 4条1項: 「第三号」 → 国有林野の管理経営に関する法律施行令 -/
theorem fail_329CO0000000121_dae1b744 : resolve T_329CO0000000121 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000121 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 7条2項: 「第四条」 → 国有林野の管理経営に関する法律施行令 -/
theorem fail_504CO0000000316_588e97d1 : resolve T_329CO0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000121 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 7条2項: 「第六条」 → 国有林野の管理経営に関する法律施行令 -/
theorem fail_504CO0000000316_3933d94f : resolve T_329CO0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000121 (by decide +kernel)
theorem below_T_329CO0000000128 : treeBelow 10000 T_329CO0000000128 = true := by decide +kernel
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -条2項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 -/
theorem fail_329CO0000000128_16b61307 : resolve T_329CO0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000128 (by decide +kernel)
theorem below_T_329CO0000000129 : treeBelow 10000 T_329CO0000000129 = true := by decide +kernel
/-- 軍票による支払等の許可の申請手続に関する省令 1条1項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_355M50000040049_48cbab68 : resolve T_329CO0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000129 (by decide +kernel)
/-- 計量単位令 6条1項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_404CO0000000357_48cbab68 : resolve T_329CO0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000129 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 10条1項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 -/
theorem fail_407CO0000000098_48cbab68 : resolve T_329CO0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000129 (by decide +kernel)
theorem below_T_329CO0000000136 : treeBelow 10000 T_329CO0000000136 = true := by decide +kernel
/-- 引揚者の携帯した旧日本銀行券の立証手続に関する省令 -条1項: 「第三条」 → 日本銀行券預入令等を廃止する法律施行令 -/
theorem fail_329M50000040051_5d747234 : resolve T_329CO0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000136 (by decide +kernel)
theorem below_T_329CO0000000149 : treeBelow 10000 T_329CO0000000149 = true := by decide +kernel
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 1条3項: 「第一項」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_f7fb92bb : resolve T_329CO0000000149 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 2条3項: 「第一項」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_d6958330 : resolve T_329CO0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 3条2項: 「前条第二項」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_0ed3dee0 : resolve T_329CO0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 3条2項: 「第三項」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_d354c42a : resolve T_329CO0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 3条2項: 「同条第四項」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_d0cebfcd : resolve T_329CO0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 3条3項: 「第一項」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_bdc57d11 : resolve T_329CO0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 7条1項: 「第二条」 → 日米相互防衛援助協定等に伴う秘密保護法施行令 -/
theorem fail_329CO0000000149_ae755a0b : resolve T_329CO0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000149 (by decide +kernel)
theorem below_T_329CO0000000150 : treeBelow 10000 T_329CO0000000150 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 13_2条3項: 「第八十六条の二」 → 関税法施行令 -/
theorem fail_327CO0000000125_273280db : resolve T_329CO0000000150 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 41条2項: 「第五十九条第一項」 → 関税法施行令 -/
theorem fail_328CO0000000407_9892b114 : resolve T_329CO0000000150 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 45条2項: 「第五十八条」 → 関税法施行令 -/
theorem fail_328CO0000000407_3abc5b20 : resolve T_329CO0000000150 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 1条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_87c48ae5 : resolve T_329CO0000000150 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 1条3項: 「第五十二条第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_47b185bb : resolve T_329CO0000000150 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 1_2条1項: 「第二十一条」 → 関税法施行令 -/
theorem fail_329CO0000000150_ff111260 : resolve T_329CO0000000150 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 3条3項: 「第二条第五項」 → 関税法施行令 -/
theorem fail_329CO0000000150_bad8a1c5 : resolve T_329CO0000000150 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第五十九条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9892b114 : resolve T_329CO0000000150 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_4140a802 : resolve T_329CO0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4条3項: 「同項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8c08694b : resolve T_329CO0000000150 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4条3項: 「第五項」 → 関税法施行令 -/
theorem fail_329CO0000000150_face80d6 : resolve T_329CO0000000150 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4条3項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_d4d0ca02 : resolve T_329CO0000000150 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_0a57b96a : resolve T_329CO0000000150 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_0ffebd1b : resolve T_329CO0000000150 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第六十一条第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_15609892 : resolve T_329CO0000000150 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第十一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_92016d4f : resolve T_329CO0000000150 ⟨[10004,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第十二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_32ea720f : resolve T_329CO0000000150 ⟨[10004,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条1項: 「第四条の十二第二項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_5feb6100 : resolve T_329CO0000000150 ⟨[10004,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条2項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_5d98a27e : resolve T_329CO0000000150 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条4項: 「第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_fe714578 : resolve T_329CO0000000150 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条4項: 「第三十六条の三第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_559a0ec3 : resolve T_329CO0000000150 ⟨[10036,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条4項: 「第三十六条の四第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_eeb910b8 : resolve T_329CO0000000150 ⟨[10036,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条4項: 「第五十一条の四第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_62504fb8 : resolve T_329CO0000000150 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条4項: 「第五十一条の十二第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e9449e96 : resolve T_329CO0000000150 ⟨[10051,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条4項: 「第五十九条第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8dda68ce : resolve T_329CO0000000150 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条5項: 「前条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_fa1ed5d2 : resolve T_329CO0000000150 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条5項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_43c3d264 : resolve T_329CO0000000150 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_2条5項: 「同条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_06f07c74 : resolve T_329CO0000000150 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_5条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_e640b8af : resolve T_329CO0000000150 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_5条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_84732859 : resolve T_329CO0000000150 ⟨[10004,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_5条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_86274052 : resolve T_329CO0000000150 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_5条5項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_b63b10f3 : resolve T_329CO0000000150 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_12条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_80201b8e : resolve T_329CO0000000150 ⟨[10004,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_12条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_95015b9b : resolve T_329CO0000000150 ⟨[10004,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_12条1項: 「第八十三条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_5079f297 : resolve T_329CO0000000150 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「第五十九条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_8db1fcd5 : resolve T_329CO0000000150 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「第六十一条第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_b3ef0399 : resolve T_329CO0000000150 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「第六十条」 → 関税法施行令 -/
theorem fail_329CO0000000150_f643fe0b : resolve T_329CO0000000150 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「第三十九条の二第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_71f06714 : resolve T_329CO0000000150 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_2dc61f8a : resolve T_329CO0000000150 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「同項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_0c7142f1 : resolve T_329CO0000000150 ⟨[10039,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「同項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_281031d4 : resolve T_329CO0000000150 ⟨[10039,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「同項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_114b1e22 : resolve T_329CO0000000150 ⟨[10039,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 4_15条2項: 「同項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_890326d8 : resolve T_329CO0000000150 ⟨[10039,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 6_2条3項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_996a8b64 : resolve T_329CO0000000150 ⟨[10006,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 7_2条2項: 「第六条第六項」 → 関税法施行令 -/
theorem fail_329CO0000000150_65cfc8fd : resolve T_329CO0000000150 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 7_3条1項: 「第九条の三第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_c54a653f : resolve T_329CO0000000150 ⟨[10009,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 7_4条1項: 「第六十八条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_a2a1c00d : resolve T_329CO0000000150 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 9条5項: 「次項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_f7427302 : resolve T_329CO0000000150 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 9_2条2項: 「第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_6d9a6f86 : resolve T_329CO0000000150 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 12条5項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_d429e5ef : resolve T_329CO0000000150 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 12条10項: 「第八項」 → 関税法施行令 -/
theorem fail_329CO0000000150_91d54fc5 : resolve T_329CO0000000150 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 13条6項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_9f0651eb : resolve T_329CO0000000150 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 13条6項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_c44308e4 : resolve T_329CO0000000150 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 13条6項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_22a9cca9 : resolve T_329CO0000000150 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 13条6項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_1c7e782b : resolve T_329CO0000000150 ⟨[10013], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 14条6項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_721b065b : resolve T_329CO0000000150 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 14条9項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_29658a60 : resolve T_329CO0000000150 ⟨[10014], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 14条9項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_6f72e0e4 : resolve T_329CO0000000150 ⟨[10014], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 14条9項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_0a523326 : resolve T_329CO0000000150 ⟨[10014], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 14条9項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_bd36f985 : resolve T_329CO0000000150 ⟨[10014], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 15条1項: 「第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_abfdf643 : resolve T_329CO0000000150 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 15条1項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_3929b85a : resolve T_329CO0000000150 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 15条2項: 「前項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8e0cd240 : resolve T_329CO0000000150 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 15条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_1780eab2 : resolve T_329CO0000000150 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 15_2条1項: 「第十項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b795acca : resolve T_329CO0000000150 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16条5項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_d26ed2ad : resolve T_329CO0000000150 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16条5項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_699cd5ff : resolve T_329CO0000000150 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16条5項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ccc58c7b : resolve T_329CO0000000150 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16条5項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_a5fdf76c : resolve T_329CO0000000150 ⟨[10016], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_2条4項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_136c7ad0 : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_2条4項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_762791d4 : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_2条4項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_efc9b59b : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_2条4項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_89abf625 : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_3条5項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b5456ef2 : resolve T_329CO0000000150 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_4条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_39025ea7 : resolve T_329CO0000000150 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 16_4条6項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9f347063 : resolve T_329CO0000000150 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18条2項: 「同項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_98856dab : resolve T_329CO0000000150 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18条2項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4bc69e5d : resolve T_329CO0000000150 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18条5項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_47219da6 : resolve T_329CO0000000150 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18条5項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_164ce5a5 : resolve T_329CO0000000150 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18条5項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_d4195b41 : resolve T_329CO0000000150 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18条5項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_7892a592 : resolve T_329CO0000000150 ⟨[10018], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18_2条6項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_e15cbce3 : resolve T_329CO0000000150 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18_2条11項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_cd113ad9 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18_2条11項: 「第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_9d5f2677 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18_2条11項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8bf8f025 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 18_2条11項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_f00a0b48 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 21_2条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_24a70621 : resolve T_329CO0000000150 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 22_2条5項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_24a73cc0 : resolve T_329CO0000000150 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 22_2条5項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8e9f21fb : resolve T_329CO0000000150 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 22_2条6項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_f42ae50a : resolve T_329CO0000000150 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b97eaebd : resolve T_329CO0000000150 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第七号」 → 関税法施行令 -/
theorem fail_329CO0000000150_847024f9 : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条2項: 「第八号」 → 関税法施行令 -/
theorem fail_329CO0000000150_24e6a2f7 : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_407202cc : resolve T_329CO0000000150 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条4項: 「第一項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_24a7ecea : resolve T_329CO0000000150 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条4項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_935191f5 : resolve T_329CO0000000150 ⟨[10029,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条4項: 「第二項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_b7c80cc9 : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条4項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_14505f56 : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 29_2条4項: 「第十号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ff92454e : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第二十七条」 → 関税法施行令 -/
theorem fail_329CO0000000150_71861e3b : resolve T_329CO0000000150 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第二十九条」 → 関税法施行令 -/
theorem fail_329CO0000000150_c529ef58 : resolve T_329CO0000000150 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第三十八条」 → 関税法施行令 -/
theorem fail_329CO0000000150_371b7b2b : resolve T_329CO0000000150 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第三十八条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_dec4c99a : resolve T_329CO0000000150 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 30条1項: 「第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4c99983d : resolve T_329CO0000000150 ⟨[10038,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36条2項: 「前条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_6e5036b6 : resolve T_329CO0000000150 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36条2項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_46b1cd3e : resolve T_329CO0000000150 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条2項: 「第六十一条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_ccc629d3 : resolve T_329CO0000000150 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_e2b26774 : resolve T_329CO0000000150 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条3項: 「同条第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_5fbd9e84 : resolve T_329CO0000000150 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条4項: 「同条第八項」 → 関税法施行令 -/
theorem fail_329CO0000000150_e67c9f79 : resolve T_329CO0000000150 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条8項: 「第五十一条の四第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_11d3c725 : resolve T_329CO0000000150 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条8項: 「第五十一条の十二第八項」 → 関税法施行令 -/
theorem fail_329CO0000000150_d32f693c : resolve T_329CO0000000150 ⟨[10051,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 36_3条9項: 「第五十九条の二十第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9b650070 : resolve T_329CO0000000150 ⟨[10059,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 39_2条4項: 「第三十六条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_7e118f18 : resolve T_329CO0000000150 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 40条1項: 「第三十四条」 → 関税法施行令 -/
theorem fail_329CO0000000150_540d2285 : resolve T_329CO0000000150 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 42条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_af9f39ba : resolve T_329CO0000000150 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 42条5項: 「第四十三条の二第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_61391ab5 : resolve T_329CO0000000150 ⟨[10043,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 42条5項: 「第四十四条」 → 関税法施行令 -/
theorem fail_329CO0000000150_b716cb10 : resolve T_329CO0000000150 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 42条5項: 「第四十四条の二第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c44daeb2 : resolve T_329CO0000000150 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 42条5項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e6ecba7c : resolve T_329CO0000000150 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 44_2条2項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_bbd102ed : resolve T_329CO0000000150 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 49_2条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_62f791e7 : resolve T_329CO0000000150 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50条3項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_673a5455 : resolve T_329CO0000000150 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50条3項: 「第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ce57e689 : resolve T_329CO0000000150 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50条4項: 「第一項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_a49b07e9 : resolve T_329CO0000000150 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50条4項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_94efd465 : resolve T_329CO0000000150 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50条5項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_35b0b6de : resolve T_329CO0000000150 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十五条」 → 関税法施行令 -/
theorem fail_329CO0000000150_e50307e6 : resolve T_329CO0000000150 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_3aebf1a9 : resolve T_329CO0000000150 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十六条」 → 関税法施行令 -/
theorem fail_329CO0000000150_5c35226c : resolve T_329CO0000000150 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十六条の三」 → 関税法施行令 -/
theorem fail_329CO0000000150_232893f7 : resolve T_329CO0000000150 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十七条」 → 関税法施行令 -/
theorem fail_329CO0000000150_9731986a : resolve T_329CO0000000150 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十九条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_a3752a23 : resolve T_329CO0000000150 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「同項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8b1b57e4 : resolve T_329CO0000000150 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十五条第二項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_2e109221 : resolve T_329CO0000000150 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「同項第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_d9eea325 : resolve T_329CO0000000150 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十六条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_8860dee1 : resolve T_329CO0000000150 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十六条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_a31f5c05 : resolve T_329CO0000000150 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「同条第九項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c2fe16e1 : resolve T_329CO0000000150 ⟨[10036,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「第三十九条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_14bf9414 : resolve T_329CO0000000150 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_2条1項: 「同条第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_6a0b8fc4 : resolve T_329CO0000000150 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_4条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_69566e7c : resolve T_329CO0000000150 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_4条5項: 「第五十一条」 → 関税法施行令 -/
theorem fail_329CO0000000150_78291cf5 : resolve T_329CO0000000150 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 50_4条5項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_2b41fe5a : resolve T_329CO0000000150 ⟨[10050,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51条1項: 「第四十三条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_f89e5e98 : resolve T_329CO0000000150 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51条1項: 「第四十四条の二第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_3f92ae6b : resolve T_329CO0000000150 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51条1項: 「第四十三条の二第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_724c7167 : resolve T_329CO0000000150 ⟨[10043,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51条1項: 「同条第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_56989850 : resolve T_329CO0000000150 ⟨[10043,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_4条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_e29de957 : resolve T_329CO0000000150 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_6条2項: 「第四十九条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_977d4b30 : resolve T_329CO0000000150 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_6条2項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_109dcfab : resolve T_329CO0000000150 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_6条2項: 「同条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_8557e404 : resolve T_329CO0000000150 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条1項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8c5aadca : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条2項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_941fd56b : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条2項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ba4f77c9 : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条2項: 「第八号」 → 関税法施行令 -/
theorem fail_329CO0000000150_189d7503 : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条2項: 「同項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4af1cfc3 : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条2項: 「第九号」 → 関税法施行令 -/
theorem fail_329CO0000000150_0206ac71 : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_7条2項: 「同項第五号」 → 関税法施行令 -/
theorem fail_329CO0000000150_225c6c0b : resolve T_329CO0000000150 ⟨[10051,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_12条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_8618cf70 : resolve T_329CO0000000150 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_13条2項: 「同項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_61a7efcd : resolve T_329CO0000000150 ⟨[10051,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_13条2項: 「同項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_73daacb4 : resolve T_329CO0000000150 ⟨[10051,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第三十九条」 → 関税法施行令 -/
theorem fail_329CO0000000150_ea86d0c5 : resolve T_329CO0000000150 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第四十六条」 → 関税法施行令 -/
theorem fail_329CO0000000150_83c50275 : resolve T_329CO0000000150 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第四十七条」 → 関税法施行令 -/
theorem fail_329CO0000000150_66297527 : resolve T_329CO0000000150 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第四十九条」 → 関税法施行令 -/
theorem fail_329CO0000000150_24a1b499 : resolve T_329CO0000000150 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第四十九条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_f3486b3f : resolve T_329CO0000000150 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第五十一条の五」 → 関税法施行令 -/
theorem fail_329CO0000000150_55bbfd80 : resolve T_329CO0000000150 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第五十一条の六」 → 関税法施行令 -/
theorem fail_329CO0000000150_0bbe1955 : resolve T_329CO0000000150 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第四十七条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_79a348e6 : resolve T_329CO0000000150 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_641af21e : resolve T_329CO0000000150 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第四十九条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c90c5574 : resolve T_329CO0000000150 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「同項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_88c3af17 : resolve T_329CO0000000150 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「同項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_b888e713 : resolve T_329CO0000000150 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「同項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e1ba9004 : resolve T_329CO0000000150 ⟨[10049,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「同条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_f1540958 : resolve T_329CO0000000150 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「第五十一条の五第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9b8daac0 : resolve T_329CO0000000150 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 51_15条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_7bf0fac5 : resolve T_329CO0000000150 ⟨[10051,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 54条1項: 「第五十三条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_2525a9ac : resolve T_329CO0000000150 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 55_5条1項: 「第五十五条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_70bf02c1 : resolve T_329CO0000000150 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 55_5条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c7469550 : resolve T_329CO0000000150 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 55_5条4項: 「第五十五条の二第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_1c7f6eee : resolve T_329CO0000000150 ⟨[10055,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 55_5条4項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4ba2a397 : resolve T_329CO0000000150 ⟨[10055,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 55_5条6項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_416c59d3 : resolve T_329CO0000000150 ⟨[10055,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 56条1項: 「同条第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_827794f7 : resolve T_329CO0000000150 ⟨[10038,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 56_2条1項: 「第三十八条の二第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_8a8e07ce : resolve T_329CO0000000150 ⟨[10038,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 57条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_4b529ed7 : resolve T_329CO0000000150 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 58条1項: 「第五十九条の五」 → 関税法施行令 -/
theorem fail_329CO0000000150_804d18d2 : resolve T_329CO0000000150 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 58条1項: 「第五十九条の六」 → 関税法施行令 -/
theorem fail_329CO0000000150_e7edfdbe : resolve T_329CO0000000150 ⟨[10059,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59条1項: 「第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_51c63d74 : resolve T_329CO0000000150 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_2条1項: 「第五十八条第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ad3d0712 : resolve T_329CO0000000150 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_2条1項: 「前条第一項第一号の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_1a21c749 : resolve T_329CO0000000150 ⟨[10059], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_2条4項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_2dbf6b1b : resolve T_329CO0000000150 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_2条5項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_73c38b4f : resolve T_329CO0000000150 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_7条1項: 「第五十八条」 → 関税法施行令 -/
theorem fail_329CO0000000150_3abc5b20 : resolve T_329CO0000000150 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_7条1項: 「同条第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_016c372e : resolve T_329CO0000000150 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_7条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9e928cde : resolve T_329CO0000000150 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_8条1項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_f93eec86 : resolve T_329CO0000000150 ⟨[10059,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第五十九条の十六第一項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_bac0a25c : resolve T_329CO0000000150 ⟨[10059,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_9条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_0298718b : resolve T_329CO0000000150 ⟨[10059,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_10条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_3f8f05fa : resolve T_329CO0000000150 ⟨[10059,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_10条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c3b2a931 : resolve T_329CO0000000150 ⟨[10059,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_10条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_4f4da968 : resolve T_329CO0000000150 ⟨[10059,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_10条5項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_57462bc0 : resolve T_329CO0000000150 ⟨[10059,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_12条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_7f4f8f9d : resolve T_329CO0000000150 ⟨[10059,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_12条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_36b712ba : resolve T_329CO0000000150 ⟨[10059,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_13条1項: 「第四条の十三」 → 関税法施行令 -/
theorem fail_329CO0000000150_b555d857 : resolve T_329CO0000000150 ⟨[10004,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_13条1項: 「第四条の十三第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_2a3df939 : resolve T_329CO0000000150 ⟨[10004,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_13条1項: 「同条第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_22e2911b : resolve T_329CO0000000150 ⟨[10004,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_13条1項: 「同条第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_2f460633 : resolve T_329CO0000000150 ⟨[10004,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_14条1項: 「第四条の十四」 → 関税法施行令 -/
theorem fail_329CO0000000150_30f15f8a : resolve T_329CO0000000150 ⟨[10004,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_15条1項: 「第四条の十五第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_dd58acda : resolve T_329CO0000000150 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_16条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_d0f47685 : resolve T_329CO0000000150 ⟨[10059,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_16条6項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4cb518f4 : resolve T_329CO0000000150 ⟨[10059,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 59_20条1項: 「第五十九条」 → 関税法施行令 -/
theorem fail_329CO0000000150_b5680f3b : resolve T_329CO0000000150 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条1項: 「第六項」 → 関税法施行令 -/
theorem fail_329CO0000000150_28eca306 : resolve T_329CO0000000150 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条1項: 「第五項」 → 関税法施行令 -/
theorem fail_329CO0000000150_42b2ee42 : resolve T_329CO0000000150 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条1項: 「第七項」 → 関税法施行令 -/
theorem fail_329CO0000000150_98a8adf1 : resolve T_329CO0000000150 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条1項: 「第九項」 → 関税法施行令 -/
theorem fail_329CO0000000150_dbf74aa8 : resolve T_329CO0000000150 ⟨[10061], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条1項: 「第十項」 → 関税法施行令 -/
theorem fail_329CO0000000150_3411cd77 : resolve T_329CO0000000150 ⟨[10061], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条3項: 「第五十条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_a812f5a7 : resolve T_329CO0000000150 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条9項: 「第三十六条の三第七項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9eccc4eb : resolve T_329CO0000000150 ⟨[10036,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 61条9項: 「第五十一条の十二第七項」 → 関税法施行令 -/
theorem fail_329CO0000000150_fed28e91 : resolve T_329CO0000000150 ⟨[10051,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第六十二条の十二第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9e966789 : resolve T_329CO0000000150 ⟨[10062,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第六十二条の十三」 → 関税法施行令 -/
theorem fail_329CO0000000150_4f102ff3 : resolve T_329CO0000000150 ⟨[10062,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第三項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_d30fc4a0 : resolve T_329CO0000000150 ⟨[10062,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条1項: 「第六十二条の十二第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c546ecfb : resolve T_329CO0000000150 ⟨[10062,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条2項: 「第四項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ae53fa80 : resolve T_329CO0000000150 ⟨[10062,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「次条第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_93fd2b5d : resolve T_329CO0000000150 ⟨[10062,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条4項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_f23d8df4 : resolve T_329CO0000000150 ⟨[10062,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条4項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e4d8a87a : resolve T_329CO0000000150 ⟨[10062,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条4項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_b9cc721b : resolve T_329CO0000000150 ⟨[10062,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_2条4項: 「第九号」 → 関税法施行令 -/
theorem fail_329CO0000000150_7c9f628b : resolve T_329CO0000000150 ⟨[10062,2], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_4条1項: 「第六十二条の二第三項第七号」 → 関税法施行令 -/
theorem fail_329CO0000000150_328bb260 : resolve T_329CO0000000150 ⟨[10062,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_4条1項: 「同条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_63f31066 : resolve T_329CO0000000150 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_4条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_82036934 : resolve T_329CO0000000150 ⟨[10062,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_7条1項: 「第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_88c3cf63 : resolve T_329CO0000000150 ⟨[10062,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_7条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_1252a1e1 : resolve T_329CO0000000150 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_7条4項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_8a452862 : resolve T_329CO0000000150 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_10条1項: 「次条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_ab428819 : resolve T_329CO0000000150 ⟨[10062,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_10条1項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_e6503d19 : resolve T_329CO0000000150 ⟨[10062,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_14条1項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_bad5009d : resolve T_329CO0000000150 ⟨[10062,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十二条の六」 → 関税法施行令 -/
theorem fail_329CO0000000150_b528adc9 : resolve T_329CO0000000150 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十二条の七」 → 関税法施行令 -/
theorem fail_329CO0000000150_2e807c6b : resolve T_329CO0000000150 ⟨[10062,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十二条の八」 → 関税法施行令 -/
theorem fail_329CO0000000150_3255e836 : resolve T_329CO0000000150 ⟨[10062,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十二条の九第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_7ead9398 : resolve T_329CO0000000150 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_15条1項: 「第六十二条の九第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_216cd0cf : resolve T_329CO0000000150 ⟨[10062,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第六十二条の二十四第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e22aa5c8 : resolve T_329CO0000000150 ⟨[10062,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_bf7475e3 : resolve T_329CO0000000150 ⟨[10062,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第六十二条の二十九第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_da2fd7be : resolve T_329CO0000000150 ⟨[10062,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第六十二条の三十」 → 関税法施行令 -/
theorem fail_329CO0000000150_5e249ec2 : resolve T_329CO0000000150 ⟨[10062,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第四項第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_11d4a101 : resolve T_329CO0000000150 ⟨[10062,16], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第六十二条の二十九第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_42625fea : resolve T_329CO0000000150 ⟨[10062,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「第五項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b3ed5837 : resolve T_329CO0000000150 ⟨[10062,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条1項: 「同項第五号」 → 関税法施行令 -/
theorem fail_329CO0000000150_5f100669 : resolve T_329CO0000000150 ⟨[10062,16], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_26405a4f : resolve T_329CO0000000150 ⟨[10062,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条4項: 「次条第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_bad0d596 : resolve T_329CO0000000150 ⟨[10062,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条5項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_afce9f15 : resolve T_329CO0000000150 ⟨[10062,16], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条5項: 「前項第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_3f560927 : resolve T_329CO0000000150 ⟨[10062,16], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条5項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_ff678f55 : resolve T_329CO0000000150 ⟨[10062,16], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_16条5項: 「第九号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e22b78f1 : resolve T_329CO0000000150 ⟨[10062,16], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_17条1項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000150_9df08b13 : resolve T_329CO0000000150 ⟨[10062,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_17条1項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4fe703ef : resolve T_329CO0000000150 ⟨[10062,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_18条1項: 「第六十二条の十六第四項第七号」 → 関税法施行令 -/
theorem fail_329CO0000000150_5c59dd30 : resolve T_329CO0000000150 ⟨[10062,16], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_18条1項: 「同条第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_a3831211 : resolve T_329CO0000000150 ⟨[10062,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_21条1項: 「第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_eb4933a8 : resolve T_329CO0000000150 ⟨[10062,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_21条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c52f60fa : resolve T_329CO0000000150 ⟨[10062,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_21条4項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_0c5b9d3d : resolve T_329CO0000000150 ⟨[10062,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_25条1項: 「第六十二条の二十」 → 関税法施行令 -/
theorem fail_329CO0000000150_1f3fc2ea : resolve T_329CO0000000150 ⟨[10062,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_25条1項: 「第六十二条の二十一」 → 関税法施行令 -/
theorem fail_329CO0000000150_7dc8824f : resolve T_329CO0000000150 ⟨[10062,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_25条1項: 「第六十二条の二十二」 → 関税法施行令 -/
theorem fail_329CO0000000150_cebb6603 : resolve T_329CO0000000150 ⟨[10062,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_25条1項: 「第六十二条の二十三第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_d5fca706 : resolve T_329CO0000000150 ⟨[10062,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_25条1項: 「第六十二条の二十三第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_a3e67300 : resolve T_329CO0000000150 ⟨[10062,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_26条1項: 「第六十二条の二十四第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_637a092c : resolve T_329CO0000000150 ⟨[10062,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_27条1項: 「次条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_cb4633e4 : resolve T_329CO0000000150 ⟨[10062,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_27条1項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_82354f3c : resolve T_329CO0000000150 ⟨[10062,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_31条1項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_5b6ee34b : resolve T_329CO0000000150 ⟨[10062,31], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 62_34条1項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_20bc5019 : resolve T_329CO0000000150 ⟨[10062,34], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 64_2条1項: 「第八十六条の三」 → 関税法施行令 -/
theorem fail_329CO0000000150_61d1f840 : resolve T_329CO0000000150 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第五十九条の二第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_37165937 : resolve T_329CO0000000150 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第四項」 → 関税法施行令 -/
theorem fail_329CO0000000150_2b32c8c4 : resolve T_329CO0000000150 ⟨[10059,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第五十九条の四」 → 関税法施行令 -/
theorem fail_329CO0000000150_2f7b4811 : resolve T_329CO0000000150 ⟨[10059,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第五十九条の七」 → 関税法施行令 -/
theorem fail_329CO0000000150_4257af2d : resolve T_329CO0000000150 ⟨[10059,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_67a3b7b5 : resolve T_329CO0000000150 ⟨[10059,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_3cb52920 : resolve T_329CO0000000150 ⟨[10059,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第五十九条の八」 → 関税法施行令 -/
theorem fail_329CO0000000150_eebb1e11 : resolve T_329CO0000000150 ⟨[10059,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第六十二条」 → 関税法施行令 -/
theorem fail_329CO0000000150_e88cd2e1 : resolve T_329CO0000000150 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 65条1項: 「第六十二条の十五」 → 関税法施行令 -/
theorem fail_329CO0000000150_af158252 : resolve T_329CO0000000150 ⟨[10062,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 66条1項: 「第三条第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_ba10f112 : resolve T_329CO0000000150 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 66条1項: 「同項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_990e30c6 : resolve T_329CO0000000150 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 69条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_5cc35e5f : resolve T_329CO0000000150 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 69条5項: 「次条第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_7e558c6e : resolve T_329CO0000000150 ⟨[10069,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 69条5項: 「第六十九条の四第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_491bfa43 : resolve T_329CO0000000150 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 69条5項: 「第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_7102479c : resolve T_329CO0000000150 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 70_3条3項: 「前条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_2d24dd1f : resolve T_329CO0000000150 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 71条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_d624ea8e : resolve T_329CO0000000150 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 73条2項: 「次条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_1cbe0399 : resolve T_329CO0000000150 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 73条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_c3f57179 : resolve T_329CO0000000150 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 74条7項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_bad2c4ec : resolve T_329CO0000000150 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 74条9項: 「前条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9b73d1eb : resolve T_329CO0000000150 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 76条3項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9e55a8ce : resolve T_329CO0000000150 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 76条4項: 「前条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_0c39943b : resolve T_329CO0000000150 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 76_2条2項: 「第七十二条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b1937536 : resolve T_329CO0000000150 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 78条3項: 「第七十四条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_9c42ef2a : resolve T_329CO0000000150 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 78条3項: 「第八項」 → 関税法施行令 -/
theorem fail_329CO0000000150_78462088 : resolve T_329CO0000000150 ⟨[10074], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 78条3項: 「第九項」 → 関税法施行令 -/
theorem fail_329CO0000000150_49072fcf : resolve T_329CO0000000150 ⟨[10074], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 78条4項: 「第七十六条の二」 → 関税法施行令 -/
theorem fail_329CO0000000150_46f618d3 : resolve T_329CO0000000150 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 78条4項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_ae389338 : resolve T_329CO0000000150 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 78条4項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_60f51341 : resolve T_329CO0000000150 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 81条1項: 「第七十条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_36d3de33 : resolve T_329CO0000000150 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 81条1項: 「第七十一条」 → 関税法施行令 -/
theorem fail_329CO0000000150_85acf502 : resolve T_329CO0000000150 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 81条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_2943219c : resolve T_329CO0000000150 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 81条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000150_d25dd237 : resolve T_329CO0000000150 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 83条1項: 「第六項」 → 関税法施行令 -/
theorem fail_329CO0000000150_38012476 : resolve T_329CO0000000150 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 83条2項: 「第八項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b8495fd4 : resolve T_329CO0000000150 ⟨[10083], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 83条3項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 84条1項: 「第四号」 → 関税法施行令 -/
theorem fail_329CO0000000150_4542412a : resolve T_329CO0000000150 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 84条1項: 「第三項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_0f764e58 : resolve T_329CO0000000150 ⟨[10084], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 87条2項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_06967f57 : resolve T_329CO0000000150 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 87条2項: 「第五号」 → 関税法施行令 -/
theorem fail_329CO0000000150_e511135c : resolve T_329CO0000000150 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 90_2条3項: 「第八十八条」 → 関税法施行令 -/
theorem fail_329CO0000000150_a074b40c : resolve T_329CO0000000150 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 92条2項: 「前項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000150_dec36730 : resolve T_329CO0000000150 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 92条2項: 「同項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000150_b225f23d : resolve T_329CO0000000150 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 92条3項: 「第二十三条」 → 関税法施行令 -/
theorem fail_329CO0000000150_2ba55c47 : resolve T_329CO0000000150 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 92条4項: 「第一項」 → 関税法施行令 -/
theorem fail_329CO0000000150_878c41d8 : resolve T_329CO0000000150 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 92条4項: 「第二項」 → 関税法施行令 -/
theorem fail_329CO0000000150_d8a53a94 : resolve T_329CO0000000150 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 98条2項: 「第七十二条」 → 関税法施行令 -/
theorem fail_329CO0000000150_1fa5e8b4 : resolve T_329CO0000000150 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 98条2項: 「第七十八条」 → 関税法施行令 -/
theorem fail_329CO0000000150_6bf005ef : resolve T_329CO0000000150 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 98条2項: 「第百三条」 → 関税法施行令 -/
theorem fail_329CO0000000150_a3b5278c : resolve T_329CO0000000150 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 98条3項: 「第七十九条」 → 関税法施行令 -/
theorem fail_329CO0000000150_50acf2cf : resolve T_329CO0000000150 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行令 100条1項: 「第六号」 → 関税法施行令 -/
theorem fail_329CO0000000150_1319f814 : resolve T_329CO0000000150 ⟨[10100], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税定率法施行令 50_2条1項: 「第四十九条の二第一項」 → 関税法施行令 -/
theorem fail_329CO0000000155_62f791e7 : resolve T_329CO0000000150 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税定率法施行令 54_5条1項: 「第二条の二」 → 関税法施行令 -/
theorem fail_329CO0000000155_65f63aac : resolve T_329CO0000000150 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税定率法施行令 54_12条1項: 「第二十九条の二第二項」 → 関税法施行令 -/
theorem fail_329CO0000000155_0364a3d0 : resolve T_329CO0000000150 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税定率法施行令 54_12条1項: 「第四十五条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000155_5bc0559b : resolve T_329CO0000000150 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税定率法施行令 54_12条1項: 「第五十条」 → 関税法施行令 -/
theorem fail_329CO0000000155_14a695a4 : resolve T_329CO0000000150 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税定率法施行令 54_12条1項: 「第五十条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000155_35b0b6de : resolve T_329CO0000000150 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第二十九条の三」 → 関税法施行令 -/
theorem fail_329CO0000000164_90e713ae : resolve T_329CO0000000150 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 7条2項: 「第九十条の二第一項第一号」 → 関税法施行令 -/
theorem fail_329CO0000000164_9538b21b : resolve T_329CO0000000150 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 7条2項: 「同項第二号」 → 関税法施行令 -/
theorem fail_329CO0000000164_3120dbc5 : resolve T_329CO0000000150 ⟨[10090,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 7条2項: 「第三号」 → 関税法施行令 -/
theorem fail_329CO0000000164_481e51af : resolve T_329CO0000000150 ⟨[10090,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 11条2項: 「第十八条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000164_d6c57677 : resolve T_329CO0000000150 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 13_2条1項: 「第一条の四第一項」 → 関税法施行令 -/
theorem fail_329CO0000000164_5b93d5a6 : resolve T_329CO0000000150 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 13_2条1項: 「第三項」 → 関税法施行令 -/
theorem fail_329CO0000000164_5423b7fa : resolve T_329CO0000000150 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 13_2条2項: 「第六十二条」 → 関税法施行令 -/
theorem fail_329CO0000000164_e88cd2e1 : resolve T_329CO0000000150 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 13_2条2項: 「第六十五条」 → 関税法施行令 -/
theorem fail_329CO0000000164_86c3781b : resolve T_329CO0000000150 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係手数料令 13_3条2項: 「第八十八条第一項」 → 関税法施行令 -/
theorem fail_329CO0000000164_e1590b20 : resolve T_329CO0000000150 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_2条1項: 「第二条第二項」 → 関税法施行令 -/
theorem fail_330CO0000000100_b872304e : resolve T_329CO0000000150 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 5条1項: 「第六十七条の二」 → 関税法施行令 -/
theorem fail_330CO0000000100_8dc2b913 : resolve T_329CO0000000150 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条1項: 「第六十八条の二」 → 関税法施行令 -/
theorem fail_330CO0000000100_a2a1c00d : resolve T_329CO0000000150 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条2項: 「第六十八条の三」 → 関税法施行令 -/
theorem fail_330CO0000000100_df53f9ee : resolve T_329CO0000000150 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条2項: 「第六十八条の三第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_a1373b2f : resolve T_329CO0000000150 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_3条1項: 「第六十六条の四」 → 関税法施行令 -/
theorem fail_330CO0000000100_42429bc6 : resolve T_329CO0000000150 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_3条1項: 「第三十八条」 → 関税法施行令 -/
theorem fail_330CO0000000100_371b7b2b : resolve T_329CO0000000150 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条1項: 「第六十三条」 → 関税法施行令 -/
theorem fail_330CO0000000100_3ad4cdfc : resolve T_329CO0000000150 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 8条1項: 「第四十九条第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_c90c5574 : resolve T_329CO0000000150 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 8条1項: 「第五十一条の十五」 → 関税法施行令 -/
theorem fail_330CO0000000100_65d77aca : resolve T_329CO0000000150 ⟨[10051,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 8条2項: 「第四十九条第三項」 → 関税法施行令 -/
theorem fail_330CO0000000100_8557e404 : resolve T_329CO0000000150 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条1項: 「第五十三条第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_2525a9ac : resolve T_329CO0000000150 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条1項: 「第五十四条」 → 関税法施行令 -/
theorem fail_330CO0000000100_a0093b3b : resolve T_329CO0000000150 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条1項: 「第五十五条の九第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_1737c12d : resolve T_329CO0000000150 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条2項: 「第五十五条」 → 関税法施行令 -/
theorem fail_330CO0000000100_44cc0679 : resolve T_329CO0000000150 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条2項: 「第五十六条」 → 関税法施行令 -/
theorem fail_330CO0000000100_0289a9bc : resolve T_329CO0000000150 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条2項: 「第五十六条の二」 → 関税法施行令 -/
theorem fail_330CO0000000100_815aa109 : resolve T_329CO0000000150 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条1項: 「第二十一条の二第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_24a70621 : resolve T_329CO0000000150 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条1項: 「第二十一条の三第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_bfe2fca1 : resolve T_329CO0000000150 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条2項: 「第二十一条の五第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_3602515d : resolve T_329CO0000000150 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条3項: 「第二十一条の四」 → 関税法施行令 -/
theorem fail_330CO0000000100_ece48f27 : resolve T_329CO0000000150 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条3項: 「第二十一条の六」 → 関税法施行令 -/
theorem fail_330CO0000000100_58644914 : resolve T_329CO0000000150 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 12条1項: 「第六十五条」 → 関税法施行令 -/
theorem fail_330CO0000000100_86c3781b : resolve T_329CO0000000150 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 12条1項: 「第五十八条」 → 関税法施行令 -/
theorem fail_330CO0000000100_3abc5b20 : resolve T_329CO0000000150 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「第五十九条第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_9892b114 : resolve T_329CO0000000150 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 22条1項: 「第二条の二」 → 関税法施行令 -/
theorem fail_330CO0000000100_65f63aac : resolve T_329CO0000000150 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 24条1項: 「第二条第二項第二号」 → 関税法施行令 -/
theorem fail_330CO0000000100_33074f55 : resolve T_329CO0000000150 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_2条2項: 「同条第二号」 → 関税法施行令 -/
theorem fail_330CO0000000100_ba115ea8 : resolve T_329CO0000000150 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29条1項: 「第九条第一項」 → 関税法施行令 -/
theorem fail_330CO0000000100_f756c6b3 : resolve T_329CO0000000150 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 租税特別措置法施行令 45_2条1項: 「第二十一条の二第一項」 → 関税法施行令 -/
theorem fail_332CO0000000043_24a70621 : resolve T_329CO0000000150 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 租税特別措置法施行令 45_2条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_332CO0000000043_9c878fb0 : resolve T_329CO0000000150 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 租税特別措置法施行令 45_2条1項: 「第二十一条の三第一項」 → 関税法施行令 -/
theorem fail_332CO0000000043_bfe2fca1 : resolve T_329CO0000000150 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- とん税法施行令 6条1項: 「第八条」 → 関税法施行令 -/
theorem fail_332CO0000000048_efb22e4f : resolve T_329CO0000000150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- とん税法施行令 6条1項: 「第八条の三」 → 関税法施行令 -/
theorem fail_332CO0000000048_5dd42a7f : resolve T_329CO0000000150 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- とん税法施行令 6条1項: 「第八条の五」 → 関税法施行令 -/
theorem fail_332CO0000000048_5816f3fd : resolve T_329CO0000000150 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- とん税法施行令 8条3項: 「第八十六条の二」 → 関税法施行令 -/
theorem fail_332CO0000000048_273280db : resolve T_329CO0000000150 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 揮発油税法施行令 17条5項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_332CO0000000057_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 租税特別措置法施行規則 33条1項: 「第二十一条の四」 → 関税法施行令 -/
theorem fail_332M50000040015_ece48f27 : resolve T_329CO0000000150 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条1項: 「第六十一条第一項第二号」 → 関税法施行令 -/
theorem fail_335CO0000000069_15609892 : resolve T_329CO0000000150 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条2項: 「第六十一条第四項」 → 関税法施行令 -/
theorem fail_335CO0000000069_5fbd9e84 : resolve T_329CO0000000150 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条2項: 「第五項」 → 関税法施行令 -/
theorem fail_335CO0000000069_42b2ee42 : resolve T_329CO0000000150 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条2項: 「第七項」 → 関税法施行令 -/
theorem fail_335CO0000000069_98a8adf1 : resolve T_329CO0000000150 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条2項: 「第八項」 → 関税法施行令 -/
theorem fail_335CO0000000069_e67c9f79 : resolve T_329CO0000000150 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税暫定措置法施行令 21条1項: 「第五十九条の二」 → 関税法施行令 -/
theorem fail_335CO0000000069_04eec60b : resolve T_329CO0000000150 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 酒税法施行令 52条4項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_337CO0000000097_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 石油ガス税法施行令 21条4項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_341CO0000000005_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_6条1項: 「第四条の二第四項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_9f5c8d78 : resolve T_329CO0000000150 ⟨[10004,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_7条1項: 「第四条の二第四項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_9ecc6e2a : resolve T_329CO0000000150 ⟨[10004,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_7_2条1項: 「第五十九条第一項第一号の二」 → 関税法施行令 -/
theorem fail_341M50000040055_1a21c749 : resolve T_329CO0000000150 ⟨[10059], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_9条1項: 「第七条の三第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_ca112f1f : resolve T_329CO0000000150 ⟨[10007,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_17条1項: 「第八条の二第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_78b5774b : resolve T_329CO0000000150 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_17条4項: 「第八条の二第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_f8613059 : resolve T_329CO0000000150 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「第八条の二第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_92a3cffa : resolve T_329CO0000000150 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 1_17条6項: 「第八条の二第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_2bb166c4 : resolve T_329CO0000000150 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第八十三条第五項」 → 関税法施行令 -/
theorem fail_341M50000040055_a43ae1ec : resolve T_329CO0000000150 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第八十三条第六項」 → 関税法施行令 -/
theorem fail_341M50000040055_38012476 : resolve T_329CO0000000150 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条1項: 「第十二条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_059d1ff9 : resolve T_329CO0000000150 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条2項: 「第十二条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_68a366b9 : resolve T_329CO0000000150 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条2項: 「第十二条第二項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_ad1f389f : resolve T_329CO0000000150 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第十二条第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_0bfa8515 : resolve T_329CO0000000150 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第十二条第三項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_fbf2504c : resolve T_329CO0000000150 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第十二条第三項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_0a814df6 : resolve T_329CO0000000150 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第十二条第三項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_c4e0a3f4 : resolve T_329CO0000000150 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第十六条の三第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_d6234c1c : resolve T_329CO0000000150 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「同項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_ccc8e745 : resolve T_329CO0000000150 ⟨[10016,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「同項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_d442b1db : resolve T_329CO0000000150 ⟨[10016,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条4項: 「第十二条第七項」 → 関税法施行令 -/
theorem fail_341M50000040055_7f19e5b7 : resolve T_329CO0000000150 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条5項: 「第十二条第八項」 → 関税法施行令 -/
theorem fail_341M50000040055_91d54fc5 : resolve T_329CO0000000150 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_2条6項: 「第十二条第十項」 → 関税法施行令 -/
theorem fail_341M50000040055_b795acca : resolve T_329CO0000000150 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条1項: 「第十三条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_e61fa300 : resolve T_329CO0000000150 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条2項: 「第十三条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_f31ce7d4 : resolve T_329CO0000000150 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条2項: 「第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_d5582b65 : resolve T_329CO0000000150 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条3項: 「第十三条第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_b53304d1 : resolve T_329CO0000000150 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条3項: 「第十三条第三項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_e67d6671 : resolve T_329CO0000000150 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第十三条第五項」 → 関税法施行令 -/
theorem fail_341M50000040055_275de017 : resolve T_329CO0000000150 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第十三条第五項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_9f0651eb : resolve T_329CO0000000150 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第十三条第五項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_c44308e4 : resolve T_329CO0000000150 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第十三条第五項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_22a9cca9 : resolve T_329CO0000000150 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第十三条第五項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_1c7e782b : resolve T_329CO0000000150 ⟨[10013], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条1項: 「第十四条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_b4a9e916 : resolve T_329CO0000000150 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条2項: 「第十四条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_d07c4c53 : resolve T_329CO0000000150 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条3項: 「第十四条第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_2c31205e : resolve T_329CO0000000150 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条4項: 「第十四条第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_721b065b : resolve T_329CO0000000150 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条4項: 「第十四条第四項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_80fca8ef : resolve T_329CO0000000150 ⟨[10014], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第十四条第八項」 → 関税法施行令 -/
theorem fail_341M50000040055_6d78a605 : resolve T_329CO0000000150 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第十四条第八項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_29658a60 : resolve T_329CO0000000150 ⟨[10014], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第十四条第八項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_6f72e0e4 : resolve T_329CO0000000150 ⟨[10014], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第十四条第八項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_0a523326 : resolve T_329CO0000000150 ⟨[10014], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第十四条第八項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_bd36f985 : resolve T_329CO0000000150 ⟨[10014], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条1項: 「第十六条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_dd3bc546 : resolve T_329CO0000000150 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条1項: 「同項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_3673b962 : resolve T_329CO0000000150 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条2項: 「第十六条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_5579b0df : resolve T_329CO0000000150 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条2項: 「同項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_3c0621a2 : resolve T_329CO0000000150 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条3項: 「第十六条第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_ce07d2d6 : resolve T_329CO0000000150 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条3項: 「第十六条第四項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_d26ed2ad : resolve T_329CO0000000150 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条3項: 「第十六条第四項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_699cd5ff : resolve T_329CO0000000150 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条3項: 「第十六条第四項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_ccc58c7b : resolve T_329CO0000000150 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_9条3項: 「第十六条第四項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_a5fdf76c : resolve T_329CO0000000150 ⟨[10016], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_12条1項: 「第十六条の二第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_2192f426 : resolve T_329CO0000000150 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_12条1項: 「第十六条の二第三項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_136c7ad0 : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_12条1項: 「第十六条の二第三項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_762791d4 : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_12条1項: 「第十六条の二第三項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_efc9b59b : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_12条1項: 「第十六条の二第三項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_89abf625 : resolve T_329CO0000000150 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_15条1項: 「第十六条の三第五項」 → 関税法施行令 -/
theorem fail_341M50000040055_a5f8a06a : resolve T_329CO0000000150 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_15条1項: 「第十六条の三第三項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_1e7a9321 : resolve T_329CO0000000150 ⟨[10016,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_15条1項: 「第十六条の三第三項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_638c43a6 : resolve T_329CO0000000150 ⟨[10016,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条1項: 「第十六条の四第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_eaada19c : resolve T_329CO0000000150 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条1項: 「同条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_39025ea7 : resolve T_329CO0000000150 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条1項: 「第十六条の四第一項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_3d5dc536 : resolve T_329CO0000000150 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条1項: 「第十六条の四第一項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_17bf30a8 : resolve T_329CO0000000150 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条2項: 「第十六条の四第六項」 → 関税法施行令 -/
theorem fail_341M50000040055_0cba387a : resolve T_329CO0000000150 ⟨[10016,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条2項: 「第十六条の四第四項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_bf956e95 : resolve T_329CO0000000150 ⟨[10016,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_17条2項: 「第十六条の四第四項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_83369188 : resolve T_329CO0000000150 ⟨[10016,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_19条1項: 「第十八条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_d6c57677 : resolve T_329CO0000000150 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_20条1項: 「第十八条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_672c54c8 : resolve T_329CO0000000150 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_20条1項: 「同項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_98856dab : resolve T_329CO0000000150 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_20条1項: 「第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_4bc69e5d : resolve T_329CO0000000150 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_21条1項: 「第十八条第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_b94c55fe : resolve T_329CO0000000150 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_21条1項: 「第十八条第四項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_47219da6 : resolve T_329CO0000000150 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_21条1項: 「第十八条第四項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_164ce5a5 : resolve T_329CO0000000150 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_21条1項: 「第十八条第四項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_d4195b41 : resolve T_329CO0000000150 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_21条1項: 「第十八条第四項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_7892a592 : resolve T_329CO0000000150 ⟨[10018], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条1項: 「第十八条の二第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_9429db80 : resolve T_329CO0000000150 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条2項: 「第十八条の二第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_13fcf463 : resolve T_329CO0000000150 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条3項: 「第十八条の二第三項」 → 関税法施行令 -/
theorem fail_341M50000040055_fd1f0a7b : resolve T_329CO0000000150 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条4項: 「第十八条の二第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_e15cbce3 : resolve T_329CO0000000150 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条4項: 「同項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_ece831ed : resolve T_329CO0000000150 ⟨[10018,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条5項: 「第十八条の二第十項」 → 関税法施行令 -/
theorem fail_341M50000040055_5299cc53 : resolve T_329CO0000000150 ⟨[10018,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条5項: 「第十八条の二第十項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_cd113ad9 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条5項: 「第十八条の二第十項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_9d5f2677 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条5項: 「第十八条の二第十項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_8bf8f025 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 2_24条5項: 「第十八条の二第十項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_f00a0b48 : resolve T_329CO0000000150 ⟨[10018,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 3条1項: 「第二十一条」 → 関税法施行令 -/
theorem fail_341M50000040055_ff111260 : resolve T_329CO0000000150 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 3_2条4項: 「第三十一条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_4dd09082 : resolve T_329CO0000000150 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_3条1項: 「第四十一条第一項第五号」 → 関税法施行令 -/
theorem fail_341M50000040055_7b75e850 : resolve T_329CO0000000150 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_4条1項: 「第四十一条第二項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_aeebbaa4 : resolve T_329CO0000000150 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_6条1項: 「第四十二条第一項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_da303111 : resolve T_329CO0000000150 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_6条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_37afb9dc : resolve T_329CO0000000150 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_6条1項: 「第四十二条第一項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_e6ecba7c : resolve T_329CO0000000150 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_6条1項: 「第四十二条第一項第二号」 → 関税法施行令 -/
theorem fail_341M50000040055_2c08600b : resolve T_329CO0000000150 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_7条1項: 「第四十三条の二第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_e3f5a684 : resolve T_329CO0000000150 ⟨[10043,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_9条1項: 「第五十条の三第一項第五号」 → 関税法施行令 -/
theorem fail_341M50000040055_a18af39d : resolve T_329CO0000000150 ⟨[10050,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_10条1項: 「第五十条の三第二項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_cc4e5944 : resolve T_329CO0000000150 ⟨[10050,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_12条1項: 「第五十条の四第一項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_ed8dd5ee : resolve T_329CO0000000150 ⟨[10050,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 4_13条1項: 「第五十一条」 → 関税法施行令 -/
theorem fail_341M50000040055_78291cf5 : resolve T_329CO0000000150 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 5条1項: 「第五十一条の二」 → 関税法施行令 -/
theorem fail_341M50000040055_86ede04d : resolve T_329CO0000000150 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7条1項: 「第五十一条の三第二項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_386b3f40 : resolve T_329CO0000000150 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7条1項: 「第五十一条の十第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_691fd6e1 : resolve T_329CO0000000150 ⟨[10051,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第五十五条の三」 → 関税法施行令 -/
theorem fail_341M50000040055_fb3ef770 : resolve T_329CO0000000150 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第二十九条の二第一項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_b146e0b5 : resolve T_329CO0000000150 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第七号」 → 関税法施行令 -/
theorem fail_341M50000040055_18a5c298 : resolve T_329CO0000000150 ⟨[10029,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第二十九条の二第二項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_b7c80cc9 : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第十一号」 → 関税法施行令 -/
theorem fail_341M50000040055_ac7382f3 : resolve T_329CO0000000150 ⟨[10029,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第五十条第一項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_673a5455 : resolve T_329CO0000000150 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第七号」 → 関税法施行令 -/
theorem fail_341M50000040055_7bd93bec : resolve T_329CO0000000150 ⟨[10050], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第五十五条の五第一項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_937fdaa9 : resolve T_329CO0000000150 ⟨[10055,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_041f8e44 : resolve T_329CO0000000150 ⟨[10055,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第五十五条の五第一項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_416c59d3 : resolve T_329CO0000000150 ⟨[10055,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第五十五条の二第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_74f7cdb3 : resolve T_329CO0000000150 ⟨[10055,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_4条1項: 「第五十五条の六」 → 関税法施行令 -/
theorem fail_341M50000040055_aa55ac02 : resolve T_329CO0000000150 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_5条1項: 「第五十五条の七第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_bcbba489 : resolve T_329CO0000000150 ⟨[10055,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_6条1項: 「第五十九条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_9892b114 : resolve T_329CO0000000150 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_6条1項: 「同項第七号」 → 関税法施行令 -/
theorem fail_341M50000040055_994ab2ad : resolve T_329CO0000000150 ⟨[10059], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_6条1項: 「同項第六号」 → 関税法施行令 -/
theorem fail_341M50000040055_e32547a4 : resolve T_329CO0000000150 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_7条1項: 「第五十九条の七第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_dce56067 : resolve T_329CO0000000150 ⟨[10059,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 7_7条1項: 「第六十五条」 → 関税法施行令 -/
theorem fail_341M50000040055_86c3781b : resolve T_329CO0000000150 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 8_2条1項: 「第五十九条の九第六号」 → 関税法施行令 -/
theorem fail_341M50000040055_9afbfad0 : resolve T_329CO0000000150 ⟨[10059,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第五十九条の十六第一項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_1d48a3f6 : resolve T_329CO0000000150 ⟨[10059,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_76171088 : resolve T_329CO0000000150 ⟨[10059,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第五十九条の十六第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_d0f47685 : resolve T_329CO0000000150 ⟨[10059,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 8_6条1項: 「第五十九条の十七第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_c5c01b53 : resolve T_329CO0000000150 ⟨[10059,17], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9条1項: 「第五十九条の二十第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_9b650070 : resolve T_329CO0000000150 ⟨[10059,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9条1項: 「第三十六条の三第八項」 → 関税法施行令 -/
theorem fail_341M50000040055_60b3f4de : resolve T_329CO0000000150 ⟨[10036,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9条1項: 「第五十条の二」 → 関税法施行令 -/
theorem fail_341M50000040055_a812f5a7 : resolve T_329CO0000000150 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9条1項: 「第五十一条の四第四項」 → 関税法施行令 -/
theorem fail_341M50000040055_0ee20eee : resolve T_329CO0000000150 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9条1項: 「第五十一条の十二第八項」 → 関税法施行令 -/
theorem fail_341M50000040055_d32f693c : resolve T_329CO0000000150 ⟨[10051,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_2条1項: 「第六十六条の四」 → 関税法施行令 -/
theorem fail_341M50000040055_42429bc6 : resolve T_329CO0000000150 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_2条1項: 「第三十八条」 → 関税法施行令 -/
theorem fail_341M50000040055_371b7b2b : resolve T_329CO0000000150 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_2条1項: 「第三十八条の二」 → 関税法施行令 -/
theorem fail_341M50000040055_dec4c99a : resolve T_329CO0000000150 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_3条2項: 「第六十八条の三第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_a1373b2f : resolve T_329CO0000000150 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_5条1項: 「第六十八条の三第一項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_e8724fba : resolve T_329CO0000000150 ⟨[10068,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第六十九条第一項第三号」 → 関税法施行令 -/
theorem fail_341M50000040055_f5119740 : resolve T_329CO0000000150 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_6134ed2f : resolve T_329CO0000000150 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第六十九条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_5cc35e5f : resolve T_329CO0000000150 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_7条1項: 「第五十九条」 → 関税法施行令 -/
theorem fail_341M50000040055_b5680f3b : resolve T_329CO0000000150 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_7条1項: 「第五十九条の七第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_67a3b7b5 : resolve T_329CO0000000150 ⟨[10059,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_7条1項: 「同条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_9e928cde : resolve T_329CO0000000150 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_7条1項: 「第五十八条」 → 関税法施行令 -/
theorem fail_341M50000040055_3abc5b20 : resolve T_329CO0000000150 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 9_9条1項: 「第六十九条の二第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_d6448eaf : resolve T_329CO0000000150 ⟨[10069,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 11_2条1項: 「第八十四条第一項第五号」 → 関税法施行令 -/
theorem fail_341M50000040055_6ed2fee6 : resolve T_329CO0000000150 ⟨[10084], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 11_2条2項: 「第八十四条第二項」 → 関税法施行令 -/
theorem fail_341M50000040055_42304abe : resolve T_329CO0000000150 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 11_2条2項: 「同条第一項第四号」 → 関税法施行令 -/
theorem fail_341M50000040055_4542412a : resolve T_329CO0000000150 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 12条1項: 「第九十二条第一項」 → 関税法施行令 -/
theorem fail_341M50000040055_878c41d8 : resolve T_329CO0000000150 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 関税法施行規則 12条1項: 「同項第一号」 → 関税法施行令 -/
theorem fail_341M50000040055_dec36730 : resolve T_329CO0000000150 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 通関業法施行令 6条1項: 「第四条の十六第一項」 → 関税法施行令 -/
theorem fail_342CO0000000237_c7bc0227 : resolve T_329CO0000000150 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 通関業法施行令 6条1項: 「第四条の十七第一項」 → 関税法施行令 -/
theorem fail_342CO0000000237_dc9d6539 : resolve T_329CO0000000150 ⟨[10004,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二十三条第二項」 → 関税法施行令 -/
theorem fail_352CO0000000220_44211bef : resolve T_329CO0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六十二条の十六第七項」 → 関税法施行令 -/
theorem fail_352CO0000000220_7f5f6813 : resolve T_329CO0000000150 ⟨[10062,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 石油石炭税法施行令 20条8項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_353CO0000000132_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- たばこ税法施行令 17条5項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_360CO0000000005_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 消費税法施行令 51条4項: 「第五十九条の二第二項」 → 関税法施行令 -/
theorem fail_363CO0000000360_2dbf6b1b : resolve T_329CO0000000150 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 消費税法施行規則 27条6項: 「第四条の十二第二項」 → 関税法施行令 -/
theorem fail_363M50000040053_b77f9d6e : resolve T_329CO0000000150 ⟨[10004,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 1条1項: 「第六十二条の八第一項」 → 関税法施行令 -/
theorem fail_406M50000050005_4eeaa007 : resolve T_329CO0000000150 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 1条1項: 「同条第二項」 → 関税法施行令 -/
theorem fail_406M50000050005_8096c3ca : resolve T_329CO0000000150 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 4条1項: 「第六十二条の八第三項」 → 関税法施行令 -/
theorem fail_406M50000050005_6f8ae765 : resolve T_329CO0000000150 ⟨[10062,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条2項: 「第六十二条」 → 関税法施行令 -/
theorem fail_407CO0000000029_e88cd2e1 : resolve T_329CO0000000150 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条2項: 「第六十五条」 → 関税法施行令 -/
theorem fail_407CO0000000029_86c3781b : resolve T_329CO0000000150 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条2項: 「第八十七条第三項」 → 関税法施行令 -/
theorem fail_407CO0000000029_443d77e5 : resolve T_329CO0000000150 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 34条2項: 「第八十八条第一項」 → 関税法施行令 -/
theorem fail_407CO0000000029_e1590b20 : resolve T_329CO0000000150 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第六十二条の七第一項」 → 関税法施行令 -/
theorem fail_407CO0000000425_992c2b1a : resolve T_329CO0000000150 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第六十二条の二十一第一項」 → 関税法施行令 -/
theorem fail_407CO0000000425_e3cc5fc9 : resolve T_329CO0000000150 ⟨[10062,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 財務省組織規則 292条1項: 「第二十九条の三」 → 関税法施行令 -/
theorem fail_413M60000040001_90e713ae : resolve T_329CO0000000150 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 15条1項: 「第五十一条の十」 → 関税法施行令 -/
theorem fail_414CO0000000102_c0a2db47 : resolve T_329CO0000000150 ⟨[10051,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条1項: 「第五十一条の十一」 → 関税法施行令 -/
theorem fail_414CO0000000102_4269dfe9 : resolve T_329CO0000000150 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第三十五条第一項」 → 関税法施行令 -/
theorem fail_414M60000402004_3aebf1a9 : resolve T_329CO0000000150 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第五十条の二」 → 関税法施行令 -/
theorem fail_414M60000402004_a812f5a7 : resolve T_329CO0000000150 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第五十一条の八」 → 関税法施行令 -/
theorem fail_414M60000402004_8711df68 : resolve T_329CO0000000150 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第五十一条の九第一項」 → 関税法施行令 -/
theorem fail_414M60000402004_83431ae4 : resolve T_329CO0000000150 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第四十一条第一項」 → 関税法施行令 -/
theorem fail_414M60000402004_68585c6e : resolve T_329CO0000000150 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第五十条の三第一項」 → 関税法施行令 -/
theorem fail_414M60000402004_82f0c518 : resolve T_329CO0000000150 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条2項: 「第三十五条第二項」 → 関税法施行令 -/
theorem fail_414M60000402004_26698564 : resolve T_329CO0000000150 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条2項: 「第五十一条の九第二項」 → 関税法施行令 -/
theorem fail_414M60000402004_c5902ce2 : resolve T_329CO0000000150 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条2項: 「第四十一条第二項」 → 関税法施行令 -/
theorem fail_414M60000402004_16359fcb : resolve T_329CO0000000150 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条2項: 「第五十条の三第二項」 → 関税法施行令 -/
theorem fail_414M60000402004_b59383f7 : resolve T_329CO0000000150 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条2項: 「第五十九条第一項」 → 関税法施行令 -/
theorem fail_415M60000040007_9892b114 : resolve T_329CO0000000150 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十三条」 → 関税法施行令 -/
theorem fail_416CO0000000392_bc6e519a : resolve T_329CO0000000150 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十六条の二」 → 関税法施行令 -/
theorem fail_416CO0000000392_46f618d3 : resolve T_329CO0000000150 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十四条第二項」 → 関税法施行令 -/
theorem fail_416CO0000000392_9c42ef2a : resolve T_329CO0000000150 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第四項」 → 関税法施行令 -/
theorem fail_416CO0000000392_26df4e9c : resolve T_329CO0000000150 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第九項」 → 関税法施行令 -/
theorem fail_416CO0000000392_49072fcf : resolve T_329CO0000000150 ⟨[10074], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十六条第一項」 → 関税法施行令 -/
theorem fail_416CO0000000392_9e55a8ce : resolve T_329CO0000000150 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第三項」 → 関税法施行令 -/
theorem fail_416CO0000000392_9f743efc : resolve T_329CO0000000150 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十三条第一項」 → 関税法施行令 -/
theorem fail_416CO0000000392_c3f57179 : resolve T_329CO0000000150 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十四条第一項」 → 関税法施行令 -/
theorem fail_416CO0000000392_1cbe0399 : resolve T_329CO0000000150 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「同条第五項」 → 関税法施行令 -/
theorem fail_416CO0000000392_6fc4d7db : resolve T_329CO0000000150 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十五条第二項」 → 関税法施行令 -/
theorem fail_416CO0000000392_0c39943b : resolve T_329CO0000000150 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条5項: 「第七十六条の二第二項」 → 関税法施行令 -/
theorem fail_416CO0000000392_bf66e98a : resolve T_329CO0000000150 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条6項: 「第七十七条」 → 関税法施行令 -/
theorem fail_416CO0000000392_d939f69f : resolve T_329CO0000000150 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条6項: 「第七十八条」 → 関税法施行令 -/
theorem fail_416CO0000000392_6bf005ef : resolve T_329CO0000000150 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条6項: 「第七十八条第一項」 → 関税法施行令 -/
theorem fail_416CO0000000392_ae389338 : resolve T_329CO0000000150 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条6項: 「同条第二項」 → 関税法施行令 -/
theorem fail_416CO0000000392_60f51341 : resolve T_329CO0000000150 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条6項: 「第四項」 → 関税法施行令 -/
theorem fail_416CO0000000392_8baee6c1 : resolve T_329CO0000000150 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 育成者権を侵害する物品に該当するか否かの認定手続に係る農林水産大臣の意見聴取に関する省令 -条1項: 「第六十二条の十二第二項」 → 関税法施行令 -/
theorem fail_418M60000200004_c546ecfb : resolve T_329CO0000000150 ⟨[10062,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 育成者権を侵害する物品に該当するか否かの認定手続に係る農林水産大臣の意見聴取に関する省令 -条1項: 「第六十二条の二十九第二項」 → 関税法施行令 -/
theorem fail_418M60000200004_42625fea : resolve T_329CO0000000150 ⟨[10062,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 育成者権を侵害する物品に該当するか否かの認定手続に係る農林水産大臣の意見聴取に関する省令 -条1項: 「第六十二条の十二第一項」 → 関税法施行令 -/
theorem fail_418M60000200004_9e966789 : resolve T_329CO0000000150 ⟨[10062,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 育成者権を侵害する物品に該当するか否かの認定手続に係る農林水産大臣の意見聴取に関する省令 -条1項: 「第六十二条の二十九第一項」 → 関税法施行令 -/
theorem fail_418M60000200004_da2fd7be : resolve T_329CO0000000150 ⟨[10062,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 4条1項: 「第六十八条の三第一項」 → 関税法施行令 -/
theorem fail_419M60000040051_a1373b2f : resolve T_329CO0000000150 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 1条2項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_420CO0000000196_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 3条3項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_420CO0000000196_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 3条3項: 「第三項」 → 関税法施行令 -/
theorem fail_420CO0000000196_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_426CO0000000415_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 3条2項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_426CO0000000415_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 3条2項: 「第三項」 → 関税法施行令 -/
theorem fail_426CO0000000415_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_428CO0000000196_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 3条2項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_428CO0000000196_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 3条2項: 「第三項」 → 関税法施行令 -/
theorem fail_428CO0000000196_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_429CO0000000234_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 3条3項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_429CO0000000234_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 3条3項: 「第三項」 → 関税法施行令 -/
theorem fail_429CO0000000234_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_429CO0000000324_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 3条4項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_429CO0000000324_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 3条4項: 「第三項」 → 関税法施行令 -/
theorem fail_429CO0000000324_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_502CO0000000208_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 3条2項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_502CO0000000208_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 3条2項: 「第三項」 → 関税法施行令 -/
theorem fail_502CO0000000208_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_503CO0000000065_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 3条2項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_503CO0000000065_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 3条2項: 「第三項」 → 関税法施行令 -/
theorem fail_503CO0000000065_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条2項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_504CO0000000372_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 3条3項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_504CO0000000372_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 3条3項: 「第三項」 → 関税法施行令 -/
theorem fail_504CO0000000372_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条3項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_507CO0000000095_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 3条2項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_507CO0000000095_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 3条2項: 「第三項」 → 関税法施行令 -/
theorem fail_507CO0000000095_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条4項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_508CO0000000224_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 3条3項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_508CO0000000224_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 3条3項: 「第三項」 → 関税法施行令 -/
theorem fail_508CO0000000224_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条2項: 「第四条の二第四項」 → 関税法施行令 -/
theorem fail_508CO0000000254_6e5d7df3 : resolve T_329CO0000000150 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 3条3項: 「第六十一条第二項」 → 関税法施行令 -/
theorem fail_508CO0000000254_5746f414 : resolve T_329CO0000000150 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 3条3項: 「第三項」 → 関税法施行令 -/
theorem fail_508CO0000000254_7edc6e59 : resolve T_329CO0000000150 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000150 (by decide +kernel)
theorem below_T_329CO0000000151 : treeBelow 10000 T_329CO0000000151 = true := by decide +kernel
/-- 警察法施行令 2条1項: 「第八号」 → 警察法施行令 -/
theorem fail_329CO0000000151_df067743 : resolve T_329CO0000000151 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 2条1項: 「第七条の二」 → 警察法施行令 -/
theorem fail_329CO0000000151_f6acf284 : resolve T_329CO0000000151 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 2条1項: 「第七条の三第一項」 → 警察法施行令 -/
theorem fail_329CO0000000151_977325cb : resolve T_329CO0000000151 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 3条3項: 「第一項」 → 警察法施行令 -/
theorem fail_329CO0000000151_e99fbb26 : resolve T_329CO0000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 3条5項: 「前条第九号」 → 警察法施行令 -/
theorem fail_329CO0000000151_0e09cfeb : resolve T_329CO0000000151 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 7_3条2項: 「前項第一号」 → 警察法施行令 -/
theorem fail_329CO0000000151_5f7ea981 : resolve T_329CO0000000151 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 7_3条2項: 「第二号」 → 警察法施行令 -/
theorem fail_329CO0000000151_ecb16046 : resolve T_329CO0000000151 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 7_3条2項: 「前項第三号」 → 警察法施行令 -/
theorem fail_329CO0000000151_5ba5533e : resolve T_329CO0000000151 ⟨[10007,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 8条1項: 「第三項」 → 警察法施行令 -/
theorem fail_329CO0000000151_cd80cbd1 : resolve T_329CO0000000151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法施行令 8条3項: 「第一項」 → 警察法施行令 -/
theorem fail_329CO0000000151_b9688bef : resolve T_329CO0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
/-- 警察法の一部を改正する法律の施行に伴う道公安委員会の組織等の特例に関する政令 -条1項: 「第三条の二」 → 警察法施行令 -/
theorem fail_347CO0000000059_4a048876 : resolve T_329CO0000000151 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000151 (by decide +kernel)
theorem below_T_329CO0000000155 : treeBelow 10000 T_329CO0000000155 = true := by decide +kernel
/-- 関税定率法施行令 1条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_226dbf37 : resolve T_329CO0000000155 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_2条1項: 「第十三条の六」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_c339d230 : resolve T_329CO0000000155 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_4条1項: 「第一条の十一第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_5a763bb3 : resolve T_329CO0000000155 ⟨[10001,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_5条2項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_cfdb6a93 : resolve T_329CO0000000155 ⟨[10001,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_5条2項: 「第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_5bc91017 : resolve T_329CO0000000155 ⟨[10001,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_5条2項: 「第四項第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_aeb7d80f : resolve T_329CO0000000155 ⟨[10001,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_5条2項: 「次条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_14e12306 : resolve T_329CO0000000155 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_5条4項: 「第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_27d63866 : resolve T_329CO0000000155 ⟨[10001,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_9条1項: 「第一条の四」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e89c465e : resolve T_329CO0000000155 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_10条3項: 「第一条の六第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_ec89a613 : resolve T_329CO0000000155 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_12条1項: 「第二十五条の二」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_5fa3ab02 : resolve T_329CO0000000155 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 1_13条2項: 「第十四条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_72c1847a : resolve T_329CO0000000155 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3条1項: 「第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_d6be9bcb : resolve T_329CO0000000155 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3条4項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3c3f09f5 : resolve T_329CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3_3条1項: 「第二条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_7c7fe88e : resolve T_329CO0000000155 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3_3条1項: 「第二条第二項第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_cad75ab5 : resolve T_329CO0000000155 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3_3条1項: 「同項第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e47971c0 : resolve T_329CO0000000155 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3_3条1項: 「前条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_29eca516 : resolve T_329CO0000000155 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3_3条1項: 「同条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_aeb1bb30 : resolve T_329CO0000000155 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 3_4条1項: 「第三条の二」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_4df4436b : resolve T_329CO0000000155 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 4条1項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b1630761 : resolve T_329CO0000000155 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 4条1項: 「第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3dcbeb5d : resolve T_329CO0000000155 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 14条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_63b38902 : resolve T_329CO0000000155 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 15条1項: 「第三十二条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_5bc9f498 : resolve T_329CO0000000155 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 15条1項: 「第三十三条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1f298a00 : resolve T_329CO0000000155 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16条1項: 「前条第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3a039d4b : resolve T_329CO0000000155 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16条2項: 「第五十三条の二第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_a3dd7017 : resolve T_329CO0000000155 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16条2項: 「第五十四条の二第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_4300c4cf : resolve T_329CO0000000155 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16条2項: 「第四項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1e3005e5 : resolve T_329CO0000000155 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16_3条1項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_6be959f7 : resolve T_329CO0000000155 ⟨[10016,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16_3条1項: 「第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b97216ca : resolve T_329CO0000000155 ⟨[10016,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 16_3条1項: 「第十七号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2950ce06 : resolve T_329CO0000000155 ⟨[10016,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 18条1項: 「前条第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_fbbf05d8 : resolve T_329CO0000000155 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 18条2項: 「前条第六号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_6de8789f : resolve T_329CO0000000155 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 20条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_0c6f7be7 : resolve T_329CO0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 25_2条1項: 「第二十五条の四」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_effab154 : resolve T_329CO0000000155 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 25_2条1項: 「第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_9feb2613 : resolve T_329CO0000000155 ⟨[10025,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 25_4条1項: 「第二十五条の二第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_bc77872c : resolve T_329CO0000000155 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 25_4条1項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_c0b8eee2 : resolve T_329CO0000000155 ⟨[10025,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 25_4条1項: 「第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_36990e98 : resolve T_329CO0000000155 ⟨[10025,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 26条1項: 「第五項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_406c27a9 : resolve T_329CO0000000155 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 26条5項: 「第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_d2be77b2 : resolve T_329CO0000000155 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 29条1項: 「第二十七条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1f188658 : resolve T_329CO0000000155 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 34条3項: 「第三十二条第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1f54443d : resolve T_329CO0000000155 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 34条3項: 「第三十三条第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_10dcc99d : resolve T_329CO0000000155 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 35条1項: 「第三十三条の二第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3e0d28b5 : resolve T_329CO0000000155 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 35条1項: 「前条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1c670ddb : resolve T_329CO0000000155 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 37条2項: 「第二十六条第四項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_bfeb5c94 : resolve T_329CO0000000155 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 37_2条1項: 「第三十三条の三第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1a4ef823 : resolve T_329CO0000000155 ⟨[10033,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 38条1項: 「第十一条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_03ae40e6 : resolve T_329CO0000000155 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 38条1項: 「第十一条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_80e94e10 : resolve T_329CO0000000155 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 38条1項: 「同条第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_d4735896 : resolve T_329CO0000000155 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 39条4項: 「第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_984517ed : resolve T_329CO0000000155 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 41条1項: 「第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_566774e7 : resolve T_329CO0000000155 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 41条1項: 「第三十八条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_17e449b4 : resolve T_329CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 41条1項: 「第三十九条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_37434a5a : resolve T_329CO0000000155 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 41条1項: 「第四項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_1d14a3c9 : resolve T_329CO0000000155 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 47_2条1項: 「前条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_a318bf1f : resolve T_329CO0000000155 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 47_2条1項: 「第四十九条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_22da39b0 : resolve T_329CO0000000155 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 47_2条1項: 「第六条の三第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_6617ef02 : resolve T_329CO0000000155 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 48条2項: 「前項第六号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_ba9b197d : resolve T_329CO0000000155 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 49条1項: 「第六条の三」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_dd5aed85 : resolve T_329CO0000000155 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 49条1項: 「第十二条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2f3f37f0 : resolve T_329CO0000000155 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 49条1項: 「第九条第一項第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e27dcdf5 : resolve T_329CO0000000155 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 49条1項: 「第六条の三第一項第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_95bc50b6 : resolve T_329CO0000000155 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 49条1項: 「第十二条第一項第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_7a5ffc34 : resolve T_329CO0000000155 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 49条1項: 「第八条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2c9c9b02 : resolve T_329CO0000000155 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 50条1項: 「第九条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_30e91d79 : resolve T_329CO0000000155 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 50条1項: 「第九条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2e3fc9fc : resolve T_329CO0000000155 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 50条1項: 「同条第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e181a64f : resolve T_329CO0000000155 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 50_2条1項: 「同条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_08df0647 : resolve T_329CO0000000155 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 50_2条1項: 「第九条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_43a1843e : resolve T_329CO0000000155 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十四条の九」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_526c36ad : resolve T_329CO0000000155 ⟨[10054,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十三条の四第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_4d9685f0 : resolve T_329CO0000000155 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十四条第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b9d6c172 : resolve T_329CO0000000155 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十四条の十」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_8a510b94 : resolve T_329CO0000000155 ⟨[10054,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十四条の十一」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_7a12878c : resolve T_329CO0000000155 ⟨[10054,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十四条の七」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_dca82d18 : resolve T_329CO0000000155 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 52条1項: 「第五十四条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e810a14e : resolve T_329CO0000000155 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条2項: 「第五十四条の二第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_af01fd9a : resolve T_329CO0000000155 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条2項: 「第七十三条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_f504a630 : resolve T_329CO0000000155 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3fd1d016 : resolve T_329CO0000000155 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条3項: 「次条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_c3846a26 : resolve T_329CO0000000155 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条4項: 「第六条の三第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_6459886e : resolve T_329CO0000000155 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条4項: 「第四号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3659edc4 : resolve T_329CO0000000155 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53条4項: 「第六号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b2a2f008 : resolve T_329CO0000000155 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53_3条4項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_c5936565 : resolve T_329CO0000000155 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53_4条2項: 「第五十二条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_cecf1a1d : resolve T_329CO0000000155 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53_4条2項: 「第五十三条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2546bd35 : resolve T_329CO0000000155 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53_4条2項: 「第五十二条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2b68bc6e : resolve T_329CO0000000155 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53_4条2項: 「第五十三条第一項第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_5691fd44 : resolve T_329CO0000000155 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 53_4条2項: 「同条第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b2079236 : resolve T_329CO0000000155 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_06751c1c : resolve T_329CO0000000155 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_2条1項: 「第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_8851a094 : resolve T_329CO0000000155 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_2条1項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_02f7ea4a : resolve T_329CO0000000155 ⟨[10054,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_8条2項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_48b3190f : resolve T_329CO0000000155 ⟨[10054,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_9条1項: 「前条第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_c74a2b22 : resolve T_329CO0000000155 ⟨[10054,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_10条1項: 「第五十四条の八第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_709928a6 : resolve T_329CO0000000155 ⟨[10054,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_10条1項: 「第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_a7a4b35b : resolve T_329CO0000000155 ⟨[10054,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_10条1項: 「同条第一項第四号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_f427bbce : resolve T_329CO0000000155 ⟨[10054,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_10条1項: 「第二項第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_44191807 : resolve T_329CO0000000155 ⟨[10054,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_13条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e9519baf : resolve T_329CO0000000155 ⟨[10054,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_16条1項: 「第五十四条の十三第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3d051bfc : resolve T_329CO0000000155 ⟨[10054,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_17条1項: 「第五十四条の十三」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b410b871 : resolve T_329CO0000000155 ⟨[10054,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_17条1項: 「第五十四条の十五」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_265f6fcf : resolve T_329CO0000000155 ⟨[10054,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 54_18条1項: 「第五十四条の十六」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_938f55eb : resolve T_329CO0000000155 ⟨[10054,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56条1項: 「次条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_4904558b : resolve T_329CO0000000155 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56_3条1項: 「第五十五条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_d0540ad1 : resolve T_329CO0000000155 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56_3条1項: 「第五十六条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3c7a88e0 : resolve T_329CO0000000155 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56_3条1項: 「第五十六条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_2f5e4dad : resolve T_329CO0000000155 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56_3条1項: 「同条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_91d6a510 : resolve T_329CO0000000155 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56_3条1項: 「同条第三項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_91402f77 : resolve T_329CO0000000155 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 56_4条1項: 「第五十五条第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_29be743e : resolve T_329CO0000000155 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 57条1項: 「第七十八条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_167db899 : resolve T_329CO0000000155 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 58条1項: 「前条第十二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_774d10d4 : resolve T_329CO0000000155 ⟨[10057], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 58条1項: 「前条第七号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_4c86bc8f : resolve T_329CO0000000155 ⟨[10057], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 58条1項: 「第十一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_5efad475 : resolve T_329CO0000000155 ⟨[10057], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 58条1項: 「第十四号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_e1c16bd0 : resolve T_329CO0000000155 ⟨[10057], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 58条1項: 「第十五号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_f9d89eee : resolve T_329CO0000000155 ⟨[10057], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 58条3項: 「第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_49cf9a8a : resolve T_329CO0000000155 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第五十七条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_64603f53 : resolve T_329CO0000000155 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第五十七条第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_703f8d27 : resolve T_329CO0000000155 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_da917a2e : resolve T_329CO0000000155 ⟨[10057], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第十三号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_b77d9b6e : resolve T_329CO0000000155 ⟨[10057], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第十六号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_c47959ac : resolve T_329CO0000000155 ⟨[10057], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第十七号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_cc667e22 : resolve T_329CO0000000155 ⟨[10057], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第一号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_8ce6946d : resolve T_329CO0000000155 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条1項: 「第二号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_ef3d8992 : resolve T_329CO0000000155 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 59条2項: 「次条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_3d62168c : resolve T_329CO0000000155 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 61条1項: 「第十条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_ff8f3ecd : resolve T_329CO0000000155 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 61条1項: 「第十一条の二」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_a7049c9e : resolve T_329CO0000000155 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 61条1項: 「第五十七条第八号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_6ac83ea4 : resolve T_329CO0000000155 ⟨[10057], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 61条1項: 「第十号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_63fa3f37 : resolve T_329CO0000000155 ⟨[10057], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 61条1項: 「同条第五号」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_f8494514 : resolve T_329CO0000000155 ⟨[10011,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 61条2項: 「第十一条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_9babce86 : resolve T_329CO0000000155 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行令 72条1項: 「第七十六条」 → 関税定率法施行令 -/
theorem fail_329CO0000000155_058e0fd1 : resolve T_329CO0000000155 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 税関関係手数料令 8条2項: 「第九条第二項」 → 関税定率法施行令 -/
theorem fail_329CO0000000164_2e3fc9fc : resolve T_329CO0000000155 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 税関関係手数料令 8条2項: 「第四十九条」 → 関税定率法施行令 -/
theorem fail_329CO0000000164_22da39b0 : resolve T_329CO0000000155 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 税関関係手数料令 8条6項: 「第五十条の二第一項」 → 関税定率法施行令 -/
theorem fail_329CO0000000164_7c80003b : resolve T_329CO0000000155 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第十九条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_5d976fb8 : resolve T_329CO0000000155 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第二十条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_0c6f7be7 : resolve T_329CO0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第二十一条の二第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_a3d690ea : resolve T_329CO0000000155 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第二十五条の三第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_f419659b : resolve T_329CO0000000155 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第三十四条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_1c670ddb : resolve T_329CO0000000155 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第二十五条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_957395dd : resolve T_329CO0000000155 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条3項: 「第三十四条第三項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_5824388c : resolve T_329CO0000000155 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条3項: 「同条第二項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_566774e7 : resolve T_329CO0000000155 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条4項: 「第二十六条第五項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_406c27a9 : resolve T_329CO0000000155 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条4項: 「第二十六条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_0dfb0550 : resolve T_329CO0000000155 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条4項: 「第三十七条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_e8e5441e : resolve T_329CO0000000155 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条5項: 「第二十五条の二第二号」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_bc77872c : resolve T_329CO0000000155 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条5項: 「第七号」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_637f3886 : resolve T_329CO0000000155 ⟨[10025,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第二十六条第二項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_de40f25c : resolve T_329CO0000000155 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第三十条」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_e2e709db : resolve T_329CO0000000155 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第三十八条」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_17e449b4 : resolve T_329CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第十一条第二項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_80e94e10 : resolve T_329CO0000000155 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第三項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_d4735896 : resolve T_329CO0000000155 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条2項: 「第十一条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_03ae40e6 : resolve T_329CO0000000155 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16条2項: 「第六十一条の二第二項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_17c3586c : resolve T_329CO0000000155 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条1項: 「第三条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_3c3f09f5 : resolve T_329CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条4項: 「第三条第四項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_e4c6cc6f : resolve T_329CO0000000155 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 18条1項: 「第三条の二第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_29eca516 : resolve T_329CO0000000155 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 18条3項: 「第三条の二第二項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_aeb1bb30 : resolve T_329CO0000000155 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_3条1項: 「第四条」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_c55df859 : resolve T_329CO0000000155 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_4条1項: 「第五条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_6ae47ade : resolve T_329CO0000000155 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_4条2項: 「第五条の二第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_fd34e679 : resolve T_329CO0000000155 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_4条4項: 「第五条の三」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_7e1d8379 : resolve T_329CO0000000155 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_5条1項: 「第四十一条」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_5026b3bd : resolve T_329CO0000000155 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 20条1項: 「第五十四条の二第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_af01fd9a : resolve T_329CO0000000155 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 20条1項: 「第三項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_8851a094 : resolve T_329CO0000000155 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 21条1項: 「第五十四条の三第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_24c56102 : resolve T_329CO0000000155 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23条1項: 「第五十四条の八」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_e62a4971 : resolve T_329CO0000000155 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23条1項: 「第五十四条の九」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_526c36ad : resolve T_329CO0000000155 ⟨[10054,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_4条1項: 「第五十四条の十三第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_e9519baf : resolve T_329CO0000000155 ⟨[10054,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_5条1項: 「第五十四条の十四」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_0dda27d8 : resolve T_329CO0000000155 ⟨[10054,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_7条1項: 「第五十四条の十六」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_938f55eb : resolve T_329CO0000000155 ⟨[10054,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 27条1項: 「第五十六条第一項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_2f5e4dad : resolve T_329CO0000000155 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 27条2項: 「第五十六条第二項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_91d6a510 : resolve T_329CO0000000155 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 27条2項: 「第三項」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_91402f77 : resolve T_329CO0000000155 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_2条1項: 「第五十六条の二」 → 関税定率法施行令 -/
theorem fail_330CO0000000100_700e723a : resolve T_329CO0000000155 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 租税特別措置法施行令 48_9条2項: 「第七十二条の二」 → 関税定率法施行令 -/
theorem fail_332CO0000000043_2aaf4970 : resolve T_329CO0000000155 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 租税特別措置法施行令 48_9条3項: 「第七十二条の三」 → 関税定率法施行令 -/
theorem fail_332CO0000000043_82f10267 : resolve T_329CO0000000155 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税暫定措置法施行令 24条1項: 「第五条の三」 → 関税定率法施行令 -/
theorem fail_335CO0000000069_7e1d8379 : resolve T_329CO0000000155 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第六十五条第一項」 → 関税定率法施行令 -/
theorem fail_335CO0000000069_e4049d32 : resolve T_329CO0000000155 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「同条第二項」 → 関税定率法施行令 -/
theorem fail_335CO0000000069_6203fdd8 : resolve T_329CO0000000155 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税暫定措置法施行令 33_9条3項: 「第三条第一項」 → 関税定率法施行令 -/
theorem fail_335CO0000000069_3c3f09f5 : resolve T_329CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税暫定措置法施行令 37条1項: 「第六十一条の二」 → 関税定率法施行令 -/
theorem fail_335CO0000000069_7acf0f28 : resolve T_329CO0000000155 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 6条2項: 「第三条第一項」 → 関税定率法施行令 -/
theorem fail_339CO0000000182_3c3f09f5 : resolve T_329CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第三条の二第二項」 → 関税定率法施行令 -/
theorem fail_341M50000040055_aeb1bb30 : resolve T_329CO0000000155 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第三条の三」 → 関税定率法施行令 -/
theorem fail_341M50000040055_944a4bb6 : resolve T_329CO0000000155 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第三条の四」 → 関税定率法施行令 -/
theorem fail_341M50000040055_199cb6a7 : resolve T_329CO0000000155 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第五十三条の三第一項」 → 関税定率法施行令 -/
theorem fail_341M50000040055_c5936565 : resolve T_329CO0000000155 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第五十六条第三項」 → 関税定率法施行令 -/
theorem fail_341M50000040055_91402f77 : resolve T_329CO0000000155 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第五十六条の三」 → 関税定率法施行令 -/
theorem fail_341M50000040055_6e3b842c : resolve T_329CO0000000155 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「第五十六条の四」 → 関税定率法施行令 -/
theorem fail_341M50000040055_83005381 : resolve T_329CO0000000155 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 2条1項: 「第六条」 → 関税定率法施行令 -/
theorem fail_344M50000040016_20629dd4 : resolve T_329CO0000000155 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 2条1項: 「第六十六条」 → 関税定率法施行令 -/
theorem fail_344M50000040016_5b0d4c00 : resolve T_329CO0000000155 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 2_2条1項: 「第十三条の二」 → 関税定率法施行令 -/
theorem fail_344M50000040016_801745fe : resolve T_329CO0000000155 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 2_4条1項: 「第十三条の六」 → 関税定率法施行令 -/
theorem fail_344M50000040016_c339d230 : resolve T_329CO0000000155 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 2_4条1項: 「第十四条」 → 関税定率法施行令 -/
theorem fail_344M50000040016_72c1847a : resolve T_329CO0000000155 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「第十三条の七」 → 関税定率法施行令 -/
theorem fail_344M50000040016_c434489c : resolve T_329CO0000000155 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 3条1項: 「第十六条の二第一項第三号」 → 関税定率法施行令 -/
theorem fail_344M50000040016_fae336f3 : resolve T_329CO0000000155 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 4条1項: 「第十六条の七第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_af35ca81 : resolve T_329CO0000000155 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 6条1項: 「第二十二条第四号」 → 関税定率法施行令 -/
theorem fail_344M50000040016_71b8ed0b : resolve T_329CO0000000155 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 6_3条1項: 「第二十四条」 → 関税定率法施行令 -/
theorem fail_344M50000040016_bb740894 : resolve T_329CO0000000155 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 9条1項: 「第四十七条第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_a318bf1f : resolve T_329CO0000000155 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 10条1項: 「第五十二条第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_2b68bc6e : resolve T_329CO0000000155 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 11条1項: 「第五十三条の二第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_c3846a26 : resolve T_329CO0000000155 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 12条1項: 「第五十三条の三第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_c5936565 : resolve T_329CO0000000155 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 13条1項: 「第五十三条の三第二項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_4c6e19ef : resolve T_329CO0000000155 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 14条1項: 「第五十三条の四第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_c316f273 : resolve T_329CO0000000155 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 関税定率法施行規則 15条1項: 「第五十四条第一項」 → 関税定率法施行令 -/
theorem fail_344M50000040016_06751c1c : resolve T_329CO0000000155 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 7条1項: 「第十一条」 → 関税定率法施行令 -/
theorem fail_346CO0000000257_9babce86 : resolve T_329CO0000000155 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条4項: 「第十条」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_ff8f3ecd : resolve T_329CO0000000155 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条4項: 「第十一条」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_9babce86 : resolve T_329CO0000000155 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条4項: 「第五十八条」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_e0c52d6b : resolve T_329CO0000000155 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条4項: 「第六十条」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_60eb4748 : resolve T_329CO0000000155 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 117条4項: 「第五十八条第一項第二号」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_503ed69f : resolve T_329CO0000000155 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 118条5項: 「第十一条第三項」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_d4735896 : resolve T_329CO0000000155 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 118条5項: 「第五十八条第一項」 → 関税定率法施行令 -/
theorem fail_347CO0000000151_49cf9a8a : resolve T_329CO0000000155 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 牛及び豚のうち純粋種の繁殖用のもの並びに無税を適用する馬の証明書の発給に関する省令 1条1項: 「第六十三条第一項」 → 関税定率法施行令 -/
theorem fail_407M50000200013_7d469be4 : resolve T_329CO0000000155 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 野菜栽培用の豆の証明書の発給に関する省令 1条1項: 「第六十七条第一項」 → 関税定率法施行令 -/
theorem fail_407M50000200014_32f5fc06 : resolve T_329CO0000000155 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条2項: 「第十四条第一項」 → 関税定率法施行令 -/
theorem fail_415M60000040007_63b38902 : resolve T_329CO0000000155 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十二条第一項」 → 関税定率法施行令 -/
theorem fail_417M60000040016_e7af2d27 : resolve T_329CO0000000155 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第二十五条の四」 → 関税定率法施行令 -/
theorem fail_417M60000040016_effab154 : resolve T_329CO0000000155 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第四十九条」 → 関税定率法施行令 -/
theorem fail_417M60000040016_22da39b0 : resolve T_329CO0000000155 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第五十三条第三項」 → 関税定率法施行令 -/
theorem fail_417M60000040016_b2079236 : resolve T_329CO0000000155 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「同条第四項」 → 関税定率法施行令 -/
theorem fail_417M60000040016_a25c50c4 : resolve T_329CO0000000155 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第五十三条の四第二項」 → 関税定率法施行令 -/
theorem fail_417M60000040016_4d9685f0 : resolve T_329CO0000000155 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第五十四条の六」 → 関税定率法施行令 -/
theorem fail_417M60000040016_5c403f10 : resolve T_329CO0000000155 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第五十九条第一項」 → 関税定率法施行令 -/
theorem fail_417M60000040016_9ae0409c : resolve T_329CO0000000155 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第二項」 → 関税定率法施行令 -/
theorem fail_417M60000040016_f82729f9 : resolve T_329CO0000000155 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000155 (by decide +kernel)
theorem below_T_329CO0000000157 : treeBelow 10000 T_329CO0000000157 = true := by decide +kernel
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「前条第二号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_b5873e94 : resolve T_329CO0000000157 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「第八号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_03fa44dc : resolve T_329CO0000000157 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「同条第一号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_ecbb0ecc : resolve T_329CO0000000157 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「第四号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_d7d86acb : resolve T_329CO0000000157 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「第六号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_6acff720 : resolve T_329CO0000000157 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「第七号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_c039e360 : resolve T_329CO0000000157 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「前条第三号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_260a18d1 : resolve T_329CO0000000157 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 2条1項: 「第五号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_0c0f9b8d : resolve T_329CO0000000157 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 -条1項: 「第一条」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_c9f0920b : resolve T_329CO0000000157 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 -条1項: 「第二条」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_9c3729e1 : resolve T_329CO0000000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 -条2項: 「第二条第一号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_7eeb644b : resolve T_329CO0000000157 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 -条2項: 「同条第二号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_ca17031e : resolve T_329CO0000000157 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 -条2項: 「同条第三号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329CO0000000157_445d691c : resolve T_329CO0000000157 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行規則 1条1項: 「第一条第一号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329M50000080020_ecbb0ecc : resolve T_329CO0000000157 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行規則 2条1項: 「第一条第六号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329M50000080020_6acff720 : resolve T_329CO0000000157 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行規則 2条1項: 「第一条第二号」 → 特別支援学校への就学奨励に関する法律施行令 -/
theorem fail_329M50000080020_b5873e94 : resolve T_329CO0000000157 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000157 (by decide +kernel)
theorem below_T_329CO0000000164 : treeBelow 10000 T_329CO0000000164 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第二条」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_aacdf964 : resolve T_329CO0000000164 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第二項」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_fc6b4820 : resolve T_329CO0000000164 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第三条」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_c537852e : resolve T_329CO0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第二項」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_5018b144 : resolve T_329CO0000000164 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第九条第三項」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_19e6734e : resolve T_329CO0000000164 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第四項」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_f144d226 : resolve T_329CO0000000164 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 7_2条1項: 「第十四条」 → 税関関係手数料令 -/
theorem fail_327CO0000000125_1817a444 : resolve T_329CO0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4_2条1項: 「第三条」 → 税関関係手数料令 -/
theorem fail_329CO0000000103_c537852e : resolve T_329CO0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4_2条1項: 「第二項」 → 税関関係手数料令 -/
theorem fail_329CO0000000103_5018b144 : resolve T_329CO0000000164 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4_2条1項: 「第九条第三項」 → 税関関係手数料令 -/
theorem fail_329CO0000000103_19e6734e : resolve T_329CO0000000164 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4_2条1項: 「第四項」 → 税関関係手数料令 -/
theorem fail_329CO0000000103_f144d226 : resolve T_329CO0000000164 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 4_2条1項: 「第十四条」 → 税関関係手数料令 -/
theorem fail_329CO0000000103_1817a444 : resolve T_329CO0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第四項第一号」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_3952d71a : resolve T_329CO0000000164 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「次条第三項第一号」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_cfa0fbb5 : resolve T_329CO0000000164 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第十三条の五第二項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_4a628403 : resolve T_329CO0000000164 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 2条2項: 「第三項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_5b61610b : resolve T_329CO0000000164 ⟨[10013,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 2条3項: 「第一項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_f7ffe693 : resolve T_329CO0000000164 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 2条4項: 「第二項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_fc6b4820 : resolve T_329CO0000000164 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 3条2項: 「第三項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_f273257d : resolve T_329CO0000000164 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 3条3項: 「第二項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_5018b144 : resolve T_329CO0000000164 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 5条1項: 「第九条第一項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_fdf026b0 : resolve T_329CO0000000164 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第三条第一項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_e4555b39 : resolve T_329CO0000000164 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第三項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_28566810 : resolve T_329CO0000000164 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第四項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_30d4920a : resolve T_329CO0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 8条3項: 「第一項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_f941d2f5 : resolve T_329CO0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 8条4項: 「前項第一号」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_fccdef3c : resolve T_329CO0000000164 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 8条6項: 「第二項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_7acac12b : resolve T_329CO0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 9条1項: 「第一条」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_01fc0c3c : resolve T_329CO0000000164 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 9条1項: 「第五条」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_23c2e8fc : resolve T_329CO0000000164 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 9条1項: 「第七条」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_7c89719a : resolve T_329CO0000000164 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 9条3項: 「第四条第一項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_87093dd4 : resolve T_329CO0000000164 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 13_4条2項: 「第四項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_a69decbc : resolve T_329CO0000000164 ⟨[10013,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 13_4条2項: 「第四号」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_caddefc7 : resolve T_329CO0000000164 ⟨[10013,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 13_4条3項: 「第六項第二号」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_20b62a1b : resolve T_329CO0000000164 ⟨[10013,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 13_4条5項: 「第三号」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_579ea8c8 : resolve T_329CO0000000164 ⟨[10013,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 13_4条5項: 「第二項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_ea69752a : resolve T_329CO0000000164 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 14条1項: 「第九条第三項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_19e6734e : resolve T_329CO0000000164 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 税関関係手数料令 14条1項: 「第四項」 → 税関関係手数料令 -/
theorem fail_329CO0000000164_f144d226 : resolve T_329CO0000000164 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 17条2項: 「第九条第一項」 → 税関関係手数料令 -/
theorem fail_346CO0000000257_fdf026b0 : resolve T_329CO0000000164 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 17条2項: 「第二項」 → 税関関係手数料令 -/
theorem fail_346CO0000000257_376459c3 : resolve T_329CO0000000164 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条5項: 「第二条第一項」 → 税関関係手数料令 -/
theorem fail_407CO0000000029_f7ffe693 : resolve T_329CO0000000164 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条5項: 「第三条第一項」 → 税関関係手数料令 -/
theorem fail_407CO0000000029_e4555b39 : resolve T_329CO0000000164 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000164 (by decide +kernel)
theorem below_T_329CO0000000178 : treeBelow 10000 T_329CO0000000178 = true := by decide +kernel
/-- 防衛省組織令 5条1項: 「第十二条第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c71b72cb : resolve T_329CO0000000178 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_bd7319f2 : resolve T_329CO0000000178 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第十三条第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3d183bf5 : resolve T_329CO0000000178 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第十六条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_91cb8a25 : resolve T_329CO0000000178 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第百六十六条第二項」 → 防衛省組織令 -/
theorem fail_329CO0000000178_9dd8df30 : resolve T_329CO0000000178 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第十五条第八号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_b2b49402 : resolve T_329CO0000000178 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 6条1項: 「次条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_8ca06f8f : resolve T_329CO0000000178 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 6条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_a9a7b0a5 : resolve T_329CO0000000178 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 6条1項: 「第五十二条第二項」 → 防衛省組織令 -/
theorem fail_329CO0000000178_7add4b2f : resolve T_329CO0000000178 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第四十七条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d5ccc8c5 : resolve T_329CO0000000178 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第四十八条第十号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_7e00bf54 : resolve T_329CO0000000178 ⟨[10048], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 10_3条7項: 「第二十八条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_7ff6a97a : resolve T_329CO0000000178 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 10_3条7項: 「第百七十三条第七号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_7a582f00 : resolve T_329CO0000000178 ⟨[10173], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 10_3条7項: 「第百九十条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_114779f5 : resolve T_329CO0000000178 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 12条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_ab18df27 : resolve T_329CO0000000178 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 19条1項: 「第六条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_012021d0 : resolve T_329CO0000000178 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 19条1項: 「第八号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3f8f858e : resolve T_329CO0000000178 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第十九条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_53baab6a : resolve T_329CO0000000178 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_a29ec47b : resolve T_329CO0000000178 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二十条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_cce8cedd : resolve T_329CO0000000178 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二十一条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_81000a87 : resolve T_329CO0000000178 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3c4edce8 : resolve T_329CO0000000178 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二十二条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_9ce50261 : resolve T_329CO0000000178 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_a946508f : resolve T_329CO0000000178 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「前条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_38a88116 : resolve T_329CO0000000178 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_2cabda37 : resolve T_329CO0000000178 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「次条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_ed1f19dd : resolve T_329CO0000000178 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_dc60e608 : resolve T_329CO0000000178 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第二十七条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3025cee4 : resolve T_329CO0000000178 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_af264fcb : resolve T_329CO0000000178 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 24条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_b8f85e78 : resolve T_329CO0000000178 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c1a3cee3 : resolve T_329CO0000000178 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 60条1項: 「第四号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_199df48a : resolve T_329CO0000000178 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 61条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_75f27b45 : resolve T_329CO0000000178 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 65条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_e2beaf2f : resolve T_329CO0000000178 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 73条3項: 「第六十二条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_01f7712f : resolve T_329CO0000000178 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 79条1項: 「第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_9105726f : resolve T_329CO0000000178 ⟨[10079], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 79条1項: 「第八号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_4b5f75de : resolve T_329CO0000000178 ⟨[10079], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 79条1項: 「第十一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_8f097292 : resolve T_329CO0000000178 ⟨[10079], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第五十八条第十二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d4b37173 : resolve T_329CO0000000178 ⟨[10058], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第五十八条の二第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_2d8d89c6 : resolve T_329CO0000000178 ⟨[10058,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_47900300 : resolve T_329CO0000000178 ⟨[10058,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第六十条第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_61595445 : resolve T_329CO0000000178 ⟨[10060], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第六十一条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_352160b2 : resolve T_329CO0000000178 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第六十二条第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_ee4ddaab : resolve T_329CO0000000178 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第六十七条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_e214ea3b : resolve T_329CO0000000178 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第六十八条第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_4e174203 : resolve T_329CO0000000178 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 87条1項: 「第七十三条第三項第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d64b5176 : resolve T_329CO0000000178 ⟨[10073], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 90条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_23675087 : resolve T_329CO0000000178 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 90条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c7b8d858 : resolve T_329CO0000000178 ⟨[10090], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 90条1項: 「第七号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_342ed528 : resolve T_329CO0000000178 ⟨[10090], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 90条1項: 「第九号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_73acf99d : resolve T_329CO0000000178 ⟨[10090], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 93条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_111c6358 : resolve T_329CO0000000178 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 99条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_40297321 : resolve T_329CO0000000178 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 99条1項: 「第四号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_4c161f47 : resolve T_329CO0000000178 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 100条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c13e7de5 : resolve T_329CO0000000178 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 110条1項: 「第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_723162c5 : resolve T_329CO0000000178 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 110条1項: 「第八号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_f7a7f776 : resolve T_329CO0000000178 ⟨[10110], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 110条1項: 「第十三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_9bea67bf : resolve T_329CO0000000178 ⟨[10110], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 117条1項: 「第百二十七条第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_a7d553c1 : resolve T_329CO0000000178 ⟨[10127], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 119条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_2b1164a4 : resolve T_329CO0000000178 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 119条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_b2e382d3 : resolve T_329CO0000000178 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 121条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_f1046900 : resolve T_329CO0000000178 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 121条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d5117787 : resolve T_329CO0000000178 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 121条1項: 「第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_dba0de37 : resolve T_329CO0000000178 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 122条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_233f7a04 : resolve T_329CO0000000178 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 122条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c184b098 : resolve T_329CO0000000178 ⟨[10122], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 124条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_67912424 : resolve T_329CO0000000178 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 124条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_7acd7049 : resolve T_329CO0000000178 ⟨[10124], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 125条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_31b7b654 : resolve T_329CO0000000178 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 127条1項: 「第百二十九条第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_5bd8c54a : resolve T_329CO0000000178 ⟨[10129], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 134条3項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_550c99d7 : resolve T_329CO0000000178 ⟨[10134], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 134条3項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_8ae31a8a : resolve T_329CO0000000178 ⟨[10134], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 147条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_bfa0c925 : resolve T_329CO0000000178 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 147条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_da50150a : resolve T_329CO0000000178 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 147条1項: 「第四号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_ec05bbd2 : resolve T_329CO0000000178 ⟨[10147], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 149条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_6dfa5772 : resolve T_329CO0000000178 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 149条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_4b8dacc8 : resolve T_329CO0000000178 ⟨[10149], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 149条1項: 「第五号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d7f87457 : resolve T_329CO0000000178 ⟨[10149], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 149条1項: 「第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_6834d9e5 : resolve T_329CO0000000178 ⟨[10149], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 152条1項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3439b2ab : resolve T_329CO0000000178 ⟨[10152], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 152条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_db9dafee : resolve T_329CO0000000178 ⟨[10152], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 153条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_0020bcfe : resolve T_329CO0000000178 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 153条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_15618011 : resolve T_329CO0000000178 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 155条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d47334d5 : resolve T_329CO0000000178 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 159条3項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_1c0fec71 : resolve T_329CO0000000178 ⟨[10159], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 159条3項: 「第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d46f3add : resolve T_329CO0000000178 ⟨[10159], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 159条3項: 「第四号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3393803a : resolve T_329CO0000000178 ⟨[10159], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 159条3項: 「第六号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_36cc9e04 : resolve T_329CO0000000178 ⟨[10159], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 167条5項: 「第三項」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c898f07d : resolve T_329CO0000000178 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 177条1項: 「第二百五条第十三号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_1cc0a9fc : resolve T_329CO0000000178 ⟨[10205], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 211条1項: 「第一号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_1800d0cc : resolve T_329CO0000000178 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 211条1項: 「第四号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c81a8e2d : resolve T_329CO0000000178 ⟨[10211], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 211条1項: 「第七号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_c7009580 : resolve T_329CO0000000178 ⟨[10211], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 211条1項: 「第十号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_0ac939a6 : resolve T_329CO0000000178 ⟨[10211], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 215条1項: 「第二百十七条第一項第二号」 → 防衛省組織令 -/
theorem fail_329CO0000000178_89afe8db : resolve T_329CO0000000178 ⟨[10217], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 218条1項: 「第二百十四条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_d8218b4f : resolve T_329CO0000000178 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条3項: 「第九条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_3e1dc449 : resolve T_329CO0000000178 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条4項: 「第十条の三第一項」 → 防衛省組織令 -/
theorem fail_329CO0000000178_ebd11b75 : resolve T_329CO0000000178 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条6項: 「第十条の四第一項」 → 防衛省組織令 -/
theorem fail_329CO0000000178_6c3c2c78 : resolve T_329CO0000000178 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条9項: 「第四十二条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_b5c03484 : resolve T_329CO0000000178 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条10項: 「第四十四条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_95cdb56c : resolve T_329CO0000000178 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条11項: 「第四十六条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_9347ec95 : resolve T_329CO0000000178 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条13項: 「第四十条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_f0964b7b : resolve T_329CO0000000178 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条13項: 「第四十八条」 → 防衛省組織令 -/
theorem fail_329CO0000000178_ae37180b : resolve T_329CO0000000178 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛省組織令 -条14項: 「第百六十七条第一項」 → 防衛省組織令 -/
theorem fail_329CO0000000178_f18b40ef : resolve T_329CO0000000178 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 13条1項: 「第二百十三条」 → 防衛省組織令 -/
theorem fail_349CO0000000228_2ee1120b : resolve T_329CO0000000178 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 地方防衛局組織規則 46条1項: 「第百六十六条第二項」 → 防衛省組織令 -/
theorem fail_419M60002000010_9dd8df30 : resolve T_329CO0000000178 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛会議の組織及び運営に関する省令 2条1項: 「第六条第一号」 → 防衛省組織令 -/
theorem fail_421M60002000011_012021d0 : resolve T_329CO0000000178 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛会議の組織及び運営に関する省令 2条1項: 「第八号」 → 防衛省組織令 -/
theorem fail_421M60002000011_3f8f858e : resolve T_329CO0000000178 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛装備庁施設等機関組織規則 42条1項: 「第二百十七条の二第一項第二号」 → 防衛省組織令 -/
theorem fail_427M60002000015_071fcac1 : resolve T_329CO0000000178 ⟨[10217,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛装備庁施設等機関組織規則 43条1項: 「第二百十七条の二第一項第一号」 → 防衛省組織令 -/
theorem fail_427M60002000015_f3fd0058 : resolve T_329CO0000000178 ⟨[10217,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)
/-- 防衛装備庁施設等機関組織規則 43条1項: 「第三号」 → 防衛省組織令 -/
theorem fail_427M60002000015_e1da1e6d : resolve T_329CO0000000178 ⟨[10217,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000178 (by decide +kernel)

end JpLaw