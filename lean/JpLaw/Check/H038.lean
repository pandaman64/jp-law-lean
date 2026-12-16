import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC0000000183 : treeBelow 10000 T_326AC0000000183 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 21条1項: 「第四条」 → 道路運送法 -/
theorem fail_313M10000808001_0ed39989 : resolve T_326AC0000000183 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十五条」 → 道路運送法 -/
theorem fail_313M10000808001_ad10d5ce : resolve T_326AC0000000183 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第三十五条」 → 道路運送法 -/
theorem fail_313M10000808001_413ab6ff : resolve T_326AC0000000183 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第七十二条」 → 道路運送法 -/
theorem fail_313M10000808001_c4eec40d : resolve T_326AC0000000183 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第三十六条」 → 道路運送法 -/
theorem fail_313M10000808001_c8aab689 : resolve T_326AC0000000183 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第三十八条」 → 道路運送法 -/
theorem fail_313M10000808001_78d8ce56 : resolve T_326AC0000000183 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第四十七条」 → 道路運送法 -/
theorem fail_313M10000808001_03141458 : resolve T_326AC0000000183 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第七十五条第三項」 → 道路運送法 -/
theorem fail_313M10000808001_8fbed186 : resolve T_326AC0000000183 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第三条第一号」 → 道路運送法 -/
theorem fail_325AC0000000226_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 公職選挙法施行令 109_4条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_325CO0000000089_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条7項: 「第三条第一号」 → 道路運送法 -/
theorem fail_325CO0000000173_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条7項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_325CO0000000173_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地方税法施行令 56_37条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_325CO0000000245_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 15条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_325M50000040045_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 4条2項: 「前条第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第六号」 → 道路運送法 -/
theorem fail_326AC0000000183_dde97433 : resolve T_326AC0000000183 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第八号」 → 道路運送法 -/
theorem fail_326AC0000000183_94794988 : resolve T_326AC0000000183 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第四十九条第二項第四号」 → 道路運送法 -/
theorem fail_326AC0000000183_2f486983 : resolve T_326AC0000000183 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第七十九条の四第一項第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_05296fa0 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第四号」 → 道路運送法 -/
theorem fail_326AC0000000183_7e40300a : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第三十八条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_3564642e : resolve T_326AC0000000183 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_eb219a02 : resolve T_326AC0000000183 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第四十三条第八項」 → 道路運送法 -/
theorem fail_326AC0000000183_453ff93c : resolve T_326AC0000000183 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第九十四条第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_5de0612e : resolve T_326AC0000000183 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第四号」 → 道路運送法 -/
theorem fail_326AC0000000183_b50f0138 : resolve T_326AC0000000183 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 7条1項: 「第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_4ee84202 : resolve T_326AC0000000183 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 8条4項: 「第五条」 → 道路運送法 -/
theorem fail_326AC0000000183_fe35c818 : resolve T_326AC0000000183 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 8条4項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_0f9e04cb : resolve T_326AC0000000183 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条1項: 「第三十一条第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_9ff509a6 : resolve T_326AC0000000183 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条1項: 「第八十八条の二第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_c4bd612b : resolve T_326AC0000000183 ⟨[10088,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条1項: 「第四号」 → 道路運送法 -/
theorem fail_326AC0000000183_ddaf7f23 : resolve T_326AC0000000183 ⟨[10088,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条1項: 「第八十九条第一項第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_9437578b : resolve T_326AC0000000183 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条4項: 「第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_b6d37a4e : resolve T_326AC0000000183 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条7項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条7項: 「第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_5931f4fe : resolve T_326AC0000000183 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条7項: 「第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_e388f487 : resolve T_326AC0000000183 ⟨[10009], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9条7項: 「第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_810d82d8 : resolve T_326AC0000000183 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9_2条2項: 「前条第七項」 → 道路運送法 -/
theorem fail_326AC0000000183_e278fbb4 : resolve T_326AC0000000183 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9_3条1項: 「第八十八条の二第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_898a1ad3 : resolve T_326AC0000000183 ⟨[10088,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9_3条1項: 「第八十九条第一項第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_c28d5566 : resolve T_326AC0000000183 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9_3条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9_3条3項: 「第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_2415af71 : resolve T_326AC0000000183 ⟨[10009,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 9_3条6項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_9c3f8baf : resolve T_326AC0000000183 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 11条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_64e891a2 : resolve T_326AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 15条1項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 15条1項: 「第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 15条1項: 「次条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_2ee6cbc7 : resolve T_326AC0000000183 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 15条2項: 「第六条」 → 道路運送法 -/
theorem fail_326AC0000000183_47a37768 : resolve T_326AC0000000183 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 17条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 17条1項: 「第十五条の三第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_ec60030d : resolve T_326AC0000000183 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 17条1項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_3eb4e55c : resolve T_326AC0000000183 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 18条1項: 「次条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_82a75dfb : resolve T_326AC0000000183 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 18条1項: 「第十九条の三第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_9193722c : resolve T_326AC0000000183 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 18条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_8f4fcee3 : resolve T_326AC0000000183 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 18条1項: 「第十九条の二」 → 道路運送法 -/
theorem fail_326AC0000000183_9df78ef4 : resolve T_326AC0000000183 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 19_2条1項: 「同条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_ebbddc0c : resolve T_326AC0000000183 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 20条1項: 「第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_04efe78a : resolve T_326AC0000000183 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 23条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_73b77823 : resolve T_326AC0000000183 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 23_5条2項: 「第二十三条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_bb0b951f : resolve T_326AC0000000183 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 27条4項: 「第二十二条の二第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_18cf93e0 : resolve T_326AC0000000183 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 27条4項: 「第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_8b0ce9af : resolve T_326AC0000000183 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 27条4項: 「第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_f4b976c8 : resolve T_326AC0000000183 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 27条4項: 「第二十三条の五第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_c1a1a58a : resolve T_326AC0000000183 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 27条4項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_d17152a2 : resolve T_326AC0000000183 ⟨[10023,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 29_2条1項: 「第二十七条第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_0115f23b : resolve T_326AC0000000183 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 37条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_b93c5e8f : resolve T_326AC0000000183 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 38条3項: 「第十五条の二第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_97941cd4 : resolve T_326AC0000000183 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 38条3項: 「第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_4a374e7e : resolve T_326AC0000000183 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 40条1項: 「第七条第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_d59ceaf8 : resolve T_326AC0000000183 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 40条1項: 「第七号」 → 道路運送法 -/
theorem fail_326AC0000000183_ac421562 : resolve T_326AC0000000183 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 40条1項: 「第八号」 → 道路運送法 -/
theorem fail_326AC0000000183_a42a6ae5 : resolve T_326AC0000000183 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 41条4項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条4項: 「第五条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_e8c27ef4 : resolve T_326AC0000000183 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条4項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_c2273bd2 : resolve T_326AC0000000183 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条4項: 「第七条」 → 道路運送法 -/
theorem fail_326AC0000000183_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条4項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_dd1f35ce : resolve T_326AC0000000183 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第十五条」 → 道路運送法 -/
theorem fail_326AC0000000183_ad10d5ce : resolve T_326AC0000000183 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第十七条」 → 道路運送法 -/
theorem fail_326AC0000000183_b1906b8b : resolve T_326AC0000000183 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十条」 → 道路運送法 -/
theorem fail_326AC0000000183_64ca02c7 : resolve T_326AC0000000183 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十二条」 → 道路運送法 -/
theorem fail_326AC0000000183_ceb5c77e : resolve T_326AC0000000183 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_a3c2dd73 : resolve T_326AC0000000183 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十三条の五」 → 道路運送法 -/
theorem fail_326AC0000000183_9870233e : resolve T_326AC0000000183 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十五条」 → 道路運送法 -/
theorem fail_326AC0000000183_37d3dba9 : resolve T_326AC0000000183 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十七条」 → 道路運送法 -/
theorem fail_326AC0000000183_80ec7f1f : resolve T_326AC0000000183 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十八条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_5f884a34 : resolve T_326AC0000000183 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十九条」 → 道路運送法 -/
theorem fail_326AC0000000183_0265ffde : resolve T_326AC0000000183 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第二十九条の三」 → 道路運送法 -/
theorem fail_326AC0000000183_e52a376e : resolve T_326AC0000000183 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第三十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_0c0b2ed3 : resolve T_326AC0000000183 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第四十条」 → 道路運送法 -/
theorem fail_326AC0000000183_e0896e0d : resolve T_326AC0000000183 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第四十一条」 → 道路運送法 -/
theorem fail_326AC0000000183_0336ecc9 : resolve T_326AC0000000183 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43条5項: 「第十五条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_a7429563 : resolve T_326AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_2条1項: 「第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_16fe124a : resolve T_326AC0000000183 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_3条1項: 「前条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_306410f9 : resolve T_326AC0000000183 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_3条1項: 「第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_ded7cade : resolve T_326AC0000000183 ⟨[10043,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_4条4項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_0d4672e4 : resolve T_326AC0000000183 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_11条1項: 「第四十三条の十三第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_5ca7df9b : resolve T_326AC0000000183 ⟨[10043,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_11条1項: 「第四十三条の二十第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_1db2e4b8 : resolve T_326AC0000000183 ⟨[10043,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_12条1項: 「第四十三条の二第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_cdb327a2 : resolve T_326AC0000000183 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_12条1項: 「第四十三条の五第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_f40575ab : resolve T_326AC0000000183 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_13条1項: 「第四十三条の三」 → 道路運送法 -/
theorem fail_326AC0000000183_cb79c9e0 : resolve T_326AC0000000183 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_13条1項: 「第四十三条の十」 → 道路運送法 -/
theorem fail_326AC0000000183_7ac65a7c : resolve T_326AC0000000183 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_15条5項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_77724c5f : resolve T_326AC0000000183 ⟨[10043,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_15条8項: 「第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_36d11972 : resolve T_326AC0000000183 ⟨[10043,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_18条2項: 「第四十三条の十一第五号」 → 道路運送法 -/
theorem fail_326AC0000000183_b627efb0 : resolve T_326AC0000000183 ⟨[10043,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_20条1項: 「第四十三条の十一第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_da1afd6a : resolve T_326AC0000000183 ⟨[10043,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_20条1項: 「第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_37b82a0f : resolve T_326AC0000000183 ⟨[10043,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_20条1項: 「第四十三条の十三第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_dee5202d : resolve T_326AC0000000183 ⟨[10043,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_20条1項: 「第四十三条の十八第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_8d6ede28 : resolve T_326AC0000000183 ⟨[10043,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_20条1項: 「第四十三条の十五第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_9377c16f : resolve T_326AC0000000183 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_22条1項: 「第四十三条の六」 → 道路運送法 -/
theorem fail_326AC0000000183_17290076 : resolve T_326AC0000000183 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 43_22条1項: 「第四十三条の七」 → 道路運送法 -/
theorem fail_326AC0000000183_c4b3cadc : resolve T_326AC0000000183 ⟨[10043,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45条1項: 「前条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_68a84819 : resolve T_326AC0000000183 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45条2項: 「第四十五条の十一第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_3e361e0d : resolve T_326AC0000000183 ⟨[10045,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45条2項: 「第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_5ed04791 : resolve T_326AC0000000183 ⟨[10045,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45条2項: 「第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_69a6def7 : resolve T_326AC0000000183 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45条2項: 「第四十五条の四第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_3bfbae13 : resolve T_326AC0000000183 ⟨[10045,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_4条3項: 「第四十五条の六第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ed370e3a : resolve T_326AC0000000183 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_11条1項: 「第四十五条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_af431ed0 : resolve T_326AC0000000183 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_11条1項: 「第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_0fd274b8 : resolve T_326AC0000000183 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_11条2項: 「第四十五条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_a9e24b97 : resolve T_326AC0000000183 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_11条2項: 「第四十五条の六第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_52111bae : resolve T_326AC0000000183 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_11条2項: 「第四十五条の九」 → 道路運送法 -/
theorem fail_326AC0000000183_72211555 : resolve T_326AC0000000183 ⟨[10045,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_12条1項: 「第四十五条の十第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_fb3ae116 : resolve T_326AC0000000183 ⟨[10045,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_12条1項: 「第四十四条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_4d9b3a94 : resolve T_326AC0000000183 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 45_12条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_781c7cac : resolve T_326AC0000000183 ⟨[10045,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 48条2項: 「前条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_6a99cad2 : resolve T_326AC0000000183 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 50条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_0360f911 : resolve T_326AC0000000183 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 54条2項: 「第五十一条」 → 道路運送法 -/
theorem fail_326AC0000000183_63d0a423 : resolve T_326AC0000000183 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 54条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_c84bb9d6 : resolve T_326AC0000000183 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 56条1項: 「第五十条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_4bcedcd3 : resolve T_326AC0000000183 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 56条2項: 「第五十条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_d0b5b4c1 : resolve T_326AC0000000183 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 57条2項: 「第五十四条」 → 道路運送法 -/
theorem fail_326AC0000000183_43be30ff : resolve T_326AC0000000183 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 57条2項: 「第五十五条」 → 道路運送法 -/
theorem fail_326AC0000000183_f3a600d4 : resolve T_326AC0000000183 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 58条2項: 「前条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_b8e7f0f2 : resolve T_326AC0000000183 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 59条2項: 「第五十七条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_fe8c96d9 : resolve T_326AC0000000183 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 61条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_c1d9e1ac : resolve T_326AC0000000183 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 62条2項: 「第十一条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_3b831b03 : resolve T_326AC0000000183 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 64条2項: 「第十二条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_93d02bc7 : resolve T_326AC0000000183 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 65条1項: 「第六十二条」 → 道路運送法 -/
theorem fail_326AC0000000183_44607240 : resolve T_326AC0000000183 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 65条1項: 「第六十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_04a323bc : resolve T_326AC0000000183 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 66条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_4d85173e : resolve T_326AC0000000183 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 69条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_85558249 : resolve T_326AC0000000183 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 69条5項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_82538254 : resolve T_326AC0000000183 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 70_3条3項: 「第三十八条第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_b62b5cde : resolve T_326AC0000000183 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 70_4条2項: 「前条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_ddb7742c : resolve T_326AC0000000183 ⟨[10070,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 71条1項: 「第五十八条」 → 道路運送法 -/
theorem fail_326AC0000000183_973971b5 : resolve T_326AC0000000183 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 72条1項: 「第十条」 → 道路運送法 -/
theorem fail_326AC0000000183_6be9e0fb : resolve T_326AC0000000183 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 72条1項: 「第三十条」 → 道路運送法 -/
theorem fail_326AC0000000183_e6928010 : resolve T_326AC0000000183 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 72条1項: 「第三十六条」 → 道路運送法 -/
theorem fail_326AC0000000183_c8aab689 : resolve T_326AC0000000183 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 72条1項: 「第三十七条」 → 道路運送法 -/
theorem fail_326AC0000000183_e23e0815 : resolve T_326AC0000000183 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 73条4項: 「第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_24cc5588 : resolve T_326AC0000000183 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 73条4項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_baf7cc3a : resolve T_326AC0000000183 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 73条4項: 「第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_6a84769c : resolve T_326AC0000000183 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 73条4項: 「同条第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_f1a7affb : resolve T_326AC0000000183 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 73条4項: 「第七項」 → 道路運送法 -/
theorem fail_326AC0000000183_6151c552 : resolve T_326AC0000000183 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第五十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_1da0311d : resolve T_326AC0000000183 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第六十条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_deb9cbf1 : resolve T_326AC0000000183 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第六十七条」 → 道路運送法 -/
theorem fail_326AC0000000183_09a2f37a : resolve T_326AC0000000183 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第六十八条」 → 道路運送法 -/
theorem fail_326AC0000000183_bb57983d : resolve T_326AC0000000183 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第六十九条」 → 道路運送法 -/
theorem fail_326AC0000000183_3559bc37 : resolve T_326AC0000000183 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第七十条」 → 道路運送法 -/
theorem fail_326AC0000000183_2a0fde41 : resolve T_326AC0000000183 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 75条3項: 「第七十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_dca52bcf : resolve T_326AC0000000183 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 76条2項: 「第四十七条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_89c66672 : resolve T_326AC0000000183 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 76条2項: 「第四十八条」 → 道路運送法 -/
theorem fail_326AC0000000183_7161e60f : resolve T_326AC0000000183 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第四十七条」 → 道路運送法 -/
theorem fail_326AC0000000183_03141458 : resolve T_326AC0000000183 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第五十条」 → 道路運送法 -/
theorem fail_326AC0000000183_8138d580 : resolve T_326AC0000000183 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第六十条」 → 道路運送法 -/
theorem fail_326AC0000000183_204a6414 : resolve T_326AC0000000183 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第六十八条の二」 → 道路運送法 -/
theorem fail_326AC0000000183_5fd96912 : resolve T_326AC0000000183 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第七十条の二」 → 道路運送法 -/
theorem fail_326AC0000000183_1104f14c : resolve T_326AC0000000183 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第七十条の四」 → 道路運送法 -/
theorem fail_326AC0000000183_be2e4b21 : resolve T_326AC0000000183 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第七十二条」 → 道路運送法 -/
theorem fail_326AC0000000183_c4eec40d : resolve T_326AC0000000183 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第七十五条」 → 道路運送法 -/
theorem fail_326AC0000000183_e5f6884d : resolve T_326AC0000000183 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_8fbed186 : resolve T_326AC0000000183 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 77条1項: 「第七十四条」 → 道路運送法 -/
theorem fail_326AC0000000183_8f75164e : resolve T_326AC0000000183 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_3条1項: 「次条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_9a36ef48 : resolve T_326AC0000000183 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_3条1項: 「前条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_dc2cb2ef : resolve T_326AC0000000183 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_4条1項: 「第七十九条の二」 → 道路運送法 -/
theorem fail_326AC0000000183_ace13551 : resolve T_326AC0000000183 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_4条1項: 「第七十九条の十二」 → 道路運送法 -/
theorem fail_326AC0000000183_81dca197 : resolve T_326AC0000000183 ⟨[10079,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_5条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_326AC0000000183_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_5条1項: 「次条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_1d77a282 : resolve T_326AC0000000183 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_5条1項: 「第七十九条の九第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_1ceff317 : resolve T_326AC0000000183 ⟨[10079,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_5条1項: 「第七十九条の十」 → 道路運送法 -/
theorem fail_326AC0000000183_5fd1fda7 : resolve T_326AC0000000183 ⟨[10079,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_5条1項: 「第七十九条の十二第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_0c28e048 : resolve T_326AC0000000183 ⟨[10079,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_6条2項: 「第七十九条の三」 → 道路運送法 -/
theorem fail_326AC0000000183_60a9e003 : resolve T_326AC0000000183 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_6条2項: 「第七十九条の四」 → 道路運送法 -/
theorem fail_326AC0000000183_b24c4193 : resolve T_326AC0000000183 ⟨[10079,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_6条2項: 「第七十九条の三第一項第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_83bfaea6 : resolve T_326AC0000000183 ⟨[10079,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_6条3項: 「第七十九条の三第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_596fe699 : resolve T_326AC0000000183 ⟨[10079,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_6条3項: 「第七十九条の四第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_a5d4c348 : resolve T_326AC0000000183 ⟨[10079,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_7条2項: 「第七十九条の三第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ab00cd8f : resolve T_326AC0000000183 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_12条1項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_12条1項: 「第七十九条の四第一項第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_3fc491ee : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_12条1項: 「第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_312a7a17 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_12条1項: 「第六号」 → 道路運送法 -/
theorem fail_326AC0000000183_43c982b8 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_12条1項: 「第七十九条の四第一項第五号」 → 道路運送法 -/
theorem fail_326AC0000000183_c55732d7 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_13条1項: 「第七十九条の六第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_3b649bc7 : resolve T_326AC0000000183 ⟨[10079,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 79_13条1項: 「第七十九条の十一」 → 道路運送法 -/
theorem fail_326AC0000000183_10991dd3 : resolve T_326AC0000000183 ⟨[10079,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 81条1項: 「第四条」 → 道路運送法 -/
theorem fail_326AC0000000183_0ed39989 : resolve T_326AC0000000183 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 81条1項: 「第七十八条」 → 道路運送法 -/
theorem fail_326AC0000000183_fd966a6d : resolve T_326AC0000000183 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 81条1項: 「前条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 85条1項: 「前条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_9c90281c : resolve T_326AC0000000183 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88条1項: 「第六十一条」 → 道路運送法 -/
theorem fail_326AC0000000183_94e48b8b : resolve T_326AC0000000183 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88条1項: 「第七十条第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_cb95a29d : resolve T_326AC0000000183 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88条1項: 「第九十四条」 → 道路運送法 -/
theorem fail_326AC0000000183_6dafa454 : resolve T_326AC0000000183 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88条1項: 「第九十条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_803cf6b6 : resolve T_326AC0000000183 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88条1項: 「第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_bbbee559 : resolve T_326AC0000000183 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88_2条1項: 「第九条の二第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_dee2c813 : resolve T_326AC0000000183 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88_2条1項: 「第九条の三第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_1ff43eed : resolve T_326AC0000000183 ⟨[10009,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88_2条1項: 「第三十一条」 → 道路運送法 -/
theorem fail_326AC0000000183_f145e754 : resolve T_326AC0000000183 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88_2条1項: 「第四十三条第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 88_2条1項: 「第九十四条の二」 → 道路運送法 -/
theorem fail_326AC0000000183_7747f591 : resolve T_326AC0000000183 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 89条4項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_52e4b158 : resolve T_326AC0000000183 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 89条4項: 「第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_0b7db93f : resolve T_326AC0000000183 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 91条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 94条8項: 「第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_f99a6f73 : resolve T_326AC0000000183 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 94_2条1項: 「前条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_65a6d4c7 : resolve T_326AC0000000183 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 94_2条1項: 「第二十二条の二第二項第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_c60bf288 : resolve T_326AC0000000183 ⟨[10022,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 95_4条1項: 「第九十二条」 → 道路運送法 -/
theorem fail_326AC0000000183_d66e63d5 : resolve T_326AC0000000183 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 96条1項: 「第四十七条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_8f8e8bb8 : resolve T_326AC0000000183 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第八十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_94672168 : resolve T_326AC0000000183 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第三十五条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_458e2e1a : resolve T_326AC0000000183 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第七十条の二第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_9c951187 : resolve T_326AC0000000183 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第五十七条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_95ff5ef3 : resolve T_326AC0000000183 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第五十八条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_65773051 : resolve T_326AC0000000183 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第七十五条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ae4009d4 : resolve T_326AC0000000183 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第五十九条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ef947da2 : resolve T_326AC0000000183 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97条1項: 「第八十一条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_03c76b10 : resolve T_326AC0000000183 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 97_2条1項: 「第四十五条の五第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_a729daa0 : resolve T_326AC0000000183 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_ef9480ce : resolve T_326AC0000000183 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第九条の二第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_48335e57 : resolve T_326AC0000000183 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第九条の三第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_32af9237 : resolve T_326AC0000000183 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第十三条」 → 道路運送法 -/
theorem fail_326AC0000000183_f8508185 : resolve T_326AC0000000183 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第八十一条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_602d287d : resolve T_326AC0000000183 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第六十五条」 → 道路運送法 -/
theorem fail_326AC0000000183_923cb367 : resolve T_326AC0000000183 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第六十八条第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_4d10f144 : resolve T_326AC0000000183 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第十五条の三第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_55c3cbfc : resolve T_326AC0000000183 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第十六条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_63e4bb8d : resolve T_326AC0000000183 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第二十二条の二第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_85a9d4ca : resolve T_326AC0000000183 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第七項」 → 道路運送法 -/
theorem fail_326AC0000000183_40e6544b : resolve T_326AC0000000183 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第三十条第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_5f9022ac : resolve T_326AC0000000183 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第九十七条第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_a2e4a50c : resolve T_326AC0000000183 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第二十二条の二第二項第二号」 → 道路運送法 -/
theorem fail_326AC0000000183_1df3ce8c : resolve T_326AC0000000183 ⟨[10022,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第三号」 → 道路運送法 -/
theorem fail_326AC0000000183_82e0bfb8 : resolve T_326AC0000000183 ⟨[10022,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第二十二条の二第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_d503aa83 : resolve T_326AC0000000183 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第二十三条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_88f2caae : resolve T_326AC0000000183 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第六十二条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_5c89c8a3 : resolve T_326AC0000000183 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第六十三条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_ef7b47aa : resolve T_326AC0000000183 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98条1項: 「第七十条の三第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_3215925c : resolve T_326AC0000000183 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98_2_2条1項: 「第九十四条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_706e2011 : resolve T_326AC0000000183 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98_2_2条1項: 「第九十四条第五項」 → 道路運送法 -/
theorem fail_326AC0000000183_1def67d8 : resolve T_326AC0000000183 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98_3条1項: 「第四十五条の八」 → 道路運送法 -/
theorem fail_326AC0000000183_421bb07d : resolve T_326AC0000000183 ⟨[10045,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98_3条1項: 「第四十五条の十」 → 道路運送法 -/
theorem fail_326AC0000000183_1981ed07 : resolve T_326AC0000000183 ⟨[10045,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 98_3条1項: 「第九十四条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_8b6e1a2f : resolve T_326AC0000000183 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 99条1項: 「第九十七条」 → 道路運送法 -/
theorem fail_326AC0000000183_c1b4497e : resolve T_326AC0000000183 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 99条1項: 「第九十六条」 → 道路運送法 -/
theorem fail_326AC0000000183_a99a2eb0 : resolve T_326AC0000000183 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 99条1項: 「第九十七条の三」 → 道路運送法 -/
theorem fail_326AC0000000183_7dc9f1e3 : resolve T_326AC0000000183 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 99条1項: 「第九十八条の二」 → 道路運送法 -/
theorem fail_326AC0000000183_e340f6ca : resolve T_326AC0000000183 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 101条3項: 「第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_40de8383 : resolve T_326AC0000000183 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 102条1項: 「第百条第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_37e4ad23 : resolve T_326AC0000000183 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 104条1項: 「第六十八条第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_a83ef491 : resolve T_326AC0000000183 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第十二条」 → 道路運送法 -/
theorem fail_326AC0000000183_ea9b5297 : resolve T_326AC0000000183 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第十五条の二第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_7c28f008 : resolve T_326AC0000000183 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第七十条の三第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_0916d43e : resolve T_326AC0000000183 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第六十四条」 → 道路運送法 -/
theorem fail_326AC0000000183_3985a169 : resolve T_326AC0000000183 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第九十五条」 → 道路運送法 -/
theorem fail_326AC0000000183_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第十四条」 → 道路運送法 -/
theorem fail_326AC0000000183_1481f757 : resolve T_326AC0000000183 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第三十八条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_1e45da0e : resolve T_326AC0000000183 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第十項」 → 道路運送法 -/
theorem fail_326AC0000000183_512b4543 : resolve T_326AC0000000183 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第五十四条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_8f2a49e3 : resolve T_326AC0000000183 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第六十六条第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_826a5815 : resolve T_326AC0000000183 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第七十九条の七第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_cf84c4b1 : resolve T_326AC0000000183 ⟨[10079,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第二十三条の三」 → 道路運送法 -/
theorem fail_326AC0000000183_6266b0d7 : resolve T_326AC0000000183 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第四十三条第六項」 → 道路運送法 -/
theorem fail_326AC0000000183_b27ce565 : resolve T_326AC0000000183 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第六十八条第四項」 → 道路運送法 -/
theorem fail_326AC0000000183_74c7dbba : resolve T_326AC0000000183 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 105条1項: 「第七十九条の八第一項」 → 道路運送法 -/
theorem fail_326AC0000000183_8877239d : resolve T_326AC0000000183 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第八条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_f90e4669 : resolve T_326AC0000000183 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_c5ea472d : resolve T_326AC0000000183 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第九条」 → 道路運送法 -/
theorem fail_326AC0000000183_97860de7 : resolve T_326AC0000000183 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第十一条」 → 道路運送法 -/
theorem fail_326AC0000000183_d7e47f3d : resolve T_326AC0000000183 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第六十一条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_b0b1c652 : resolve T_326AC0000000183 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第三項」 → 道路運送法 -/
theorem fail_326AC0000000183_d11b1b64 : resolve T_326AC0000000183 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条1項: 「第八十五条第二項」 → 道路運送法 -/
theorem fail_326AC0000000183_a736c7e4 : resolve T_326AC0000000183 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法 -条2項: 「第九条の三第二項第一号」 → 道路運送法 -/
theorem fail_326AC0000000183_ae54274a : resolve T_326AC0000000183 ⟨[10009,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行法 20条1項: 「第七十六条」 → 道路運送法 -/
theorem fail_326AC0000000184_8d853696 : resolve T_326AC0000000183 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送車両法 48条1項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_326AC0000000185_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送車両法 48条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_326AC0000000185_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第九条第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「同条第四項」 → 道路運送法 -/
theorem fail_326CO0000000250_5931f4fe : resolve T_326AC0000000183 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第六項」 → 道路運送法 -/
theorem fail_326CO0000000250_ef9480ce : resolve T_326AC0000000183 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第九条第七項」 → 道路運送法 -/
theorem fail_326CO0000000250_e278fbb4 : resolve T_326AC0000000183 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十一条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_64e891a2 : resolve T_326AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四項」 → 道路運送法 -/
theorem fail_326CO0000000250_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十五条の二第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_2ee6cbc7 : resolve T_326AC0000000183 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十五条の二第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_97941cd4 : resolve T_326AC0000000183 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十五条の二第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_6797b05b : resolve T_326AC0000000183 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十五条の二第五項」 → 道路運送法 -/
theorem fail_326CO0000000250_4a374e7e : resolve T_326AC0000000183 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十五条の三第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_55c3cbfc : resolve T_326AC0000000183 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「同条第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_ec60030d : resolve T_326AC0000000183 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_3eb4e55c : resolve T_326AC0000000183 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十六条第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_63e4bb8d : resolve T_326AC0000000183 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十九条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_82a75dfb : resolve T_326AC0000000183 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第十九条の二」 → 道路運送法 -/
theorem fail_326CO0000000250_9df78ef4 : resolve T_326AC0000000183 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十条第二号」 → 道路運送法 -/
theorem fail_326CO0000000250_6f625039 : resolve T_326AC0000000183 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十二条の二第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_18cf93e0 : resolve T_326AC0000000183 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十二条の二第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_85a9d4ca : resolve T_326AC0000000183 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十二条の二第五項」 → 道路運送法 -/
theorem fail_326CO0000000250_d503aa83 : resolve T_326AC0000000183 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十二条の二第七項」 → 道路運送法 -/
theorem fail_326CO0000000250_40e6544b : resolve T_326AC0000000183 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十三条第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_88f2caae : resolve T_326AC0000000183 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十三条の二第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_9f046f18 : resolve T_326AC0000000183 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十三条の三」 → 道路運送法 -/
theorem fail_326CO0000000250_6266b0d7 : resolve T_326AC0000000183 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二十七条第四項」 → 道路運送法 -/
theorem fail_326CO0000000250_0115f23b : resolve T_326AC0000000183 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四項」 → 道路運送法 -/
theorem fail_326CO0000000250_8b0ce9af : resolve T_326AC0000000183 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第六項」 → 道路運送法 -/
theorem fail_326CO0000000250_f4b976c8 : resolve T_326AC0000000183 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三十条第四項」 → 道路運送法 -/
theorem fail_326CO0000000250_5f9022ac : resolve T_326AC0000000183 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三十一条」 → 道路運送法 -/
theorem fail_326CO0000000250_f145e754 : resolve T_326AC0000000183 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三十五条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_458e2e1a : resolve T_326AC0000000183 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三十六条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_41a453ff : resolve T_326AC0000000183 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_f483ac0a : resolve T_326AC0000000183 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三十七条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_b93c5e8f : resolve T_326AC0000000183 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第三十八条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_3564642e : resolve T_326AC0000000183 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_eb219a02 : resolve T_326AC0000000183 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四十条」 → 道路運送法 -/
theorem fail_326CO0000000250_e0896e0d : resolve T_326AC0000000183 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四十一条第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_154453b0 : resolve T_326AC0000000183 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第四十三条の二第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_306410f9 : resolve T_326AC0000000183 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条2項: 「第十一条第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_38132a39 : resolve T_326AC0000000183 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条2項: 「第二十九条の二」 → 道路運送法 -/
theorem fail_326CO0000000250_a202b22a : resolve T_326AC0000000183 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条2項: 「第四十三条第五項」 → 道路運送法 -/
theorem fail_326CO0000000250_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 1条4項: 「第四十三条第八項」 → 道路運送法 -/
theorem fail_326CO0000000250_453ff93c : resolve T_326AC0000000183 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第六十一条」 → 道路運送法 -/
theorem fail_326CO0000000250_94e48b8b : resolve T_326AC0000000183 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第七十条第三号」 → 道路運送法 -/
theorem fail_326CO0000000250_cb95a29d : resolve T_326AC0000000183 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第七十五条」 → 道路運送法 -/
theorem fail_326CO0000000250_e5f6884d : resolve T_326AC0000000183 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第五十四条」 → 道路運送法 -/
theorem fail_326CO0000000250_43be30ff : resolve T_326AC0000000183 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第六十七条」 → 道路運送法 -/
theorem fail_326CO0000000250_09a2f37a : resolve T_326AC0000000183 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第七十二条」 → 道路運送法 -/
theorem fail_326CO0000000250_c4eec40d : resolve T_326AC0000000183 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第七十条」 → 道路運送法 -/
theorem fail_326CO0000000250_2a0fde41 : resolve T_326AC0000000183 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 4条1項: 「第七十八条」 → 道路運送法 -/
theorem fail_326CO0000000250_fd966a6d : resolve T_326AC0000000183 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 4条1項: 「第八十条」 → 道路運送法 -/
theorem fail_326CO0000000250_99c96bc5 : resolve T_326AC0000000183 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 4条1項: 「第八十一条」 → 道路運送法 -/
theorem fail_326CO0000000250_760acd5a : resolve T_326AC0000000183 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 4条6項: 「第八十一条第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_602d287d : resolve T_326AC0000000183 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 4条6項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 4条6項: 「第四項」 → 道路運送法 -/
theorem fail_326CO0000000250_1375e1f5 : resolve T_326AC0000000183 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 5条1項: 「第八十三条」 → 道路運送法 -/
theorem fail_326CO0000000250_94672168 : resolve T_326AC0000000183 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 5条1項: 「第八十四条第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_9c90281c : resolve T_326AC0000000183 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 5条1項: 「第九十一条の二第一項」 → 道路運送法 -/
theorem fail_326CO0000000250_d91a8fab : resolve T_326AC0000000183 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 6条1項: 「第九十四条」 → 道路運送法 -/
theorem fail_326CO0000000250_6dafa454 : resolve T_326AC0000000183 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 6条1項: 「第二項」 → 道路運送法 -/
theorem fail_326CO0000000250_706e2011 : resolve T_326AC0000000183 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 6条1項: 「第三項」 → 道路運送法 -/
theorem fail_326CO0000000250_8b6e1a2f : resolve T_326AC0000000183 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行令 6条1項: 「第五項」 → 道路運送法 -/
theorem fail_326CO0000000250_1def67d8 : resolve T_326AC0000000183 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道標識令 1条1項: 「第六十八条第五項」 → 道路運送法 -/
theorem fail_326CO0000000252_4d10f144 : resolve T_326AC0000000183 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道標識令 1条1項: 「第七十五条第三項」 → 道路運送法 -/
theorem fail_326CO0000000252_8fbed186 : resolve T_326AC0000000183 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第二条第三項」 → 道路運送法 -/
theorem fail_326M50000800067_5cf27da6 : resolve T_326AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車点検基準 3条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_326M50000800070_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車点検基準 3条3項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_326M50000800070_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送車両法施行規則 31_3条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_326M50000800074_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 2条1項: 「第八十八条」 → 道路運送法 -/
theorem fail_326M50000800075_cbbeb9d1 : resolve T_326AC0000000183 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 3_2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_326M50000800075_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 3_3条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_326M50000800075_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 6条1項: 「第五条第二項」 → 道路運送法 -/
theorem fail_326M50000800075_e8c27ef4 : resolve T_326AC0000000183 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 6条1項: 「第七条」 → 道路運送法 -/
theorem fail_326M50000800075_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 6条2項: 「第四条」 → 道路運送法 -/
theorem fail_326M50000800075_0ed39989 : resolve T_326AC0000000183 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 6条3項: 「第八条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_0f9e04cb : resolve T_326AC0000000183 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 6条5項: 「第十五条の三第一項」 → 道路運送法 -/
theorem fail_326M50000800075_55c3cbfc : resolve T_326AC0000000183 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 7条1項: 「第七条第三号」 → 道路運送法 -/
theorem fail_326M50000800075_6ebd1628 : resolve T_326AC0000000183 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 7_2条1項: 「第七条第五号」 → 道路運送法 -/
theorem fail_326M50000800075_3d3273aa : resolve T_326AC0000000183 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 7_2条1項: 「第九十四条第四項」 → 道路運送法 -/
theorem fail_326M50000800075_5de0612e : resolve T_326AC0000000183 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 8条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 8条4項: 「第九条第三項」 → 道路運送法 -/
theorem fail_326M50000800075_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 9条1項: 「第四項」 → 道路運送法 -/
theorem fail_326M50000800075_5931f4fe : resolve T_326AC0000000183 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 9条3項: 「第九条第七項」 → 道路運送法 -/
theorem fail_326M50000800075_e278fbb4 : resolve T_326AC0000000183 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10条3項: 「第九条第六項」 → 道路運送法 -/
theorem fail_326M50000800075_ef9480ce : resolve T_326AC0000000183 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_2条1項: 「第九条の二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_48335e57 : resolve T_326AC0000000183 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_3条1項: 「第九条の三第一項」 → 道路運送法 -/
theorem fail_326M50000800075_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_4条2項: 「第九条の三第五項」 → 道路運送法 -/
theorem fail_326M50000800075_32af9237 : resolve T_326AC0000000183 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_5条1項: 「第九条の三第三項」 → 道路運送法 -/
theorem fail_326M50000800075_9c3f8baf : resolve T_326AC0000000183 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_5条3項: 「第九条の三第六項」 → 道路運送法 -/
theorem fail_326M50000800075_1ff43eed : resolve T_326AC0000000183 ⟨[10009,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_5条3項: 「第九条第七項第二号」 → 道路運送法 -/
theorem fail_326M50000800075_e388f487 : resolve T_326AC0000000183 ⟨[10009], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 10_5条3項: 「第三号」 → 道路運送法 -/
theorem fail_326M50000800075_810d82d8 : resolve T_326AC0000000183 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 11条1項: 「第十一条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_64e891a2 : resolve T_326AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 14条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15条1項: 「第十五条第三項」 → 道路運送法 -/
theorem fail_326M50000800075_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_2条1項: 「第十五条第四項」 → 道路運送法 -/
theorem fail_326M50000800075_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_3条1項: 「第十九条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_82a75dfb : resolve T_326AC0000000183 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_3条1項: 「第十五条の二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_2ee6cbc7 : resolve T_326AC0000000183 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_7条1項: 「第十五条の二第二項」 → 道路運送法 -/
theorem fail_326M50000800075_97941cd4 : resolve T_326AC0000000183 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_10条1項: 「第十五条の二第三項」 → 道路運送法 -/
theorem fail_326M50000800075_6797b05b : resolve T_326AC0000000183 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_11条1項: 「第十五条の二第五項」 → 道路運送法 -/
theorem fail_326M50000800075_4a374e7e : resolve T_326AC0000000183 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_13条1項: 「第二項」 → 道路運送法 -/
theorem fail_326M50000800075_ec60030d : resolve T_326AC0000000183 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 15_14条1項: 「第十五条の三第三項」 → 道路運送法 -/
theorem fail_326M50000800075_3eb4e55c : resolve T_326AC0000000183 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 16条1項: 「第十七条」 → 道路運送法 -/
theorem fail_326M50000800075_b1906b8b : resolve T_326AC0000000183 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 18条2項: 「第十八条第一号」 → 道路運送法 -/
theorem fail_326M50000800075_4ee96601 : resolve T_326AC0000000183 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 18条2項: 「第十八条第二号」 → 道路運送法 -/
theorem fail_326M50000800075_9878ec48 : resolve T_326AC0000000183 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 18_2条1項: 「第二十条第二号」 → 道路運送法 -/
theorem fail_326M50000800075_6f625039 : resolve T_326AC0000000183 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 19条1項: 「第二十一条第二号」 → 道路運送法 -/
theorem fail_326M50000800075_3ac8cf4e : resolve T_326AC0000000183 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 21条1項: 「第三十五条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_458e2e1a : resolve T_326AC0000000183 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 22条1項: 「第三十六条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_41a453ff : resolve T_326AC0000000183 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 23条1項: 「第三十六条第二項」 → 道路運送法 -/
theorem fail_326M50000800075_f483ac0a : resolve T_326AC0000000183 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 24条1項: 「第三十七条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_b93c5e8f : resolve T_326AC0000000183 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 25条1項: 「第三十八条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_3564642e : resolve T_326AC0000000183 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 25条2項: 「第三十八条第二項」 → 道路運送法 -/
theorem fail_326M50000800075_eb219a02 : resolve T_326AC0000000183 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 27条1項: 「第四十三条第二項第二号」 → 道路運送法 -/
theorem fail_326M50000800075_4b6ec626 : resolve T_326AC0000000183 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 27条2項: 「第四十三条第五項」 → 道路運送法 -/
theorem fail_326M50000800075_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 27条4項: 「第十五条」 → 道路運送法 -/
theorem fail_326M50000800075_ad10d5ce : resolve T_326AC0000000183 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 28条1項: 「第四十三条第四項」 → 道路運送法 -/
theorem fail_326M50000800075_35401c00 : resolve T_326AC0000000183 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 32条1項: 「第四十三条第六項」 → 道路運送法 -/
theorem fail_326M50000800075_b27ce565 : resolve T_326AC0000000183 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 33条1項: 「第四十三条第八項」 → 道路運送法 -/
theorem fail_326M50000800075_453ff93c : resolve T_326AC0000000183 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 33条2項: 「第四十三条第十項」 → 道路運送法 -/
theorem fail_326M50000800075_512b4543 : resolve T_326AC0000000183 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34条1項: 「第四十三条の二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_306410f9 : resolve T_326AC0000000183 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_2条1項: 「第四十三条の二第三項」 → 道路運送法 -/
theorem fail_326M50000800075_02f6584f : resolve T_326AC0000000183 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_4条1項: 「第四十三条の三第一号」 → 道路運送法 -/
theorem fail_326M50000800075_dcf7cc5e : resolve T_326AC0000000183 ⟨[10043,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_4条1項: 「第二号」 → 道路運送法 -/
theorem fail_326M50000800075_41393bc7 : resolve T_326AC0000000183 ⟨[10043,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_7条1項: 「第四十三条の十一第五号」 → 道路運送法 -/
theorem fail_326M50000800075_b627efb0 : resolve T_326AC0000000183 ⟨[10043,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_8条1項: 「第四十三条の十三第二項」 → 道路運送法 -/
theorem fail_326M50000800075_7d7dcb94 : resolve T_326AC0000000183 ⟨[10043,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_9条1項: 「第四十三条の十四第一項」 → 道路運送法 -/
theorem fail_326M50000800075_81809593 : resolve T_326AC0000000183 ⟨[10043,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_10条1項: 「第四十三条の十五第二項」 → 道路運送法 -/
theorem fail_326M50000800075_9377c16f : resolve T_326AC0000000183 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_10条2項: 「第四十三条の十五第五項」 → 道路運送法 -/
theorem fail_326M50000800075_36d11972 : resolve T_326AC0000000183 ⟨[10043,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_10条3項: 「第四十三条の十五第六項」 → 道路運送法 -/
theorem fail_326M50000800075_fef62b88 : resolve T_326AC0000000183 ⟨[10043,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 34_12条1項: 「第四十三条の十七第三項」 → 道路運送法 -/
theorem fail_326M50000800075_c59ee66f : resolve T_326AC0000000183 ⟨[10043,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 35条1項: 「第四十三条の十八第一項」 → 道路運送法 -/
theorem fail_326M50000800075_836d1181 : resolve T_326AC0000000183 ⟨[10043,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 35_2条1項: 「第七十五条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_ae4009d4 : resolve T_326AC0000000183 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 36条1項: 「第七十五条第三項」 → 道路運送法 -/
theorem fail_326M50000800075_8fbed186 : resolve T_326AC0000000183 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 36条1項: 「第五十条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_0360f911 : resolve T_326AC0000000183 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 41条1項: 「第五十三条」 → 道路運送法 -/
theorem fail_326M50000800075_1da0311d : resolve T_326AC0000000183 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 42条1項: 「第五十四条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_c84bb9d6 : resolve T_326AC0000000183 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 43条2項: 「第五十四条第三項」 → 道路運送法 -/
theorem fail_326M50000800075_8f2a49e3 : resolve T_326AC0000000183 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 44条1項: 「第六十条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_deb9cbf1 : resolve T_326AC0000000183 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 45条1項: 「第六十三条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_ef7b47aa : resolve T_326AC0000000183 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 47条1項: 「第六十七条」 → 道路運送法 -/
theorem fail_326M50000800075_09a2f37a : resolve T_326AC0000000183 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 47条1項: 「第五十四条」 → 道路運送法 -/
theorem fail_326M50000800075_43be30ff : resolve T_326AC0000000183 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 48条1項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_326M50000800075_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 48条1項: 「第七十九条の四第一項第一号」 → 道路運送法 -/
theorem fail_326M50000800075_3fc491ee : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 48条1項: 「第三号」 → 道路運送法 -/
theorem fail_326M50000800075_312a7a17 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 50条1項: 「第七十八条第三号」 → 道路運送法 -/
theorem fail_326M50000800075_046b5e85 : resolve T_326AC0000000183 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51条1項: 「第七十九条の二第一項第二号」 → 道路運送法 -/
theorem fail_326M50000800075_91864ce3 : resolve T_326AC0000000183 ⟨[10079,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_2条1項: 「第七十九条の二第一項第三号」 → 道路運送法 -/
theorem fail_326M50000800075_353830f9 : resolve T_326AC0000000183 ⟨[10079,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_2_2条1項: 「第七十九条の二第一項第五号」 → 道路運送法 -/
theorem fail_326M50000800075_caf17b04 : resolve T_326AC0000000183 ⟨[10079,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第七十九条の二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_dc2cb2ef : resolve T_326AC0000000183 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第四号」 → 道路運送法 -/
theorem fail_326M50000800075_7e40300a : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_5条1項: 「第七十九条の三第一項」 → 道路運送法 -/
theorem fail_326M50000800075_ab00cd8f : resolve T_326AC0000000183 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_5条2項: 「第七十九条の三第三項」 → 道路運送法 -/
theorem fail_326M50000800075_80b9d3d6 : resolve T_326AC0000000183 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_7条1項: 「第七十九条の四第一項第五号」 → 道路運送法 -/
theorem fail_326M50000800075_c55732d7 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_7条1項: 「第七十九条の二」 → 道路運送法 -/
theorem fail_326M50000800075_ace13551 : resolve T_326AC0000000183 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_9条1項: 「第七十九条の四第一項第六号」 → 道路運送法 -/
theorem fail_326M50000800075_43c982b8 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_10条1項: 「第七十九条の六第一項」 → 道路運送法 -/
theorem fail_326M50000800075_1d77a282 : resolve T_326AC0000000183 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_11条1項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_326M50000800075_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_11条3項: 「第七十九条の七第二項」 → 道路運送法 -/
theorem fail_326M50000800075_9db80fec : resolve T_326AC0000000183 ⟨[10079,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_13条1項: 「第七十九条の七第三項」 → 道路運送法 -/
theorem fail_326M50000800075_cf84c4b1 : resolve T_326AC0000000183 ⟨[10079,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_13条4項: 「第七十九条の七第四項」 → 道路運送法 -/
theorem fail_326M50000800075_19639915 : resolve T_326AC0000000183 ⟨[10079,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_15条1項: 「第七十九条の八第二項」 → 道路運送法 -/
theorem fail_326M50000800075_02bf2a21 : resolve T_326AC0000000183 ⟨[10079,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_17条2項: 「第二十三条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_73b77823 : resolve T_326AC0000000183 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_31条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_326M50000800075_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_31条1項: 「第七十九条の十一」 → 道路運送法 -/
theorem fail_326M50000800075_10991dd3 : resolve T_326AC0000000183 ⟨[10079,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 51_31条1項: 「第七十九条の十二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_0c28e048 : resolve T_326AC0000000183 ⟨[10079,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 52条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 53条1項: 「第八十三条」 → 道路運送法 -/
theorem fail_326M50000800075_94672168 : resolve T_326AC0000000183 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 54条1項: 「第八十五条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_48a378a0 : resolve T_326AC0000000183 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 55条1項: 「第八十九条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_52e4b158 : resolve T_326AC0000000183 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 56条1項: 「第八十九条」 → 道路運送法 -/
theorem fail_326M50000800075_fbcf5863 : resolve T_326AC0000000183 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 57条1項: 「第八十九条第二項」 → 道路運送法 -/
theorem fail_326M50000800075_0b7db93f : resolve T_326AC0000000183 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 60_3条1項: 「第九十条」 → 道路運送法 -/
theorem fail_326M50000800075_db258e4e : resolve T_326AC0000000183 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 60_4条1項: 「第九十一条の二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_d91a8fab : resolve T_326AC0000000183 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 60_6条1項: 「第九十一条の二第二項」 → 道路運送法 -/
theorem fail_326M50000800075_de4941c4 : resolve T_326AC0000000183 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 61条1項: 「第九十二条」 → 道路運送法 -/
theorem fail_326M50000800075_d66e63d5 : resolve T_326AC0000000183 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 63条1項: 「第九十四条第七項」 → 道路運送法 -/
theorem fail_326M50000800075_03179304 : resolve T_326AC0000000183 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 64条1項: 「第九十五条」 → 道路運送法 -/
theorem fail_326M50000800075_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第八十六条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_be4f091b : resolve T_326AC0000000183 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第十六条第二項」 → 道路運送法 -/
theorem fail_326M50000800075_63e4bb8d : resolve T_326AC0000000183 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第二十七条第四項」 → 道路運送法 -/
theorem fail_326M50000800075_0115f23b : resolve T_326AC0000000183 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第三十条第四項」 → 道路運送法 -/
theorem fail_326M50000800075_5f9022ac : resolve T_326AC0000000183 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第三十一条」 → 道路運送法 -/
theorem fail_326M50000800075_f145e754 : resolve T_326AC0000000183 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第四十三条第七項」 → 道路運送法 -/
theorem fail_326M50000800075_eac00bee : resolve T_326AC0000000183 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第五十五条」 → 道路運送法 -/
theorem fail_326M50000800075_f3a600d4 : resolve T_326AC0000000183 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第七十条」 → 道路運送法 -/
theorem fail_326M50000800075_2a0fde41 : resolve T_326AC0000000183 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第七十九条の九第二項」 → 道路運送法 -/
theorem fail_326M50000800075_1ceff317 : resolve T_326AC0000000183 ⟨[10079,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第八十四条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_9c90281c : resolve T_326AC0000000183 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第二十二条の二第一項」 → 道路運送法 -/
theorem fail_326M50000800075_18cf93e0 : resolve T_326AC0000000183 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第二十二条の二第三項」 → 道路運送法 -/
theorem fail_326M50000800075_85a9d4ca : resolve T_326AC0000000183 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第二十二条の二第五項」 → 道路運送法 -/
theorem fail_326M50000800075_d503aa83 : resolve T_326AC0000000183 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第二十二条の二第七項」 → 道路運送法 -/
theorem fail_326M50000800075_40e6544b : resolve T_326AC0000000183 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第四十条」 → 道路運送法 -/
theorem fail_326M50000800075_e0896e0d : resolve T_326AC0000000183 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_326M50000800075_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法施行規則 70条2項: 「第二十三条の三」 → 道路運送法 -/
theorem fail_326M50000800075_6266b0d7 : resolve T_326AC0000000183 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第九十一条」 → 道路運送法 -/
theorem fail_326M50004800001_d0f99e1d : resolve T_326AC0000000183 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_326M50004800001_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_326M50004800001_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 2条1項: 「第八十八条」 → 道路運送法 -/
theorem fail_326M50004800002_cbbeb9d1 : resolve T_326AC0000000183 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 4条1項: 「第四十八条」 → 道路運送法 -/
theorem fail_326M50004800002_7161e60f : resolve T_326AC0000000183 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 4条1項: 「第四十八条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_92f8ce2c : resolve T_326AC0000000183 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 4条1項: 「第四十七条第三項」 → 道路運送法 -/
theorem fail_326M50004800002_6a99cad2 : resolve T_326AC0000000183 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 4条2項: 「第四十九条第二項」 → 道路運送法 -/
theorem fail_326M50004800002_736a2563 : resolve T_326AC0000000183 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 4条3項: 「第四十七条」 → 道路運送法 -/
theorem fail_326M50004800002_03141458 : resolve T_326AC0000000183 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 5条1項: 「第四十八条第一項第一号」 → 道路運送法 -/
theorem fail_326M50004800002_e5cf5c15 : resolve T_326AC0000000183 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 6条1項: 「第四十八条第一項第二号」 → 道路運送法 -/
theorem fail_326M50004800002_7888be0c : resolve T_326AC0000000183 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 7条1項: 「第五十条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_0360f911 : resolve T_326AC0000000183 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 10条1項: 「第五十条第三項」 → 道路運送法 -/
theorem fail_326M50004800002_d0b5b4c1 : resolve T_326AC0000000183 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 10条2項: 「第五十六条第二項」 → 道路運送法 -/
theorem fail_326M50004800002_95740ae1 : resolve T_326AC0000000183 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 12条1項: 「第五十三条」 → 道路運送法 -/
theorem fail_326M50004800002_1da0311d : resolve T_326AC0000000183 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 12条1項: 「第五十条第二項」 → 道路運送法 -/
theorem fail_326M50004800002_4bcedcd3 : resolve T_326AC0000000183 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 13条1項: 「第五十四条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_c84bb9d6 : resolve T_326AC0000000183 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 14条2項: 「第五十四条第三項」 → 道路運送法 -/
theorem fail_326M50004800002_8f2a49e3 : resolve T_326AC0000000183 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 15条1項: 「第五十七条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_95ff5ef3 : resolve T_326AC0000000183 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 15条2項: 「第五十八条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_65773051 : resolve T_326AC0000000183 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 15条2項: 「第五十九条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_ef947da2 : resolve T_326AC0000000183 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 15条2項: 「第六十条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_deb9cbf1 : resolve T_326AC0000000183 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 17条1項: 「第六十一条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_c1d9e1ac : resolve T_326AC0000000183 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 18条1項: 「第六十二条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_5c89c8a3 : resolve T_326AC0000000183 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 20条1項: 「第六十三条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_ef7b47aa : resolve T_326AC0000000183 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 21_2条1項: 「第六十四条」 → 道路運送法 -/
theorem fail_326M50004800002_3985a169 : resolve T_326AC0000000183 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 22条1項: 「第六十六条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_4d85173e : resolve T_326AC0000000183 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 23条2項: 「第六十六条第三項」 → 道路運送法 -/
theorem fail_326M50004800002_826a5815 : resolve T_326AC0000000183 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 24条1項: 「第六十七条」 → 道路運送法 -/
theorem fail_326M50004800002_09a2f37a : resolve T_326AC0000000183 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 24条1項: 「第五十四条」 → 道路運送法 -/
theorem fail_326M50004800002_43be30ff : resolve T_326AC0000000183 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 24_3条1項: 「第六十八条第四項」 → 道路運送法 -/
theorem fail_326M50004800002_74c7dbba : resolve T_326AC0000000183 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 25条1項: 「第七十条の二第一項」 → 道路運送法 -/
theorem fail_326M50004800002_9c951187 : resolve T_326AC0000000183 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 26条1項: 「第七十二条」 → 道路運送法 -/
theorem fail_326M50004800002_c4eec40d : resolve T_326AC0000000183 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 26条1項: 「第三十六条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_41a453ff : resolve T_326AC0000000183 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 27条1項: 「第三十六条第二項」 → 道路運送法 -/
theorem fail_326M50004800002_f483ac0a : resolve T_326AC0000000183 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 27条2項: 「第四十九条第二項第四号」 → 道路運送法 -/
theorem fail_326M50004800002_2f486983 : resolve T_326AC0000000183 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 28条1項: 「第三十七条第一項」 → 道路運送法 -/
theorem fail_326M50004800002_b93c5e8f : resolve T_326AC0000000183 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 28条2項: 「第四十九条第二項第一号」 → 道路運送法 -/
theorem fail_326M50004800002_8bfdbfa3 : resolve T_326AC0000000183 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 28条2項: 「第三号」 → 道路運送法 -/
theorem fail_326M50004800002_9be711bc : resolve T_326AC0000000183 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 29条1項: 「第七十条の三第一項」 → 道路運送法 -/
theorem fail_326M50004800002_3215925c : resolve T_326AC0000000183 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 30条1項: 「第七十条の四第一項」 → 道路運送法 -/
theorem fail_326M50004800002_68b8dc9e : resolve T_326AC0000000183 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 32条1項: 「第七十六条第二項」 → 道路運送法 -/
theorem fail_326M50004800002_53ac7cfe : resolve T_326AC0000000183 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 33条1項: 「第九十二条」 → 道路運送法 -/
theorem fail_326M50004800002_d66e63d5 : resolve T_326AC0000000183 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 34条1項: 「第五十五条」 → 道路運送法 -/
theorem fail_326M50004800002_f3a600d4 : resolve T_326AC0000000183 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 34条1項: 「第七十条」 → 道路運送法 -/
theorem fail_326M50004800002_2a0fde41 : resolve T_326AC0000000183 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 34条1項: 「第三十条」 → 道路運送法 -/
theorem fail_326M50004800002_e6928010 : resolve T_326AC0000000183 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業規則 35条1項: 「第九十四条第七項」 → 道路運送法 -/
theorem fail_326M50004800002_03179304 : resolve T_326AC0000000183 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_326M50010000054_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_326M50010000054_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条1項: 「第九十四条」 → 道路運送法 -/
theorem fail_327AC0000000123_6dafa454 : resolve T_326AC0000000183 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条1項: 「第九十五条」 → 道路運送法 -/
theorem fail_327AC0000000123_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通事業抵当法 12条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_327AC0100000204_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通事業抵当法 18条1項: 「第七条」 → 道路運送法 -/
theorem fail_327AC0100000204_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通事業抵当法 18条1項: 「第四十九条第二項」 → 道路運送法 -/
theorem fail_327AC0100000204_736a2563 : resolve T_326AC0000000183 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法 48_2条3項: 「第二条第八項」 → 道路運送法 -/
theorem fail_327AC1000000180_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行法 10条2項: 「第四条第一項」 → 道路運送法 -/
theorem fail_327AC1000000181_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行法 10条2項: 「第十八条第一項」 → 道路運送法 -/
theorem fail_327AC1000000181_207b2d92 : resolve T_326AC0000000183 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 空港管理規則 12_2条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_327M50000800044_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 空港管理規則 12_2条1項: 「第四十三条第一項」 → 道路運送法 -/
theorem fail_327M50000800044_dd1f35ce : resolve T_326AC0000000183 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 1条1項: 「第二十一条第二号」 → 道路運送法 -/
theorem fail_327M50004000025_3ac8cf4e : resolve T_326AC0000000183 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 1条1項: 「第七十八条第三号」 → 道路運送法 -/
theorem fail_327M50004000025_046b5e85 : resolve T_326AC0000000183 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第四条第一項」 → 道路運送法 -/
theorem fail_327M50004000025_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_327M50004000025_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第十五条の三第一項」 → 道路運送法 -/
theorem fail_327M50004000025_55c3cbfc : resolve T_326AC0000000183 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第四十三条第一項」 → 道路運送法 -/
theorem fail_327M50004000025_dd1f35ce : resolve T_326AC0000000183 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「同条第二項第二号」 → 道路運送法 -/
theorem fail_327M50004000025_4b6ec626 : resolve T_326AC0000000183 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第七条」 → 道路運送法 -/
theorem fail_327M50004800005_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第四十九条第二項」 → 道路運送法 -/
theorem fail_327M50004800005_736a2563 : resolve T_326AC0000000183 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条2項: 「第四条第一項」 → 道路運送法 -/
theorem fail_328CO0000000414_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条3項: 「第八条第一項」 → 道路運送法 -/
theorem fail_328CO0000000414_0f9e04cb : resolve T_326AC0000000183 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条4項: 「第八条」 → 道路運送法 -/
theorem fail_328CO0000000414_17f92cd1 : resolve T_326AC0000000183 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条4項: 「第十一条」 → 道路運送法 -/
theorem fail_328CO0000000414_d7e47f3d : resolve T_326AC0000000183 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 一般自動車道構造設備規則 1条1項: 「第二条」 → 道路運送法 -/
theorem fail_328M50004800001_27313a59 : resolve T_326AC0000000183 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 一般自動車道構造設備規則 30条1項: 「第五十一条第一項」 → 道路運送法 -/
theorem fail_328M50004800001_7ed0e8c8 : resolve T_326AC0000000183 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 警察法 66条2項: 「第二条第八項」 → 道路運送法 -/
theorem fail_329AC0000000162_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自衛隊法 113条1項: 「第九十四条」 → 道路運送法 -/
theorem fail_329AC0000000165_6dafa454 : resolve T_326AC0000000183 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自衛隊法 113条1項: 「第九十五条」 → 道路運送法 -/
theorem fail_329AC0000000165_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 警察法施行令 7_3条2項: 「第二条第八項」 → 道路運送法 -/
theorem fail_329CO0000000151_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車損害賠償保障法 77_2条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_330AC0000000097_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車運送事業等監査規則 6条1項: 「第九十四条第四項」 → 道路運送法 -/
theorem fail_330M50000800070_5de0612e : resolve T_326AC0000000183 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第三条」 → 道路運送法 -/
theorem fail_331CO0000000256_396d2286 : resolve T_326AC0000000183 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第二十五条」 → 道路運送法 -/
theorem fail_331CO0000000256_37d3dba9 : resolve T_326AC0000000183 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第四十三条第五項」 → 道路運送法 -/
theorem fail_331CO0000000256_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 5条1項: 「第十二条第一項」 → 道路運送法 -/
theorem fail_331M50000800044_38e18ef5 : resolve T_326AC0000000183 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 5条3項: 「第十二条第二項」 → 道路運送法 -/
theorem fail_331M50000800044_f5d77de9 : resolve T_326AC0000000183 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 6条1項: 「第十二条第三項」 → 道路運送法 -/
theorem fail_331M50000800044_93d02bc7 : resolve T_326AC0000000183 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7条1項: 「第十五条の二第六項」 → 道路運送法 -/
theorem fail_331M50000800044_7c28f008 : resolve T_326AC0000000183 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7条1項: 「第三十八条第三項」 → 道路運送法 -/
theorem fail_331M50000800044_1e45da0e : resolve T_326AC0000000183 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7条1項: 「第三十八条第四項」 → 道路運送法 -/
theorem fail_331M50000800044_b62b5cde : resolve T_326AC0000000183 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_3条1項: 「第八十六条第一項」 → 道路運送法 -/
theorem fail_331M50000800044_be4f091b : resolve T_326AC0000000183 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 28条1項: 「第二十一条第二号」 → 道路運送法 -/
theorem fail_331M50000800044_3ac8cf4e : resolve T_326AC0000000183 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_2条1項: 「第二十二条の二第一項」 → 道路運送法 -/
theorem fail_331M50000800044_18cf93e0 : resolve T_326AC0000000183 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_2条2項: 「第四十三条第五項」 → 道路運送法 -/
theorem fail_331M50000800044_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_4条1項: 「第二十二条の二第二項」 → 道路運送法 -/
theorem fail_331M50000800044_e1570526 : resolve T_326AC0000000183 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_5条1項: 「第二十二条の二第二項第四号」 → 道路運送法 -/
theorem fail_331M50000800044_7a6e72e6 : resolve T_326AC0000000183 ⟨[10022,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_5条1項: 「第二十二条の二第七項」 → 道路運送法 -/
theorem fail_331M50000800044_40e6544b : resolve T_326AC0000000183 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_6条1項: 「第二十二条の二第五項」 → 道路運送法 -/
theorem fail_331M50000800044_d503aa83 : resolve T_326AC0000000183 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_7条2項: 「第二十七条第四項」 → 道路運送法 -/
theorem fail_331M50000800044_0115f23b : resolve T_326AC0000000183 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_7条2項: 「第三十一条」 → 道路運送法 -/
theorem fail_331M50000800044_f145e754 : resolve T_326AC0000000183 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_7条2項: 「第四十条」 → 道路運送法 -/
theorem fail_331M50000800044_e0896e0d : resolve T_326AC0000000183 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第七十八条第三号」 → 道路運送法 -/
theorem fail_331M50000800044_046b5e85 : resolve T_326AC0000000183 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_9条3項: 「第二十三条の二第二項第一号」 → 道路運送法 -/
theorem fail_331M50000800044_405b7556 : resolve T_326AC0000000183 ⟨[10023,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十五条」 → 道路運送法 -/
theorem fail_331M50000800044_37d3dba9 : resolve T_326AC0000000183 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_5条1項: 「第二十三条の二第一項第二号」 → 道路運送法 -/
theorem fail_331M50000800044_4a0f0866 : resolve T_326AC0000000183 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 54条1項: 「第四十四条第二項」 → 道路運送法 -/
theorem fail_331M50000800044_68a84819 : resolve T_326AC0000000183 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 54条2項: 「第四十五条第二項第四号」 → 道路運送法 -/
theorem fail_331M50000800044_7ef62149 : resolve T_326AC0000000183 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 55条1項: 「第四十五条の二第二項」 → 道路運送法 -/
theorem fail_331M50000800044_7b0726df : resolve T_326AC0000000183 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 56条1項: 「第四十五条の三」 → 道路運送法 -/
theorem fail_331M50000800044_498090e0 : resolve T_326AC0000000183 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 57条1項: 「第四十五条の四第一項」 → 道路運送法 -/
theorem fail_331M50000800044_c431f573 : resolve T_326AC0000000183 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 58条1項: 「第四十五条の四第二項」 → 道路運送法 -/
theorem fail_331M50000800044_369c8711 : resolve T_326AC0000000183 ⟨[10045,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 59条1項: 「第四十五条の六第一項」 → 道路運送法 -/
theorem fail_331M50000800044_ed370e3a : resolve T_326AC0000000183 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 60条1項: 「第四十五条の七第一項」 → 道路運送法 -/
theorem fail_331M50000800044_b640334e : resolve T_326AC0000000183 ⟨[10045,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 61条1項: 「第四十五条の八」 → 道路運送法 -/
theorem fail_331M50000800044_421bb07d : resolve T_326AC0000000183 ⟨[10045,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 62条1項: 「第四十五条の十第一項」 → 道路運送法 -/
theorem fail_331M50000800044_fb3ae116 : resolve T_326AC0000000183 ⟨[10045,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 63条1項: 「第四十五条の十二第三項」 → 道路運送法 -/
theorem fail_331M50000800044_f548f56a : resolve T_326AC0000000183 ⟨[10045,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 64条2項: 「第四十五条の十第二項」 → 道路運送法 -/
theorem fail_331M50000800044_e6859d0c : resolve T_326AC0000000183 ⟨[10045,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 64条2項: 「第四十五条の十一第三項」 → 道路運送法 -/
theorem fail_331M50000800044_1affecea : resolve T_326AC0000000183 ⟨[10045,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 64条2項: 「第四十五条の十二第二項」 → 道路運送法 -/
theorem fail_331M50000800044_89fb5698 : resolve T_326AC0000000183 ⟨[10045,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 66_2条1項: 「第二十九条の二」 → 道路運送法 -/
theorem fail_331M50000800044_a202b22a : resolve T_326AC0000000183 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 66_2条1項: 「第二十九条」 → 道路運送法 -/
theorem fail_331M50000800044_0265ffde : resolve T_326AC0000000183 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 66_2条1項: 「第九十四条第四項」 → 道路運送法 -/
theorem fail_331M50000800044_5de0612e : resolve T_326AC0000000183 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 67条1項: 「第九十五条の二第一項」 → 道路運送法 -/
theorem fail_331M50000800044_6a51facb : resolve T_326AC0000000183 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 69条1項: 「第九十四条第一項」 → 道路運送法 -/
theorem fail_331M50000800044_65a6d4c7 : resolve T_326AC0000000183 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 租税特別措置法 90_11条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_332AC0000000026_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 租税特別措置法 90_13条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_332AC0000000026_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 租税特別措置法 90_13条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_332AC0000000026_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 高速自動車国道法 2条2項: 「第二条第八項」 → 道路運送法 -/
theorem fail_332AC0000000079_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 高速自動車国道法 11_2条3項: 「第七十四条第二項」 → 道路運送法 -/
theorem fail_332AC0000000079_fdaa0e52 : resolve T_326AC0000000183 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土開発幹線自動車道建設法 8条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_332AC1000000068_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自然公園法施行令 1条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_332CO0000000298_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車ターミナル法 2条2項: 「第三条第一号」 → 道路運送法 -/
theorem fail_334AC0000000136_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 2条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_335AC0000000105_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 20_2条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_335AC0000000105_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 20_2条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_335AC0000000105_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 27条1項: 「第三条第二号」 → 道路運送法 -/
theorem fail_335AC0000000105_16fe124a : resolve T_326AC0000000183 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 64条3項: 「第二条第三項」 → 道路運送法 -/
theorem fail_335AC0000000105_5cf27da6 : resolve T_326AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 74_3条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_335AC0000000105_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法 75_26条2項: 「第二条第二項」 → 道路運送法 -/
theorem fail_335AC0000000105_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法施行令 10条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_335CO0000000270_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法施行令 10条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_335CO0000000270_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法施行令 26_2条1項: 「第二条第三項」 → 道路運送法 -/
theorem fail_335CO0000000270_5cf27da6 : resolve T_326AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条3項: 「第三条第一号」 → 道路運送法 -/
theorem fail_335CO0000000270_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条3項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_335CO0000000270_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条3項: 「第三号」 → 道路運送法 -/
theorem fail_335CO0000000270_046b5e85 : resolve T_326AC0000000183 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車輸送統計調査規則 3条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_335M50000800015_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 13条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_337AC0000000145_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条2項: 「第九十五条」 → 道路運送法 -/
theorem fail_339AC0000000109_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車道事業報告規則 2条1項: 「第八十八条」 → 道路運送法 -/
theorem fail_339M50004800004_cbbeb9d1 : resolve T_326AC0000000183 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 所得税法施行令 167_5条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_340CO0000000096_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_342AC0000000035_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_342AC0000000035_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_342AC0000000035_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_342AC0000000035_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 2条3項: 「第二条第八項」 → 道路運送法 -/
theorem fail_342AC1000000131_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行令 19条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_342CO0000000146_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行令 19条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_342CO0000000146_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行令 19_2条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_342CO0000000146_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行令 19_2条2項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_342CO0000000146_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行令 20条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_342CO0000000146_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行令 20条1項: 「第八十六条第一項」 → 道路運送法 -/
theorem fail_342CO0000000146_be4f091b : resolve T_326AC0000000183 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_342M50000040037_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_342M50000040037_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_342M50000040037_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_342M50000040037_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16条3項: 「第二条第八項」 → 道路運送法 -/
theorem fail_342M50000040037_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16_2条1項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_342M50000040037_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16_2条1項: 「第七十九条の二第一項第二号」 → 道路運送法 -/
theorem fail_342M50000040037_91864ce3 : resolve T_326AC0000000183 ⟨[10079,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16_2条1項: 「同項第三号」 → 道路運送法 -/
theorem fail_342M50000040037_353830f9 : resolve T_326AC0000000183 ⟨[10079,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 登録免許税法施行規則 16_2条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_342M50000040037_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_344CO0000000158_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_344CO0000000158_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_344M50004000049_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_344M50004000049_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_345AC0000000075_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_2条1項: 「第二十七条第一項」 → 道路運送法 -/
theorem fail_345AC0000000075_3f698e76 : resolve T_326AC0000000183 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 2_2条1項: 「第十三条」 → 道路運送法 -/
theorem fail_345AC0000000075_f8508185 : resolve T_326AC0000000183 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 7条1項: 「第二十五条」 → 道路運送法 -/
theorem fail_345AC0000000075_37d3dba9 : resolve T_326AC0000000183 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 7条1項: 「第二十七条第三項」 → 道路運送法 -/
theorem fail_345AC0000000075_6585626a : resolve T_326AC0000000183 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 9条1項: 「第二十九条」 → 道路運送法 -/
theorem fail_345AC0000000075_0265ffde : resolve T_326AC0000000183 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 52条2項: 「第四十一条」 → 道路運送法 -/
theorem fail_345AC0000000075_0336ecc9 : resolve T_326AC0000000183 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 54_2条2項: 「第九十条第二項」 → 道路運送法 -/
theorem fail_345AC0000000075_bbbee559 : resolve T_326AC0000000183 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 54_2条2項: 「第三項」 → 道路運送法 -/
theorem fail_345AC0000000075_5914efa2 : resolve T_326AC0000000183 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 54_2条4項: 「第八十九条第三項」 → 道路運送法 -/
theorem fail_345AC0000000075_ac5d587a : resolve T_326AC0000000183 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 54_2条4項: 「第四項」 → 道路運送法 -/
theorem fail_345AC0000000075_5273360b : resolve T_326AC0000000183 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 59条1項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_345AC0000000075_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法 59条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_345AC0000000075_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地方道路公社法 21条3項: 「第二条第八項」 → 道路運送法 -/
theorem fail_345AC0000000082_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第四十三条の二第一項」 → 道路運送法 -/
theorem fail_345M50000800007_306410f9 : resolve T_326AC0000000183 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第四十三条の三第一号」 → 道路運送法 -/
theorem fail_345M50000800007_dcf7cc5e : resolve T_326AC0000000183 ⟨[10043,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_345M50000800066_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条1項: 「同条第四項」 → 道路運送法 -/
theorem fail_345M50000800066_1375e1f5 : resolve T_326AC0000000183 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条2項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_345M50000800066_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 44_2条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_345M50000800066_154453b0 : resolve T_326AC0000000183 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第四十三条」 → 道路運送法 -/
theorem fail_347CO0000000112_eb5ee628 : resolve T_326AC0000000183 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第四十五条の二第三項」 → 道路運送法 -/
theorem fail_347CO0000000112_9bc5349c : resolve T_326AC0000000183 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第九十二条」 → 道路運送法 -/
theorem fail_347CO0000000112_d66e63d5 : resolve T_326AC0000000183 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第百二条第一項」 → 道路運送法 -/
theorem fail_347CO0000000112_f13f0c8e : resolve T_326AC0000000183 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第四十九条第二項」 → 道路運送法 -/
theorem fail_347CO0000000112_736a2563 : resolve T_326AC0000000183 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第八十三条第一項」 → 道路運送法 -/
theorem fail_347CO0000000112_140652d9 : resolve T_326AC0000000183 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 91条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_347CO0000000115_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 91条1項: 「第十九条第一項」 → 道路運送法 -/
theorem fail_347CO0000000115_82a75dfb : resolve T_326AC0000000183 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 91条2項: 「第十八条第一項」 → 道路運送法 -/
theorem fail_347CO0000000115_207b2d92 : resolve T_326AC0000000183 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定商取引に関する法律施行令 14条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_351CO0000000295_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第二条第五項」 → 道路運送法 -/
theorem fail_352CO0000000272_0b7bdab7 : resolve T_326AC0000000183 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_352CO0000000272_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第三条第二号」 → 道路運送法 -/
theorem fail_352CO0000000272_16fe124a : resolve T_326AC0000000183 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_353CO0000000385_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_353CO0000000385_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_355M50004000012_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_355M50004000012_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百一条」 → 道路運送法 -/
theorem fail_358M50400000001_71c55f39 : resolve T_326AC0000000183 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 座席ベルトの装着義務の免除に係る業務を定める規則 -条1項: 「第七十八条第三号」 → 道路運送法 -/
theorem fail_360M50400000012_046b5e85 : resolve T_326AC0000000183 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 16条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_361AC0000000093_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第三条第一号」 → 道路運送法 -/
theorem fail_363CO0000000360_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 消費税法施行令 70_11条1項: 「第九条の三第一項」 → 道路運送法 -/
theorem fail_363CO0000000360_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 消費税法施行令 70_11条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_363CO0000000360_9c3f8baf : resolve T_326AC0000000183 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_363M50004000002_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_363M50004000002_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第八十三条」 → 道路運送法 -/
theorem fail_401AC0000000083_94672168 : resolve T_326AC0000000183 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第九十五条」 → 道路運送法 -/
theorem fail_401AC0000000083_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第八十四条第一項」 → 道路運送法 -/
theorem fail_401AC0000000083_9c90281c : resolve T_326AC0000000183 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律 2条5項: 「第二条第八項」 → 道路運送法 -/
theorem fail_402AC0000000055_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 18条3項: 「第二十三条の二第一項」 → 道路運送法 -/
theorem fail_402M50000800022_9f046f18 : resolve T_326AC0000000183 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 31条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_402M50000800022_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_403M50000040031_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第四十三条第二項第二号」 → 道路運送法 -/
theorem fail_403M50000040031_4b6ec626 : resolve T_326AC0000000183 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第五条第二項」 → 道路運送法 -/
theorem fail_403M50000040031_e8c27ef4 : resolve T_326AC0000000183 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第四十三条第四項」 → 道路運送法 -/
theorem fail_403M50000040031_35401c00 : resolve T_326AC0000000183 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条3項: 「第二条第三項」 → 道路運送法 -/
theorem fail_406M50400000003_5cf27da6 : resolve T_326AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_407CO0000000429_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_408M50000040005_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 2条3項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_409AC0000000091_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第九条第三項」 → 道路運送法 -/
theorem fail_409AC0000000091_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_409M50004000015_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_409M50004000015_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条10項: 「第三条第一号」 → 道路運送法 -/
theorem fail_410AC0000000092_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 40条2項: 「第九条第三項」 → 道路運送法 -/
theorem fail_410AC0000000092_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 56条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_410AC0000000092_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 56条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_410AC0000000092_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 56条1項: 「第十五条の三第二項」 → 道路運送法 -/
theorem fail_410AC0000000092_ec60030d : resolve T_326AC0000000183 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律第二条第四号の情報を定める省令 -条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_410M50001800001_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_411CO0000000201_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省組織令 132条1項: 「第八十五条」 → 道路運送法 -/
theorem fail_412CO0000000255_690d7668 : resolve T_326AC0000000183 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 騒音規制法第十七条第一項の規定に基づく指定地域内における自動車騒音の限度を定める省令 1条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_412M50000002015_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_413AC0000000057_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第四十三条第一項」 → 道路運送法 -/
theorem fail_413AC0000000057_dd1f35ce : resolve T_326AC0000000183 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第七十八条」 → 道路運送法 -/
theorem fail_413AC0000000057_fd966a6d : resolve T_326AC0000000183 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_413M60000800106_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_413M60000800106_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 1条2項: 「第四条第一項」 → 道路運送法 -/
theorem fail_413M60000800106_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 4条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_413M60000800106_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 4条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_413M60000800106_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 4条3項: 「第九条第四項」 → 道路運送法 -/
theorem fail_413M60000800106_5931f4fe : resolve T_326AC0000000183 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 5条1項: 「第九条の三第一項」 → 道路運送法 -/
theorem fail_413M60000800106_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 5条2項: 「第九条の三第三項」 → 道路運送法 -/
theorem fail_413M60000800106_9c3f8baf : resolve T_326AC0000000183 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 13条1項: 「第二条第二項」 → 道路運送法 -/
theorem fail_414AC0000000183_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条264項: 「第三十八条第一項」 → 道路運送法 -/
theorem fail_414M60000008013_3564642e : resolve T_326AC0000000183 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条264項: 「第二項」 → 道路運送法 -/
theorem fail_414M60000008013_eb219a02 : resolve T_326AC0000000183 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条264項: 「第四十三条第八項」 → 道路運送法 -/
theorem fail_414M60000008013_453ff93c : resolve T_326AC0000000183 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 7条1項: 「第二条第三項」 → 道路運送法 -/
theorem fail_414M60000800062_5cf27da6 : resolve T_326AC0000000183 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_415CO0000000252_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_415CO0000000252_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第九条の二第一項」 → 道路運送法 -/
theorem fail_415CO0000000252_48335e57 : resolve T_326AC0000000183 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_415CO0000000252_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_415CO0000000324_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_415CO0000000324_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 137条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_416AC0000000112_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条6項: 「第二条第八項」 → 道路運送法 -/
theorem fail_416AC0000000114_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第六十八条第五項」 → 道路運送法 -/
theorem fail_416CO0000000398_4d10f144 : resolve T_326AC0000000183 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第七十五条第三項」 → 道路運送法 -/
theorem fail_416CO0000000398_8fbed186 : resolve T_326AC0000000183 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 5条4項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_417AC0000000024_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_23条1項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_417AC0000000024_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第三条第一号」 → 道路運送法 -/
theorem fail_417AC0000000024_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第九条第七項第三号」 → 道路運送法 -/
theorem fail_417AC0000000024_810d82d8 : resolve T_326AC0000000183 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_36条27項: 「第七十九条の四第一項」 → 道路運送法 -/
theorem fail_417AC0000000024_9a36ef48 : resolve T_326AC0000000183 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_36条27項: 「第七十九条」 → 道路運送法 -/
theorem fail_417AC0000000024_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「第六条」 → 道路運送法 -/
theorem fail_417AC0000000024_47a37768 : resolve T_326AC0000000183 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「第十五条第二項」 → 道路運送法 -/
theorem fail_417AC0000000024_a7429563 : resolve T_326AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「第四十三条第三項」 → 道路運送法 -/
theorem fail_417AC0000000024_3bc1c5e9 : resolve T_326AC0000000183 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「同条第五項」 → 道路運送法 -/
theorem fail_417AC0000000024_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「第七条」 → 道路運送法 -/
theorem fail_417AC0000000024_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「第四十三条第四項」 → 道路運送法 -/
theorem fail_417AC0000000024_35401c00 : resolve T_326AC0000000183 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_52条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_417AC0000000024_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_52条1項: 「第四十三条第一項」 → 道路運送法 -/
theorem fail_417AC0000000024_dd1f35ce : resolve T_326AC0000000183 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_52条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_417AC0000000024_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_52条1項: 「第十五条第三項」 → 道路運送法 -/
theorem fail_417AC0000000024_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_52条1項: 「第四項」 → 道路運送法 -/
theorem fail_417AC0000000024_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法 17_53条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_417AC0000000024_cf84c4b1 : resolve T_326AC0000000183 ⟨[10079,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第三条第一号」 → 道路運送法 -/
theorem fail_417CO0000000020_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_417CO0000000020_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_417CO0000000282_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_417CO0000000282_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_418AC0000000091_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_419AC0000000059_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_419AC0000000059_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第四十三条第三項第一号」 → 道路運送法 -/
theorem fail_419AC0000000059_1ca08dbb : resolve T_326AC0000000183 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条3項: 「第六条」 → 道路運送法 -/
theorem fail_419AC0000000059_47a37768 : resolve T_326AC0000000183 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 14条3項: 「第七条」 → 道路運送法 -/
theorem fail_419AC0000000059_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第九条第四項」 → 道路運送法 -/
theorem fail_419AC0000000059_5931f4fe : resolve T_326AC0000000183 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第九条の三第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_9c3f8baf : resolve T_326AC0000000183 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第十五条第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 15条1項: 「第四項」 → 道路運送法 -/
theorem fail_419AC0000000059_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_3条5項: 「第二十条」 → 道路運送法 -/
theorem fail_419AC0000000059_64ca02c7 : resolve T_326AC0000000183 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第九条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_29ecc509 : resolve T_326AC0000000183 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第九条の三第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_83a5fdc6 : resolve T_326AC0000000183 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_a7429563 : resolve T_326AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第二十条第二号」 → 道路運送法 -/
theorem fail_419AC0000000059_6f625039 : resolve T_326AC0000000183 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第三十五条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_458e2e1a : resolve T_326AC0000000183 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_0dbe970f : resolve T_326AC0000000183 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第三十六条第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_f483ac0a : resolve T_326AC0000000183 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「同条第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_d6c24f51 : resolve T_326AC0000000183 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第七十九条」 → 道路運送法 -/
theorem fail_419AC0000000059_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第七十九条の四第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_9a36ef48 : resolve T_326AC0000000183 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_9db80fec : resolve T_326AC0000000183 ⟨[10079,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第七十九条の四第一項第五号」 → 道路運送法 -/
theorem fail_419AC0000000059_c55732d7 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第六号」 → 道路運送法 -/
theorem fail_419AC0000000059_43c982b8 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第四十三条第五項」 → 道路運送法 -/
theorem fail_419AC0000000059_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_4条2項: 「第四十三条第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_3bc1c5e9 : resolve T_326AC0000000183 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「第六項」 → 道路運送法 -/
theorem fail_419AC0000000059_ef9480ce : resolve T_326AC0000000183 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「第十五条の三」 → 道路運送法 -/
theorem fail_419AC0000000059_18ff60b8 : resolve T_326AC0000000183 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「同条第五項」 → 道路運送法 -/
theorem fail_419AC0000000059_32af9237 : resolve T_326AC0000000183 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_cf84c4b1 : resolve T_326AC0000000183 ⟨[10079,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条1項: 「第七十九条の十一」 → 道路運送法 -/
theorem fail_419AC0000000059_10991dd3 : resolve T_326AC0000000183 ⟨[10079,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条3項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_419AC0000000059_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条3項: 「第十五条の二第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_2ee6cbc7 : resolve T_326AC0000000183 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条3項: 「第三十八条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_3564642e : resolve T_326AC0000000183 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_5条3項: 「第二項」 → 道路運送法 -/
theorem fail_419AC0000000059_eb219a02 : resolve T_326AC0000000183 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条2項: 「第三十六条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_41a453ff : resolve T_326AC0000000183 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_18条7項: 「第四十一条」 → 道路運送法 -/
theorem fail_419AC0000000059_0336ecc9 : resolve T_326AC0000000183 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_18条8項: 「第九十一条の二第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_d91a8fab : resolve T_326AC0000000183 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「第五条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_a0d5069b : resolve T_326AC0000000183 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「第七十九条の二第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_dc2cb2ef : resolve T_326AC0000000183 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 29_4条3項: 「同項第五号」 → 道路運送法 -/
theorem fail_419AC0000000059_caf17b04 : resolve T_326AC0000000183 ⟨[10079,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 34条2項: 「第三十七条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_b93c5e8f : resolve T_326AC0000000183 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 34条4項: 「第十二条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_38e18ef5 : resolve T_326AC0000000183 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 34条4項: 「第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_93d02bc7 : resolve T_326AC0000000183 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 44条1項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_419AC0000000059_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 44条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_419AC0000000059_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_419CO0000000021_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_419CO0000000021_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第三条第一号」 → 道路運送法 -/
theorem fail_419CO0000000358_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_419CO0000000358_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 12条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 12条1項: 「第八条第二項」 → 道路運送法 -/
theorem fail_419M60000800080_f90e4669 : resolve T_326AC0000000183 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 12条3項: 「第十条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_a7f9c873 : resolve T_326AC0000000183 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 13条1項: 「第九条第六項」 → 道路運送法 -/
theorem fail_419M60000800080_ef9480ce : resolve T_326AC0000000183 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 14条1項: 「第九条第三項」 → 道路運送法 -/
theorem fail_419M60000800080_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 16条1項: 「第十四条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_6051e1be : resolve T_326AC0000000183 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 16条3項: 「第五条第三項」 → 道路運送法 -/
theorem fail_419M60000800080_c2273bd2 : resolve T_326AC0000000183 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 21条1項: 「第十九条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_82a75dfb : resolve T_326AC0000000183 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 23条1項: 「第二十三条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_73b77823 : resolve T_326AC0000000183 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条1項: 「第二十三条第二項」 → 道路運送法 -/
theorem fail_419M60000800080_bb0b951f : resolve T_326AC0000000183 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_7条1項: 「第九条の三第一項」 → 道路運送法 -/
theorem fail_419M60000800080_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 38条1項: 「第三十条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_febc8410 : resolve T_326AC0000000183 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 38条1項: 「第三十条第二項」 → 道路運送法 -/
theorem fail_419M60000800080_8195d03e : resolve T_326AC0000000183 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 42条1項: 「第三十条第三項」 → 道路運送法 -/
theorem fail_419M60000800080_bd7b1fca : resolve T_326AC0000000183 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 43条1項: 「第三十一条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_851df189 : resolve T_326AC0000000183 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三十五条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_458e2e1a : resolve T_326AC0000000183 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三十六条第二項」 → 道路運送法 -/
theorem fail_419M60000800080_f483ac0a : resolve T_326AC0000000183 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三十六条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_41a453ff : resolve T_326AC0000000183 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_419M60000800080_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_419M60000800080_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「同条第四項」 → 道路運送法 -/
theorem fail_419M60000800080_1375e1f5 : resolve T_326AC0000000183 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_419M60000800080_154453b0 : resolve T_326AC0000000183 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条4項: 「第三十八条」 → 道路運送法 -/
theorem fail_419M60000800080_78d8ce56 : resolve T_326AC0000000183 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_419M60000802002_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_419M60000802002_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第九条第三項」 → 道路運送法 -/
theorem fail_420AC0000000039_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 14条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_420AC0000000039_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_420M60000800091_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_420M60000800091_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第二条第八項」 → 道路運送法 -/
theorem fail_420M60001A80001_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_421AC0000000064_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 2条9項: 「第二条第八項」 → 道路運送法 -/
theorem fail_421AC0000000064_ecf6bcc5 : resolve T_326AC0000000183 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_421AC0000000064_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_421AC0000000064_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第三十六条第一項」 → 道路運送法 -/
theorem fail_421AC0000000064_41a453ff : resolve T_326AC0000000183 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第二項」 → 道路運送法 -/
theorem fail_421AC0000000064_f483ac0a : resolve T_326AC0000000183 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第十五条第二項」 → 道路運送法 -/
theorem fail_421AC0000000064_a7429563 : resolve T_326AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第三十六条第三項」 → 道路運送法 -/
theorem fail_421AC0000000064_d6c24f51 : resolve T_326AC0000000183 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_7条3項: 「第六条」 → 道路運送法 -/
theorem fail_421AC0000000064_47a37768 : resolve T_326AC0000000183 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_8条1項: 「第五条第一項第三号」 → 道路運送法 -/
theorem fail_421AC0000000064_69b20900 : resolve T_326AC0000000183 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_8条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_421AC0000000064_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 8_8条1項: 「第四項」 → 道路運送法 -/
theorem fail_421AC0000000064_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 16条2項: 「第九条第七項第三号」 → 道路運送法 -/
theorem fail_421AC0000000064_810d82d8 : resolve T_326AC0000000183 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 16_3条1項: 「第九条の三」 → 道路運送法 -/
theorem fail_421AC0000000064_2f952ad7 : resolve T_326AC0000000183 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 16_4条4項: 「第九条の三第一項」 → 道路運送法 -/
theorem fail_421AC0000000064_290e98ef : resolve T_326AC0000000183 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 17_3条2項: 「第四十一条」 → 道路運送法 -/
theorem fail_421AC0000000064_0336ecc9 : resolve T_326AC0000000183 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_421AC0000000064_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 20_3条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_421AC0000000064_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_6条1項: 「第三十八条第一項」 → 道路運送法 -/
theorem fail_421M60000800058_3564642e : resolve T_326AC0000000183 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第四十一条第三項」 → 道路運送法 -/
theorem fail_421M60000800058_212e1ac2 : resolve T_326AC0000000183 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「同条第四項」 → 道路運送法 -/
theorem fail_421M60000800058_1375e1f5 : resolve T_326AC0000000183 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条2項: 「第四十一条第一項」 → 道路運送法 -/
theorem fail_421M60000800058_27b5bfe0 : resolve T_326AC0000000183 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条2項: 「同条第二項」 → 道路運送法 -/
theorem fail_421M60000800058_154453b0 : resolve T_326AC0000000183 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 総合特別区域法 22_2条1項: 「第七十八条」 → 道路運送法 -/
theorem fail_423AC0000000081_fd966a6d : resolve T_326AC0000000183 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_423AC0000000122_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_423AC0000000122_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条1項: 「同条第三項」 → 道路運送法 -/
theorem fail_423AC0000000122_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条1項: 「第四項」 → 道路運送法 -/
theorem fail_423AC0000000122_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条3項: 「同条第二項」 → 道路運送法 -/
theorem fail_423AC0000000122_a7429563 : resolve T_326AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条3項: 「第六条」 → 道路運送法 -/
theorem fail_423AC0000000122_47a37768 : resolve T_326AC0000000183 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条5項: 「第二条第二項」 → 道路運送法 -/
theorem fail_423CO0000000112_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 1条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_423CO0000000294_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 総合特別区域法施行規則 5条4項: 「第二条第二項」 → 道路運送法 -/
theorem fail_423M60000002039_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条3項: 「第二条第二項」 → 道路運送法 -/
theorem fail_423M60000002069_7c2879bb : resolve T_326AC0000000183 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_423M60000802005_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第三条第一号」 → 道路運送法 -/
theorem fail_424AC0000000084_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 21条2項: 「第九条第三項」 → 道路運送法 -/
theorem fail_424AC0000000084_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「第六条」 → 道路運送法 -/
theorem fail_424AC0000000084_47a37768 : resolve T_326AC0000000183 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「第十五条第二項」 → 道路運送法 -/
theorem fail_424AC0000000084_a7429563 : resolve T_326AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「第四十三条第三項」 → 道路運送法 -/
theorem fail_424AC0000000084_3bc1c5e9 : resolve T_326AC0000000183 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「同条第五項」 → 道路運送法 -/
theorem fail_424AC0000000084_ae66d4a8 : resolve T_326AC0000000183 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「第七条」 → 道路運送法 -/
theorem fail_424AC0000000084_1c92dc56 : resolve T_326AC0000000183 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「第四十三条第四項」 → 道路運送法 -/
theorem fail_424AC0000000084_35401c00 : resolve T_326AC0000000183 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 30条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_424AC0000000084_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 30条1項: 「第四十三条第一項」 → 道路運送法 -/
theorem fail_424AC0000000084_dd1f35ce : resolve T_326AC0000000183 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 30条1項: 「第十五条第一項」 → 道路運送法 -/
theorem fail_424AC0000000084_ed57f116 : resolve T_326AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 30条1項: 「第十五条第三項」 → 道路運送法 -/
theorem fail_424AC0000000084_1c6e0e6e : resolve T_326AC0000000183 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 30条1項: 「第四項」 → 道路運送法 -/
theorem fail_424AC0000000084_17435347 : resolve T_326AC0000000183 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 3条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 3条1項: 「第十条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_a7f9c873 : resolve T_326AC0000000183 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 6条1項: 「第十一条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_64e891a2 : resolve T_326AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 9条1項: 「第十八条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_207b2d92 : resolve T_326AC0000000183 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 10条1項: 「第十七条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_020350ad : resolve T_326AC0000000183 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 13条1項: 「第十九条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_82a75dfb : resolve T_326AC0000000183 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 16条1項: 「第二十一条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_aad3ff41 : resolve T_326AC0000000183 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 18条1項: 「第二十三条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_73b77823 : resolve T_326AC0000000183 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 24条1項: 「第六十一条」 → 道路運送法 -/
theorem fail_424M60000800086_94e48b8b : resolve T_326AC0000000183 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 30条1項: 「第二十九条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_0adcffb3 : resolve T_326AC0000000183 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 30条1項: 「第二十八条第二項」 → 道路運送法 -/
theorem fail_424M60000800086_f53fc9ec : resolve T_326AC0000000183 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 35条1項: 「第三十三条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_ac76ad7a : resolve T_326AC0000000183 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 39条1項: 「第四十一条」 → 道路運送法 -/
theorem fail_424M60000800086_0336ecc9 : resolve T_326AC0000000183 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 40条1項: 「第四十九条」 → 道路運送法 -/
theorem fail_424M60000800086_2e9d3b93 : resolve T_326AC0000000183 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 41条1項: 「第五十三条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_15d632b9 : resolve T_326AC0000000183 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 43条1項: 「第五十四条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_c84bb9d6 : resolve T_326AC0000000183 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 44条1項: 「第五十五条第一項」 → 道路運送法 -/
theorem fail_424M60000800086_78624637 : resolve T_326AC0000000183 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 44条1項: 「同条第二項」 → 道路運送法 -/
theorem fail_424M60000800086_fbd69c39 : resolve T_326AC0000000183 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第三十三条」 → 道路運送法 -/
theorem fail_424M60000800086_0c0b2ed3 : resolve T_326AC0000000183 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第二十三条第三項」 → 道路運送法 -/
theorem fail_424M60000800086_88f2caae : resolve T_326AC0000000183 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条2項: 「第三十一条」 → 道路運送法 -/
theorem fail_424M60000800086_f145e754 : resolve T_326AC0000000183 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条2項: 「第三十七条」 → 道路運送法 -/
theorem fail_424M60000800086_e23e0815 : resolve T_326AC0000000183 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_424M60000802003_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条2項: 「第九条第一項」 → 道路運送法 -/
theorem fail_424M60000802003_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第七十八条」 → 道路運送法 -/
theorem fail_425AC0000000107_fd966a6d : resolve T_326AC0000000183 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第九条第七項第三号」 → 道路運送法 -/
theorem fail_425AC0000000107_810d82d8 : resolve T_326AC0000000183 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_425AC0000000107_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第七十九条の四第一項」 → 道路運送法 -/
theorem fail_425AC0000000107_9a36ef48 : resolve T_326AC0000000183 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第七十九条の七第二項」 → 道路運送法 -/
theorem fail_425AC0000000107_9db80fec : resolve T_326AC0000000183 ⟨[10079,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第七十九条の十二第一項第四号」 → 道路運送法 -/
theorem fail_425AC0000000107_f10cbd96 : resolve T_326AC0000000183 ⟨[10079,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 産業競争力強化法施行令 36条1項: 「第四条第一項」 → 道路運送法 -/
theorem fail_426CO0000000013_ec6798ca : resolve T_326AC0000000183 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 1条1項: 「第七十九条の四第一項第一号」 → 道路運送法 -/
theorem fail_426M60000800033_3fc491ee : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 1条1項: 「第三号」 → 道路運送法 -/
theorem fail_426M60000800033_312a7a17 : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 9条1項: 「第七十八条第二号」 → 道路運送法 -/
theorem fail_426M60000800033_d5c377f0 : resolve T_326AC0000000183 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 9条1項: 「第七条第一項」 → 道路運送法 -/
theorem fail_427M60000800058_79d2a764 : resolve T_326AC0000000183 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第七十九条の四第一項第一号」 → 道路運送法 -/
theorem fail_427M60000800058_3fc491ee : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第四号」 → 道路運送法 -/
theorem fail_427M60000800058_7e40300a : resolve T_326AC0000000183 ⟨[10079,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 14条2項: 「第七十九条の七第一項」 → 道路運送法 -/
theorem fail_427M60000800058_036c56dc : resolve T_326AC0000000183 ⟨[10079,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 14条2項: 「同条第三項」 → 道路運送法 -/
theorem fail_427M60000800058_cf84c4b1 : resolve T_326AC0000000183 ⟨[10079,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 22条1項: 「第七十九条」 → 道路運送法 -/
theorem fail_427M60000800058_29c272c5 : resolve T_326AC0000000183 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 24条1項: 「第七十九条の六第一項」 → 道路運送法 -/
theorem fail_427M60000800058_1d77a282 : resolve T_326AC0000000183 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_501M60000802004_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第九条第一項」 → 道路運送法 -/
theorem fail_501M60000802004_e49fdb32 : resolve T_326AC0000000183 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第九条第三項」 → 道路運送法 -/
theorem fail_502AC0000000018_77a9ec3f : resolve T_326AC0000000183 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 9条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_502AC0000000018_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 9条3項: 「第十八条」 → 道路運送法 -/
theorem fail_502AC0000000032_baaf1987 : resolve T_326AC0000000183 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 9条3項: 「第十九条の三」 → 道路運送法 -/
theorem fail_502AC0000000032_caeab12f : resolve T_326AC0000000183 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第九十四条第四項」 → 道路運送法 -/
theorem fail_503M60000800068_5de0612e : resolve T_326AC0000000183 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六項」 → 道路運送法 -/
theorem fail_503M60000800068_f99a6f73 : resolve T_326AC0000000183 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第九条第七項第三号」 → 道路運送法 -/
theorem fail_506CO0000000306_810d82d8 : resolve T_326AC0000000183 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 8条1項: 「第三条第一号」 → 道路運送法 -/
theorem fail_506CO0000000306_f028c933 : resolve T_326AC0000000183 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 8条1項: 「第八十条第一項」 → 道路運送法 -/
theorem fail_506CO0000000306_f1981585 : resolve T_326AC0000000183 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条1項: 「第九十四条」 → 道路運送法 -/
theorem fail_507AC0000000026_6dafa454 : resolve T_326AC0000000183 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条1項: 「第九十五条」 → 道路運送法 -/
theorem fail_507AC0000000026_efae559c : resolve T_326AC0000000183 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000183 (by decide +kernel)
theorem below_T_326AC0000000184 : treeBelow 10000 T_326AC0000000184 = true := by decide +kernel
/-- 道路運送法施行法 20条1項: 「第十一条」 → 道路運送法施行法 -/
theorem fail_326AC0000000184_28517728 : resolve T_326AC0000000184 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000184 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第十二条」 → 道路運送法施行法 -/
theorem fail_419M60000010051_2e7b5bdc : resolve T_326AC0000000184 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000184 (by decide +kernel)
theorem below_T_326AC0000000185 : treeBelow 10000 T_326AC0000000185 = true := by decide +kernel
/-- 工場抵当法 27条1項: 「第二十二条第一項」 → 道路運送車両法 -/
theorem fail_138AC0000000054_70e0dc06 : resolve T_326AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 9条2項: 「第七十八条第四項」 → 道路運送車両法 -/
theorem fail_322AC0000000175_bf0f7c8b : resolve T_326AC0000000185 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_322CO0000000268_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第十五条」 → 道路運送車両法 -/
theorem fail_322CO0000000268_d5e807a0 : resolve T_326AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_322CO0000000268_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第二条第一項」 → 道路運送車両法 -/
theorem fail_322M40002000012_83657d07 : resolve T_326AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第百二条第一項」 → 道路運送車両法 -/
theorem fail_323AC0000000142_4922e54b : resolve T_326AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第五号」 → 道路運送車両法 -/
theorem fail_323AC0000000142_0404a616 : resolve T_326AC0000000185 ⟨[10102], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第六号」 → 道路運送車両法 -/
theorem fail_323AC0000000142_19c26baf : resolve T_326AC0000000185 ⟨[10102], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第九号」 → 道路運送車両法 -/
theorem fail_323AC0000000142_57f03719 : resolve T_326AC0000000185 ⟨[10102], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四項」 → 道路運送車両法 -/
theorem fail_323AC0000000142_c256e410 : resolve T_326AC0000000185 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条2項: 「第百二条第五項」 → 道路運送車両法 -/
theorem fail_323AC0000000142_8c7f83a8 : resolve T_326AC0000000185 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 海上運送法 2条13項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_324AC0000000187_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 海上運送法施行規則 4_2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_324M50000800049_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 海上運送法施行規則 4_2条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_324M50000800049_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 海上運送法施行規則 4_2条1項: 「同条第四項」 → 道路運送車両法 -/
theorem fail_324M50000800049_a0c3b198 : resolve T_326AC0000000185 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法 145条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_325AC0000000226_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法 145条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_325AC0000000226_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法 158条3項: 「第七条第一項」 → 道路運送車両法 -/
theorem fail_325AC0000000226_e7b39fb4 : resolve T_326AC0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法 160条1項: 「第十二条第一項」 → 道路運送車両法 -/
theorem fail_325AC0000000226_8b15b5f9 : resolve T_326AC0000000185 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法 160条1項: 「第十三条第一項」 → 道路運送車両法 -/
theorem fail_325AC0000000226_3d15d41c : resolve T_326AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法 442条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_325AC0000000226_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 公職選挙法 141条6項: 「第四十条第三号」 → 道路運送車両法 -/
theorem fail_325AC1000000100_499609fd : resolve T_326AC0000000185 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送法 41条4項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000183_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送法 41条4項: 「第十五条の二第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000183_fb6a49de : resolve T_326AC0000000185 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 2条9項: 「第四条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 4条1項: 「第二十九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e7a845a9 : resolve T_326AC0000000185 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 4条1項: 「第三十二条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2fc1ce8e : resolve T_326AC0000000185 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条1項: 「第三十三条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3cc0990e : resolve T_326AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e7b39fb4 : resolve T_326AC0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第七十一条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_92f9a9ed : resolve T_326AC0000000185 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「同条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_721cafcf : resolve T_326AC0000000185 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「次項第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_49a157ca : resolve T_326AC0000000185 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第九十四条の五第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_53d7abf2 : resolve T_326AC0000000185 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第七十一条の二第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_10d8ffcd : resolve T_326AC0000000185 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第九十四条の五第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_583c99c6 : resolve T_326AC0000000185 ⟨[10094,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条3項: 「第九十四条の五の二第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3e69c044 : resolve T_326AC0000000185 ⟨[10094,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条4項: 「第九十六条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_23d321f8 : resolve T_326AC0000000185 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条4項: 「第九十六条の四」 → 道路運送車両法 -/
theorem fail_326AC0000000185_78271d33 : resolve T_326AC0000000185 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条4項: 「第三十三条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4b2fc6f8 : resolve T_326AC0000000185 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条4項: 「第七十五条第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_aca3baa3 : resolve T_326AC0000000185 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条4項: 「第九十四条の五第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fc23108b : resolve T_326AC0000000185 ⟨[10094,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条4項: 「第九十四条の五の二第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2e6cb789 : resolve T_326AC0000000185 ⟨[10094,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 7条6項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 8条1項: 「前条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_843ad7e3 : resolve T_326AC0000000185 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 9条1項: 「第七条第一項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_defe04b5 : resolve T_326AC0000000185 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 9条1項: 「第五号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_edd8a76e : resolve T_326AC0000000185 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 11条1項: 「第二十五条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d2c07ee0 : resolve T_326AC0000000185 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 11条1項: 「次項第三号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_bb3bc1b1 : resolve T_326AC0000000185 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 11条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_48f6c2d4 : resolve T_326AC0000000185 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 11条1項: 「第二十八条の三第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_35b9124f : resolve T_326AC0000000185 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 11条2項: 「第三十九条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ca33d1c3 : resolve T_326AC0000000185 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条1項: 「第十五条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d5e807a0 : resolve T_326AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条2項: 「第六十七条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6607843d : resolve T_326AC0000000185 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8b15b5f9 : resolve T_326AC0000000185 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条3項: 「第八条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d532c017 : resolve T_326AC0000000185 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条3項: 「第三号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0d477222 : resolve T_326AC0000000185 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条3項: 「第四号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cb45b83c : resolve T_326AC0000000185 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 12条4項: 「第十条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_49f389e8 : resolve T_326AC0000000185 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 13条2項: 「第八条第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5102156c : resolve T_326AC0000000185 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 13条3項: 「前条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fb663977 : resolve T_326AC0000000185 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 13条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3d15d41c : resolve T_326AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 14条1項: 「第九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7dd08105 : resolve T_326AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 14条2項: 「第十一条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_78322b99 : resolve T_326AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 15条2項: 「第百条第一項第三号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0c6b6866 : resolve T_326AC0000000185 ⟨[10100], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 15条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_870e9fba : resolve T_326AC0000000185 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 15_2条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_04ae7d9d : resolve T_326AC0000000185 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 15_2条4項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_78f697fa : resolve T_326AC0000000185 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 16条3項: 「第十五条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_612020ca : resolve T_326AC0000000185 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 16条3項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_40cbb2e9 : resolve T_326AC0000000185 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 16条6項: 「前条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_018670b3 : resolve T_326AC0000000185 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 16条6項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7f29edf5 : resolve T_326AC0000000185 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 16条6項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c591ad4f : resolve T_326AC0000000185 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 17条1項: 「前条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 17条1項: 「第六条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4f171e69 : resolve T_326AC0000000185 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 19条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e0264b72 : resolve T_326AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 19条1項: 「第十四条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_25033890 : resolve T_326AC0000000185 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 20条1項: 「第十五条第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6e3c5f5c : resolve T_326AC0000000185 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 20条2項: 「第六十九条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_995dc966 : resolve T_326AC0000000185 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 20条3項: 「第六十九条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e93449b7 : resolve T_326AC0000000185 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 21条1項: 「第十七条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6f7e2cb9 : resolve T_326AC0000000185 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 21条1項: 「第十六条第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d256566c : resolve T_326AC0000000185 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 22条2項: 「第百二条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4922e54b : resolve T_326AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 22条3項: 「第九十六条の十五」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0e35b98f : resolve T_326AC0000000185 ⟨[10096,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 22条3項: 「第九十六条の十七」 → 道路運送車両法 -/
theorem fail_326AC0000000185_733115e7 : resolve T_326AC0000000185 ⟨[10096,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 22条4項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_70e0dc06 : resolve T_326AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 22条5項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_50ba8d34 : resolve T_326AC0000000185 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 25条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_be067c58 : resolve T_326AC0000000185 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 27条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f7b03a9a : resolve T_326AC0000000185 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 28_3条2項: 「第二十六条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4a7b7c9d : resolve T_326AC0000000185 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 28_3条2項: 「第二十八条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3d293626 : resolve T_326AC0000000185 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 28_3条2項: 「前条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_be8d19e9 : resolve T_326AC0000000185 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 30条2項: 「前条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0cb4e914 : resolve T_326AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 33条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c3ded129 : resolve T_326AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 34条1項: 「第十九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2b579947 : resolve T_326AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 34条1項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 34条1項: 「第六十六条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d657ac82 : resolve T_326AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 35条5項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6a9e793a : resolve T_326AC0000000185 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 36_2条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_717007df : resolve T_326AC0000000185 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 36_2条8項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d2a69a6a : resolve T_326AC0000000185 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 36_2条10項: 「第八項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6bb234a3 : resolve T_326AC0000000185 ⟨[10036,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 41条2項: 「前項第二十号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 41条2項: 「第九十九条の三第一項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8fa5ce7c : resolve T_326AC0000000185 ⟨[10099,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 43条1項: 「第四十条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 43条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 46条1項: 「第四十二条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cd4ce146 : resolve T_326AC0000000185 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 46条1項: 「第四十四条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_58cbfe9b : resolve T_326AC0000000185 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 47_2条2項: 「次条第一項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_879007df : resolve T_326AC0000000185 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 47_2条2項: 「第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3008a49a : resolve T_326AC0000000185 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 48条1項: 「次条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_920816db : resolve T_326AC0000000185 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 48条1項: 「第五十四条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ee235e5f : resolve T_326AC0000000185 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 48条2項: 「前条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cd5958ab : resolve T_326AC0000000185 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 49条2項: 「第四十一条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 49条2項: 「同項第三号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_1aace2d2 : resolve T_326AC0000000185 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 49条2項: 「第五号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_bc1bd160 : resolve T_326AC0000000185 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 49条2項: 「前条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_386fb361 : resolve T_326AC0000000185 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 49条2項: 「第七十八条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_bf0f7c8b : resolve T_326AC0000000185 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54条1項: 「次条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6a44174d : resolve T_326AC0000000185 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54条4項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c4c9bcf3 : resolve T_326AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54条4項: 「第四十八条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2dcbe37b : resolve T_326AC0000000185 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54_2条3項: 「第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f09218f9 : resolve T_326AC0000000185 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54_2条6項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2f40da2f : resolve T_326AC0000000185 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54_2条6項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_db9a5524 : resolve T_326AC0000000185 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 54_3条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d6c86e04 : resolve T_326AC0000000185 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 55条4項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f74180c4 : resolve T_326AC0000000185 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 55条5項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f8a0eee0 : resolve T_326AC0000000185 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 57条1項: 「第四十七条の二第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_aa956d1a : resolve T_326AC0000000185 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 57条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_220216b8 : resolve T_326AC0000000185 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 57_2条1項: 「第四十七条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_68c484c5 : resolve T_326AC0000000185 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 57_2条1項: 「第四十八条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_31d812af : resolve T_326AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 57_2条2項: 「第四十七条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e983c2e2 : resolve T_326AC0000000185 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 59条1項: 「次条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 59条4項: 「第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_10808ec4 : resolve T_326AC0000000185 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 59条4項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e6f3a134 : resolve T_326AC0000000185 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 59条4項: 「第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2e0465e1 : resolve T_326AC0000000185 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 59条4項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_745dfbba : resolve T_326AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 61条3項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 61条3項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 61条3項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 61条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_89dcd015 : resolve T_326AC0000000185 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 61条4項: 「第七十条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cf821ce9 : resolve T_326AC0000000185 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 62条3項: 「第五十九条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_103be021 : resolve T_326AC0000000185 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 62条4項: 「次条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_931d5f27 : resolve T_326AC0000000185 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63条3項: 「前条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_55d3ca9c : resolve T_326AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63条4項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f528d301 : resolve T_326AC0000000185 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63条7項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cb780c11 : resolve T_326AC0000000185 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条1項: 「次条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_416bad28 : resolve T_326AC0000000185 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a215e442 : resolve T_326AC0000000185 ⟨[10063,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条2項: 「次条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c76d71d5 : resolve T_326AC0000000185 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条2項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_418bf7cd : resolve T_326AC0000000185 ⟨[10063,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条2項: 「第六十三条の四第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f971aa73 : resolve T_326AC0000000185 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_87f16be3 : resolve T_326AC0000000185 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 63_2条4項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_84c0f503 : resolve T_326AC0000000185 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 64条1項: 「第六十三条の二第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fc6e10df : resolve T_326AC0000000185 ⟨[10063,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 64条1項: 「第六十三条の三第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_41d05231 : resolve T_326AC0000000185 ⟨[10063,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69条1項: 「次条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_1dc5a5e0 : resolve T_326AC0000000185 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69条2項: 「第五十四条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3bf0593d : resolve T_326AC0000000185 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69条2項: 「第五十四条の二第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b167729f : resolve T_326AC0000000185 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69条3項: 「第五十四条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_69be0816 : resolve T_326AC0000000185 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69_2条1項: 「前条第一項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_65f35947 : resolve T_326AC0000000185 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69_2条1項: 「第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_81335c72 : resolve T_326AC0000000185 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69_2条6項: 「第七十二条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5a50f1c4 : resolve T_326AC0000000185 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69_3条1項: 「第十八条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_74744ca6 : resolve T_326AC0000000185 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69_3条1項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d5b169d6 : resolve T_326AC0000000185 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 69_3条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_80f3832f : resolve T_326AC0000000185 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71条5項: 「第五十九条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_05288810 : resolve T_326AC0000000185 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71条5項: 「第六十二条第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d4ae5a79 : resolve T_326AC0000000185 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71条6項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b654c870 : resolve T_326AC0000000185 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71条8項: 「第六十七条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b9ce4cf6 : resolve T_326AC0000000185 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71条9項: 「第六十一条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cb52f58f : resolve T_326AC0000000185 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71_2条1項: 「第六十九条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d357c6e9 : resolve T_326AC0000000185 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71_2条5項: 「第六十六条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_73503265 : resolve T_326AC0000000185 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 71_2条5項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_56e4f522 : resolve T_326AC0000000185 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 72条1項: 「第六十九条の二第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3b83a28e : resolve T_326AC0000000185 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 72_2条1項: 「第六十九条の二第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_017b3844 : resolve T_326AC0000000185 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 73条2項: 「第三十四条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c74a4c93 : resolve T_326AC0000000185 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 73条2項: 「第三十六条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b1f2f362 : resolve T_326AC0000000185 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 73条2項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74条1項: 「第五十四条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_36f65687 : resolve T_326AC0000000185 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74条1項: 「第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_37356329 : resolve T_326AC0000000185 ⟨[10054,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74条1項: 「第七十一条の二第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4f66b37b : resolve T_326AC0000000185 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74条2項: 「第二十四条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2fc8288d : resolve T_326AC0000000185 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_2条5項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b5b4fac2 : resolve T_326AC0000000185 ⟨[10074,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_3条1項: 「第六十一条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c9730ce0 : resolve T_326AC0000000185 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_3条1項: 「第百二条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0402dc49 : resolve T_326AC0000000185 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_3条5項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d2288345 : resolve T_326AC0000000185 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_3条5項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_531ea258 : resolve T_326AC0000000185 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第六十三条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4ec35d85 : resolve T_326AC0000000185 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第六十三条の四」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fb4329c3 : resolve T_326AC0000000185 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第七十四条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4c596b13 : resolve T_326AC0000000185 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第七十五条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5d46d4df : resolve T_326AC0000000185 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第七十五条の三」 → 道路運送車両法 -/
theorem fail_326AC0000000185_15bad0ac : resolve T_326AC0000000185 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第七十五条の五」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ccef4638 : resolve T_326AC0000000185 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_4条1項: 「第七十五条の六」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a5bba8e3 : resolve T_326AC0000000185 ⟨[10075,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_5条1項: 「第六十六条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3a80ebaa : resolve T_326AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_5条2項: 「第百条第一項第八号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5162afc5 : resolve T_326AC0000000185 ⟨[10100], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 74_6条2項: 「第百条第一項第九号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e0a40d25 : resolve T_326AC0000000185 ⟨[10100], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条3項: 「次条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条3項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条4項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_aa4913c5 : resolve T_326AC0000000185 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条4項: 「第九項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8f10afd1 : resolve T_326AC0000000185 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条4項: 「第八項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_04920337 : resolve T_326AC0000000185 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条4項: 「第九項第四号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_28522e09 : resolve T_326AC0000000185 ⟨[10075], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条7項: 「第七十六条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fc8f858a : resolve T_326AC0000000185 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75条9項: 「第一条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_1388ec31 : resolve T_326AC0000000185 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_2条1項: 「第四十条第八号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a70498ec : resolve T_326AC0000000185 ⟨[10040], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_2条6項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c20736b1 : resolve T_326AC0000000185 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_2条7項: 「前条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e1e5b685 : resolve T_326AC0000000185 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_3条7項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d972e903 : resolve T_326AC0000000185 ⟨[10075,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_3条8項: 「前条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_eb7e7885 : resolve T_326AC0000000185 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_4条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ec9ce37a : resolve T_326AC0000000185 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_6条1項: 「第七十五条第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a9e795a7 : resolve T_326AC0000000185 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_6条1項: 「第七十五条の二第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_9d6cf46a : resolve T_326AC0000000185 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_6条1項: 「第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_78a56d15 : resolve T_326AC0000000185 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_6条1項: 「第七十五条の三第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0dc3f179 : resolve T_326AC0000000185 ⟨[10075,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_6条1項: 「第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f5cadc80 : resolve T_326AC0000000185 ⟨[10075,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 75_6条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6f0d9f43 : resolve T_326AC0000000185 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76条1項: 「第七十三条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c6f54512 : resolve T_326AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_10条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8fb207d9 : resolve T_326AC0000000185 ⟨[10076,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_20条2項: 「第七十六条の三十第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b0844c0c : resolve T_326AC0000000185 ⟨[10076,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_20条3項: 「第七十六条の十八」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cea9b019 : resolve T_326AC0000000185 ⟨[10076,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_27条1項: 「第七十六条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ea51ff13 : resolve T_326AC0000000185 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_27条2項: 「前項第六号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5158f572 : resolve T_326AC0000000185 ⟨[10076,27], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_32条5項: 「第九十四条の四第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0dbd160e : resolve T_326AC0000000185 ⟨[10094,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 76_40条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4328c8da : resolve T_326AC0000000185 ⟨[10076,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 79条1項: 「前条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d578a1d4 : resolve T_326AC0000000185 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 79条2項: 「次条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_9d57ce8b : resolve T_326AC0000000185 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 80条1項: 「第九十三条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2bb1ad19 : resolve T_326AC0000000185 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 80条1項: 「第百三条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_bf268cc0 : resolve T_326AC0000000185 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 80条2項: 「前項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_bb47183b : resolve T_326AC0000000185 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 83条2項: 「前条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ebb8420b : resolve T_326AC0000000185 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 84条1項: 「第八十一条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_bb1b7d81 : resolve T_326AC0000000185 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 91_3条1項: 「第八十九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_83af1eb6 : resolve T_326AC0000000185 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 93条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4b725f18 : resolve T_326AC0000000185 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 93条1項: 「第八十条第一項第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_497c19c5 : resolve T_326AC0000000185 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94条4項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7396a2fc : resolve T_326AC0000000185 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_2条1項: 「第九十四条の四第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7b06c880 : resolve T_326AC0000000185 ⟨[10094,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_2条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_63eb028e : resolve T_326AC0000000185 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_4条5項: 「第七十六条の三十二第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3a8540bf : resolve T_326AC0000000185 ⟨[10076,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条7項: 「第五十九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2c79fae3 : resolve T_326AC0000000185 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条7項: 「第六十条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a30aa3f9 : resolve T_326AC0000000185 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条7項: 「第七十一条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_be4059d2 : resolve T_326AC0000000185 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条7項: 「第七十四条の四」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a3ec0a56 : resolve T_326AC0000000185 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条7項: 「第十項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ba2ee40d : resolve T_326AC0000000185 ⟨[10094,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条7項: 「次条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c5d6854f : resolve T_326AC0000000185 ⟨[10094,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条8項: 「第六十二条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_75454e90 : resolve T_326AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条10項: 「第八項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d4668a43 : resolve T_326AC0000000185 ⟨[10094,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5条12項: 「第七十一条の二第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e06d706f : resolve T_326AC0000000185 ⟨[10071,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5_2条2項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ca97bcd1 : resolve T_326AC0000000185 ⟨[10094,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5_2条3項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6cc6c7be : resolve T_326AC0000000185 ⟨[10094,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_5_2条5項: 「前条第九項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_27350ab7 : resolve T_326AC0000000185 ⟨[10094,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_8条1項: 「第九十三条第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_b788b87b : resolve T_326AC0000000185 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_8条1項: 「第三号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5d973506 : resolve T_326AC0000000185 ⟨[10093], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_8条1項: 「第九十四条の二第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c728d768 : resolve T_326AC0000000185 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_9条1項: 「第八十一条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8e9ba53b : resolve T_326AC0000000185 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 94_9条1項: 「同項第四号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2d2d0623 : resolve T_326AC0000000185 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_2条1項: 「第五十九条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_49eadeaf : resolve T_326AC0000000185 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_2条1項: 「第九十四条の五の二第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4e4f984b : resolve T_326AC0000000185 ⟨[10094,5,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_3条1項: 「第九十六条の十三」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a879a392 : resolve T_326AC0000000185 ⟨[10096,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_7条1項: 「第九十六条の四第二項第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7e606a98 : resolve T_326AC0000000185 ⟨[10096,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_7条1項: 「第四号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_1d1e21ff : resolve T_326AC0000000185 ⟨[10096,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_7条1項: 「第六号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2bb3692c : resolve T_326AC0000000185 ⟨[10096,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_10条1項: 「第百十三条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_36d3bdfe : resolve T_326AC0000000185 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_10条2項: 「第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d7b37836 : resolve T_326AC0000000185 ⟨[10096,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_10条2項: 「第四号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_71b56358 : resolve T_326AC0000000185 ⟨[10096,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_11条1項: 「第九十六条の四第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_376de7e9 : resolve T_326AC0000000185 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_12条1項: 「第九十六条の六」 → 道路運送車両法 -/
theorem fail_326AC0000000185_375ea5ea : resolve T_326AC0000000185 ⟨[10096,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_13条1項: 「第九十六条の三第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d1e58276 : resolve T_326AC0000000185 ⟨[10096,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_13条1項: 「第三号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f4a8185d : resolve T_326AC0000000185 ⟨[10096,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_13条1項: 「第九十六条の七」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4aced57a : resolve T_326AC0000000185 ⟨[10096,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_13条1項: 「第九十六条の九」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ac8aa788 : resolve T_326AC0000000185 ⟨[10096,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_13条1項: 「第九十六条の十第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c19fd835 : resolve T_326AC0000000185 ⟨[10096,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_13条1項: 「第九十六条の十第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_19a88ce8 : resolve T_326AC0000000185 ⟨[10096,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_16条1項: 「第九十六条の十九」 → 道路運送車両法 -/
theorem fail_326AC0000000185_eddb2e96 : resolve T_326AC0000000185 ⟨[10096,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_19条1項: 「第九十六条の十四」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5a2e4ce6 : resolve T_326AC0000000185 ⟨[10096,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_19条1項: 「第九十六条の十一」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d33ce3b5 : resolve T_326AC0000000185 ⟨[10096,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 96_19条1項: 「第九十六条の十三第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f1d232c0 : resolve T_326AC0000000185 ⟨[10096,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 97_2条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3ccf332a : resolve T_326AC0000000185 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 97_4条2項: 「前条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 99_3条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ee106c07 : resolve T_326AC0000000185 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 99_3条4項: 「前項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e3e2ee29 : resolve T_326AC0000000185 ⟨[10099,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 99_3条7項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6b9e9f9d : resolve T_326AC0000000185 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 100条1項: 「第三十条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e5ba2eef : resolve T_326AC0000000185 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 100条4項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_106631e1 : resolve T_326AC0000000185 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第八号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2ee808e7 : resolve T_326AC0000000185 ⟨[10102], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第四号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a6429709 : resolve T_326AC0000000185 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第十号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_120ac7c4 : resolve T_326AC0000000185 ⟨[10102], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第十一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_9603693c : resolve T_326AC0000000185 ⟨[10102], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第十八条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_400ed5d2 : resolve T_326AC0000000185 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第十五条の二第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fb6a49de : resolve T_326AC0000000185 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条1項: 「第七十二条の三」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a37d91fc : resolve T_326AC0000000185 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条4項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条4項: 「同条第八項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8478f2a5 : resolve T_326AC0000000185 ⟨[10099,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条5項: 「第一項第一号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_2151dd83 : resolve T_326AC0000000185 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条5項: 「第七号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_fb1f9fdf : resolve T_326AC0000000185 ⟨[10102], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条5項: 「第十二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_590fd1ba : resolve T_326AC0000000185 ⟨[10102], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条5項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4f4eadff : resolve T_326AC0000000185 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 102条6項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c256e410 : resolve T_326AC0000000185 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条1項: 「第二十六条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_80de7505 : resolve T_326AC0000000185 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条1項: 「第九十四条の八第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0f7f6d1b : resolve T_326AC0000000185 ⟨[10094,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条2項: 「第五十三条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_792b3a07 : resolve T_326AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条2項: 「第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8516216f : resolve T_326AC0000000185 ⟨[10075,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条2項: 「第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c0e19538 : resolve T_326AC0000000185 ⟨[10075,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条2項: 「第九十四条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4a5573f4 : resolve T_326AC0000000185 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 103条2項: 「第九十九条の三第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ecfd0568 : resolve T_326AC0000000185 ⟨[10099,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 105条3項: 「第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7daeade5 : resolve T_326AC0000000185 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 105_2条1項: 「第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_edaddbc0 : resolve T_326AC0000000185 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 105_2条1項: 「第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e32e3791 : resolve T_326AC0000000185 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 105_2条1項: 「第三十四条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_40697537 : resolve T_326AC0000000185 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 105_2条1項: 「第三十五条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4fa34226 : resolve T_326AC0000000185 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 105_2条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 106条1項: 「第九十八条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e2b674cf : resolve T_326AC0000000185 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 106_2条1項: 「第三十六条の三第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_3d939609 : resolve T_326AC0000000185 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 106_4条1項: 「第六十三条の二第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_83807b76 : resolve T_326AC0000000185 ⟨[10063,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 106_5条1項: 「第九十八条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_5f05e2b9 : resolve T_326AC0000000185 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 107条1項: 「第三十一条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8b37ec52 : resolve T_326AC0000000185 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 107条1項: 「第七十一条第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_56c27a62 : resolve T_326AC0000000185 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 107条1項: 「第七十一条第八項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cbd9ca1f : resolve T_326AC0000000185 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 107条1項: 「第二十九条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_6a7bc38b : resolve T_326AC0000000185 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 107条1項: 「第九十四条の五の二第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d97e40f7 : resolve T_326AC0000000185 ⟨[10094,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 107条1項: 「第九十四条の五第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_269de190 : resolve T_326AC0000000185 ⟨[10094,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第十一条第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e438e88b : resolve T_326AC0000000185 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第二十条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_595181d2 : resolve T_326AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e78146dd : resolve T_326AC0000000185 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第三十五条第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_50e053bf : resolve T_326AC0000000185 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第三十六条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_35a0d0fc : resolve T_326AC0000000185 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第三十六条の二第七項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_53887a61 : resolve T_326AC0000000185 ⟨[10036,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 108条1項: 「第九十九条の二」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e74774bb : resolve T_326AC0000000185 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第二十条第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_15fe8160 : resolve T_326AC0000000185 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第六十三条第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a1f6e5c8 : resolve T_326AC0000000185 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第九十七条の三第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f67e930b : resolve T_326AC0000000185 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第九十八条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8057b242 : resolve T_326AC0000000185 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第二十八条の二第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_f988e266 : resolve T_326AC0000000185 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第五十七条の二第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_38567b96 : resolve T_326AC0000000185 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第七十一条の二第四項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8752a989 : resolve T_326AC0000000185 ⟨[10071,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第七十八条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7b6fdbb9 : resolve T_326AC0000000185 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第九十二条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0152a80e : resolve T_326AC0000000185 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第九十四条の三第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_0f862fa4 : resolve T_326AC0000000185 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「同項第二号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d99c6358 : resolve T_326AC0000000185 ⟨[10099,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 109条1項: 「第九十九条の三第六項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d7ac8e2a : resolve T_326AC0000000185 ⟨[10099,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第二十八条の三第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cc382322 : resolve T_326AC0000000185 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第二十八条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_9eee49e5 : resolve T_326AC0000000185 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第五十条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cab9f8ad : resolve T_326AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第七十四条の五第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cdbd786d : resolve T_326AC0000000185 ⟨[10074,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第七十四条の六第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_58ea043c : resolve T_326AC0000000185 ⟨[10074,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第七十五条の四第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_104ae265 : resolve T_326AC0000000185 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_9d8a8ee8 : resolve T_326AC0000000185 ⟨[10075,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第七十六条の六第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_99ca354b : resolve T_326AC0000000185 ⟨[10076,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第八十九条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_9fff7147 : resolve T_326AC0000000185 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十四条の九」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8e74b4d4 : resolve T_326AC0000000185 ⟨[10094,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十一条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e58e41b5 : resolve T_326AC0000000185 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_77435f7c : resolve T_326AC0000000185 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十四条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_927fb31a : resolve T_326AC0000000185 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十四条の六」 → 道路運送車両法 -/
theorem fail_326AC0000000185_d33eb559 : resolve T_326AC0000000185 ⟨[10094,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十六条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e7e03d83 : resolve T_326AC0000000185 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_82be4f61 : resolve T_326AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第三十条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_89a1611f : resolve T_326AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第五十二条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7f96842f : resolve T_326AC0000000185 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第八十一条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_1d2a5ddc : resolve T_326AC0000000185 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第八十三条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_a3c0ccd5 : resolve T_326AC0000000185 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十四条の四第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_eecd5302 : resolve T_326AC0000000185 ⟨[10094,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第百条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_99ca384e : resolve T_326AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十四条の六第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_07d517e0 : resolve T_326AC0000000185 ⟨[10094,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第三十九条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_c5d1dc7d : resolve T_326AC0000000185 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第九十七条の三第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_52d0e9f6 : resolve T_326AC0000000185 ⟨[10097,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第二十九条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_56c0ea03 : resolve T_326AC0000000185 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 110条1項: 「第六十七条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8438054b : resolve T_326AC0000000185 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 111条1項: 「第百六条の四」 → 道路運送車両法 -/
theorem fail_326AC0000000185_781d4dbc : resolve T_326AC0000000185 ⟨[10106,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 111条1項: 「第百七条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_127b898c : resolve T_326AC0000000185 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 111条1項: 「同条第一項第八号」 → 道路運送車両法 -/
theorem fail_326AC0000000185_cbf05217 : resolve T_326AC0000000185 ⟨[10110], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 111条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_7ab985b4 : resolve T_326AC0000000185 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条1項: 「第六十九条の三」 → 道路運送車両法 -/
theorem fail_326AC0000000185_abb32ac2 : resolve T_326AC0000000185 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条1項: 「第二十七条第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_584fa69d : resolve T_326AC0000000185 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条1項: 「第六十九条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e6991bb1 : resolve T_326AC0000000185 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条1項: 「第八十九条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_4ea9f2d0 : resolve T_326AC0000000185 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条1項: 「第九十四条第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_91815185 : resolve T_326AC0000000185 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条2項: 「第七十六条の七第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_8f343f4a : resolve T_326AC0000000185 ⟨[10076,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 112条2項: 「第七十六条の二十七第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_80da96f1 : resolve T_326AC0000000185 ⟨[10076,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 -条1項: 「第五条」 → 道路運送車両法 -/
theorem fail_326AC0000000185_e8cba703 : resolve T_326AC0000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 -条1項: 「第九十七条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_ca4cf598 : resolve T_326AC0000000185 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法 -条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326AC0000000185_53dccec2 : resolve T_326AC0000000185 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行法 10条1項: 「第五十五条」 → 道路運送車両法 -/
theorem fail_326AC0000000186_cf08d64a : resolve T_326AC0000000185 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行法 11条1項: 「第七十五条」 → 道路運送車両法 -/
theorem fail_326AC0000000186_5d46d4df : resolve T_326AC0000000185 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行法 12条1項: 「第九十四条」 → 道路運送車両法 -/
theorem fail_326AC0000000186_f01cd4fa : resolve T_326AC0000000185 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行法 14条1項: 「第七十三条」 → 道路運送車両法 -/
theorem fail_326AC0000000186_1f10447b : resolve T_326AC0000000185 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行法 22条1項: 「第十一条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000186_78322b99 : resolve T_326AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行法 22条1項: 「第二十条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000186_595181d2 : resolve T_326AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車抵当法 16条1項: 「第十五条」 → 道路運送車両法 -/
theorem fail_326AC0000000187_d5e807a0 : resolve T_326AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車抵当法 16条1項: 「第十五条の二第二項」 → 道路運送車両法 -/
theorem fail_326AC0000000187_78f697fa : resolve T_326AC0000000185 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車抵当法 16条1項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000187_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車抵当法 16条1項: 「第十五条の二第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000187_04ae7d9d : resolve T_326AC0000000185 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法 3条1項: 「第二条第五項」 → 道路運送車両法 -/
theorem fail_326AC0000000204_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法 23条2項: 「第二条第一項」 → 道路運送車両法 -/
theorem fail_326AC0000000204_83657d07 : resolve T_326AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 1条1項: 「第二条第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_a0c3b198 : resolve T_326AC0000000185 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 2条1項: 「第十一条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_78322b99 : resolve T_326AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 3条1項: 「第三十三条第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_4b2fc6f8 : resolve T_326AC0000000185 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 4条1項: 「第三十四条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_40697537 : resolve T_326AC0000000185 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 6条1項: 「第四十一条第一項第二十一号」 → 道路運送車両法 -/
theorem fail_326CO0000000254_aba8f251 : resolve T_326AC0000000185 ⟨[10041], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 7条1項: 「第六十三条の二第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_84c0f503 : resolve T_326AC0000000185 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 8条1項: 「第七十二条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_5a50f1c4 : resolve T_326AC0000000185 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 8条6項: 「第六十九条の三」 → 道路運送車両法 -/
theorem fail_326CO0000000254_abb32ac2 : resolve T_326AC0000000185 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 8条6項: 「第十八条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_fc4b8245 : resolve T_326AC0000000185 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 9条1項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 9条1項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_aca3baa3 : resolve T_326AC0000000185 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 10条1項: 「第九十四条の五第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_fc23108b : resolve T_326AC0000000185 ⟨[10094,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 10条3項: 「第九十四条の五の二第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_2e6cb789 : resolve T_326AC0000000185 ⟨[10094,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 11条1項: 「第九十六条の五第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_a12144c4 : resolve T_326AC0000000185 ⟨[10096,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 11_2条1項: 「第九十六条の十八第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_a1749180 : resolve T_326AC0000000185 ⟨[10096,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 12条1項: 「第九十七条の二第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_3209a19c : resolve T_326AC0000000185 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 13条1項: 「第九十九条」 → 道路運送車両法 -/
theorem fail_326CO0000000254_82be4f61 : resolve T_326AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 14条1項: 「第百二条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_4922e54b : resolve T_326AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_624c309b : resolve T_326AC0000000185 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第十五条の二第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_018670b3 : resolve T_326AC0000000185 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第十六条第六項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_d256566c : resolve T_326AC0000000185 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十九条の二第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_017b3844 : resolve T_326AC0000000185 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十四条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_d28e0956 : resolve T_326AC0000000185 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十四条の二」 → 道路運送車両法 -/
theorem fail_326CO0000000254_ce1f0371 : resolve T_326AC0000000185 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十九条」 → 道路運送車両法 -/
theorem fail_326CO0000000254_e7a845a9 : resolve T_326AC0000000185 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第三十条」 → 道路運送車両法 -/
theorem fail_326CO0000000254_e5ba2eef : resolve T_326AC0000000185 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第四十一条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第九十九条の三第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_ee106c07 : resolve T_326AC0000000185 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_6b9e9f9d : resolve T_326AC0000000185 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十八条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_4b725f18 : resolve T_326AC0000000185 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第九十九条の三第七項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_ecfd0568 : resolve T_326AC0000000185 ⟨[10099,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第四十三条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_f54ceaa2 : resolve T_326AC0000000185 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十三条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_f528d301 : resolve T_326AC0000000185 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十三条の二」 → 道路運送車両法 -/
theorem fail_326CO0000000254_4ec35d85 : resolve T_326AC0000000185 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_7b880ab2 : resolve T_326AC0000000185 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十三条の三」 → 道路運送車両法 -/
theorem fail_326CO0000000254_5472f401 : resolve T_326AC0000000185 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十三条の四第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_f971aa73 : resolve T_326AC0000000185 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十四条」 → 道路運送車両法 -/
theorem fail_326CO0000000254_5084584c : resolve T_326AC0000000185 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十二条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_b2eb40bc : resolve T_326AC0000000185 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十四条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_98b2f1fa : resolve T_326AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十四条の二」 → 道路運送車両法 -/
theorem fail_326CO0000000254_b2b87dab : resolve T_326AC0000000185 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十四条の三」 → 道路運送車両法 -/
theorem fail_326CO0000000254_d750e214 : resolve T_326AC0000000185 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_a9e795a7 : resolve T_326AC0000000185 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第九項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_8f10afd1 : resolve T_326AC0000000185 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十五条の二第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_9d6cf46a : resolve T_326AC0000000185 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_8516216f : resolve T_326AC0000000185 ⟨[10075,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_0dc3f179 : resolve T_326AC0000000185 ⟨[10075,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_c0e19538 : resolve T_326AC0000000185 ⟨[10075,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十五条の五」 → 道路運送車両法 -/
theorem fail_326CO0000000254_ccef4638 : resolve T_326AC0000000185 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十五条の六第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_6f0d9f43 : resolve T_326AC0000000185 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第十一条第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_edaddbc0 : resolve T_326AC0000000185 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_e32e3791 : resolve T_326AC0000000185 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第十五条の二第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_7f29edf5 : resolve T_326AC0000000185 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_fb6a49de : resolve T_326AC0000000185 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第十六条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_c591ad4f : resolve T_326AC0000000185 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_7cf1e593 : resolve T_326AC0000000185 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_df0433aa : resolve T_326AC0000000185 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十二条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_70e0dc06 : resolve T_326AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十二条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_55d3ca9c : resolve T_326AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十三条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_931d5f27 : resolve T_326AC0000000185 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_87430a17 : resolve T_326AC0000000185 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十六条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_3a80ebaa : resolve T_326AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二号」 → 道路運送車両法 -/
theorem fail_326CO0000000254_c13cbf74 : resolve T_326AC0000000185 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六十九条の二第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_3b83a28e : resolve T_326AC0000000185 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_1dc5a5e0 : resolve T_326AC0000000185 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_65d6bedd : resolve T_326AC0000000185 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第六項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_fd2edae3 : resolve T_326AC0000000185 ⟨[10069,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十一条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_65263929 : resolve T_326AC0000000185 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_92f9a9ed : resolve T_326AC0000000185 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十一条の二第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_10d8ffcd : resolve T_326AC0000000185 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_4f66b37b : resolve T_326AC0000000185 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第五十四条第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_ee235e5f : resolve T_326AC0000000185 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十二条の三」 → 道路運送車両法 -/
theorem fail_326CO0000000254_a37d91fc : resolve T_326AC0000000185 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第七十四条の五第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_32190fd2 : resolve T_326AC0000000185 ⟨[10074,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第十八条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_d5b169d6 : resolve T_326AC0000000185 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十五条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_be067c58 : resolve T_326AC0000000185 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十六条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_80de7505 : resolve T_326AC0000000185 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十七条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_f7b03a9a : resolve T_326AC0000000185 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_6f010002 : resolve T_326AC0000000185 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第二十八条の二第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_f988e266 : resolve T_326AC0000000185 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「第五十四条の二第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_db9a5524 : resolve T_326AC0000000185 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_f09218f9 : resolve T_326AC0000000185 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「第三十六条の二第五項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_60f64cf0 : resolve T_326AC0000000185 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「第四十三条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_23240b16 : resolve T_326AC0000000185 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条3項: 「第五十四条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_c4c9bcf3 : resolve T_326AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条3項: 「第五十四条の二第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_6a44174d : resolve T_326AC0000000185 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条3項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_20cf7324 : resolve T_326AC0000000185 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条4項: 「第五十四条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_3bf0593d : resolve T_326AC0000000185 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条4項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_69be0816 : resolve T_326AC0000000185 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条4項: 「第五十四条の二第六項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_b167729f : resolve T_326AC0000000185 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条5項: 「第五十四条の三第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000254_d6c86e04 : resolve T_326AC0000000185 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行令 15条6項: 「第九十二条」 → 道路運送車両法 -/
theorem fail_326CO0000000254_0152a80e : resolve T_326AC0000000185 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料令 1条1項: 「第百二条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000255_4922e54b : resolve T_326AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料令 2条1項: 「第百二条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000255_0402dc49 : resolve T_326AC0000000185 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料令 3条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000255_4f4eadff : resolve T_326AC0000000185 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料令 3条2項: 「第百二条第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000255_c256e410 : resolve T_326AC0000000185 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 6条2項: 「第十五条の二第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_04ae7d9d : resolve T_326AC0000000185 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 6条3項: 「第十六条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 6条3項: 「第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_c591ad4f : resolve T_326AC0000000185 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 7条1項: 「第六条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_4f171e69 : resolve T_326AC0000000185 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 14条3項: 「第三十三条第四項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_4b2fc6f8 : resolve T_326AC0000000185 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 21条1項: 「第七条第六項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_7df4c115 : resolve T_326AC0000000185 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 21条1項: 「第十二条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_fb663977 : resolve T_326AC0000000185 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 21条1項: 「第十三条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_6fd11555 : resolve T_326AC0000000185 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 21条2項: 「第八条」 → 道路運送車両法 -/
theorem fail_326CO0000000256_d532c017 : resolve T_326AC0000000185 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 21条2項: 「第十二条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_449265b2 : resolve T_326AC0000000185 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 21条2項: 「第十三条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_07f12991 : resolve T_326AC0000000185 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 22条1項: 「第八条第四号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_cb45b83c : resolve T_326AC0000000185 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 25条2項: 「第七条第一項第一号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_defe04b5 : resolve T_326AC0000000185 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 25条2項: 「第二号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_e0fcd45b : resolve T_326AC0000000185 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 25条2項: 「第三号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_90524d6a : resolve T_326AC0000000185 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 25条2項: 「第五号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_edd8a76e : resolve T_326AC0000000185 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 29条1項: 「第八条第一号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_5102156c : resolve T_326AC0000000185 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 32条1項: 「第十五条第一項第一号」 → 道路運送車両法 -/
theorem fail_326CO0000000256_d122e3d1 : resolve T_326AC0000000185 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 36_2条3項: 「第十八条第三項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_fc4b8245 : resolve T_326AC0000000185 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 43条1項: 「第十一条第二項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_e0264b72 : resolve T_326AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 43条1項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_78322b99 : resolve T_326AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 43条2項: 「第九条」 → 道路運送車両法 -/
theorem fail_326CO0000000256_7dd08105 : resolve T_326AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 43条2項: 「第十条」 → 道路運送車両法 -/
theorem fail_326CO0000000256_49f389e8 : resolve T_326AC0000000185 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 44条1項: 「第十四条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_a297d8cb : resolve T_326AC0000000185 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録令 46条1項: 「第十五条第一項」 → 道路運送車両法 -/
theorem fail_326CO0000000256_870e9fba : resolve T_326AC0000000185 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_326M50000002005_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第七条第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_e7b39fb4 : resolve T_326AC0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第五十九条第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_745dfbba : resolve T_326AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第十三条第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_3d15d41c : resolve T_326AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第九十四条の五第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_53d7abf2 : resolve T_326AC0000000185 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政書士法施行規則 20条1項: 「第六十二条第一項」 → 道路運送車両法 -/
theorem fail_326M50000002005_55d3ca9c : resolve T_326AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第二条」 → 道路運送車両法 -/
theorem fail_326M50000800067_16f0a5b3 : resolve T_326AC0000000185 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 1条2項: 「第四十条第五号」 → 道路運送車両法 -/
theorem fail_326M50000800067_2beaed92 : resolve T_326AC0000000185 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 22条3項: 「第四十七条の二」 → 道路運送車両法 -/
theorem fail_326M50000800067_68c484c5 : resolve T_326AC0000000185 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 30条3項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800067_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 56条1項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800067_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 56条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800067_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 56条1項: 「第三十六条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800067_717007df : resolve T_326AC0000000185 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両の保安基準 57条1項: 「第九十九条」 → 道路運送車両法 -/
theorem fail_326M50000800067_82be4f61 : resolve T_326AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 1条1項: 「第二十五条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800069_be067c58 : resolve T_326AC0000000185 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条2項: 「第二十七条」 → 道路運送車両法 -/
theorem fail_326M50000800069_40cfcee8 : resolve T_326AC0000000185 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条3項: 「第二十五条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800069_261f9974 : resolve T_326AC0000000185 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 3条1項: 「第二十六条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800069_80de7505 : resolve T_326AC0000000185 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 4条1項: 「第二十七条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800069_f7b03a9a : resolve T_326AC0000000185 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 4_2条1項: 「第二十七条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800069_584fa69d : resolve T_326AC0000000185 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 5条1項: 「第二十八条」 → 道路運送車両法 -/
theorem fail_326M50000800069_d1964100 : resolve T_326AC0000000185 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 9条1項: 「第二十条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800069_595181d2 : resolve T_326AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 1条1項: 「第四十七条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800070_aa956d1a : resolve T_326AC0000000185 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 1条1項: 「第四十八条第一項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800070_879007df : resolve T_326AC0000000185 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 1条1項: 「第二号」 → 道路運送車両法 -/
theorem fail_326M50000800070_3008a49a : resolve T_326AC0000000185 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 1条1項: 「第四十八条第一項第三号」 → 道路運送車両法 -/
theorem fail_326M50000800070_7bd83717 : resolve T_326AC0000000185 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 2条1項: 「第四十八条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800070_2dcbe37b : resolve T_326AC0000000185 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 3条2項: 「第六十一条第二項第二号」 → 道路運送車両法 -/
theorem fail_326M50000800070_cbf51839 : resolve T_326AC0000000185 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 4条1項: 「第四十九条第一項第五号」 → 道路運送車両法 -/
theorem fail_326M50000800070_bc1bd160 : resolve T_326AC0000000185 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 4条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800070_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 5条1項: 「第五十四条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800070_ee235e5f : resolve T_326AC0000000185 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 5条1項: 「第七十一条の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800070_4f66b37b : resolve T_326AC0000000185 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 6条1項: 「第五十六条」 → 道路運送車両法 -/
theorem fail_326M50000800070_82d43227 : resolve T_326AC0000000185 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 7条1項: 「第五十七条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800070_38567b96 : resolve T_326AC0000000185 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 7条3項: 「第四十九条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800070_396003e1 : resolve T_326AC0000000185 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 8条1項: 「第五十七条の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800070_c24345fb : resolve T_326AC0000000185 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 8条1項: 「第四十七条の二」 → 道路運送車両法 -/
theorem fail_326M50000800070_68c484c5 : resolve T_326AC0000000185 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車点検基準 8条1項: 「第四十八条」 → 道路運送車両法 -/
theorem fail_326M50000800070_31d812af : resolve T_326AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車整備士技能検定規則 1条1項: 「第五十五条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800071_f8a0eee0 : resolve T_326AC0000000185 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車整備士技能検定規則 1条1項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800071_054e484b : resolve T_326AC0000000185 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車整備士技能検定規則 5条2項: 「第五十五条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800071_f74180c4 : resolve T_326AC0000000185 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 1条1項: 「第九十四条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800072_7396a2fc : resolve T_326AC0000000185 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 1条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800072_91815185 : resolve T_326AC0000000185 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 3条3項: 「第七十八条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800072_d578a1d4 : resolve T_326AC0000000185 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 5条1項: 「第四十八条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800072_2dcbe37b : resolve T_326AC0000000185 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 1条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 2条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_326M50000800074_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 2_2条1項: 「第七条第三項第二号」 → 道路運送車両法 -/
theorem fail_326M50000800074_10808ec4 : resolve T_326AC0000000185 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 2_2条1項: 「第五十九条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_49eadeaf : resolve T_326AC0000000185 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 2_3条1項: 「第七条第三項第三号」 → 道路運送車両法 -/
theorem fail_326M50000800074_a8e38b8c : resolve T_326AC0000000185 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 2_4条1項: 「第三十三条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_4b2fc6f8 : resolve T_326AC0000000185 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 3条1項: 「第四十九条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_396003e1 : resolve T_326AC0000000185 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 4条1項: 「第十条」 → 道路運送車両法 -/
theorem fail_326M50000800074_49f389e8 : resolve T_326AC0000000185 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 4条1項: 「第十四条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_25033890 : resolve T_326AC0000000185 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 7条1項: 「第十一条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_78322b99 : resolve T_326AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 7条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e0264b72 : resolve T_326AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 7条1項: 「第六項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e32e3791 : resolve T_326AC0000000185 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 7条1項: 「第二十条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_15fe8160 : resolve T_326AC0000000185 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 8条3項: 「第十一条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e438e88b : resolve T_326AC0000000185 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 8_2条1項: 「第十九条」 → 道路運送車両法 -/
theorem fail_326M50000800074_2b579947 : resolve T_326AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 9条1項: 「第二十条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_595181d2 : resolve T_326AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 12条1項: 「第二十八条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_35b9124f : resolve T_326AC0000000185 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 13条1項: 「第七条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_843ad7e3 : resolve T_326AC0000000185 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 13条1項: 「第十四条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a297d8cb : resolve T_326AC0000000185 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 20条1項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 20条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 22条1項: 「第三十五条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_4fa34226 : resolve T_326AC0000000185 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 22条1項: 「第三十五条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_f4a93234 : resolve T_326AC0000000185 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 24条1項: 「第三十六条第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_81043370 : resolve T_326AC0000000185 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 26条1項: 「第三十六条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_717007df : resolve T_326AC0000000185 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 26_4条1項: 「第三十六条の二第六項」 → 道路運送車両法 -/
theorem fail_326M50000800074_10c8766a : resolve T_326AC0000000185 ⟨[10036,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 26_5条1項: 「第三十六条の二第一項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_1b8be020 : resolve T_326AC0000000185 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 26_7条1項: 「第二十九条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_0cb4e914 : resolve T_326AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 30条1項: 「第二十九条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_6a7bc38b : resolve T_326AC0000000185 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 30_2条1項: 「第三十条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_89a1611f : resolve T_326AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2条1項: 「第三十条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_42365eb1 : resolve T_326AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2_2条1項: 「第四十一条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 31_3条1項: 「第五十条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_9adaeda4 : resolve T_326AC0000000185 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 31_4条1項: 「第五十三条」 → 道路運送車両法 -/
theorem fail_326M50000800074_792b3a07 : resolve T_326AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第五十条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_c34ef6e2 : resolve T_326AC0000000185 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第四十七条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_aa956d1a : resolve T_326AC0000000185 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_220216b8 : resolve T_326AC0000000185 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第四十八条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_2dcbe37b : resolve T_326AC0000000185 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第四十九条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_920816db : resolve T_326AC0000000185 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 33条1項: 「第五十二条」 → 道路運送車両法 -/
theorem fail_326M50000800074_7f96842f : resolve T_326AC0000000185 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 34条2項: 「第五十四条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_6a44174d : resolve T_326AC0000000185 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 34条2項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_f09218f9 : resolve T_326AC0000000185 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 35_2条1項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第五十八条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_4d282d27 : resolve T_326AC0000000185 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第七十四条の四」 → 道路運送車両法 -/
theorem fail_326M50000800074_a3ec0a56 : resolve T_326AC0000000185 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四十三条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_23240b16 : resolve T_326AC0000000185 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第五十四条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_c4c9bcf3 : resolve T_326AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 35_5条1項: 「第五十八条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_29d29d03 : resolve T_326AC0000000185 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条4項: 「第六十九条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_d357c6e9 : resolve T_326AC0000000185 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条6項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条6項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条7項: 「第七十五条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_721cafcf : resolve T_326AC0000000185 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条8項: 「第五十九条」 → 道路運送車両法 -/
theorem fail_326M50000800074_2c79fae3 : resolve T_326AC0000000185 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条8項: 「第七条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e6f3a134 : resolve T_326AC0000000185 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 36条11項: 「第七十五条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 37条1項: 「第六十一条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_89dcd015 : resolve T_326AC0000000185 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 37条2項: 「第六十一条第二項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_ce9393a9 : resolve T_326AC0000000185 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 37条3項: 「第六十一条第二項第二号」 → 道路運送車両法 -/
theorem fail_326M50000800074_cbf51839 : resolve T_326AC0000000185 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 37_2_2条5項: 「第六十三条第六項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a1f6e5c8 : resolve T_326AC0000000185 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 37_3条2項: 「第六十六条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_89917421 : resolve T_326AC0000000185 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 38条3項: 「第六十七条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_6607843d : resolve T_326AC0000000185 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 38条5項: 「第七十六条」 → 道路運送車両法 -/
theorem fail_326M50000800074_fc8f858a : resolve T_326AC0000000185 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 38条8項: 「第六十七条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_8438054b : resolve T_326AC0000000185 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 39条1項: 「第六十二条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_2ced266d : resolve T_326AC0000000185 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 39条1項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 39条1項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 39条1項: 「第五十九条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_103be021 : resolve T_326AC0000000185 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 39_2条1項: 「第六十九条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e6991bb1 : resolve T_326AC0000000185 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40条1項: 「第六十九条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_995dc966 : resolve T_326AC0000000185 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40条2項: 「第六十九条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e93449b7 : resolve T_326AC0000000185 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_2条1項: 「第六十九条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_3b83a28e : resolve T_326AC0000000185 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_3条2項: 「第六十九条の三」 → 道路運送車両法 -/
theorem fail_326M50000800074_abb32ac2 : resolve T_326AC0000000185 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_3条2項: 「第十八条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_fc4b8245 : resolve T_326AC0000000185 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_4条1項: 「第六十九条の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_f66fa012 : resolve T_326AC0000000185 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_4条1項: 「第十五条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_40cbb2e9 : resolve T_326AC0000000185 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_5条1項: 「第六十九条の二第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_1dc5a5e0 : resolve T_326AC0000000185 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_10条1項: 「第十八条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_d5b169d6 : resolve T_326AC0000000185 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 40_10条2項: 「第十八条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_80f3832f : resolve T_326AC0000000185 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 41条1項: 「第七十条」 → 道路運送車両法 -/
theorem fail_326M50000800074_cf821ce9 : resolve T_326AC0000000185 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 42条3項: 「第七十五条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_aca3baa3 : resolve T_326AC0000000185 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 43条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 43_2条1項: 「第七十一条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_10d8ffcd : resolve T_326AC0000000185 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 43_3条1項: 「第六十九条の二第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_017b3844 : resolve T_326AC0000000185 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 43_3条1項: 「第十五条の二第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_018670b3 : resolve T_326AC0000000185 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 43_3条1項: 「第六十九条の二第六項」 → 道路運送車両法 -/
theorem fail_326M50000800074_fd2edae3 : resolve T_326AC0000000185 ⟨[10069,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 43_7条1項: 「第七十三条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_c6f54512 : resolve T_326AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 44条1項: 「第七十二条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_5a50f1c4 : resolve T_326AC0000000185 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 45_2条1項: 「第七十二条の三」 → 道路運送車両法 -/
theorem fail_326M50000800074_a37d91fc : resolve T_326AC0000000185 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 45_4条1項: 「第七十四条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_d2288345 : resolve T_326AC0000000185 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 47条1項: 「第五十九条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_745dfbba : resolve T_326AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 47条1項: 「第六十三条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_cb780c11 : resolve T_326AC0000000185 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 47_2条1項: 「第七十四条の二第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_b5b4fac2 : resolve T_326AC0000000185 ⟨[10074,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 48条1項: 「第七十四条の三第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_531ea258 : resolve T_326AC0000000185 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_2条1項: 「第七十四条の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_6ad793cd : resolve T_326AC0000000185 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_2条1項: 「第百一条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_37f76157 : resolve T_326AC0000000185 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_2条1項: 「第七十四条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_72868bcc : resolve T_326AC0000000185 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_2条1項: 「第百一条第一項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_85c52e90 : resolve T_326AC0000000185 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_2条1項: 「第百一条第一項第二号」 → 道路運送車両法 -/
theorem fail_326M50000800074_9a767598 : resolve T_326AC0000000185 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_2条1項: 「第九十九条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_ee106c07 : resolve T_326AC0000000185 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_3条1項: 「第七十四条の五第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_32190fd2 : resolve T_326AC0000000185 ⟨[10074,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_3条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_3条1項: 「第六十六条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_3a80ebaa : resolve T_326AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_4条1項: 「第九十四条の五第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_fc23108b : resolve T_326AC0000000185 ⟨[10094,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_6条1項: 「第六十一条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_79736bcb : resolve T_326AC0000000185 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_6条1項: 「第九十七条の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_3209a19c : resolve T_326AC0000000185 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_6条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_d27f0d8e : resolve T_326AC0000000185 ⟨[10097,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_6条1項: 「第九十七条の四第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_497b044b : resolve T_326AC0000000185 ⟨[10097,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_6条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_ce026ce8 : resolve T_326AC0000000185 ⟨[10097,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 49_17条1項: 「第七十四条の六第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_1d103662 : resolve T_326AC0000000185 ⟨[10074,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 50条1項: 「第六十三条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_87f16be3 : resolve T_326AC0000000185 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 50条2項: 「第六十三条の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_84c0f503 : resolve T_326AC0000000185 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51条1項: 「第六十三条の三第一項第三号」 → 道路運送車両法 -/
theorem fail_326M50000800074_0a55e412 : resolve T_326AC0000000185 ⟨[10063,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51条1項: 「同項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_a57b25f9 : resolve T_326AC0000000185 ⟨[10063,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51条1項: 「第二号」 → 道路運送車両法 -/
theorem fail_326M50000800074_16178eaa : resolve T_326AC0000000185 ⟨[10063,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51条2項: 「第六十三条の三第二項第三号」 → 道路運送車両法 -/
theorem fail_326M50000800074_0a770041 : resolve T_326AC0000000185 ⟨[10063,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51条2項: 「同項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_c08442eb : resolve T_326AC0000000185 ⟨[10063,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51条2項: 「第二号」 → 道路運送車両法 -/
theorem fail_326M50000800074_cdcccc21 : resolve T_326AC0000000185 ⟨[10063,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 51_2条1項: 「第六十三条の三第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_418bf7cd : resolve T_326AC0000000185 ⟨[10063,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 57条1項: 「第八十条第一項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_bb47183b : resolve T_326AC0000000185 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 57条1項: 「第五十七条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_38567b96 : resolve T_326AC0000000185 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 58条1項: 「第八十一条第一項第四号」 → 道路運送車両法 -/
theorem fail_326M50000800074_2d2d0623 : resolve T_326AC0000000185 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62条1項: 「第八十九条」 → 道路運送車両法 -/
theorem fail_326M50000800074_83af1eb6 : resolve T_326AC0000000185 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2条1項: 「第九十一条第一項第五号」 → 道路運送車両法 -/
theorem fail_326M50000800074_80e38418 : resolve T_326AC0000000185 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_2条1項: 「第九十一条の三」 → 道路運送車両法 -/
theorem fail_326M50000800074_845e4c48 : resolve T_326AC0000000185 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_2条1項: 「第四十八条」 → 道路運送車両法 -/
theorem fail_326M50000800074_31d812af : resolve T_326AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_2条1項: 「第九十一条」 → 道路運送車両法 -/
theorem fail_326M50000800074_1cb0cbe8 : resolve T_326AC0000000185 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第九十六条の二」 → 道路運送車両法 -/
theorem fail_326M50000800074_23d321f8 : resolve T_326AC0000000185 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第九十四条の五の二第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_2e6cb789 : resolve T_326AC0000000185 ⟨[10094,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条2項: 「第九十六条の三」 → 道路運送車両法 -/
theorem fail_326M50000800074_6926d40c : resolve T_326AC0000000185 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条2項: 「第九十六条の四第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_376de7e9 : resolve T_326AC0000000185 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第七条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_2e0465e1 : resolve T_326AC0000000185 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_6条1項: 「第九十六条の四第二項第六号」 → 道路運送車両法 -/
theorem fail_326M50000800074_2bb3692c : resolve T_326AC0000000185 ⟨[10096,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_7条1項: 「第九十六条の四第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_563b668d : resolve T_326AC0000000185 ⟨[10096,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_8条1項: 「第九十六条の四第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_b57f3d98 : resolve T_326AC0000000185 ⟨[10096,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_9条1項: 「第九十六条の五第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a12144c4 : resolve T_326AC0000000185 ⟨[10096,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_10条1項: 「第九十六条の六第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e66fcb36 : resolve T_326AC0000000185 ⟨[10096,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_11条1項: 「第九十六条の六第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_5c9b1277 : resolve T_326AC0000000185 ⟨[10096,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_12条1項: 「第九十六条の七」 → 道路運送車両法 -/
theorem fail_326M50000800074_4aced57a : resolve T_326AC0000000185 ⟨[10096,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_14条1項: 「第九十六条の八第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_4672975b : resolve T_326AC0000000185 ⟨[10096,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_15条1項: 「第九十六条の九」 → 道路運送車両法 -/
theorem fail_326M50000800074_ac8aa788 : resolve T_326AC0000000185 ⟨[10096,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_16条1項: 「第九十六条の十第二項第三号」 → 道路運送車両法 -/
theorem fail_326M50000800074_7475b863 : resolve T_326AC0000000185 ⟨[10096,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_17条1項: 「第九十六条の十第二項第四号」 → 道路運送車両法 -/
theorem fail_326M50000800074_71b56358 : resolve T_326AC0000000185 ⟨[10096,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_18条1項: 「第九十六条の十四」 → 道路運送車両法 -/
theorem fail_326M50000800074_5a2e4ce6 : resolve T_326AC0000000185 ⟨[10096,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_19条1項: 「第九十六条の十五」 → 道路運送車両法 -/
theorem fail_326M50000800074_0e35b98f : resolve T_326AC0000000185 ⟨[10096,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_19条2項: 「第九十六条の十六」 → 道路運送車両法 -/
theorem fail_326M50000800074_cf4ffb13 : resolve T_326AC0000000185 ⟨[10096,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_19条2項: 「第九十六条の十七第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_ad007991 : resolve T_326AC0000000185 ⟨[10096,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_20条1項: 「第九十六条の十七第二項第五号」 → 道路運送車両法 -/
theorem fail_326M50000800074_d7f334d2 : resolve T_326AC0000000185 ⟨[10096,17], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_21条1項: 「第九十六条の十七第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_e3b91abc : resolve T_326AC0000000185 ⟨[10096,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_22条1項: 「第九十六条の十七第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_b36e827f : resolve T_326AC0000000185 ⟨[10096,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_23条1項: 「第九十六条の十八第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a1749180 : resolve T_326AC0000000185 ⟨[10096,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_24条1項: 「第九十六条の十九」 → 道路運送車両法 -/
theorem fail_326M50000800074_eddb2e96 : resolve T_326AC0000000185 ⟨[10096,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_32条1項: 「第二十二条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_50ba8d34 : resolve T_326AC0000000185 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_33条1項: 「第四十条」 → 道路運送車両法 -/
theorem fail_326M50000800074_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_33条1項: 「第四十二条」 → 道路運送車両法 -/
theorem fail_326M50000800074_cd4ce146 : resolve T_326AC0000000185 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_33条1項: 「第九十九条」 → 道路運送車両法 -/
theorem fail_326M50000800074_82be4f61 : resolve T_326AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_33条3項: 「第四十四条」 → 道路運送車両法 -/
theorem fail_326M50000800074_58cbfe9b : resolve T_326AC0000000185 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_33条4項: 「第四十五条」 → 道路運送車両法 -/
theorem fail_326M50000800074_43b7e5c5 : resolve T_326AC0000000185 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 62_6条1項: 「第三十条」 → 道路運送車両法 -/
theorem fail_326M50000800074_e5ba2eef : resolve T_326AC0000000185 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 63_2条3項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 63_2条3項: 「第九十七条の三第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_f67e930b : resolve T_326AC0000000185 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 63_6条1項: 「第五十四条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_3bf0593d : resolve T_326AC0000000185 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 63_6条1項: 「第五十四条の二第六項」 → 道路運送車両法 -/
theorem fail_326M50000800074_b167729f : resolve T_326AC0000000185 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 63_6条4項: 「第五十四条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800074_69be0816 : resolve T_326AC0000000185 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 63_13条1項: 「第六条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_4f171e69 : resolve T_326AC0000000185 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 64条1項: 「第三十三条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_c3ded129 : resolve T_326AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第七十九条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_76bcf909 : resolve T_326AC0000000185 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第八十一条」 → 道路運送車両法 -/
theorem fail_326M50000800074_1d2a5ddc : resolve T_326AC0000000185 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第八十二条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_ebb8420b : resolve T_326AC0000000185 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第八十三条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_a3c0ccd5 : resolve T_326AC0000000185 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条1項: 「第三十六条の二第五項」 → 道路運送車両法 -/
theorem fail_326M50000800074_60f64cf0 : resolve T_326AC0000000185 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条1項: 「第七項」 → 道路運送車両法 -/
theorem fail_326M50000800074_53887a61 : resolve T_326AC0000000185 ⟨[10036,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条2項: 「第十一条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_edaddbc0 : resolve T_326AC0000000185 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条2項: 「第三十四条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_40697537 : resolve T_326AC0000000185 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条2項: 「第五十四条の二第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_db9a5524 : resolve T_326AC0000000185 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条2項: 「第六十二条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_55d3ca9c : resolve T_326AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条2項: 「第六十三条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_931d5f27 : resolve T_326AC0000000185 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条2項: 「第七十一条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_65263929 : resolve T_326AC0000000185 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条3項: 「第十五条の二第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_7f29edf5 : resolve T_326AC0000000185 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 67_2条1項: 「第九十九条の四」 → 道路運送車両法 -/
theorem fail_326M50000800074_1f636b15 : resolve T_326AC0000000185 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 68条1項: 「第百条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_99ca384e : resolve T_326AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第百二条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800074_4922e54b : resolve T_326AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第四項」 → 道路運送車両法 -/
theorem fail_326M50000800074_c256e410 : resolve T_326AC0000000185 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「同条第一項第一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_2151dd83 : resolve T_326AC0000000185 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第四号」 → 道路運送車両法 -/
theorem fail_326M50000800074_a6429709 : resolve T_326AC0000000185 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第七号」 → 道路運送車両法 -/
theorem fail_326M50000800074_fb1f9fdf : resolve T_326AC0000000185 ⟨[10102], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第八号」 → 道路運送車両法 -/
theorem fail_326M50000800074_2ee808e7 : resolve T_326AC0000000185 ⟨[10102], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第十号」 → 道路運送車両法 -/
theorem fail_326M50000800074_120ac7c4 : resolve T_326AC0000000185 ⟨[10102], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第十一号」 → 道路運送車両法 -/
theorem fail_326M50000800074_9603693c : resolve T_326AC0000000185 ⟨[10102], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800074_0402dc49 : resolve T_326AC0000000185 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条1項: 「第十二号」 → 道路運送車両法 -/
theorem fail_326M50000800074_590fd1ba : resolve T_326AC0000000185 ⟨[10102], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条2項: 「第百二条第一項第五号」 → 道路運送車両法 -/
theorem fail_326M50000800074_0404a616 : resolve T_326AC0000000185 ⟨[10102], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条2項: 「第六号」 → 道路運送車両法 -/
theorem fail_326M50000800074_19c26baf : resolve T_326AC0000000185 ⟨[10102], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69条2項: 「第九号」 → 道路運送車両法 -/
theorem fail_326M50000800074_57f03719 : resolve T_326AC0000000185 ⟨[10102], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法施行規則 69_2条1項: 「第百二条第六項」 → 道路運送車両法 -/
theorem fail_326M50000800074_b865b7ad : resolve T_326AC0000000185 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送法施行規則 4条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_326M50000800075_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送法施行規則 4条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800075_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 1条1項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800085_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 1条1項: 「同条第四項」 → 道路運送車両法 -/
theorem fail_326M50000800085_721cafcf : resolve T_326AC0000000185 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条の二第一項」 → 道路運送車両法 -/
theorem fail_326M50000800085_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800085_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800085_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条第七項」 → 道路運送車両法 -/
theorem fail_326M50000800085_a9e795a7 : resolve T_326AC0000000185 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条第八項」 → 道路運送車両法 -/
theorem fail_326M50000800085_04920337 : resolve T_326AC0000000185 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条の二第四項」 → 道路運送車両法 -/
theorem fail_326M50000800085_9d6cf46a : resolve T_326AC0000000185 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条の二第五項」 → 道路運送車両法 -/
theorem fail_326M50000800085_78a56d15 : resolve T_326AC0000000185 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条の三第五項」 → 道路運送車両法 -/
theorem fail_326M50000800085_0dc3f179 : resolve T_326AC0000000185 ⟨[10075,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七十五条の三第六項」 → 道路運送車両法 -/
theorem fail_326M50000800085_f5cadc80 : resolve T_326AC0000000185 ⟨[10075,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3_3条1項: 「第七十五条第三項」 → 道路運送車両法 -/
theorem fail_326M50000800085_e1e5b685 : resolve T_326AC0000000185 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3_3条1項: 「第四十条」 → 道路運送車両法 -/
theorem fail_326M50000800085_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 3_3条1項: 「第六十三条の三第一項」 → 道路運送車両法 -/
theorem fail_326M50000800085_416bad28 : resolve T_326AC0000000185 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 7条1項: 「第二十九条第二項」 → 道路運送車両法 -/
theorem fail_326M50000800085_0cb4e914 : resolve T_326AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 7条1項: 「第三十条」 → 道路運送車両法 -/
theorem fail_326M50000800085_e5ba2eef : resolve T_326AC0000000185 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 8_2条1項: 「第七十五条第五項」 → 道路運送車両法 -/
theorem fail_326M50000800085_aca3baa3 : resolve T_326AC0000000185 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車型式指定規則 11条1項: 「第七十五条の五第二項」 → 道路運送車両法 -/
theorem fail_326M50000800085_285b7d68 : resolve T_326AC0000000185 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_326M50000800104_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車事故報告規則 3条1項: 「第五十条」 → 道路運送車両法 -/
theorem fail_326M50000800104_cab9f8ad : resolve T_326AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第四条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第十九条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_2b579947 : resolve T_326AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第二十九条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_e7a845a9 : resolve T_326AC0000000185 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第三十一条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_8b37ec52 : resolve T_326AC0000000185 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第三十三条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_3cc0990e : resolve T_326AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第四十条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第四十五条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_43b7e5c5 : resolve T_326AC0000000185 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第四十七条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_e983c2e2 : resolve T_326AC0000000185 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第五十条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_cab9f8ad : resolve T_326AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第五十四条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_61362f0d : resolve T_326AC0000000185 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第五十四条の二」 → 道路運送車両法 -/
theorem fail_327AC0000000123_36f65687 : resolve T_326AC0000000185 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第五十六条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_82d43227 : resolve T_326AC0000000185 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第五十八条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_7eaeb276 : resolve T_326AC0000000185 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第六十六条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_fb6eba89 : resolve T_326AC0000000185 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第七十三条第一項」 → 道路運送車両法 -/
theorem fail_327AC0000000123_c6f54512 : resolve T_326AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第九十七条の三」 → 道路運送車両法 -/
theorem fail_327AC0000000123_43e14637 : resolve T_326AC0000000185 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第九十九条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_82be4f61 : resolve T_326AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第九十九条の三」 → 道路運送車両法 -/
theorem fail_327AC0000000123_01af2ca1 : resolve T_326AC0000000185 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う道路運送法等の特例に関する法律 1条2項: 「第百条」 → 道路運送車両法 -/
theorem fail_327AC0000000123_f4e44217 : resolve T_326AC0000000185 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路法 2条2項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_327AC1000000180_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路法 2条3項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_327AC1000000180_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路法 24_2条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_327AC1000000180_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路法施行令 3_2条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_327CO0000000479_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_327CO0000000479_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 1条1項: 「第二十四条」 → 道路運送車両法 -/
theorem fail_327M50000800002_a9470998 : resolve T_326AC0000000185 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 1条1項: 「第七十四条」 → 道路運送車両法 -/
theorem fail_327M50000800002_4c596b13 : resolve T_326AC0000000185 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 4条1項: 「第二十四条の二第一項」 → 道路運送車両法 -/
theorem fail_327M50000800002_9b6022a6 : resolve T_326AC0000000185 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 9条1項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_327M50000800002_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路法施行規則 4_8_2条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_327M50004000025_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 建設機械抵当法施行令 13条2項: 「第十五条」 → 道路運送車両法 -/
theorem fail_329CO0000000294_d5e807a0 : resolve T_326AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 建設機械抵当法施行令 13条2項: 「第十五条の二第二項」 → 道路運送車両法 -/
theorem fail_329CO0000000294_78f697fa : resolve T_326AC0000000185 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 建設機械抵当法施行令 13条2項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_329CO0000000294_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税法施行規則 31_2_2条1項: 「第七十四条の四」 → 道路運送車両法 -/
theorem fail_329M50000002023_a3ec0a56 : resolve T_326AC0000000185 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軌道運転規則 28条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_329M50000800022_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 2条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_330AC0000000097_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第三十六条の二第五項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_60f64cf0 : resolve T_326AC0000000185 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第六十七条第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_6607843d : resolve T_326AC0000000185 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第九十七条の三」 → 道路運送車両法 -/
theorem fail_330AC0000000097_43e14637 : resolve T_326AC0000000185 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第七十四条の四」 → 道路運送車両法 -/
theorem fail_330AC0000000097_a3ec0a56 : resolve T_326AC0000000185 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第九十四条の五第八項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_d4668a43 : resolve T_326AC0000000185 ⟨[10094,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条2項: 「第七条第四項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_e6f3a134 : resolve T_326AC0000000185 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条5項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条6項: 「第九十四条の五第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_53d7abf2 : resolve T_326AC0000000185 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条6項: 「第九十四条の三第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_91ec96b7 : resolve T_326AC0000000185 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法 9条7項: 「第六十一条第一項」 → 道路運送車両法 -/
theorem fail_330AC0000000097_89dcd015 : resolve T_326AC0000000185 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_330CO0000000286_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_330CO0000000286_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_330CO0000000286_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第三十六条の二第一項」 → 道路運送車両法 -/
theorem fail_330CO0000000286_717007df : resolve T_326AC0000000185 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_330CO0000000286_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_5条3項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_5条3項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_330M50000800066_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_330M50000800066_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_330M50000800066_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_330M50000800066_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_330M50000800066_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第六十七条第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_6607843d : resolve T_326AC0000000185 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_330M50000800066_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第十五条第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_870e9fba : resolve T_326AC0000000185 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_330M50000800066_6e3c5f5c : resolve T_326AC0000000185 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「同条第一項第二号」 → 道路運送車両法 -/
theorem fail_330M50000800066_878e467c : resolve T_326AC0000000185 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第十五条の二第二項」 → 道路運送車両法 -/
theorem fail_330M50000800066_78f697fa : resolve T_326AC0000000185 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_330M50000800066_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第三十六条の二第一項」 → 道路運送車両法 -/
theorem fail_330M50000800066_717007df : resolve T_326AC0000000185 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車運送事業等監査規則 6条1項: 「第百条第二項」 → 道路運送車両法 -/
theorem fail_330M50000800070_106631e1 : resolve T_326AC0000000185 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_331CO0000000319_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_331CO0000000319_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第二条第四項」 → 道路運送車両法 -/
theorem fail_331CO0000000319_a0c3b198 : resolve T_326AC0000000185 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条1項: 「第四十七条の二第一項」 → 道路運送車両法 -/
theorem fail_331M50000800044_aa956d1a : resolve T_326AC0000000185 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_331M50000800044_220216b8 : resolve T_326AC0000000185 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_331M50000800044_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 45条1項: 「第四十九条」 → 道路運送車両法 -/
theorem fail_331M50000800044_2cd8c725 : resolve T_326AC0000000185 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 46条1項: 「第五十条第一項」 → 道路運送車両法 -/
theorem fail_331M50000800044_9adaeda4 : resolve T_326AC0000000185 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 42_12_6条6項: 「第三条」 → 道路運送車両法 -/
theorem fail_332AC0000000026_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 90_11条1項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_332AC0000000026_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 90_11条1項: 「第六十一条第三項」 → 道路運送車両法 -/
theorem fail_332AC0000000026_79736bcb : resolve T_326AC0000000185 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 90_11_2条1項: 「第七条第一項」 → 道路運送車両法 -/
theorem fail_332AC0000000026_e7b39fb4 : resolve T_326AC0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 90_11_2条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_332AC0000000026_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 90_12条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_332AC0000000026_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法 90_12条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_332AC0000000026_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高速自動車国道法 2条4項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_332AC0000000079_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第十三条第一項」 → 道路運送車両法 -/
theorem fail_332AC0000000094_3d15d41c : resolve T_326AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土開発幹線自動車道建設法 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_332AC1000000068_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_2条2項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_332CO0000000043_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_3条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_332CO0000000043_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_332CO0000000043_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条1項: 「第十五条」 → 道路運送車両法 -/
theorem fail_332CO0000000043_d5e807a0 : resolve T_326AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条1項: 「第十六条第二項」 → 道路運送車両法 -/
theorem fail_332CO0000000043_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条1項: 「第六十九条の二第一項」 → 道路運送車両法 -/
theorem fail_332CO0000000043_3b83a28e : resolve T_326AC0000000185 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条3項: 「第六十二条」 → 道路運送車両法 -/
theorem fail_332CO0000000043_75454e90 : resolve T_326AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条4項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_332CO0000000043_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 51_5条4項: 「第十五条の二第五項」 → 道路運送車両法 -/
theorem fail_332CO0000000043_fb6a49de : resolve T_326AC0000000185 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行規則 5_8条6項: 「第四十条第三号」 → 道路運送車両法 -/
theorem fail_332M50000040015_499609fd : resolve T_326AC0000000185 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条19項: 「第七十七条」 → 道路運送車両法 -/
theorem fail_332M50000040015_4bfcc459 : resolve T_326AC0000000185 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条14項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_332M50000040015_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 下水道法施行令 17条1項: 「第二条」 → 道路運送車両法 -/
theorem fail_334CO0000000147_16f0a5b3 : resolve T_326AC0000000185 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 危険物の規制に関する規則 1条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_334M50000002055_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 2条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 2条1項: 「第四十一条第二項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 51_4条1項: 「第四十条第三号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_499609fd : resolve T_326AC0000000185 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 51_7条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 51_7条1項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 51_7条1項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 51_7条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 51_7条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 58_2条1項: 「第六十条」 → 道路運送車両法 -/
theorem fail_335AC0000000105_a30aa3f9 : resolve T_326AC0000000185 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 71条1項: 「第四十一条第一項第十六号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_67091e19 : resolve T_326AC0000000185 ⟨[10041], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 71条1項: 「第十七号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_8fb9a8e6 : resolve T_326AC0000000185 ⟨[10041], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 71条1項: 「第四十四条第十一号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_1ab15a50 : resolve T_326AC0000000185 ⟨[10044], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 71_2条1項: 「第四十一条第一項第十一号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_a5fd7837 : resolve T_326AC0000000185 ⟨[10041], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 71_2条1項: 「第四十四条第八号」 → 道路運送車両法 -/
theorem fail_335AC0000000105_84d8da87 : resolve T_326AC0000000185 ⟨[10044], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 75_12条3項: 「第五十八条第二項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_4d282d27 : resolve T_326AC0000000185 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第十九条」 → 道路運送車両法 -/
theorem fail_335AC0000000105_2b579947 : resolve T_326AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第七十三条第一項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_c6f54512 : resolve T_326AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第九十七条の三第二項」 → 道路運送車両法 -/
theorem fail_335AC0000000105_f67e930b : resolve T_326AC0000000185 ⟨[10097,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 12条1項: 「第四十条第三号」 → 道路運送車両法 -/
theorem fail_335CO0000000270_499609fd : resolve T_326AC0000000185 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第九十四条の五第一項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_53d7abf2 : resolve T_326AC0000000185 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_335CO0000000270_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 25_2条1項: 「第三十五条第四項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_4fa34226 : resolve T_326AC0000000185 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 25_2条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 25_2条1項: 「第三十六条の二第五項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_60f64cf0 : resolve T_326AC0000000185 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_335CO0000000270_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行規則 6_3_4条2項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_335M50000002060_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行規則 9_10条1項: 「第四十七条の二第二項」 → 道路運送車両法 -/
theorem fail_335M50000002060_220216b8 : resolve T_326AC0000000185 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通法施行規則 9_21条1項: 「第五十八条第二項」 → 道路運送車両法 -/
theorem fail_335M50000002060_4d282d27 : resolve T_326AC0000000185 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車輸送統計調査規則 3条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_335M50000800015_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 車両制限令 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_336CO0000000265_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 消防法施行規則 31_8条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_336M50000008006_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第四十八条」 → 道路運送車両法 -/
theorem fail_336M50000400095_31d812af : resolve T_326AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 割賦販売法施行規則 74条1項: 「第六十二条第一項」 → 道路運送車両法 -/
theorem fail_336M50000400095_55d3ca9c : resolve T_326AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_337AC0000000145_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 4条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_337AC0000000145_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 4条1項: 「第十二条」 → 道路運送車両法 -/
theorem fail_337AC0000000145_6b48f715 : resolve T_326AC0000000185 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 4条1項: 「第十三条」 → 道路運送車両法 -/
theorem fail_337AC0000000145_b62343a3 : resolve T_326AC0000000185 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 災害対策基本法施行規則 6条2項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_337M50000002052_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 災害対策基本法施行規則 6条2項: 「第三条」 → 道路運送車両法 -/
theorem fail_337M50000002052_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 災害対策基本法施行規則 6条2項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_337M50000002052_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条1項: 「第九十四条の二」 → 道路運送車両法 -/
theorem fail_337M50000800049_c23fb04f : resolve T_326AC0000000185 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条1項: 「第九十四条の二第二項」 → 道路運送車両法 -/
theorem fail_337M50000800049_c728d768 : resolve T_326AC0000000185 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条1項: 「第七十八条第二項」 → 道路運送車両法 -/
theorem fail_337M50000800049_d578a1d4 : resolve T_326AC0000000185 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条2項: 「第八十条第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_9d57ce8b : resolve T_326AC0000000185 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条2項: 「同項第二号」 → 道路運送車両法 -/
theorem fail_337M50000800049_497c19c5 : resolve T_326AC0000000185 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条2項: 「第九十四条の四第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_7b06c880 : resolve T_326AC0000000185 ⟨[10094,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 1条2項: 「第九十四条の二第三項」 → 道路運送車両法 -/
theorem fail_337M50000800049_d47fcf36 : resolve T_326AC0000000185 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 2条1項: 「第九十四条の二第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_63eb028e : resolve T_326AC0000000185 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 2条1項: 「第九十四条の五第四項」 → 道路運送車両法 -/
theorem fail_337M50000800049_6cc6c7be : resolve T_326AC0000000185 ⟨[10094,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 4条1項: 「第七十四条第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_98b2f1fa : resolve T_326AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 4条1項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 4条1項: 「第七十六条の三十二第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_16d7f70a : resolve T_326AC0000000185 ⟨[10076,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 4_2条1項: 「第九十四条の四第二項」 → 道路運送車両法 -/
theorem fail_337M50000800049_6a97fcd5 : resolve T_326AC0000000185 ⟨[10094,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 5条1項: 「第九十四条の四第三項」 → 道路運送車両法 -/
theorem fail_337M50000800049_eecd5302 : resolve T_326AC0000000185 ⟨[10094,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 5条2項: 「第九十四条の四第五項」 → 道路運送車両法 -/
theorem fail_337M50000800049_a006dc79 : resolve T_326AC0000000185 ⟨[10094,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 6条1項: 「第九十四条の五第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_53d7abf2 : resolve T_326AC0000000185 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 6条1項: 「第四十八条第一項第一号」 → 道路運送車両法 -/
theorem fail_337M50000800049_879007df : resolve T_326AC0000000185 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 6条1項: 「第四十八条第一項第二号」 → 道路運送車両法 -/
theorem fail_337M50000800049_3008a49a : resolve T_326AC0000000185 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 6条1項: 「第四十八条第一項第三号」 → 道路運送車両法 -/
theorem fail_337M50000800049_7bd83717 : resolve T_326AC0000000185 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 7条1項: 「第九十四条の五の二第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_3e69c044 : resolve T_326AC0000000185 ⟨[10094,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第六十九条第四項」 → 道路運送車両法 -/
theorem fail_337M50000800049_d357c6e9 : resolve T_326AC0000000185 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 8条1項: 「第九十四条の五の二第三項」 → 道路運送車両法 -/
theorem fail_337M50000800049_d97e40f7 : resolve T_326AC0000000185 ⟨[10094,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 9_2条1項: 「第九十四条の五第十項」 → 道路運送車両法 -/
theorem fail_337M50000800049_ba2ee40d : resolve T_326AC0000000185 ⟨[10094,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 9_3条1項: 「第九十四条の五の二第二項」 → 道路運送車両法 -/
theorem fail_337M50000800049_2e6cb789 : resolve T_326AC0000000185 ⟨[10094,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 10条1項: 「第九十四条の六第一項第五号」 → 道路運送車両法 -/
theorem fail_337M50000800049_3b5c7d82 : resolve T_326AC0000000185 ⟨[10094,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 11条1項: 「第九十四条の九」 → 道路運送車両法 -/
theorem fail_337M50000800049_8e74b4d4 : resolve T_326AC0000000185 ⟨[10094,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 11条1項: 「第八十一条第一項第四号」 → 道路運送車両法 -/
theorem fail_337M50000800049_2d2d0623 : resolve T_326AC0000000185 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 16条1項: 「第八十一条第一項」 → 道路運送車両法 -/
theorem fail_337M50000800049_8e9ba53b : resolve T_326AC0000000185 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 指定自動車整備事業規則 16条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_337M50000800049_bb1b7d81 : resolve T_326AC0000000185 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_339AC0000000101_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 2条1項: 「第三項」 → 道路運送車両法 -/
theorem fail_339AC0000000101_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 3条1項: 「第二条第五項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第十九条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_2b579947 : resolve T_326AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第二十九条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_e7a845a9 : resolve T_326AC0000000185 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第三十一条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_8b37ec52 : resolve T_326AC0000000185 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第三十三条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_3cc0990e : resolve T_326AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第四十七条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_e983c2e2 : resolve T_326AC0000000185 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第五十条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_cab9f8ad : resolve T_326AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第五十四条第四項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_ee235e5f : resolve T_326AC0000000185 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第五十六条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_82d43227 : resolve T_326AC0000000185 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第五十八条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_7eaeb276 : resolve T_326AC0000000185 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第六十六条」 → 道路運送車両法 -/
theorem fail_339AC0000000109_fb6eba89 : resolve T_326AC0000000185 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第七十三条第一項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_c6f54512 : resolve T_326AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 4条1項: 「第九十七条の三」 → 道路運送車両法 -/
theorem fail_339AC0000000109_43e14637 : resolve T_326AC0000000185 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 5条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 5条1項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 5条2項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_339AC0000000109_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 1条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_339M50000800063_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 1条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_339M50000800063_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 電気事業法施行令 1条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_340CO0000000206_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_341M50000400050_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第六十一条第二項第二号」 → 道路運送車両法 -/
theorem fail_341M50000400050_cbf51839 : resolve T_326AC0000000185 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 10条1項: 「第五十八条」 → 道路運送車両法 -/
theorem fail_341M50000400050_7eaeb276 : resolve T_326AC0000000185 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 10条1項: 「第三十三条」 → 道路運送車両法 -/
theorem fail_341M50000400050_3cc0990e : resolve T_326AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 24条2項: 「第六十一条」 → 道路運送車両法 -/
theorem fail_341M50000400050_a046a697 : resolve T_326AC0000000185 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 24条2項: 「第六十二条」 → 道路運送車両法 -/
theorem fail_341M50000400050_75454e90 : resolve T_326AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 容器保安規則 24条3項: 「第六十九条第四項」 → 道路運送車両法 -/
theorem fail_341M50000400050_d357c6e9 : resolve T_326AC0000000185 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 1条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_341M50004002001_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 1条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_341M50004002001_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 9条4項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_342AC1000000131_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 9条4項: 「第十五条の二第五項」 → 道路運送車両法 -/
theorem fail_342AC1000000131_fb6a49de : resolve T_326AC0000000185 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 9条4項: 「第十八条の二第一項」 → 道路運送車両法 -/
theorem fail_342AC1000000131_65da6861 : resolve T_326AC0000000185 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 3条3項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_342M50000800086_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 観光施設財団抵当法 5条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_343AC0000000091_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 大気汚染防止法 2条17項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_343AC0000000097_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 大気汚染防止法 2条17項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_343AC0000000097_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 騒音規制法 2条4項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_343AC0000000098_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 騒音規制法 2条4項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_343AC0000000098_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1条1項: 「第十五条の二第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_04ae7d9d : resolve T_326AC0000000185 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1条1項: 「第十八条の二第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_65da6861 : resolve T_326AC0000000185 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十六条第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十六条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_c591ad4f : resolve T_326AC0000000185 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十六条第六項」 → 道路運送車両法 -/
theorem fail_345M50000800007_d256566c : resolve T_326AC0000000185 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十五条の二第三項」 → 道路運送車両法 -/
theorem fail_345M50000800007_018670b3 : resolve T_326AC0000000185 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十六条第七項」 → 道路運送車両法 -/
theorem fail_345M50000800007_df0433aa : resolve T_326AC0000000185 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第十八条第三項」 → 道路運送車両法 -/
theorem fail_345M50000800007_fc4b8245 : resolve T_326AC0000000185 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 3条1項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6条1項: 「第七条第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_e7b39fb4 : resolve T_326AC0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2条1項: 「第七条第五項」 → 道路運送車両法 -/
theorem fail_345M50000800007_2e0465e1 : resolve T_326AC0000000185 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2条1項: 「同条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_e6f3a134 : resolve T_326AC0000000185 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第十条」 → 道路運送車両法 -/
theorem fail_345M50000800007_49f389e8 : resolve T_326AC0000000185 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第十二条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_64425a63 : resolve T_326AC0000000185 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第十三条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_2648f9ab : resolve T_326AC0000000185 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第十四条第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_25033890 : resolve T_326AC0000000185 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第三十八条第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_b23445d6 : resolve T_326AC0000000185 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第七十四条の六第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_1d103662 : resolve T_326AC0000000185 ⟨[10074,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第六条第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_4f171e69 : resolve T_326AC0000000185 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_3条1項: 「第十五条第三項」 → 道路運送車両法 -/
theorem fail_345M50000800007_40cbb2e9 : resolve T_326AC0000000185 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_3条1項: 「第十六条第三項」 → 道路運送車両法 -/
theorem fail_345M50000800007_c9b6d7c9 : resolve T_326AC0000000185 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_9条4項: 「第三十三条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_4b2fc6f8 : resolve T_326AC0000000185 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_13条1項: 「第十八条第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_d5b169d6 : resolve T_326AC0000000185 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_13条2項: 「第十八条第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_80f3832f : resolve T_326AC0000000185 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_18条1項: 「第十八条の二第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_e3be7994 : resolve T_326AC0000000185 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_19条1項: 「第十八条の三第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_5bff2c30 : resolve T_326AC0000000185 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 6_21条1項: 「第十八条の三第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_09f6fbd8 : resolve T_326AC0000000185 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第十五条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_3a099e54 : resolve T_326AC0000000185 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第五項」 → 道路運送車両法 -/
theorem fail_345M50000800007_6e3c5f5c : resolve T_326AC0000000185 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 24条1項: 「第二十二条第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_95b696b8 : resolve T_326AC0000000185 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 25条1項: 「第二十二条第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_70e0dc06 : resolve T_326AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 25条1項: 「同条第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_7afb78b1 : resolve T_326AC0000000185 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第二十二条第三項」 → 道路運送車両法 -/
theorem fail_345M50000800007_50ba8d34 : resolve T_326AC0000000185 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第二十二条第五項」 → 道路運送車両法 -/
theorem fail_345M50000800007_45808d75 : resolve T_326AC0000000185 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第六十三条の三第一項」 → 道路運送車両法 -/
theorem fail_345M50000800007_416bad28 : resolve T_326AC0000000185 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「同項第一号」 → 道路運送車両法 -/
theorem fail_345M50000800007_a57b25f9 : resolve T_326AC0000000185 ⟨[10063,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第二号」 → 道路運送車両法 -/
theorem fail_345M50000800007_16178eaa : resolve T_326AC0000000185 ⟨[10063,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 27_2条1項: 「第二十四条の二第二項」 → 道路運送車両法 -/
theorem fail_345M50000800007_8decf2f6 : resolve T_326AC0000000185 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 27_3条1項: 「第二十四条の二第三項」 → 道路運送車両法 -/
theorem fail_345M50000800007_49c31539 : resolve T_326AC0000000185 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 30条3項: 「第十五条の二第四項」 → 道路運送車両法 -/
theorem fail_345M50000800007_7f29edf5 : resolve T_326AC0000000185 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車登録規則 32条1項: 「第九十九条の四」 → 道路運送車両法 -/
theorem fail_345M50000800007_1f636b15 : resolve T_326AC0000000185 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 6条1項: 「第七十四条の四」 → 道路運送車両法 -/
theorem fail_345M50000800008_a3ec0a56 : resolve T_326AC0000000185 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 8条1項: 「第六条第一項」 → 道路運送車両法 -/
theorem fail_345M50000800008_4f171e69 : resolve T_326AC0000000185 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 2条2項: 「第三条」 → 道路運送車両法 -/
theorem fail_346AC0000000089_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 5条1項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_346AC0000000089_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法 7条1項: 「第六十一条第三項」 → 道路運送車両法 -/
theorem fail_346AC0000000089_79736bcb : resolve T_326AC0000000185 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 123条1項: 「第十三条第一項」 → 道路運送車両法 -/
theorem fail_346AC0000000129_3d15d41c : resolve T_326AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 123条1項: 「第六十二条」 → 道路運送車両法 -/
theorem fail_346AC0000000129_75454e90 : resolve T_326AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 123条2項: 「第五十四条」 → 道路運送車両法 -/
theorem fail_346AC0000000129_61362f0d : resolve T_326AC0000000185 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行令 2条1項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_346CO0000000275_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行令 3条2項: 「第四条」 → 道路運送車両法 -/
theorem fail_346CO0000000275_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行令 3条2項: 「第七十二条第一項」 → 道路運送車両法 -/
theorem fail_346CO0000000275_5a50f1c4 : resolve T_326AC0000000185 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行令 6条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_346CO0000000275_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行令 7条1項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_346CO0000000275_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行令 7条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_346CO0000000275_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国の所有に属する自動車等の交換に関する法律施行令 -条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_346CO0000000357_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車重量税法施行規則 15条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_346M50000040066_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_346M50000100035_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_347CO0000000112_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十六条第二項」 → 道路運送車両法 -/
theorem fail_347CO0000000112_80de7505 : resolve T_326AC0000000185 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第五十三条」 → 道路運送車両法 -/
theorem fail_347CO0000000112_792b3a07 : resolve T_326AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第九十三条」 → 道路運送車両法 -/
theorem fail_347CO0000000112_2bb1ad19 : resolve T_326AC0000000185 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第八十条第一項」 → 道路運送車両法 -/
theorem fail_347CO0000000112_9d57ce8b : resolve T_326AC0000000185 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 9条3項: 「第六十二条」 → 道路運送車両法 -/
theorem fail_347CO0000000161_75454e90 : resolve T_326AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 1条1項: 「第七十六条の十第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_8fb207d9 : resolve T_326AC0000000185 ⟨[10076,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 2条1項: 「第七十六条の十第三項」 → 道路運送車両法 -/
theorem fail_347M50000800052_719784e5 : resolve T_326AC0000000185 ⟨[10076,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 2条1項: 「第七十六条の二十七第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_80da96f1 : resolve T_326AC0000000185 ⟨[10076,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 3条1項: 「第七十六条の十五第二項」 → 道路運送車両法 -/
theorem fail_347M50000800052_5fac695c : resolve T_326AC0000000185 ⟨[10076,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 4条1項: 「第七十六条の二十第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_114d82e8 : resolve T_326AC0000000185 ⟨[10076,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 5条1項: 「第七十六条の二十一」 → 道路運送車両法 -/
theorem fail_347M50000800052_8aea0081 : resolve T_326AC0000000185 ⟨[10076,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 6条1項: 「第七十六条の二十三第三項」 → 道路運送車両法 -/
theorem fail_347M50000800052_92130022 : resolve T_326AC0000000185 ⟨[10076,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 7条1項: 「第七十六条の二十七第二項」 → 道路運送車両法 -/
theorem fail_347M50000800052_6d668efc : resolve T_326AC0000000185 ⟨[10076,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 8条1項: 「第七十六条の二十八第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_440158f0 : resolve T_326AC0000000185 ⟨[10076,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 9条1項: 「第七十六条の二十八第二項」 → 道路運送車両法 -/
theorem fail_347M50000800052_4ebba6d3 : resolve T_326AC0000000185 ⟨[10076,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 10条1項: 「第七十六条の二十九」 → 道路運送車両法 -/
theorem fail_347M50000800052_d545278d : resolve T_326AC0000000185 ⟨[10076,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 11条1項: 「第七十六条の三十第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_b0844c0c : resolve T_326AC0000000185 ⟨[10076,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 12条1項: 「第七十六条の三十第三項」 → 道路運送車両法 -/
theorem fail_347M50000800052_999cc5c2 : resolve T_326AC0000000185 ⟨[10076,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 13条1項: 「第七十六条の三十一」 → 道路運送車両法 -/
theorem fail_347M50000800052_8002629c : resolve T_326AC0000000185 ⟨[10076,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 14条1項: 「第七十六条の三十二第二項」 → 道路運送車両法 -/
theorem fail_347M50000800052_088e20d2 : resolve T_326AC0000000185 ⟨[10076,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 14条1項: 「第七十四条第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_98b2f1fa : resolve T_326AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 14条1項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_347M50000800052_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 15条1項: 「第七十六条の三十二第三項」 → 道路運送車両法 -/
theorem fail_347M50000800052_ed110748 : resolve T_326AC0000000185 ⟨[10076,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 15条2項: 「第七十六条の三十二第五項」 → 道路運送車両法 -/
theorem fail_347M50000800052_aa2c200d : resolve T_326AC0000000185 ⟨[10076,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 9条1項: 「第七十六条の三十四」 → 道路運送車両法 -/
theorem fail_347M50000800053_dbdbd01c : resolve T_326AC0000000185 ⟨[10076,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 9条1項: 「第七十六条の二十七第一項」 → 道路運送車両法 -/
theorem fail_347M50000800053_80da96f1 : resolve T_326AC0000000185 ⟨[10076,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 11条1項: 「第七十六条の三十五第二項」 → 道路運送車両法 -/
theorem fail_347M50000800053_f4166ee8 : resolve T_326AC0000000185 ⟨[10076,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 労働安全衛生規則 151_24条3項: 「第四十八条第一項」 → 道路運送車両法 -/
theorem fail_347M50002000032_2dcbe37b : resolve T_326AC0000000185 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 1条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_347M50004C08002_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第七十四条の四」 → 道路運送車両法 -/
theorem fail_348CO0000000255_a3ec0a56 : resolve T_326AC0000000185 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第七十二条第一項」 → 道路運送車両法 -/
theorem fail_348CO0000000255_5a50f1c4 : resolve T_326AC0000000185 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法の一部を改正する法律の施行に伴う経過措置を定める政令 2条1項: 「第六十六条第一項」 → 道路運送車両法 -/
theorem fail_348CO0000000255_d657ac82 : resolve T_326AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法の一部を改正する法律の施行に伴う経過措置を定める政令 2条1項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_348CO0000000255_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 振動規制法 2条4項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_351AC0000000064_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 振動規制法 2条4項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_351AC0000000064_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 10条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_351M50000408001_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_2条2項: 「第四条」 → 道路運送車両法 -/
theorem fail_352M50000400024_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_2条2項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_352M50000400024_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_2条2項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_352M50000400024_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条2項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_354M50000002038_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条2項: 「第三条」 → 道路運送車両法 -/
theorem fail_354M50000002038_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条2項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_354M50000002038_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 1条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_355M50004000012_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 3条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_360CO0000000022_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本たばこ産業株式会社法施行令 3条1項: 「第百二条」 → 道路運送車両法 -/
theorem fail_360CO0000000022_4b8b2bd6 : resolve T_326AC0000000185 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 4条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_360CO0000000030_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行令 4条1項: 「第百二条」 → 道路運送車両法 -/
theorem fail_360CO0000000030_4b8b2bd6 : resolve T_326AC0000000185 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 鉄道事業法 22条1項: 「第二条第一項」 → 道路運送車両法 -/
theorem fail_361AC0000000092_83657d07 : resolve T_326AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第一項」 → 道路運送車両法 -/
theorem fail_361CO0000000095_83657d07 : resolve T_326AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_361M50000008024_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- コンビナート等保安規則 8条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_361M50000400088_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 2条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_362CO0000000053_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 2条1項: 「第百二条」 → 道路運送車両法 -/
theorem fail_362CO0000000053_4b8b2bd6 : resolve T_326AC0000000185 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「第二条第一項」 → 道路運送車両法 -/
theorem fail_363CO0000000335_83657d07 : resolve T_326AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物利用運送事業法 2条8項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_401AC0000000082_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業法 2条5項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_401AC0000000083_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業法 34条4項: 「第十六条第一項」 → 道路運送車両法 -/
theorem fail_401AC0000000083_fa21e5c6 : resolve T_326AC0000000185 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業法 34条4項: 「第十五条の二第五項」 → 道路運送車両法 -/
theorem fail_401AC0000000083_fb6a49de : resolve T_326AC0000000185 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律 2条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_402AC0000000055_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_402M50000800020_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_402M50000800020_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_402M50000800021_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_402M50000800021_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 3_3条1項: 「第四十九条」 → 道路運送車両法 -/
theorem fail_402M50000800022_2cd8c725 : resolve T_326AC0000000185 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 3_5条1項: 「第五十条第一項」 → 道路運送車両法 -/
theorem fail_402M50000800022_9adaeda4 : resolve T_326AC0000000185 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条1項: 「第四十七条の二第一項」 → 道路運送車両法 -/
theorem fail_402M50000800022_aa956d1a : resolve T_326AC0000000185 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_402M50000800022_220216b8 : resolve T_326AC0000000185 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_402M50000800022_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_403CO0000000327_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条2項: 「第三条」 → 道路運送車両法 -/
theorem fail_403CO0000000327_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条2項: 「第二条第五項」 → 道路運送車両法 -/
theorem fail_403CO0000000327_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第九十四条の二第一項」 → 道路運送車両法 -/
theorem fail_403M50000040031_63eb028e : resolve T_326AC0000000185 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_404AC0000000070_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 12条2項: 「第四十条第三号」 → 道路運送車両法 -/
theorem fail_404AC0000000070_499609fd : resolve T_326AC0000000185 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 13条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_404AC0000000070_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 40条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_404AC0000000070_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 4条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_404CO0000000365_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 電気事業法施行規則 48条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_407M50000400077_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条3項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_409CO0000000020_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_3条1項: 「第五十九条第一項」 → 道路運送車両法 -/
theorem fail_409CO0000000020_745dfbba : resolve T_326AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_3条1項: 「第六十二条第一項」 → 道路運送車両法 -/
theorem fail_409CO0000000020_55d3ca9c : resolve T_326AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_3条1項: 「第六十三条第一項」 → 道路運送車両法 -/
theorem fail_409CO0000000020_f528d301 : resolve T_326AC0000000185 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_3条1項: 「第六十七条第三項」 → 道路運送車両法 -/
theorem fail_409CO0000000020_8438054b : resolve T_326AC0000000185 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 高圧ガス保安法施行令 10_3条1項: 「第七十一条第一項」 → 道路運送車両法 -/
theorem fail_409CO0000000020_65263929 : resolve T_326AC0000000185 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 1条1項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_410M50000800066_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第一号」 → 道路運送車両法 -/
theorem fail_410M50000800066_a4d0f35b : resolve T_326AC0000000185 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「同項第十二号」 → 道路運送車両法 -/
theorem fail_410M50000800066_f1698a2b : resolve T_326AC0000000185 ⟨[10041], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第二号」 → 道路運送車両法 -/
theorem fail_410M50000800066_bbc2dada : resolve T_326AC0000000185 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第三号」 → 道路運送車両法 -/
theorem fail_410M50000800066_4ae8b565 : resolve T_326AC0000000185 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「同項第六号」 → 道路運送車両法 -/
theorem fail_410M50000800066_73ec5644 : resolve T_326AC0000000185 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第四号」 → 道路運送車両法 -/
theorem fail_410M50000800066_377bfa5b : resolve T_326AC0000000185 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「同項第七号」 → 道路運送車両法 -/
theorem fail_410M50000800066_25b5da90 : resolve T_326AC0000000185 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第九号」 → 道路運送車両法 -/
theorem fail_410M50000800066_448be7f7 : resolve T_326AC0000000185 ⟨[10041], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十号」 → 道路運送車両法 -/
theorem fail_410M50000800066_eff6914b : resolve T_326AC0000000185 ⟨[10041], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十一号」 → 道路運送車両法 -/
theorem fail_410M50000800066_a5fd7837 : resolve T_326AC0000000185 ⟨[10041], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十三号」 → 道路運送車両法 -/
theorem fail_410M50000800066_8fd06a6b : resolve T_326AC0000000185 ⟨[10041], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十四号」 → 道路運送車両法 -/
theorem fail_410M50000800066_19ad03da : resolve T_326AC0000000185 ⟨[10041], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十五号」 → 道路運送車両法 -/
theorem fail_410M50000800066_ab48eb06 : resolve T_326AC0000000185 ⟨[10041], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十六号」 → 道路運送車両法 -/
theorem fail_410M50000800066_67091e19 : resolve T_326AC0000000185 ⟨[10041], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第十七号」 → 道路運送車両法 -/
theorem fail_410M50000800066_8fb9a8e6 : resolve T_326AC0000000185 ⟨[10041], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_410M50000800066_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第四十一条第一項第二十一号」 → 道路運送車両法 -/
theorem fail_410M50000800066_aba8f251 : resolve T_326AC0000000185 ⟨[10041], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条の四第一項」 → 道路運送車両法 -/
theorem fail_410M50000800066_ec9ce37a : resolve T_326AC0000000185 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条第七項」 → 道路運送車両法 -/
theorem fail_410M50000800066_a9e795a7 : resolve T_326AC0000000185 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_410M50000800066_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条第八項」 → 道路運送車両法 -/
theorem fail_410M50000800066_04920337 : resolve T_326AC0000000185 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条の二第四項」 → 道路運送車両法 -/
theorem fail_410M50000800066_9d6cf46a : resolve T_326AC0000000185 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_410M50000800066_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条の二第五項」 → 道路運送車両法 -/
theorem fail_410M50000800066_78a56d15 : resolve T_326AC0000000185 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条の三第五項」 → 道路運送車両法 -/
theorem fail_410M50000800066_0dc3f179 : resolve T_326AC0000000185 ⟨[10075,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七十五条の三第六項」 → 道路運送車両法 -/
theorem fail_410M50000800066_f5cadc80 : resolve T_326AC0000000185 ⟨[10075,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4_3条1項: 「第七十五条の三第三項」 → 道路運送車両法 -/
theorem fail_410M50000800066_1a4fa71a : resolve T_326AC0000000185 ⟨[10075,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4_3条1項: 「第六十三条の三第一項」 → 道路運送車両法 -/
theorem fail_410M50000800066_416bad28 : resolve T_326AC0000000185 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4_3条1項: 「第六十三条の三第二項」 → 道路運送車両法 -/
theorem fail_410M50000800066_c76d71d5 : resolve T_326AC0000000185 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 4_3条1項: 「第六十三条の二第二項」 → 道路運送車両法 -/
theorem fail_410M50000800066_84c0f503 : resolve T_326AC0000000185 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 5条1項: 「第七十五条の三第八項」 → 道路運送車両法 -/
theorem fail_410M50000800066_668e688a : resolve T_326AC0000000185 ⟨[10075,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 装置型式指定規則 13条1項: 「第七十五条の五第二項」 → 道路運送車両法 -/
theorem fail_410M50000800066_285b7d68 : resolve T_326AC0000000185 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 3条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 3条1項: 「第四十六条」 → 道路運送車両法 -/
theorem fail_411AC0000000218_a46ba1a8 : resolve T_326AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条2項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条2項: 「第九十九条の三第八項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_8478f2a5 : resolve T_326AC0000000185 ⟨[10099,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「第七十五条の二第一項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「第九十九条の三第一項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_ee106c07 : resolve T_326AC0000000185 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「第六十三条の二第六項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_fc6e10df : resolve T_326AC0000000185 ⟨[10063,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「第六十三条の三第五項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_41d05231 : resolve T_326AC0000000185 ⟨[10063,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_416bad28 : resolve T_326AC0000000185 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_411AC0000000218_c76d71d5 : resolve T_326AC0000000185 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_411CO0000000143_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 3条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_411CO0000000165_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 3条1項: 「第百二条」 → 道路運送車両法 -/
theorem fail_411CO0000000165_4b8b2bd6 : resolve T_326AC0000000185 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_411CO0000000403_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省組織令 141条1項: 「第三十一条」 → 道路運送車両法 -/
theorem fail_412CO0000000255_8b37ec52 : resolve T_326AC0000000185 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省組織令 141条1項: 「第三十二条」 → 道路運送車両法 -/
theorem fail_412CO0000000255_2fc1ce8e : resolve T_326AC0000000185 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省組織規則 93条8項: 「第七十五条第四項」 → 道路運送車両法 -/
theorem fail_413M60000800001_721cafcf : resolve T_326AC0000000185 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省組織規則 93条9項: 「第五十七条の二」 → 道路運送車両法 -/
theorem fail_413M60000800001_323f5669 : resolve T_326AC0000000185 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省組織規則 93条9項: 「第六十三条の二第二項」 → 道路運送車両法 -/
theorem fail_413M60000800001_84c0f503 : resolve T_326AC0000000185 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 2条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_414AC0000000087_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_414AC0000000087_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第五十八条第一項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_5cc488f6 : resolve T_326AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第六十条第一項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_755832e9 : resolve T_326AC0000000185 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条1項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 73条3項: 「第二条第五項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 98条1項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_414AC0000000087_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4条1項: 「第二条第一項」 → 道路運送車両法 -/
theorem fail_414CO0000000102_83657d07 : resolve T_326AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 1条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_414CO0000000389_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 1条1項: 「第二条第五項」 → 道路運送車両法 -/
theorem fail_414CO0000000389_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第十二条第一項」 → 道路運送車両法 -/
theorem fail_414M60000008013_8b15b5f9 : resolve T_326AC0000000185 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第五十五条第一項」 → 道路運送車両法 -/
theorem fail_414M60000008013_d5f36f0b : resolve T_326AC0000000185 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第五十五条第四項」 → 道路運送車両法 -/
theorem fail_414M60000008013_10972edf : resolve T_326AC0000000185 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第五十九条第一項」 → 道路運送車両法 -/
theorem fail_414M60000008013_745dfbba : resolve T_326AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第六十七条」 → 道路運送車両法 -/
theorem fail_414M60000008013_b9ce4cf6 : resolve T_326AC0000000185 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第七十一条第四項」 → 道路運送車両法 -/
theorem fail_414M60000008013_cf7814f4 : resolve T_326AC0000000185 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第七十八条第一項」 → 道路運送車両法 -/
theorem fail_414M60000008013_7b6fdbb9 : resolve T_326AC0000000185 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第九十三条」 → 道路運送車両法 -/
theorem fail_414M60000008013_2bb1ad19 : resolve T_326AC0000000185 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第九十七条の三第一項」 → 道路運送車両法 -/
theorem fail_414M60000008013_547df09a : resolve T_326AC0000000185 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 25条1項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_414M60000800057_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 25条2項: 「第七十四条第一項」 → 道路運送車両法 -/
theorem fail_414M60000800057_98b2f1fa : resolve T_326AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第二条第五項」 → 道路運送車両法 -/
theorem fail_414M60001400007_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第十五条の二第二項」 → 道路運送車両法 -/
theorem fail_414M60001400007_78f697fa : resolve T_326AC0000000185 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第十六条第五項」 → 道路運送車両法 -/
theorem fail_414M60001400007_7cf1e593 : resolve T_326AC0000000185 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第六十九条の二第四項」 → 道路運送車両法 -/
theorem fail_414M60001400007_65d6bedd : resolve T_326AC0000000185 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第二十二条第一項」 → 道路運送車両法 -/
theorem fail_414M60001400007_70e0dc06 : resolve T_326AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_415CO0000000078_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二条第三項」 → 道路運送車両法 -/
theorem fail_415CO0000000078_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二条第四項」 → 道路運送車両法 -/
theorem fail_415CO0000000078_a0c3b198 : resolve T_326AC0000000185 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第百二条第一項」 → 道路運送車両法 -/
theorem fail_415CO0000000478_4922e54b : resolve T_326AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第五十五条第三項」 → 道路運送車両法 -/
theorem fail_415M60000100086_f8a0eee0 : resolve T_326AC0000000185 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_416M60000400096_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_417AC0000000051_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 2条1項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_417AC0000000051_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 2条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_417AC0000000051_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 6条7項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_417AC0000000051_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_417AC0000000085_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 工場抵当登記規則 13条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_417M60000010023_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 1条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_418CO0000000062_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 4条1項: 「第四十一条第一項第十二号」 → 道路運送車両法 -/
theorem fail_418M60001C00001_f1698a2b : resolve T_326AC0000000185 ⟨[10041], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第百二条第一項第一号」 → 道路運送車両法 -/
theorem fail_419AC0000000023_2151dd83 : resolve T_326AC0000000185 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第四号」 → 道路運送車両法 -/
theorem fail_419AC0000000023_a6429709 : resolve T_326AC0000000185 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第七号」 → 道路運送車両法 -/
theorem fail_419AC0000000023_fb1f9fdf : resolve T_326AC0000000185 ⟨[10102], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第八号」 → 道路運送車両法 -/
theorem fail_419AC0000000023_2ee808e7 : resolve T_326AC0000000185 ⟨[10102], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第十号」 → 道路運送車両法 -/
theorem fail_419AC0000000023_120ac7c4 : resolve T_326AC0000000185 ⟨[10102], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第十二号」 → 道路運送車両法 -/
theorem fail_419AC0000000023_590fd1ba : resolve T_326AC0000000185 ⟨[10102], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_419AC0000000023_0402dc49 : resolve T_326AC0000000185 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_419AC0000000023_4f4eadff : resolve T_326AC0000000185 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「同条第四項」 → 道路運送車両法 -/
theorem fail_419AC0000000023_c256e410 : resolve T_326AC0000000185 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_419AC0000000023_8c7f83a8 : resolve T_326AC0000000185 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 220条1項: 「第六条第二項」 → 道路運送車両法 -/
theorem fail_419AC0000000023_624c309b : resolve T_326AC0000000185 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36条1項: 「第四十条」 → 道路運送車両法 -/
theorem fail_419AC0000000059_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36条1項: 「第四十二条」 → 道路運送車両法 -/
theorem fail_419AC0000000059_cd4ce146 : resolve T_326AC0000000185 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 1条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_420M60000008116_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条1項: 「第三条」 → 道路運送車両法 -/
theorem fail_423AC0000000029_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条1項: 「第六十一条第三項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_79736bcb : resolve T_326AC0000000185 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条1項: 「第六十一条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_89dcd015 : resolve T_326AC0000000185 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条2項: 「第七十八条第四項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_bf0f7c8b : resolve T_326AC0000000185 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第五十九条第三項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_103be021 : resolve T_326AC0000000185 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第六十二条第四項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_ca0f817e : resolve T_326AC0000000185 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第五項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_d4ae5a79 : resolve T_326AC0000000185 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第六十六条第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_3a80ebaa : resolve T_326AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第二号」 → 道路運送車両法 -/
theorem fail_423AC0000000081_c13cbf74 : resolve T_326AC0000000185 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第九十七条の二」 → 道路運送車両法 -/
theorem fail_423AC0000000081_58015191 : resolve T_326AC0000000185 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第九十七条の四第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_497b044b : resolve T_326AC0000000185 ⟨[10097,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「第九十七条の二第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_3ccf332a : resolve T_326AC0000000185 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条4項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_3209a19c : resolve T_326AC0000000185 ⟨[10097,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条7項: 「第四条」 → 道路運送車両法 -/
theorem fail_423AC0000000081_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条7項: 「第三条」 → 道路運送車両法 -/
theorem fail_423AC0000000081_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条7項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条7項: 「第四十六条」 → 道路運送車両法 -/
theorem fail_423AC0000000081_a46ba1a8 : resolve T_326AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条10項: 「第七十八条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_7b6fdbb9 : resolve T_326AC0000000185 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条11項: 「第六十三条第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_931d5f27 : resolve T_326AC0000000185 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第七十八条第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_d578a1d4 : resolve T_326AC0000000185 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第八十条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_9d57ce8b : resolve T_326AC0000000185 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第二号」 → 道路運送車両法 -/
theorem fail_423AC0000000081_497c19c5 : resolve T_326AC0000000185 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第八十一条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_8e9ba53b : resolve T_326AC0000000185 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第四号」 → 道路運送車両法 -/
theorem fail_423AC0000000081_2d2d0623 : resolve T_326AC0000000185 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_bb1b7d81 : resolve T_326AC0000000185 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第八十九条」 → 道路運送車両法 -/
theorem fail_423AC0000000081_83af1eb6 : resolve T_326AC0000000185 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第九十四条の三」 → 道路運送車両法 -/
theorem fail_423AC0000000081_e81a3919 : resolve T_326AC0000000185 ⟨[10094,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第九十四条の五第六項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_da4fa60d : resolve T_326AC0000000185 ⟨[10094,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第九十四条の六第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_07d517e0 : resolve T_326AC0000000185 ⟨[10094,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第四号」 → 道路運送車両法 -/
theorem fail_423AC0000000081_bff2b58d : resolve T_326AC0000000185 ⟨[10094,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_5c4fbc7b : resolve T_326AC0000000185 ⟨[10094,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第九十四条の八」 → 道路運送車両法 -/
theorem fail_423AC0000000081_387423f4 : resolve T_326AC0000000185 ⟨[10094,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第九十四条の十」 → 道路運送車両法 -/
theorem fail_423AC0000000081_e8615e60 : resolve T_326AC0000000185 ⟨[10094,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第百条」 → 道路運送車両法 -/
theorem fail_423AC0000000081_f4e44217 : resolve T_326AC0000000185 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条12項: 「第百三条」 → 道路運送車両法 -/
theorem fail_423AC0000000081_6d20cea8 : resolve T_326AC0000000185 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条15項: 「第九十四条の八第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_0f7f6d1b : resolve T_326AC0000000185 ⟨[10094,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条16項: 「第九十四条の三第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_0f862fa4 : resolve T_326AC0000000185 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条17項: 「第八十九条第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_9fff7147 : resolve T_326AC0000000185 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条17項: 「第百条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_99ca384e : resolve T_326AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条17項: 「第百条第二項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_106631e1 : resolve T_326AC0000000185 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法 22_2条19項: 「第八十九条第一項」 → 道路運送車両法 -/
theorem fail_423AC0000000081_4ea9f2d0 : resolve T_326AC0000000185 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第四条」 → 道路運送車両法 -/
theorem fail_423CO0000000112_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第十五条」 → 道路運送車両法 -/
theorem fail_423CO0000000112_d5e807a0 : resolve T_326AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第十六条第二項」 → 道路運送車両法 -/
theorem fail_423CO0000000112_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第六十九条第一項」 → 道路運送車両法 -/
theorem fail_423CO0000000112_e6991bb1 : resolve T_326AC0000000185 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「同項第一号」 → 道路運送車両法 -/
theorem fail_423CO0000000112_65f35947 : resolve T_326AC0000000185 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条4項: 「第二条第六項」 → 道路運送車両法 -/
theorem fail_423CO0000000112_926ad3bd : resolve T_326AC0000000185 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条4項: 「同条第五項」 → 道路運送車両法 -/
theorem fail_423CO0000000112_a5aa9456 : resolve T_326AC0000000185 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「第五十九条第三項」 → 道路運送車両法 -/
theorem fail_423CO0000000243_103be021 : resolve T_326AC0000000185 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「第六十六条第二項」 → 道路運送車両法 -/
theorem fail_423CO0000000243_3a80ebaa : resolve T_326AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「第二号」 → 道路運送車両法 -/
theorem fail_423CO0000000243_c13cbf74 : resolve T_326AC0000000185 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災に対処するための窒素酸化物排出基準等を適用しない期間の特例に関する省令 -条1項: 「第四条」 → 道路運送車両法 -/
theorem fail_423M60001000009_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災に対処するための窒素酸化物排出基準等を適用しない期間の特例に関する省令 -条1項: 「第六十二条」 → 道路運送車両法 -/
theorem fail_423M60001000009_75454e90 : resolve T_326AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 東日本大震災に対処するための窒素酸化物排出基準等を適用しない期間の特例に関する省令 -条1項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_423M60001000009_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_424AC0000000084_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条2項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_424AC0000000084_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_425AC0000000107_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_425AC0000000107_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 9条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_426AC0000000124_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_5条1項: 「第五十五条第一項」 → 道路運送車両法 -/
theorem fail_426M6000000A005_d5f36f0b : resolve T_326AC0000000185 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_5条1項: 「第五十五条第四項」 → 道路運送車両法 -/
theorem fail_426M6000000A005_10972edf : resolve T_326AC0000000185 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条2項: 「第四条」 → 道路運送車両法 -/
theorem fail_426M60000100072_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 1条2項: 「第五十九条第三項」 → 道路運送車両法 -/
theorem fail_426M60000800013_103be021 : resolve T_326AC0000000185 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条2項: 「第六十二条第二項」 → 道路運送車両法 -/
theorem fail_426M60000800013_1da3b498 : resolve T_326AC0000000185 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条2項: 「第六十三条第三項」 → 道路運送車両法 -/
theorem fail_426M60000800013_8f8e6be2 : resolve T_326AC0000000185 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条2項: 「第六十七条第四項」 → 道路運送車両法 -/
theorem fail_426M60000800013_362cffe5 : resolve T_326AC0000000185 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条1項: 「第七十八条第二項」 → 道路運送車両法 -/
theorem fail_426M60000800013_d578a1d4 : resolve T_326AC0000000185 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条1項: 「第七十八条第一項」 → 道路運送車両法 -/
theorem fail_426M60000800013_7b6fdbb9 : resolve T_326AC0000000185 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条1項: 「第九十四条の二第二項」 → 道路運送車両法 -/
theorem fail_426M60000800013_c728d768 : resolve T_326AC0000000185 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「第八十条第一項」 → 道路運送車両法 -/
theorem fail_426M60000800013_9d57ce8b : resolve T_326AC0000000185 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条2項: 「同項第二号」 → 道路運送車両法 -/
theorem fail_426M60000800013_497c19c5 : resolve T_326AC0000000185 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 9条1項: 「第八十一条第一項第四号」 → 道路運送車両法 -/
theorem fail_426M60000800013_2d2d0623 : resolve T_326AC0000000185 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 10条1項: 「第八十九条」 → 道路運送車両法 -/
theorem fail_426M60000800013_83af1eb6 : resolve T_326AC0000000185 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 12条1項: 「第九十四条の六第一項第五号」 → 道路運送車両法 -/
theorem fail_426M60000800013_3b5c7d82 : resolve T_326AC0000000185 ⟨[10094,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条1項: 「第七十四条第一項」 → 道路運送車両法 -/
theorem fail_426M60000800013_98b2f1fa : resolve T_326AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条1項: 「第七十五条の五第一項」 → 道路運送車両法 -/
theorem fail_426M60000800013_fb5970eb : resolve T_326AC0000000185 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条1項: 「第七十六条の三十二第一項」 → 道路運送車両法 -/
theorem fail_426M60000800013_16d7f70a : resolve T_326AC0000000185 ⟨[10076,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条3項: 「第七十六条の三十二第四項」 → 道路運送車両法 -/
theorem fail_426M60000800013_3a8540bf : resolve T_326AC0000000185 ⟨[10076,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条3項: 「第九十四条の四第四項」 → 道路運送車両法 -/
theorem fail_426M60000800013_0dbd160e : resolve T_326AC0000000185 ⟨[10094,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 15条1項: 「第八十一条第一項」 → 道路運送車両法 -/
theorem fail_426M60000800013_8e9ba53b : resolve T_326AC0000000185 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 15条1項: 「第二項」 → 道路運送車両法 -/
theorem fail_426M60000800013_bb1b7d81 : resolve T_326AC0000000185 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 4条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_426M60000800033_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 8条1項: 「第四十一条第一項第二十号」 → 道路運送車両法 -/
theorem fail_427M60000800058_2b5c38b0 : resolve T_326AC0000000185 ⟨[10041], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 8条1項: 「同条第二項」 → 道路運送車両法 -/
theorem fail_427M60000800058_a10be9ad : resolve T_326AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 7条1項: 「第五十八条」 → 道路運送車両法 -/
theorem fail_428M60000400082_7eaeb276 : resolve T_326AC0000000185 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 7条1項: 「第三十三条」 → 道路運送車両法 -/
theorem fail_428M60000400082_3cc0990e : resolve T_326AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 15条3項: 「第六十九条第四項」 → 道路運送車両法 -/
theorem fail_428M60000400082_d357c6e9 : resolve T_326AC0000000185 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 1条1項: 「第七十五条の二第一項」 → 道路運送車両法 -/
theorem fail_428M60000800015_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_428M60000800015_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条の四第一項」 → 道路運送車両法 -/
theorem fail_428M60000800015_ec9ce37a : resolve T_326AC0000000185 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条第七項」 → 道路運送車両法 -/
theorem fail_428M60000800015_a9e795a7 : resolve T_326AC0000000185 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_428M60000800015_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条第八項」 → 道路運送車両法 -/
theorem fail_428M60000800015_04920337 : resolve T_326AC0000000185 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条の二第四項」 → 道路運送車両法 -/
theorem fail_428M60000800015_9d6cf46a : resolve T_326AC0000000185 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条の二第五項」 → 道路運送車両法 -/
theorem fail_428M60000800015_78a56d15 : resolve T_326AC0000000185 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条の三第五項」 → 道路運送車両法 -/
theorem fail_428M60000800015_0dc3f179 : resolve T_326AC0000000185 ⟨[10075,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 3条2項: 「第七十五条の三第六項」 → 道路運送車両法 -/
theorem fail_428M60000800015_f5cadc80 : resolve T_326AC0000000185 ⟨[10075,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 5条1項: 「第七十五条の二第三項」 → 道路運送車両法 -/
theorem fail_428M60000800015_eb7e7885 : resolve T_326AC0000000185 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 5条1項: 「第四十条」 → 道路運送車両法 -/
theorem fail_428M60000800015_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 5条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_428M60000800015_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 5条1項: 「第六十三条の三第一項」 → 道路運送車両法 -/
theorem fail_428M60000800015_416bad28 : resolve T_326AC0000000185 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第七十五条の二第七項」 → 道路運送車両法 -/
theorem fail_428M60000800015_7dc25559 : resolve T_326AC0000000185 ⟨[10075,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第七十五条の三第八項」 → 道路運送車両法 -/
theorem fail_428M60000800015_668e688a : resolve T_326AC0000000185 ⟨[10075,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 共通構造部型式指定規則 13条1項: 「第七十五条の五第二項」 → 道路運送車両法 -/
theorem fail_428M60000800015_285b7d68 : resolve T_326AC0000000185 ⟨[10075,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 2条1項: 「第九十九条の三第八項第一号」 → 道路運送車両法 -/
theorem fail_428M60000800017_150f7331 : resolve T_326AC0000000185 ⟨[10099,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 2条2項: 「第九十九条の三第一項」 → 道路運送車両法 -/
theorem fail_428M60000800017_ee106c07 : resolve T_326AC0000000185 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 3条1項: 「第七十五条の二第七項」 → 道路運送車両法 -/
theorem fail_428M60000800017_7dc25559 : resolve T_326AC0000000185 ⟨[10075,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 3条1項: 「同条第一項」 → 道路運送車両法 -/
theorem fail_428M60000800017_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 道路運送車両法関係手数料規則 5条1項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_428M60000800017_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 7条1項: 「第三十四条第二項」 → 道路運送車両法 -/
theorem fail_429M60000008079_40697537 : resolve T_326AC0000000185 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 7条1項: 「第七十三条第二項」 → 道路運送車両法 -/
theorem fail_429M60000008079_936effc7 : resolve T_326AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 7条1項: 「第三十五条第四項」 → 道路運送車両法 -/
theorem fail_429M60000008079_4fa34226 : resolve T_326AC0000000185 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 7条1項: 「第三十五条第六項」 → 道路運送車両法 -/
theorem fail_429M60000008079_50e053bf : resolve T_326AC0000000185 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 1条1項: 「第九十九条の三第一項第一号」 → 道路運送車両法 -/
theorem fail_502M60000800066_8fa5ce7c : resolve T_326AC0000000185 ⟨[10099,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 1条1項: 「第四十一条第一項」 → 道路運送車両法 -/
theorem fail_502M60000800066_54680848 : resolve T_326AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 1条3項: 「第九十九条の三第一項第二号」 → 道路運送車両法 -/
theorem fail_502M60000800066_d99c6358 : resolve T_326AC0000000185 ⟨[10099,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 2条1項: 「第九十九条の三第一項」 → 道路運送車両法 -/
theorem fail_502M60000800066_ee106c07 : resolve T_326AC0000000185 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 3条1項: 「第七十五条第一項」 → 道路運送車両法 -/
theorem fail_502M60000800066_c8e8c4e6 : resolve T_326AC0000000185 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 3条1項: 「第七十五条の二第一項」 → 道路運送車両法 -/
theorem fail_502M60000800066_6a5f82ae : resolve T_326AC0000000185 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 3条1項: 「第七十五条の三第一項」 → 道路運送車両法 -/
theorem fail_502M60000800066_0055c435 : resolve T_326AC0000000185 ⟨[10075,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 3条3項: 「第九十九条の三第七項」 → 道路運送車両法 -/
theorem fail_502M60000800066_ecfd0568 : resolve T_326AC0000000185 ⟨[10099,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 4条1項: 「第九十九条の三第三項第一号」 → 道路運送車両法 -/
theorem fail_502M60000800066_e3e2ee29 : resolve T_326AC0000000185 ⟨[10099,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 4条3項: 「第四十条」 → 道路運送車両法 -/
theorem fail_502M60000800066_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 5条1項: 「第九十九条の三第五項」 → 道路運送車両法 -/
theorem fail_502M60000800066_ee7769d0 : resolve T_326AC0000000185 ⟨[10099,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 6条1項: 「第九十九条の三第九項」 → 道路運送車両法 -/
theorem fail_502M60000800066_b8558453 : resolve T_326AC0000000185 ⟨[10099,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 6条1項: 「同条第八項」 → 道路運送車両法 -/
theorem fail_502M60000800066_8478f2a5 : resolve T_326AC0000000185 ⟨[10099,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 6条1項: 「第九十九条の三第八項第一号」 → 道路運送車両法 -/
theorem fail_502M60000800066_150f7331 : resolve T_326AC0000000185 ⟨[10099,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 6条1項: 「第九十九条の三第八項第二号」 → 道路運送車両法 -/
theorem fail_502M60000800066_f217189e : resolve T_326AC0000000185 ⟨[10099,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 特定車両停留施設の構造及び設備の基準を定める省令 2条2項: 「第三条」 → 道路運送車両法 -/
theorem fail_502M60000800091_3b37aaf6 : resolve T_326AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十四条の三第一項」 → 道路運送車両法 -/
theorem fail_503M60000800068_d6c86e04 : resolve T_326AC0000000185 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十三条の四第一項」 → 道路運送車両法 -/
theorem fail_503M60000800068_f971aa73 : resolve T_326AC0000000185 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十五条の六第一項」 → 道路運送車両法 -/
theorem fail_503M60000800068_6f0d9f43 : resolve T_326AC0000000185 ⟨[10075,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十六条の四十第一項」 → 道路運送車両法 -/
theorem fail_503M60000800068_4328c8da : resolve T_326AC0000000185 ⟨[10076,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第百条第二項」 → 道路運送車両法 -/
theorem fail_503M60000800068_106631e1 : resolve T_326AC0000000185 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三十四条第一項」 → 道路運送車両法 -/
theorem fail_505M60000800007_f97bbc5a : resolve T_326AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 2条3項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_506AC0000000037_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 2条3項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_506AC0000000037_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第十二条第一項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_8b15b5f9 : resolve T_326AC0000000185 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第十三条第一項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_3d15d41c : resolve T_326AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第十五条第一項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_870e9fba : resolve T_326AC0000000185 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第十六条第二項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_278fbbb9 : resolve T_326AC0000000185 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第六十七条第一項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_6607843d : resolve T_326AC0000000185 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第六十九条第一項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_e6991bb1 : resolve T_326AC0000000185 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第六十九条の二第一項」 → 道路運送車両法 -/
theorem fail_506CO0000000178_3b83a28e : resolve T_326AC0000000185 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 2条1項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_507AC0000000026_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 2条1項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_507AC0000000026_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第四条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_c48a191e : resolve T_326AC0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第十九条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_2b579947 : resolve T_326AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第二十九条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_e7a845a9 : resolve T_326AC0000000185 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第三十一条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_8b37ec52 : resolve T_326AC0000000185 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第三十三条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_3cc0990e : resolve T_326AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第四十条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_89944d47 : resolve T_326AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第四十三条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_7a6a9fb7 : resolve T_326AC0000000185 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第四十七条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_e983c2e2 : resolve T_326AC0000000185 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第五十条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_cab9f8ad : resolve T_326AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第五十四条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_61362f0d : resolve T_326AC0000000185 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第五十四条の二」 → 道路運送車両法 -/
theorem fail_507AC0000000026_36f65687 : resolve T_326AC0000000185 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第五十六条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_82d43227 : resolve T_326AC0000000185 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第五十八条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_7eaeb276 : resolve T_326AC0000000185 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第六十三条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_0c40f894 : resolve T_326AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第六十六条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_fb6eba89 : resolve T_326AC0000000185 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第七十三条第一項」 → 道路運送車両法 -/
theorem fail_507AC0000000026_c6f54512 : resolve T_326AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第九十七条の三」 → 道路運送車両法 -/
theorem fail_507AC0000000026_43e14637 : resolve T_326AC0000000185 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第九十九条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_82be4f61 : resolve T_326AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第九十九条の三」 → 道路運送車両法 -/
theorem fail_507AC0000000026_01af2ca1 : resolve T_326AC0000000185 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条2項: 「第百条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_f4e44217 : resolve T_326AC0000000185 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条3項: 「第四十四条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_58cbfe9b : resolve T_326AC0000000185 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条4項: 「第二条第四項」 → 道路運送車両法 -/
theorem fail_507AC0000000026_a0c3b198 : resolve T_326AC0000000185 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 3条4項: 「第四十五条」 → 道路運送車両法 -/
theorem fail_507AC0000000026_43b7e5c5 : resolve T_326AC0000000185 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 1条2項: 「第二条第二項」 → 道路運送車両法 -/
theorem fail_507M60000642001_0a0d85cb : resolve T_326AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 1条2項: 「同条第三項」 → 道路運送車両法 -/
theorem fail_507M60000642001_a352e0f1 : resolve T_326AC0000000185 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000185 (by decide +kernel)
theorem below_T_326AC0000000187 : treeBelow 10000 T_326AC0000000187 = true := by decide +kernel
/-- 道路運送車両法 5条2項: 「第二条」 → 自動車抵当法 -/
theorem fail_326AC0000000185_c90d41ad : resolve T_326AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車抵当法 15条3項: 「第一項」 → 自動車抵当法 -/
theorem fail_326AC0000000187_90095939 : resolve T_326AC0000000187 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車抵当法 17条3項: 「第一項」 → 自動車抵当法 -/
theorem fail_326AC0000000187_4db80db0 : resolve T_326AC0000000187 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車抵当法施行法 7条1項: 「第二条」 → 自動車抵当法 -/
theorem fail_326AC0000000188_c90d41ad : resolve T_326AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車抵当法施行法 7条1項: 「第二十条」 → 自動車抵当法 -/
theorem fail_326AC0000000188_4cf6f459 : resolve T_326AC0000000187 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 2条1項: 「第十九条の二第二項」 → 自動車抵当法 -/
theorem fail_326CO0000000256_65ddecd6 : resolve T_326AC0000000187 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 47条1項: 「第十六条」 → 自動車抵当法 -/
theorem fail_326CO0000000256_9023a99d : resolve T_326AC0000000187 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 47条2項: 「第十七条第二項」 → 自動車抵当法 -/
theorem fail_326CO0000000256_fcb85d9b : resolve T_326AC0000000187 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 47条4項: 「第十七条第四項」 → 自動車抵当法 -/
theorem fail_326CO0000000256_c2e489ad : resolve T_326AC0000000187 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 49条1項: 「第六条」 → 自動車抵当法 -/
theorem fail_326CO0000000256_e5197314 : resolve T_326AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 49条2項: 「第十九条の二第一項」 → 自動車抵当法 -/
theorem fail_326CO0000000256_954bfc9e : resolve T_326AC0000000187 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録令 58条3項: 「第十二条」 → 自動車抵当法 -/
theorem fail_326CO0000000256_ea28ba5e : resolve T_326AC0000000187 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第二条」 → 自動車抵当法 -/
theorem fail_332AC0000000094_c90d41ad : resolve T_326AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第十六条」 → 自動車抵当法 -/
theorem fail_345M50000800007_9023a99d : resolve T_326AC0000000187 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 森林組合法施行令 9条1項: 「第十九条の二第二項」 → 自動車抵当法 -/
theorem fail_353CO0000000286_65ddecd6 : resolve T_326AC0000000187 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 90条1項: 「第二条」 → 自動車抵当法 -/
theorem fail_412M50000002128_c90d41ad : resolve T_326AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000187 (by decide +kernel)
theorem below_T_326AC0000000191 : treeBelow 10000 T_326AC0000000191 = true := by decide +kernel
/-- 恩給法 46_2条5項: 「第十三条」 → 国家公務員災害補償法 -/
theorem fail_212AC0000000048_da576e97 : resolve T_326AC0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第三十二条の二第二項」 → 国家公務員災害補償法 -/
theorem fail_322M40000040094_89b070cc : resolve T_326AC0000000191 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 出納官吏事務規程 40_2条1項: 「第三十二条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_322M40000040095_4f67f77d : resolve T_326AC0000000191 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 出納官吏事務規程 40_2条1項: 「同条第二項」 → 国家公務員災害補償法 -/
theorem fail_322M40000040095_89b070cc : resolve T_326AC0000000191 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条1項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_325AC1000000095_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 1_2条1項: 「第一号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 2条1項: 「第二十二条第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_6ad2d4e3 : resolve T_326AC0000000191 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 2条1項: 「第二十四条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_6364cc9a : resolve T_326AC0000000191 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 2条1項: 「第二十五条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_3b8413ba : resolve T_326AC0000000191 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 3条4項: 「第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_3088390e : resolve T_326AC0000000191 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 4条1項: 「第四項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_eb68c940 : resolve T_326AC0000000191 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 4条3項: 「第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_24136191 : resolve T_326AC0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 4_2条2項: 「前条第五項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_d8cf615e : resolve T_326AC0000000191 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 4_3条1項: 「第四条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_efabd53a : resolve T_326AC0000000191 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 4_4条1項: 「第四条の二」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_1aff3114 : resolve T_326AC0000000191 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 12_2条1項: 「次条第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_ea10a16b : resolve T_326AC0000000191 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 12_2条2項: 「前項第二号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_9523be64 : resolve T_326AC0000000191 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 12_2条2項: 「第四項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_36222a61 : resolve T_326AC0000000191 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 12_2条4項: 「第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_8817fc11 : resolve T_326AC0000000191 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 13条7項: 「前項第一号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_0d9bff8b : resolve T_326AC0000000191 ⟨[10013], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17条4項: 「第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_e048c0fc : resolve T_326AC0000000191 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_2条1項: 「第十六条第一項第四号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_9207dd1f : resolve T_326AC0000000191 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_3条3項: 「第十七条第三項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_b264f907 : resolve T_326AC0000000191 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_3条3項: 「第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_eb51f6b1 : resolve T_326AC0000000191 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_4条2項: 「前項第二号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_0a5d9726 : resolve T_326AC0000000191 ⟨[10017,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_5条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_66e7c4be : resolve T_326AC0000000191 ⟨[10017,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_5条2項: 「第四号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_f13a5f38 : resolve T_326AC0000000191 ⟨[10017,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_5条3項: 「第一項第三号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_f9781731 : resolve T_326AC0000000191 ⟨[10017,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_6条2項: 「第十七条第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_5fdd3428 : resolve T_326AC0000000191 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 17_7条6項: 「第十七条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_39cbb9f0 : resolve T_326AC0000000191 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 20条2項: 「第十六条第三項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_69c21fb7 : resolve T_326AC0000000191 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 20条3項: 「第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_b69b0f1e : resolve T_326AC0000000191 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 20_2条1項: 「第十三条第三項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_a809139a : resolve T_326AC0000000191 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 20_2条1項: 「第四項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_b2599217 : resolve T_326AC0000000191 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 20_2条1項: 「第十七条第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_c0d31281 : resolve T_326AC0000000191 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 20_2条1項: 「第十七条の六第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_a16b5c93 : resolve T_326AC0000000191 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 22条2項: 「前項第一号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_18ca91aa : resolve T_326AC0000000191 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 24条3項: 「第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_36a1d0b8 : resolve T_326AC0000000191 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 25条2項: 「前条第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_2fa2cbd8 : resolve T_326AC0000000191 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 27条3項: 「第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_956fbc53 : resolve T_326AC0000000191 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 27_2条1項: 「第二十六条第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_0e05c8d6 : resolve T_326AC0000000191 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 28条1項: 「第八条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_bcbda069 : resolve T_326AC0000000191 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条3項: 「第二十六条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_6f9333e3 : resolve T_326AC0000000191 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条3項: 「第二十七条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_93d32a35 : resolve T_326AC0000000191 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条4項: 「第十七条の四第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_a0b12b01 : resolve T_326AC0000000191 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条4項: 「第二十条の二」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_2ab3cc64 : resolve T_326AC0000000191 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条5項: 「第十三条第八項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_6c977a86 : resolve T_326AC0000000191 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条7項: 「第十七条の五第三項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_30a28772 : resolve T_326AC0000000191 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条7項: 「第十七条の七第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_1cc1da6c : resolve T_326AC0000000191 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条7項: 「第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_cc5816b2 : resolve T_326AC0000000191 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条7項: 「第十九条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_b0c0635a : resolve T_326AC0000000191 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条16項: 「同条第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_a398300c : resolve T_326AC0000000191 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条16項: 「第二十八条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_f7353807 : resolve T_326AC0000000191 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条17項: 「第十六条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_6d3ec854 : resolve T_326AC0000000191 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条17項: 「第十七条の二」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_e65c7677 : resolve T_326AC0000000191 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条17項: 「第十六条第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_aaf0589f : resolve T_326AC0000000191 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条17項: 「第三号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_b8e962cc : resolve T_326AC0000000191 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条17項: 「第十七条の二第一項第六号」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_43643f3a : resolve T_326AC0000000191 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条18項: 「第十六条第一項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_e6a408ee : resolve T_326AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条18項: 「第十七条の二第二項」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_9dacf086 : resolve T_326AC0000000191 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員災害補償法 -条21項: 「第二十条」 → 国家公務員災害補償法 -/
theorem fail_326AC0000000191_a2d9943c : resolve T_326AC0000000191 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 1条1項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_327AC0000000266_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27条2項: 「第四条第一項」 → 国家公務員災害補償法 -/
theorem fail_327AC0000000266_24136191 : resolve T_326AC0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_3条3項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_327CO0000000368_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第三十二条の二第二項」 → 国家公務員災害補償法 -/
theorem fail_327M50000040141_89b070cc : resolve T_326AC0000000191 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員退職手当法 4条2項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_328AC1000000182_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 自衛隊法施行令 46条1項: 「第十条」 → 国家公務員災害補償法 -/
theorem fail_329CO0000000179_b080c96e : resolve T_326AC0000000191 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 自衛隊法施行規則 48条2項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_329M50000002040_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_2条2項: 「第四条の三第一項」 → 国家公務員災害補償法 -/
theorem fail_332CO0000000283_ba87efbd : resolve T_326AC0000000191 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償の基準を定める政令 1_3条2項: 「第四条の四第一項」 → 国家公務員災害補償法 -/
theorem fail_332CO0000000283_34566a82 : resolve T_326AC0000000191 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員共済組合法 39条2項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_333AC0000000128_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11条1項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_333CO0000000207_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第十条」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_b080c96e : resolve T_326AC0000000191 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第十二条」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_c3010cdb : resolve T_326AC0000000191 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第十二条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_453a2134 : resolve T_326AC0000000191 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第十三条第一項」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_22a0b6e7 : resolve T_326AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第八項」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_6c977a86 : resolve T_326AC0000000191 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第十五条」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_3cd4641d : resolve T_326AC0000000191 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第十八条」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_57e08f18 : resolve T_326AC0000000191 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第二十二条第一項」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_6ad2d4e3 : resolve T_326AC0000000191 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第二項」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_fee9269c : resolve T_326AC0000000191 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条5項: 「第四条第一項」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_24136191 : resolve T_326AC0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第九条」 → 国家公務員災害補償法 -/
theorem fail_337CO0000000288_340e529e : resolve T_326AC0000000191 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_11条1項: 「第二十条の二」 → 国家公務員災害補償法 -/
theorem fail_337M50000008020_2ab3cc64 : resolve T_326AC0000000191 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第九条第三号」 → 国家公務員災害補償法 -/
theorem fail_340CO0000000096_4de7739c : resolve T_326AC0000000191 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同条第四号」 → 国家公務員災害補償法 -/
theorem fail_340CO0000000096_790ae70e : resolve T_326AC0000000191 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同条第六号」 → 国家公務員災害補償法 -/
theorem fail_340CO0000000096_2e2f79bc : resolve T_326AC0000000191 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十六条第一項」 → 国家公務員災害補償法 -/
theorem fail_340CO0000000096_e6a408ee : resolve T_326AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第九条第三号」 → 国家公務員災害補償法 -/
theorem fail_340M50000040011_4de7739c : resolve T_326AC0000000191 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「同条第四号」 → 国家公務員災害補償法 -/
theorem fail_340M50000040011_790ae70e : resolve T_326AC0000000191 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第九条第六号」 → 国家公務員災害補償法 -/
theorem fail_340M50000040011_2e2f79bc : resolve T_326AC0000000191 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第十六条第一項」 → 国家公務員災害補償法 -/
theorem fail_340M50000040011_e6a408ee : resolve T_326AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 2条1項: 「第二十条の二」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_2ab3cc64 : resolve T_326AC0000000191 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第十二条の二第二項」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_8817fc11 : resolve T_326AC0000000191 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第十三条第三項」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_a809139a : resolve T_326AC0000000191 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第四項」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_b2599217 : resolve T_326AC0000000191 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第十七条第一項」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_c0d31281 : resolve T_326AC0000000191 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第十七条の六第一項」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_a16b5c93 : resolve T_326AC0000000191 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第十二条の二第一項第二号」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_9523be64 : resolve T_326AC0000000191 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第十三条第二項」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_ea10a16b : resolve T_326AC0000000191 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条2項: 「第二十条の三」 → 国家公務員災害補償法 -/
theorem fail_341CO0000000312_1463fa0f : resolve T_326AC0000000191 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 2条1項: 「第四条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_341M50000002049_bfe5769f : resolve T_326AC0000000191 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 2条1項: 「第十七条の四第二項」 → 国家公務員災害補償法 -/
theorem fail_341M50000002049_a0b12b01 : resolve T_326AC0000000191 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 2条2項: 「第四条の三第一項」 → 国家公務員災害補償法 -/
theorem fail_341M50000002049_ba87efbd : resolve T_326AC0000000191 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 2条2項: 「第四条の四第一項」 → 国家公務員災害補償法 -/
theorem fail_341M50000002049_34566a82 : resolve T_326AC0000000191 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 3条1項: 「第十四条の二第一項第三号」 → 国家公務員災害補償法 -/
theorem fail_341M50000002049_f0eaf06f : resolve T_326AC0000000191 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条1項: 「第一条第一項」 → 国家公務員災害補償法 -/
theorem fail_342M50000008027_bea7d989 : resolve T_326AC0000000191 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3_2条1項: 「第四条の四第一項」 → 国家公務員災害補償法 -/
theorem fail_342M50000008027_34566a82 : resolve T_326AC0000000191 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3_2条1項: 「第四条の三第一項」 → 国家公務員災害補償法 -/
theorem fail_342M50000008027_ba87efbd : resolve T_326AC0000000191 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 16条2項: 「第八条」 → 国家公務員災害補償法 -/
theorem fail_347CO0000000187_bcbda069 : resolve T_326AC0000000191 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第十二条」 → 国家公務員災害補償法 -/
theorem fail_350CO0000000025_c3010cdb : resolve T_326AC0000000191 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条1項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_361CO0000000056_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 6条4項: 「第八条」 → 国家公務員災害補償法 -/
theorem fail_407CO0000000438_bcbda069 : resolve T_326AC0000000191 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_409CO0000000085_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 16条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_411AC0000000224_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 16条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_411AC0000000224_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 9条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_415AC0000000040_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 9条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_415AC0000000040_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_416AC0000000121_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_416AC0000000121_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_418AC0000000070_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条1項: 「第一条の二」 → 国家公務員災害補償法 -/
theorem fail_418M60000002067_a1906fe9 : resolve T_326AC0000000191 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_418M60000002067_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_418M60000002067_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十二条」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_c3010cdb : resolve T_326AC0000000191 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十二条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_453a2134 : resolve T_326AC0000000191 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十三条第一項」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_22a0b6e7 : resolve T_326AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十四条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_80e754da : resolve T_326AC0000000191 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十五条」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_3cd4641d : resolve T_326AC0000000191 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十八条」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_57e08f18 : resolve T_326AC0000000191 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第一条第一項」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_bea7d989 : resolve T_326AC0000000191 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第十条」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_b080c96e : resolve T_326AC0000000191 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第十二条」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_c3010cdb : resolve T_326AC0000000191 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第十三条」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_da576e97 : resolve T_326AC0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第十五条」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_3cd4641d : resolve T_326AC0000000191 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第十八条」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_57e08f18 : resolve T_326AC0000000191 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 23条1項: 「第六条第一項」 → 国家公務員災害補償法 -/
theorem fail_420AC0100000063_6613b63b : resolve T_326AC0000000191 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 福島復興再生特別措置法 48_9条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_424AC0000000025_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 福島復興再生特別措置法 48_9条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_424AC0000000025_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 10条1項: 「第四条第四項」 → 国家公務員災害補償法 -/
theorem fail_424AC1000000002_eb68c940 : resolve T_326AC0000000191 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第十条」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_b080c96e : resolve T_326AC0000000191 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第十二条」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_c3010cdb : resolve T_326AC0000000191 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第十二条の二第一項」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_453a2134 : resolve T_326AC0000000191 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第十三条第一項」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_22a0b6e7 : resolve T_326AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第八項」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_6c977a86 : resolve T_326AC0000000191 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第十五条」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_3cd4641d : resolve T_326AC0000000191 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第十八条」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_57e08f18 : resolve T_326AC0000000191 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第二十二条第一項」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_6ad2d4e3 : resolve T_326AC0000000191 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第二項」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_fee9269c : resolve T_326AC0000000191 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条5項: 「第四条第一項」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_24136191 : resolve T_326AC0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第九条」 → 国家公務員災害補償法 -/
theorem fail_425CO0000000237_340e529e : resolve T_326AC0000000191 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 23条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_427AC0000000033_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 23条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_427AC0000000033_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 10条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_427AC0000000034_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 10条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_427AC0000000034_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第十七条の五第三項」 → 国家公務員災害補償法 -/
theorem fail_430AC0000000073_30a28772 : resolve T_326AC0000000191 ⟨[10017,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 31条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_431AC0000000018_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 31条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_431AC0000000018_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 21条1項: 「第一条の二第一項第一号」 → 国家公務員災害補償法 -/
theorem fail_504AC0000000015_6f9c1f05 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 21条1項: 「第二号」 → 国家公務員災害補償法 -/
theorem fail_504AC0000000015_907a0da9 : resolve T_326AC0000000191 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000191 (by decide +kernel)
theorem below_S_326AC0000000191 : treeBelow 10000 S_326AC0000000191 = true := by decide +kernel
/-- 児童扶養手当法施行令 6_3条2項: 「附則第十四項」 → 国家公務員災害補償法 -/
theorem fail_336CO0000000405_66737cf0 : resolve S_326AC0000000191 ⟨[10000], some 14, none⟩ = .missingArticle :=
  resolve_above below_S_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「附則第四項」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_7e3c44e1 : resolve S_326AC0000000191 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「附則第八項」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_f8d20d1c : resolve S_326AC0000000191 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_326AC0000000191 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「附則第十二項」 → 国家公務員災害補償法 -/
theorem fail_418M60001000003_95297a40 : resolve S_326AC0000000191 ⟨[10000], some 12, none⟩ = .missingArticle :=
  resolve_above below_S_326AC0000000191 (by decide +kernel)
theorem below_T_326AC0000000201 : treeBelow 10000 T_326AC0000000201 = true := by decide +kernel
/-- 死体解剖保存法 2条1項: 「第十三条第二項」 → 検疫法 -/
theorem fail_324AC0000000204_335e3117 : resolve T_326AC0000000201 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法 2条4項: 「第十四条第一項」 → 検疫法 -/
theorem fail_325AC0000000177_daff649f : resolve T_326AC0000000201 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法 2条4項: 「第二十二条第三項」 → 検疫法 -/
theorem fail_325AC0000000177_9cf3a1be : resolve T_326AC0000000201 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法 2条4項: 「第二十三条第三項」 → 検疫法 -/
theorem fail_325AC0000000177_114fbf1e : resolve T_326AC0000000201 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法 2条4項: 「同条第六項」 → 検疫法 -/
theorem fail_325AC0000000177_2e8ac542 : resolve T_326AC0000000201 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条4項: 「第十四条第一項」 → 検疫法 -/
theorem fail_325M50000840002_daff649f : resolve T_326AC0000000201 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条4項: 「第二十二条第三項」 → 検疫法 -/
theorem fail_325M50000840002_9cf3a1be : resolve T_326AC0000000201 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条4項: 「第二十三条第三項」 → 検疫法 -/
theorem fail_325M50000840002_114fbf1e : resolve T_326AC0000000201 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条4項: 「同条第六項」 → 検疫法 -/
theorem fail_325M50000840002_2e8ac542 : resolve T_326AC0000000201 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 2_2条1項: 「前条第一号」 → 検疫法 -/
theorem fail_326AC0000000201_5076a0c0 : resolve T_326AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 2_2条2項: 「前条第二号」 → 検疫法 -/
theorem fail_326AC0000000201_432bf177 : resolve T_326AC0000000201 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 4条1項: 「第十七条第二項」 → 検疫法 -/
theorem fail_326AC0000000201_eb58e665 : resolve T_326AC0000000201 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 4条1項: 「第九条」 → 検疫法 -/
theorem fail_326AC0000000201_05184df2 : resolve T_326AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 4条1項: 「第八条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_e9a9817b : resolve T_326AC0000000201 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 4条1項: 「同条第三項」 → 検疫法 -/
theorem fail_326AC0000000201_2b1557d3 : resolve T_326AC0000000201 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 4条1項: 「第一号」 → 検疫法 -/
theorem fail_326AC0000000201_3d5b6d9b : resolve T_326AC0000000201 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 4条1項: 「第十三条の二」 → 検疫法 -/
theorem fail_326AC0000000201_4aeb2ba5 : resolve T_326AC0000000201 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 5条1項: 「第一号」 → 検疫法 -/
theorem fail_326AC0000000201_fc38b667 : resolve T_326AC0000000201 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 5条1項: 「第十三条の三」 → 検疫法 -/
theorem fail_326AC0000000201_bf2a080b : resolve T_326AC0000000201 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 8条4項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_43c6c300 : resolve T_326AC0000000201 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 9条1項: 「第十九条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_45c19965 : resolve T_326AC0000000201 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 9条1項: 「同条第二項」 → 検疫法 -/
theorem fail_326AC0000000201_db509bc4 : resolve T_326AC0000000201 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 11条2項: 「第一号」 → 検疫法 -/
theorem fail_326AC0000000201_39a3a5ce : resolve T_326AC0000000201 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 11条2項: 「第三号」 → 検疫法 -/
theorem fail_326AC0000000201_e3c3f5d0 : resolve T_326AC0000000201 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 11条2項: 「第四号」 → 検疫法 -/
theorem fail_326AC0000000201_8217c3ef : resolve T_326AC0000000201 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 11条2項: 「第五号」 → 検疫法 -/
theorem fail_326AC0000000201_bf0d0623 : resolve T_326AC0000000201 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 13_2条1項: 「前条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_2f453978 : resolve T_326AC0000000201 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 13_3条1項: 「第十二条」 → 検疫法 -/
theorem fail_326AC0000000201_b504df76 : resolve T_326AC0000000201 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 14条2項: 「前項第一号」 → 検疫法 -/
theorem fail_326AC0000000201_ebbe4407 : resolve T_326AC0000000201 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 14条2項: 「第五号」 → 検疫法 -/
theorem fail_326AC0000000201_e28937a1 : resolve T_326AC0000000201 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 14条2項: 「第八号」 → 検疫法 -/
theorem fail_326AC0000000201_a132733d : resolve T_326AC0000000201 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 15条3項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_a6cd6f0a : resolve T_326AC0000000201 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16条1項: 「第十四条第一項第二号」 → 検疫法 -/
theorem fail_326AC0000000201_890fb471 : resolve T_326AC0000000201 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16条4項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_f1186859 : resolve T_326AC0000000201 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16条4項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_8dd318c7 : resolve T_326AC0000000201 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_2条1項: 「第十四条第一項第三号」 → 検疫法 -/
theorem fail_326AC0000000201_efc665ab : resolve T_326AC0000000201 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_2条2項: 「第六項」 → 検疫法 -/
theorem fail_326AC0000000201_7decf889 : resolve T_326AC0000000201 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_2条3項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_90ff2c3a : resolve T_326AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_2条4項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_c0add796 : resolve T_326AC0000000201 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_2条4項: 「同項第二号」 → 検疫法 -/
theorem fail_326AC0000000201_02a79be3 : resolve T_326AC0000000201 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_2条5項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_a6b1c2f5 : resolve T_326AC0000000201 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_3条1項: 「第十四条第一項第四号」 → 検疫法 -/
theorem fail_326AC0000000201_042d87b1 : resolve T_326AC0000000201 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_4条4項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_06067273 : resolve T_326AC0000000201 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 16_4条5項: 「第三項」 → 検疫法 -/
theorem fail_326AC0000000201_f58561b5 : resolve T_326AC0000000201 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 17条2項: 「第六条」 → 検疫法 -/
theorem fail_326AC0000000201_98c485d8 : resolve T_326AC0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 18条3項: 「第五項」 → 検疫法 -/
theorem fail_326AC0000000201_30997838 : resolve T_326AC0000000201 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 18条3項: 「第二十六条の三」 → 検疫法 -/
theorem fail_326AC0000000201_3ea7a6d2 : resolve T_326AC0000000201 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 18条4項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_d362786b : resolve T_326AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 18条4項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_1827d763 : resolve T_326AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 19条2項: 「第十四条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_daff649f : resolve T_326AC0000000201 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 20条1項: 「同条第二項」 → 検疫法 -/
theorem fail_326AC0000000201_b4696e26 : resolve T_326AC0000000201 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 21条1項: 「第四条」 → 検疫法 -/
theorem fail_326AC0000000201_16e5f9ed : resolve T_326AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 21条3項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_6647c5de : resolve T_326AC0000000201 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 21条5項: 「第十条」 → 検疫法 -/
theorem fail_326AC0000000201_26b55546 : resolve T_326AC0000000201 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 21条6項: 「第十三条」 → 検疫法 -/
theorem fail_326AC0000000201_de1a923a : resolve T_326AC0000000201 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 21条8項: 「第二十条」 → 検疫法 -/
theorem fail_326AC0000000201_d9bb7dd7 : resolve T_326AC0000000201 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 21条8項: 「第六項」 → 検疫法 -/
theorem fail_326AC0000000201_71784762 : resolve T_326AC0000000201 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 22条1項: 「第四条第二号」 → 検疫法 -/
theorem fail_326AC0000000201_8b95582b : resolve T_326AC0000000201 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 22条1項: 「同条第一号」 → 検疫法 -/
theorem fail_326AC0000000201_1ef07d60 : resolve T_326AC0000000201 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 22条4項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_44320d03 : resolve T_326AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 22条4項: 「第五条第四号」 → 検疫法 -/
theorem fail_326AC0000000201_17302c31 : resolve T_326AC0000000201 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 22条5項: 「第五条」 → 検疫法 -/
theorem fail_326AC0000000201_f75a407e : resolve T_326AC0000000201 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 22条6項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_7ade3c45 : resolve T_326AC0000000201 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 23条4項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_910aa64c : resolve T_326AC0000000201 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 23_4条1項: 「第三十四条の二第三項」 → 検疫法 -/
theorem fail_326AC0000000201_6b56338e : resolve T_326AC0000000201 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 23_4条1項: 「第三十四条の三第一項」 → 検疫法 -/
theorem fail_326AC0000000201_953eec77 : resolve T_326AC0000000201 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 23_4条1項: 「第三十四条の四第一項」 → 検疫法 -/
theorem fail_326AC0000000201_0f23bebf : resolve T_326AC0000000201 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 23_4条3項: 「第一項」 → 検疫法 -/
theorem fail_326AC0000000201_4f432325 : resolve T_326AC0000000201 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 26_3条1項: 「第二十四条」 → 検疫法 -/
theorem fail_326AC0000000201_6f356bd3 : resolve T_326AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 26_3条1項: 「第二十六条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_14e2bfe0 : resolve T_326AC0000000201 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 29条1項: 「第二十七条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_8c4884f0 : resolve T_326AC0000000201 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 29条1項: 「第二項」 → 検疫法 -/
theorem fail_326AC0000000201_612adeb4 : resolve T_326AC0000000201 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 32条1項: 「第六号」 → 検疫法 -/
theorem fail_326AC0000000201_52159d55 : resolve T_326AC0000000201 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 32条3項: 「第二十二条第三項」 → 検疫法 -/
theorem fail_326AC0000000201_9cf3a1be : resolve T_326AC0000000201 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 32条3項: 「第二十三条第三項」 → 検疫法 -/
theorem fail_326AC0000000201_114fbf1e : resolve T_326AC0000000201 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 32条3項: 「同条第六項」 → 検疫法 -/
theorem fail_326AC0000000201_2e8ac542 : resolve T_326AC0000000201 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34条1項: 「次条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_cb49dfb5 : resolve T_326AC0000000201 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34条1項: 「第二条の二」 → 検疫法 -/
theorem fail_326AC0000000201_ec4d7e06 : resolve T_326AC0000000201 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34条1項: 「第四十条」 → 検疫法 -/
theorem fail_326AC0000000201_7d391886 : resolve T_326AC0000000201 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_2条2項: 「第二十六条の二」 → 検疫法 -/
theorem fail_326AC0000000201_7b9b6235 : resolve T_326AC0000000201 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_2条3項: 「第十八条第四項」 → 検疫法 -/
theorem fail_326AC0000000201_dfc860fa : resolve T_326AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_2条3項: 「第十七条」 → 検疫法 -/
theorem fail_326AC0000000201_83cb1e09 : resolve T_326AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_2条3項: 「第十八条」 → 検疫法 -/
theorem fail_326AC0000000201_573034d5 : resolve T_326AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_2条3項: 「第三項」 → 検疫法 -/
theorem fail_326AC0000000201_7810459a : resolve T_326AC0000000201 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_3条7項: 「第三項」 → 検疫法 -/
theorem fail_326AC0000000201_495d1822 : resolve T_326AC0000000201 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_4条7項: 「第三項」 → 検疫法 -/
theorem fail_326AC0000000201_2992471e : resolve T_326AC0000000201 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_5条1項: 「第五項」 → 検疫法 -/
theorem fail_326AC0000000201_51c2080b : resolve T_326AC0000000201 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_5条1項: 「第五項」 → 検疫法 -/
theorem fail_326AC0000000201_29b4d3f0 : resolve T_326AC0000000201 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 34_5条1項: 「第七項」 → 検疫法 -/
theorem fail_326AC0000000201_f4c68476 : resolve T_326AC0000000201 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 36条1項: 「第十一条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_49f3e681 : resolve T_326AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 36条1項: 「第十一条第二項」 → 検疫法 -/
theorem fail_326AC0000000201_2e994f22 : resolve T_326AC0000000201 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 36条1項: 「第九号」 → 検疫法 -/
theorem fail_326AC0000000201_13c8476e : resolve T_326AC0000000201 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 36条1項: 「第十四条第一項第七号」 → 検疫法 -/
theorem fail_326AC0000000201_5e4b720e : resolve T_326AC0000000201 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 36条1項: 「第十六条の三第二項」 → 検疫法 -/
theorem fail_326AC0000000201_a166fd57 : resolve T_326AC0000000201 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 36条1項: 「第二十九条」 → 検疫法 -/
theorem fail_326AC0000000201_c100b50f : resolve T_326AC0000000201 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 37条1項: 「第三十四条の二第四項」 → 検疫法 -/
theorem fail_326AC0000000201_502cf6a8 : resolve T_326AC0000000201 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 37条1項: 「第二十一条第七項」 → 検疫法 -/
theorem fail_326AC0000000201_395c43b5 : resolve T_326AC0000000201 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 37条1項: 「第二十三条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_90efad74 : resolve T_326AC0000000201 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 38条1項: 「第二十一条第五項」 → 検疫法 -/
theorem fail_326AC0000000201_7fde04cd : resolve T_326AC0000000201 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 38条1項: 「第二十二条第六項」 → 検疫法 -/
theorem fail_326AC0000000201_177ca361 : resolve T_326AC0000000201 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 38条1項: 「第二十五条」 → 検疫法 -/
theorem fail_326AC0000000201_8495a42c : resolve T_326AC0000000201 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 39条1項: 「第三十五条」 → 検疫法 -/
theorem fail_326AC0000000201_af1af2c1 : resolve T_326AC0000000201 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 40条1項: 「第三十四条第一項」 → 検疫法 -/
theorem fail_326AC0000000201_90562989 : resolve T_326AC0000000201 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法 40条1項: 「同条第二項」 → 検疫法 -/
theorem fail_326AC0000000201_13524aa6 : resolve T_326AC0000000201 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 1条1項: 「第二条第三号」 → 検疫法 -/
theorem fail_326CO0000000377_60e4dd20 : resolve T_326AC0000000201 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 1_2条1項: 「第三条」 → 検疫法 -/
theorem fail_326CO0000000377_8641eb5e : resolve T_326AC0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 1_3条1項: 「第十六条第三項」 → 検疫法 -/
theorem fail_326CO0000000377_f7b05ef2 : resolve T_326AC0000000201 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 1_4条1項: 「第十六条の四第四項」 → 検疫法 -/
theorem fail_326CO0000000377_6b682136 : resolve T_326AC0000000201 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 2条1項: 「第二十六条」 → 検疫法 -/
theorem fail_326CO0000000377_a2f3bdb8 : resolve T_326AC0000000201 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 2_2条1項: 「第二十六条の二」 → 検疫法 -/
theorem fail_326CO0000000377_7b9b6235 : resolve T_326AC0000000201 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 3条1項: 「第二十七条第一項」 → 検疫法 -/
theorem fail_326CO0000000377_8c4884f0 : resolve T_326AC0000000201 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「第三十二条第一項」 → 検疫法 -/
theorem fail_326CO0000000377_e6f38f21 : resolve T_326AC0000000201 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「同条第三項」 → 検疫法 -/
theorem fail_326CO0000000377_78663068 : resolve T_326AC0000000201 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「第十四条第一項第一号」 → 検疫法 -/
theorem fail_326CO0000000377_ebbe4407 : resolve T_326AC0000000201 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「第二号」 → 検疫法 -/
theorem fail_326CO0000000377_890fb471 : resolve T_326AC0000000201 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「第五号」 → 検疫法 -/
theorem fail_326CO0000000377_e28937a1 : resolve T_326AC0000000201 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「第六号」 → 検疫法 -/
theorem fail_326CO0000000377_52159d55 : resolve T_326AC0000000201 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 5条1項: 「第八号」 → 検疫法 -/
theorem fail_326CO0000000377_a132733d : resolve T_326AC0000000201 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 6条1項: 「第三十三条」 → 検疫法 -/
theorem fail_326CO0000000377_15592722 : resolve T_326AC0000000201 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 6条1項: 「第二十二条第三項」 → 検疫法 -/
theorem fail_326CO0000000377_9cf3a1be : resolve T_326AC0000000201 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 6条1項: 「第二十三条第三項」 → 検疫法 -/
theorem fail_326CO0000000377_114fbf1e : resolve T_326AC0000000201 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 6条1項: 「同条第六項」 → 検疫法 -/
theorem fail_326CO0000000377_2e8ac542 : resolve T_326AC0000000201 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行令 6条1項: 「第二項」 → 検疫法 -/
theorem fail_326CO0000000377_82daa1e3 : resolve T_326AC0000000201 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1条1項: 「第四条」 → 検疫法 -/
theorem fail_326M50000100053_16e5f9ed : resolve T_326AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_2条1項: 「第六条」 → 検疫法 -/
theorem fail_326M50000100053_98c485d8 : resolve T_326AC0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「第十一条第一項」 → 検疫法 -/
theorem fail_326M50000100053_49f3e681 : resolve T_326AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「第十一条第二項」 → 検疫法 -/
theorem fail_326M50000100053_2e994f22 : resolve T_326AC0000000201 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「同項第一号」 → 検疫法 -/
theorem fail_326M50000100053_39a3a5ce : resolve T_326AC0000000201 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「第三号」 → 検疫法 -/
theorem fail_326M50000100053_e3c3f5d0 : resolve T_326AC0000000201 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「同項第四号」 → 検疫法 -/
theorem fail_326M50000100053_8217c3ef : resolve T_326AC0000000201 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「第五号」 → 検疫法 -/
theorem fail_326M50000100053_bf0d0623 : resolve T_326AC0000000201 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条1項: 「第十七条第二項」 → 検疫法 -/
theorem fail_326M50000100053_eb58e665 : resolve T_326AC0000000201 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条2項: 「第十七条第一項」 → 検疫法 -/
theorem fail_326M50000100053_7159f93b : resolve T_326AC0000000201 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 1_3条2項: 「第十八条第一項」 → 検疫法 -/
theorem fail_326M50000100053_d362786b : resolve T_326AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2条1項: 「第九条」 → 検疫法 -/
theorem fail_326M50000100053_05184df2 : resolve T_326AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2条1項: 「第二十一条第五項」 → 検疫法 -/
theorem fail_326M50000100053_7fde04cd : resolve T_326AC0000000201 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2条1項: 「第二十二条第六項」 → 検疫法 -/
theorem fail_326M50000100053_177ca361 : resolve T_326AC0000000201 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2_2条1項: 「第十条」 → 検疫法 -/
theorem fail_326M50000100053_26b55546 : resolve T_326AC0000000201 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2_2条1項: 「第八条第一項」 → 検疫法 -/
theorem fail_326M50000100053_e9a9817b : resolve T_326AC0000000201 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2_2条1項: 「同条第三項」 → 検疫法 -/
theorem fail_326M50000100053_2b1557d3 : resolve T_326AC0000000201 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2_2条1項: 「第二十一条第四項」 → 検疫法 -/
theorem fail_326M50000100053_0c86af77 : resolve T_326AC0000000201 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 2_2条1項: 「第二十二条第一項」 → 検疫法 -/
theorem fail_326M50000100053_44320d03 : resolve T_326AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 4条2項: 「第十一条第二項第二号」 → 検疫法 -/
theorem fail_326M50000100053_c07590cf : resolve T_326AC0000000201 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 4_2条1項: 「第十三条の二」 → 検疫法 -/
theorem fail_326M50000100053_4aeb2ba5 : resolve T_326AC0000000201 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 4_3条1項: 「第十六条の二第一項」 → 検疫法 -/
theorem fail_326M50000100053_90ff2c3a : resolve T_326AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 4_3条1項: 「第二項」 → 検疫法 -/
theorem fail_326M50000100053_a6b1c2f5 : resolve T_326AC0000000201 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 4_4条1項: 「第十六条の三第一項」 → 検疫法 -/
theorem fail_326M50000100053_d1f33a43 : resolve T_326AC0000000201 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 6条2項: 「第二条第一号」 → 検疫法 -/
theorem fail_326M50000100053_5076a0c0 : resolve T_326AC0000000201 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 6条2項: 「第二号」 → 検疫法 -/
theorem fail_326M50000100053_432bf177 : resolve T_326AC0000000201 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 6条2項: 「第十六条第三項」 → 検疫法 -/
theorem fail_326M50000100053_f7b05ef2 : resolve T_326AC0000000201 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 6_2条1項: 「第十八条第二項」 → 検疫法 -/
theorem fail_326M50000100053_1827d763 : resolve T_326AC0000000201 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 6_2条1項: 「第四項」 → 検疫法 -/
theorem fail_326M50000100053_dfc860fa : resolve T_326AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 6_3条1項: 「第十八条第三項」 → 検疫法 -/
theorem fail_326M50000100053_5fee083f : resolve T_326AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 7条1項: 「第二十条」 → 検疫法 -/
theorem fail_326M50000100053_d9bb7dd7 : resolve T_326AC0000000201 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 7_2条1項: 「第二十一条第一項第一号」 → 検疫法 -/
theorem fail_326M50000100053_6f9bf50d : resolve T_326AC0000000201 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 7_3条1項: 「第二十一条第二項」 → 検疫法 -/
theorem fail_326M50000100053_172e91a8 : resolve T_326AC0000000201 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 7_3条2項: 「同条第一項」 → 検疫法 -/
theorem fail_326M50000100053_6647c5de : resolve T_326AC0000000201 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 7_4条1項: 「第二十二条第二項」 → 検疫法 -/
theorem fail_326M50000100053_7ade3c45 : resolve T_326AC0000000201 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 7_4条1項: 「第四条第二号」 → 検疫法 -/
theorem fail_326M50000100053_8b95582b : resolve T_326AC0000000201 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8条1項: 「第二十三条第二項」 → 検疫法 -/
theorem fail_326M50000100053_910aa64c : resolve T_326AC0000000201 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8条1項: 「同条第六項」 → 検疫法 -/
theorem fail_326M50000100053_2e8ac542 : resolve T_326AC0000000201 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8条2項: 「第二十三条第七項」 → 検疫法 -/
theorem fail_326M50000100053_f4c68476 : resolve T_326AC0000000201 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第二十三条の四第一項」 → 検疫法 -/
theorem fail_326M50000100053_4f432325 : resolve T_326AC0000000201 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第十五条第一項」 → 検疫法 -/
theorem fail_326M50000100053_a6cd6f0a : resolve T_326AC0000000201 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第十六条第一項」 → 検疫法 -/
theorem fail_326M50000100053_f1186859 : resolve T_326AC0000000201 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「同条第二項」 → 検疫法 -/
theorem fail_326M50000100053_8dd318c7 : resolve T_326AC0000000201 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第三十四条の三第一項」 → 検疫法 -/
theorem fail_326M50000100053_953eec77 : resolve T_326AC0000000201 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第三十四条の四第一項」 → 検疫法 -/
theorem fail_326M50000100053_0f23bebf : resolve T_326AC0000000201 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第十四条第一項第一号」 → 検疫法 -/
theorem fail_326M50000100053_ebbe4407 : resolve T_326AC0000000201 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_2条1項: 「第二号」 → 検疫法 -/
theorem fail_326M50000100053_890fb471 : resolve T_326AC0000000201 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 8_3条1項: 「第二十五条」 → 検疫法 -/
theorem fail_326M50000100053_8495a42c : resolve T_326AC0000000201 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 9条1項: 「第二十六条」 → 検疫法 -/
theorem fail_326M50000100053_a2f3bdb8 : resolve T_326AC0000000201 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 9条1項: 「第二十六条の二」 → 検疫法 -/
theorem fail_326M50000100053_7b9b6235 : resolve T_326AC0000000201 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 9_3条1項: 「第二十六条の三」 → 検疫法 -/
theorem fail_326M50000100053_3ea7a6d2 : resolve T_326AC0000000201 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 10条1項: 「第三十一条第一項」 → 検疫法 -/
theorem fail_326M50000100053_27ea5a89 : resolve T_326AC0000000201 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 検疫法施行規則 11条1項: 「第三十四条の二第二項」 → 検疫法 -/
theorem fail_326M50000100053_240d9925 : resolve T_326AC0000000201 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 港湾法施行規則 3_7条1項: 「第八条第一項」 → 検疫法 -/
theorem fail_326M50000800098_e9a9817b : resolve T_326AC0000000201 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 港湾法施行規則 3_7条1項: 「第二項」 → 検疫法 -/
theorem fail_326M50000800098_43c6c300 : resolve T_326AC0000000201 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 4条1項: 「第九条」 → 検疫法 -/
theorem fail_327AC0000000201_05184df2 : resolve T_326AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 6条1項: 「第十三条」 → 検疫法 -/
theorem fail_327AC0000000201_de1a923a : resolve T_326AC0000000201 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 6条1項: 「第十四条」 → 検疫法 -/
theorem fail_327AC0000000201_abfa864a : resolve T_326AC0000000201 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 6条1項: 「第三十四条の二第三項」 → 検疫法 -/
theorem fail_327AC0000000201_6b56338e : resolve T_326AC0000000201 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 7条1項: 「第十四条第一項第一号」 → 検疫法 -/
theorem fail_327AC0000000201_ebbe4407 : resolve T_326AC0000000201 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第四条」 → 検疫法 -/
theorem fail_327AC0000000201_16e5f9ed : resolve T_326AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第六条」 → 検疫法 -/
theorem fail_327AC0000000201_98c485d8 : resolve T_326AC0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第八条」 → 検疫法 -/
theorem fail_327AC0000000201_50a9146c : resolve T_326AC0000000201 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第十一条第二項」 → 検疫法 -/
theorem fail_327AC0000000201_2e994f22 : resolve T_326AC0000000201 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第十三条の三」 → 検疫法 -/
theorem fail_327AC0000000201_bf2a080b : resolve T_326AC0000000201 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第十九条第三項」 → 検疫法 -/
theorem fail_327AC0000000201_7810459a : resolve T_326AC0000000201 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第二十四条」 → 検疫法 -/
theorem fail_327AC0000000201_6f356bd3 : resolve T_326AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第二十五条」 → 検疫法 -/
theorem fail_327AC0000000201_8495a42c : resolve T_326AC0000000201 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第二十七条」 → 検疫法 -/
theorem fail_327AC0000000201_510668e6 : resolve T_326AC0000000201 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第二十九条」 → 検疫法 -/
theorem fail_327AC0000000201_c100b50f : resolve T_326AC0000000201 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第三十六条第一号」 → 検疫法 -/
theorem fail_327AC0000000201_92c6f5b2 : resolve T_326AC0000000201 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第三十七条第二号」 → 検疫法 -/
theorem fail_327AC0000000201_efe7a706 : resolve T_326AC0000000201 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第三十八条第一号」 → 検疫法 -/
theorem fail_327AC0000000201_14791457 : resolve T_326AC0000000201 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 外国軍用艦船等に関する検疫法特例 8条1項: 「第三十四条第一項」 → 検疫法 -/
theorem fail_327AC0000000201_90562989 : resolve T_326AC0000000201 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第二条」 → 検疫法 -/
theorem fail_335RJNJ09030000_9d1b5128 : resolve T_326AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第二十四条」 → 検疫法 -/
theorem fail_335RJNJ09030000_6f356bd3 : resolve T_326AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第二十七条第二項」 → 検疫法 -/
theorem fail_335RJNJ09030000_612adeb4 : resolve T_326AC0000000201 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 船員労働安全衛生規則 34条2項: 「第二十五条」 → 検疫法 -/
theorem fail_339M50000800053_8495a42c : resolve T_326AC0000000201 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第六条」 → 検疫法 -/
theorem fail_352CO0000000220_98c485d8 : resolve T_326AC0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第十一条第一項」 → 検疫法 -/
theorem fail_352CO0000000220_49f3e681 : resolve T_326AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「同条第二項」 → 検疫法 -/
theorem fail_352CO0000000220_2e994f22 : resolve T_326AC0000000201 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「同項第一号」 → 検疫法 -/
theorem fail_352CO0000000220_39a3a5ce : resolve T_326AC0000000201 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第二号」 → 検疫法 -/
theorem fail_352CO0000000220_c07590cf : resolve T_326AC0000000201 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第十七条第一項」 → 検疫法 -/
theorem fail_352CO0000000220_7159f93b : resolve T_326AC0000000201 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「同条第二項」 → 検疫法 -/
theorem fail_352CO0000000220_eb58e665 : resolve T_326AC0000000201 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第十八条第一項」 → 検疫法 -/
theorem fail_352CO0000000220_d362786b : resolve T_326AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_2条1項: 「第十八条第三項」 → 検疫法 -/
theorem fail_410AC0000000114_5fee083f : resolve T_326AC0000000201 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_2条1項: 「第三十四条第一項」 → 検疫法 -/
theorem fail_410AC0000000114_90562989 : resolve T_326AC0000000201 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_2条1項: 「第三十四条の二第三項」 → 検疫法 -/
theorem fail_410AC0000000114_6b56338e : resolve T_326AC0000000201 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条1項: 「第十八条第五項」 → 検疫法 -/
theorem fail_410AC0000000114_30997838 : resolve T_326AC0000000201 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条1項: 「第十八条第四項」 → 検疫法 -/
theorem fail_410AC0000000114_dfc860fa : resolve T_326AC0000000201 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条1項: 「第十八条第一項」 → 検疫法 -/
theorem fail_410AC0000000114_d362786b : resolve T_326AC0000000201 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条5項: 「第二条第二号」 → 検疫法 -/
theorem fail_410AC0000000114_432bf177 : resolve T_326AC0000000201 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条5項: 「第三十四条の二第一項」 → 検疫法 -/
theorem fail_410AC0000000114_cb49dfb5 : resolve T_326AC0000000201 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 厚生労働省組織規則 102_2条1項: 「第二十七条の二第二項」 → 検疫法 -/
theorem fail_413M60000100001_489359d4 : resolve T_326AC0000000201 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第二条」 → 検疫法 -/
theorem fail_416AC0000000112_9d1b5128 : resolve T_326AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第三十四条の二第一項」 → 検疫法 -/
theorem fail_416AC0000000112_cb49dfb5 : resolve T_326AC0000000201 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第三十四条」 → 検疫法 -/
theorem fail_416AC0000000112_e0e5ba7a : resolve T_326AC0000000201 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第二条の二」 → 検疫法 -/
theorem fail_416AC0000000112_ec4d7e06 : resolve T_326AC0000000201 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第三十四条の二」 → 検疫法 -/
theorem fail_416AC0000000112_c8bf8121 : resolve T_326AC0000000201 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第四十条」 → 検疫法 -/
theorem fail_416AC0000000112_7d391886 : resolve T_326AC0000000201 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「第十六条第三項」 → 検疫法 -/
theorem fail_416AC0000000112_f7b05ef2 : resolve T_326AC0000000201 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条2項: 「同条第一項」 → 検疫法 -/
theorem fail_416AC0000000112_f1186859 : resolve T_326AC0000000201 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条1項: 「第十四条第一項第二号」 → 検疫法 -/
theorem fail_424AC0000000031_890fb471 : resolve T_326AC0000000201 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第二十三条の三」 → 検疫法 -/
theorem fail_424AC0000000031_439502ab : resolve T_326AC0000000201 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第十六条第二項」 → 検疫法 -/
theorem fail_424AC0000000031_8dd318c7 : resolve T_326AC0000000201 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第三十四条第一項」 → 検疫法 -/
theorem fail_424AC0000000031_90562989 : resolve T_326AC0000000201 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第三十四条の四第一項」 → 検疫法 -/
theorem fail_424AC0000000031_0f23bebf : resolve T_326AC0000000201 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「第十四条第一項」 → 検疫法 -/
theorem fail_503AC1000000082_daff649f : resolve T_326AC0000000201 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「第三号」 → 検疫法 -/
theorem fail_503AC1000000082_efc665ab : resolve T_326AC0000000201 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「第四号」 → 検疫法 -/
theorem fail_503AC1000000082_042d87b1 : resolve T_326AC0000000201 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「第十四条第一項第一号」 → 検疫法 -/
theorem fail_503AC1000000082_ebbe4407 : resolve T_326AC0000000201 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「第二号」 → 検疫法 -/
theorem fail_503AC1000000082_890fb471 : resolve T_326AC0000000201 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000201 (by decide +kernel)

end JpLaw