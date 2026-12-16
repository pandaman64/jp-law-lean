import JpLaw.Basic
import JpLaw.Data.D011
import JpLaw.Data.D012
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_330AC0000000097 : treeBelow 10000 T_330AC0000000097 = true := by decide +kernel
/-- 農業協同組合法 92_6条5項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_322AC0000000132_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 農業協同組合法 92_6条5項: 「第二十三条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_322AC0000000132_b61b4280 : resolve T_330AC0000000097 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 農業協同組合法 92_6条5項: 「第十六条の二」 → 自動車損害賠償保障法 -/
theorem fail_322AC0000000132_574a3326 : resolve T_330AC0000000097 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 消費生活協同組合法 12条3項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_323AC0000000200_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_323M40000341001_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 消費生活協同組合法施行規則 56条1項: 「第二十八条の三第三項」 → 自動車損害賠償保障法 -/
theorem fail_323M40000341001_82fa000f : resolve T_330AC0000000097 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 消費生活協同組合法施行規則 56条1項: 「同条第一項」 → 自動車損害賠償保障法 -/
theorem fail_323M40000341001_772d4c4a : resolve T_330AC0000000097 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法 9_6_2条3項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_324AC0000000181_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条6項: 「第二十三条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_324AC0000000181_b61b4280 : resolve T_330AC0000000097 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法 69_2条6項: 「第十六条の二」 → 自動車損害賠償保障法 -/
theorem fail_324AC0000000181_574a3326 : resolve T_330AC0000000097 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 相続税法施行令 1_4条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_325CO0000000071_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路運送車両法 94_8条1項: 「第九条第七項」 → 自動車損害賠償保障法 -/
theorem fail_326AC0000000185_637c64b7 : resolve T_330AC0000000097 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路運送車両の保安基準 29条4項: 「第九条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_326M50000800067_4ca8ca2a : resolve T_330AC0000000097 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路運送車両の保安基準 29条4項: 「第九条の四」 → 自動車損害賠償保障法 -/
theorem fail_326M50000800067_7a483db9 : resolve T_330AC0000000097 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路運送車両の保安基準 29条4項: 「第十条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_326M50000800067_e1600ac0 : resolve T_330AC0000000097 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条1項: 「第九条第二項」 → 自動車損害賠償保障法 -/
theorem fail_326M50000800074_a3542a54 : resolve T_330AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第七十六条」 → 自動車損害賠償保障法 -/
theorem fail_327M50000040141_fa9ac3fc : resolve T_330AC0000000097 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第七十九条」 → 自動車損害賠償保障法 -/
theorem fail_327M50000040141_e1ba57d5 : resolve T_330AC0000000097 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 7条3項: 「第二十二条第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_c76cf5a8 : resolve T_330AC0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 7条3項: 「第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_526773d2 : resolve T_330AC0000000097 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 8条1項: 「前条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_8879a85e : resolve T_330AC0000000097 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第五項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_04dcae84 : resolve T_330AC0000000097 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9条2項: 「第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_a38f061f : resolve T_330AC0000000097 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_cc9a4844 : resolve T_330AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9条8項: 「第六項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_33e770d1 : resolve T_330AC0000000097 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_2条1項: 「第七条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_2b7eb21d : resolve T_330AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_4条1項: 「第七条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_79517079 : resolve T_330AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_4条1項: 「第九条の二」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_559070b5 : resolve T_330AC0000000097 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_4条1項: 「第七条第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_76175454 : resolve T_330AC0000000097 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_4条1項: 「同条第六項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_bf084706 : resolve T_330AC0000000097 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_4条1項: 「第九条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_4ca8ca2a : resolve T_330AC0000000097 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条1項: 「第八条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_7da2a40d : resolve T_330AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条1項: 「第九条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9bf835a1 : resolve T_330AC0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条1項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_a0dfad4a : resolve T_330AC0000000097 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条1項: 「第八項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_663f4f72 : resolve T_330AC0000000097 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条1項: 「第九条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_a3542a54 : resolve T_330AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条1項: 「第七項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_637c64b7 : resolve T_330AC0000000097 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条2項: 「第九条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_befcc504 : resolve T_330AC0000000097 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条3項: 「第九条の三第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_5e16537a : resolve T_330AC0000000097 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 9_5条3項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e1b315c7 : resolve T_330AC0000000097 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 10条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 10_2条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e1600ac0 : resolve T_330AC0000000097 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 10_2条4項: 「第九条の二第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_581eca36 : resolve T_330AC0000000097 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 10_2条4項: 「第五項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_19f99b05 : resolve T_330AC0000000097 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 11条1項: 「第三条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e6ec2d7e : resolve T_330AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 14条1項: 「第八十二条の三」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_1c13ccaf : resolve T_330AC0000000097 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_db2a1625 : resolve T_330AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_2条1項: 「第二十八条の四第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_3f1d83f3 : resolve T_330AC0000000097 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_4条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_87cf39bb : resolve T_330AC0000000097 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_5条1項: 「前条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_a4ad6b8d : resolve T_330AC0000000097 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_5条1項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_01280b77 : resolve T_330AC0000000097 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_5条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9a79f844 : resolve T_330AC0000000097 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_5条5項: 「第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_98c3e20e : resolve T_330AC0000000097 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_7条1項: 「同条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_c3094137 : resolve T_330AC0000000097 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_8条1項: 「第十六条の六」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_b50f50cf : resolve T_330AC0000000097 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_8条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_14eafec8 : resolve T_330AC0000000097 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 16_8条5項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_a9705c30 : resolve T_330AC0000000097 ⟨[10016,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 17条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_5084e1fc : resolve T_330AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 20_2条1項: 「第十条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_8b6a5135 : resolve T_330AC0000000097 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 22条4項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_dacffe8b : resolve T_330AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_2条1項: 「第十一条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_4e157340 : resolve T_330AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_2条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_724f9da1 : resolve T_330AC0000000097 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十二条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_b9b95a43 : resolve T_330AC0000000097 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第二十条の二第一項第三号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_becdf254 : resolve T_330AC0000000097 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十六条の二」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_574a3326 : resolve T_330AC0000000097 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十六条の七第二号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_f3bfda7b : resolve T_330AC0000000097 ⟨[10016,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十六条の七第三号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_3d8f0369 : resolve T_330AC0000000097 ⟨[10016,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十六条の八第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_0b3be364 : resolve T_330AC0000000097 ⟨[10016,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第五項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_43b4d201 : resolve T_330AC0000000097 ⟨[10016,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十八条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_fa2447b9 : resolve T_330AC0000000097 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条1項: 「第十九条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_1116fa1c : resolve T_330AC0000000097 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条2項: 「第十六条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_c88caca3 : resolve T_330AC0000000097 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条2項: 「第十六条の四」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_04caa482 : resolve T_330AC0000000097 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_3条2項: 「第五項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_d436f0d5 : resolve T_330AC0000000097 ⟨[10016,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_5条1項: 「次条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_123d593f : resolve T_330AC0000000097 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_6条2項: 「前項第一号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9a25dd64 : resolve T_330AC0000000097 ⟨[10023,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_8条2項: 「第二十三条の十一第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_917a7adb : resolve T_330AC0000000097 ⟨[10023,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_8条2項: 「第二十三条の五第一項第三号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_043bc3fe : resolve T_330AC0000000097 ⟨[10023,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_14条2項: 「第二十三条の十七第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_4d95ceaa : resolve T_330AC0000000097 ⟨[10023,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_14条2項: 「同条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_c1288e6c : resolve T_330AC0000000097 ⟨[10023,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_14条3項: 「第二十三条の二十一第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e3885bf3 : resolve T_330AC0000000097 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_14条3項: 「同条第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_1372ff00 : resolve T_330AC0000000097 ⟨[10023,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_14条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_d11a0722 : resolve T_330AC0000000097 ⟨[10023,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_15条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_a483a387 : resolve T_330AC0000000097 ⟨[10023,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_17条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_b435f870 : resolve T_330AC0000000097 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_19条2項: 「第二十三条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_327ccaf1 : resolve T_330AC0000000097 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_19条2項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_283fdc28 : resolve T_330AC0000000097 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の五第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_667db395 : resolve T_330AC0000000097 ⟨[10023,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の五第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9acd2c99 : resolve T_330AC0000000097 ⟨[10023,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第五項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_4e68fd33 : resolve T_330AC0000000097 ⟨[10023,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の七」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_06bfc513 : resolve T_330AC0000000097 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の八第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_39e6ef03 : resolve T_330AC0000000097 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の十」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_054305ed : resolve T_330AC0000000097 ⟨[10023,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の十三」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_7c306226 : resolve T_330AC0000000097 ⟨[10023,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の十六」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_fc2d6bd6 : resolve T_330AC0000000097 ⟨[10023,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の八第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_771ca13c : resolve T_330AC0000000097 ⟨[10023,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 23_21条1項: 「第二十三条の十一第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_59f0c10e : resolve T_330AC0000000097 ⟨[10023,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 26_3条1項: 「第二十八条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_7355875f : resolve T_330AC0000000097 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 26_3条1項: 「第二十九条の二」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_21fcb118 : resolve T_330AC0000000097 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「第一号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_22c27f01 : resolve T_330AC0000000097 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「第二号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_d114f670 : resolve T_330AC0000000097 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「第三号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_7cf022aa : resolve T_330AC0000000097 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「第二十五条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_3318c6ec : resolve T_330AC0000000097 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 27条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9dcdafb2 : resolve T_330AC0000000097 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28条3項: 「第二十六条の二第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_8964c2b6 : resolve T_330AC0000000097 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28条4項: 「第二十六条の三」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_86400809 : resolve T_330AC0000000097 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条1項: 「第二十七条第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_782324f5 : resolve T_330AC0000000097 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第二十七条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_21b541e0 : resolve T_330AC0000000097 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条5項: 「第二十七条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e6f2d631 : resolve T_330AC0000000097 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_3条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_772d4c4a : resolve T_330AC0000000097 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_4条1項: 「第七十八条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_dd8051db : resolve T_330AC0000000097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_4条1項: 「第十六条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_4e34598d : resolve T_330AC0000000097 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_4条1項: 「第十七条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9ad48083 : resolve T_330AC0000000097 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_4条1項: 「第二十三条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_b61b4280 : resolve T_330AC0000000097 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 28_4条4項: 「第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_3eae9f77 : resolve T_330AC0000000097 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 29_2条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_42a0f191 : resolve T_330AC0000000097 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条1項: 「第二十八条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_1ed8735c : resolve T_330AC0000000097 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条1項: 「同条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_20e5bb9a : resolve T_330AC0000000097 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条1項: 「第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_90d61726 : resolve T_330AC0000000097 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条1項: 「同条第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_af19c46c : resolve T_330AC0000000097 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条2項: 「第二十八条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e45e91e4 : resolve T_330AC0000000097 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条2項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_0a147304 : resolve T_330AC0000000097 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 33条2項: 「第五項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_cdb154ed : resolve T_330AC0000000097 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 39条1項: 「第三十一条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_7133d851 : resolve T_330AC0000000097 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 39条1項: 「第三十三条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_464a61a8 : resolve T_330AC0000000097 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 39条1項: 「第三十五条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_837ce758 : resolve T_330AC0000000097 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 71条1項: 「次条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_685aa899 : resolve T_330AC0000000097 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 71条1項: 「第七十七条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e0494f41 : resolve T_330AC0000000097 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 73条1項: 「前条第一項第一号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_413bd466 : resolve T_330AC0000000097 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 73条1項: 「第二号」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_b085a1c3 : resolve T_330AC0000000097 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 77条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_d8e3b5fb : resolve T_330AC0000000097 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 78条1項: 「第七十一条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_df183a17 : resolve T_330AC0000000097 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 80条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_661d2739 : resolve T_330AC0000000097 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 81条1項: 「第七十九条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e1ba57d5 : resolve T_330AC0000000097 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 82_3条3項: 「第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_86c5871e : resolve T_330AC0000000097 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 82_3条4項: 「第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_851e9922 : resolve T_330AC0000000097 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 84条2項: 「第十条の二」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_56dee823 : resolve T_330AC0000000097 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 84条2項: 「第八十五条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_ba7c2896 : resolve T_330AC0000000097 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 85条1項: 「第一条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_86727b44 : resolve T_330AC0000000097 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 86_2条1項: 「第八十四条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_d830b760 : resolve T_330AC0000000097 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 86_3条1項: 「第二十三条の九第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_67c22a26 : resolve T_330AC0000000097 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 86_3条2項: 「第八十四条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_1c9767a5 : resolve T_330AC0000000097 ⟨[10084,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 86_3条2項: 「第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_9acb16b8 : resolve T_330AC0000000097 ⟨[10084,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 87_2条1項: 「第十六条の八第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_8912dc51 : resolve T_330AC0000000097 ⟨[10016,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 88条1項: 「第九条の五第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_733208a7 : resolve T_330AC0000000097 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 88条1項: 「第十条の二第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_3220dfc9 : resolve T_330AC0000000097 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 88条1項: 「第八十二条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_232823d6 : resolve T_330AC0000000097 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 88条1項: 「第二十八条の四第三項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e83f66e3 : resolve T_330AC0000000097 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 88_2条1項: 「第二十三条の十八」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_e5155c6a : resolve T_330AC0000000097 ⟨[10023,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 88_2条1項: 「第二十三条の十九第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_1263e458 : resolve T_330AC0000000097 ⟨[10023,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 89条1項: 「第八十四条の二第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_eb27a579 : resolve T_330AC0000000097 ⟨[10084,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 89条1項: 「第八十五条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_804d7053 : resolve T_330AC0000000097 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 90条1項: 「第八十六条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_cb299d48 : resolve T_330AC0000000097 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 90条1項: 「第八十七条」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_696a6377 : resolve T_330AC0000000097 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 91条1項: 「第二十三条の十二第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_71f24d87 : resolve T_330AC0000000097 ⟨[10023,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 91条1項: 「第二十四条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_5066c133 : resolve T_330AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 91条1項: 「第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_ed19e433 : resolve T_330AC0000000097 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 91条1項: 「第二十八条の四第四項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_823e7311 : resolve T_330AC0000000097 ⟨[10028,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法 -条2項: 「第八十二条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330AC0000000097_ef395ae2 : resolve T_330AC0000000097 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 1条1項: 「第九条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_cc9a4844 : resolve T_330AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 1条1項: 「同条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_a3542a54 : resolve T_330AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 1_2条1項: 「第十条」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_8b6a5135 : resolve T_330AC0000000097 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 1_3条1項: 「第十条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_e1600ac0 : resolve T_330AC0000000097 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 2条1項: 「第十三条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_2450f396 : resolve T_330AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 3条1項: 「第十六条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_db2a1625 : resolve T_330AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 3_2条1項: 「第十六条の二」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_574a3326 : resolve T_330AC0000000097 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 4_2条1項: 「第十六条の四第四項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_fed8b159 : resolve T_330AC0000000097 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 4_3条1項: 「第十六条の五第五項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_d436f0d5 : resolve T_330AC0000000097 ⟨[10016,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 5条1項: 「第十七条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_5084e1fc : resolve T_330AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第二十条第二号」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_0cbda424 : resolve T_330AC0000000097 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 10条1項: 「第二十二条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_526773d2 : resolve T_330AC0000000097 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 10条1項: 「同条第五項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_0fef80a0 : resolve T_330AC0000000097 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 11条1項: 「第二十四条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_5066c133 : resolve T_330AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 11条1項: 「第二項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_ed19e433 : resolve T_330AC0000000097 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 11条1項: 「第二十条」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_48eb4a0f : resolve T_330AC0000000097 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 20条1項: 「第七十二条第一項第一号」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_413bd466 : resolve T_330AC0000000097 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 20条1項: 「第二号」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_b085a1c3 : resolve T_330AC0000000097 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 21条1項: 「第七十三条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_3761ad68 : resolve T_330AC0000000097 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 22条1項: 「第七十七条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_d8e3b5fb : resolve T_330AC0000000097 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 23条1項: 「第八十四条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_5b082c35 : resolve T_330AC0000000097 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 23条1項: 「第三十五条」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_837ce758 : resolve T_330AC0000000097 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 23条2項: 「同条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_3220dfc9 : resolve T_330AC0000000097 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 23条2項: 「第九条の二第四項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_581eca36 : resolve T_330AC0000000097 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 23条3項: 「第八十五条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000286_804d7053 : resolve T_330AC0000000097 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車事故対策事業賦課金等の金額を定める政令 1条1項: 「第七十八条」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000316_dd8051db : resolve T_330AC0000000097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車事故対策事業賦課金等の金額を定める政令 2条1項: 「第七十九条」 → 自動車損害賠償保障法 -/
theorem fail_330CO0000000316_e1ba57d5 : resolve T_330AC0000000097 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1条1項: 「第七条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_2b7eb21d : resolve T_330AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_2条1項: 「第九条第一項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_cc9a4844 : resolve T_330AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_2条1項: 「第九条第六項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_33e770d1 : resolve T_330AC0000000097 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_3条1項: 「第九条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_a3542a54 : resolve T_330AC0000000097 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_4条1項: 「第九条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_a38f061f : resolve T_330AC0000000097 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_5条1項: 「第九条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_4ca8ca2a : resolve T_330AC0000000097 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_5条2項: 「第九条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_0cf080fd : resolve T_330AC0000000097 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_6条1項: 「第九条の二第四項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_581eca36 : resolve T_330AC0000000097 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3条1項: 「第十六条の六」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_b50f50cf : resolve T_330AC0000000097 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3_2条1項: 「第十四条」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_76a9d3e5 : resolve T_330AC0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 27条1項: 「第七十二条第一項第一号」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_413bd466 : resolve T_330AC0000000097 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 27条1項: 「第二号」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_b085a1c3 : resolve T_330AC0000000097 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 28条1項: 「第十六条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_4e34598d : resolve T_330AC0000000097 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 28条1項: 「第十七条第四項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_9ad48083 : resolve T_330AC0000000097 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 28条1項: 「第二十三条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_b61b4280 : resolve T_330AC0000000097 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 30条1項: 「第八十条第二項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_9498de27 : resolve T_330AC0000000097 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 31条1項: 「第八十四条の二第四項」 → 自動車損害賠償保障法 -/
theorem fail_330M50000800066_eb27a579 : resolve T_330AC0000000097 ⟨[10084,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 2条1項: 「第七十二条第一項第一号」 → 自動車損害賠償保障法 -/
theorem fail_331M50000800003_413bd466 : resolve T_330AC0000000097 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 2条1項: 「第二号」 → 自動車損害賠償保障法 -/
theorem fail_331M50000800003_b085a1c3 : resolve T_330AC0000000097 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路交通法 108_33条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_335AC0000000105_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 道路交通法施行令 39_3条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_335CO0000000270_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 2条1項: 「第二条第三項」 → 自動車損害賠償保障法 -/
theorem fail_337AC0000000145_f16a40be : resolve T_330AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険審議会規則 1条1項: 「第三十一条」 → 自動車損害賠償保障法 -/
theorem fail_345M50000040066_7133d851 : resolve T_330AC0000000097 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 123条7項: 「第九条第三項」 → 自動車損害賠償保障法 -/
theorem fail_346AC0000000129_a0dfad4a : resolve T_330AC0000000097 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 123条7項: 「第四項」 → 自動車損害賠償保障法 -/
theorem fail_346AC0000000129_a38f061f : resolve T_330AC0000000097 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条1項: 「第十三条第一項」 → 自動車損害賠償保障法 -/
theorem fail_347M50000800030_2450f396 : resolve T_330AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 9条1項: 「第八十二条第二項」 → 自動車損害賠償保障法 -/
theorem fail_356AC0000000093_ef395ae2 : resolve T_330AC0000000097 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十三条の十九第二項」 → 自動車損害賠償保障法 -/
theorem fail_404M50000040069_e50ca079 : resolve T_330AC0000000097 ⟨[10023,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十三条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_404M50000040069_327ccaf1 : resolve T_330AC0000000097 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 保険業法 2条30項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_407AC0000000105_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 保険業法 2条30項: 「第十六条の二」 → 自動車損害賠償保障法 -/
theorem fail_407AC0000000105_574a3326 : resolve T_330AC0000000097 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 保険業法施行規則 12条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_408M50000040005_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 5条1項: 「第二十六条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_408M50000040007_e614891b : resolve T_330AC0000000097 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法第二十九条の二第一項に規定する保険会社及び組合の料率団体に対する報告に関する内閣府令 1条1項: 「第二十九条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_408M50000040061_42a0f191 : resolve T_330AC0000000097 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法第二十九条の二第一項に規定する保険会社及び組合の料率団体に対する報告に関する内閣府令 1条1項: 「第六条第一項」 → 自動車損害賠償保障法 -/
theorem fail_408M50000040061_5a0cd56d : resolve T_330AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法第二十九条の二第一項に規定する保険会社及び組合の料率団体に対する報告に関する内閣府令 1条1項: 「第六条第二項」 → 自動車損害賠償保障法 -/
theorem fail_408M50000040061_1b2d109a : resolve T_330AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法第二十九条の二第一項に規定する保険会社及び組合の料率団体に対する報告に関する内閣府令 2条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_408M50000040061_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 1条1項: 「第二十八条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_409M50000F40001_772d4c4a : resolve T_330AC0000000097 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 金融庁設置法 7条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_410AC1000000130_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第二十三条の五第二項」 → 自動車損害賠償保障法 -/
theorem fail_410CO0000000392_344a6f7c : resolve T_330AC0000000097 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 金融庁組織規則 15条2項: 「第二十三条の五第二項」 → 自動車損害賠償保障法 -/
theorem fail_410M50000002081_344a6f7c : resolve T_330AC0000000097 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_410M50000040124_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省組織令 12条1項: 「第七十七条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_412CO0000000255_b85b9b31 : resolve T_330AC0000000097 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省組織令 135条1項: 「第七十七条の四」 → 自動車損害賠償保障法 -/
theorem fail_412CO0000000255_0c1f9397 : resolve T_330AC0000000097 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省組織規則 87条13項: 「第七十八条」 → 自動車損害賠償保障法 -/
theorem fail_413M60000800001_dd8051db : resolve T_330AC0000000097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 2条1項: 「第十六条の四第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_87cf39bb : resolve T_330AC0000000097 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 3条1項: 「第十六条の四第二項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_a4ad6b8d : resolve T_330AC0000000097 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 4条1項: 「第十六条の四第三項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_01280b77 : resolve T_330AC0000000097 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 4条1項: 「第十四条」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_76a9d3e5 : resolve T_330AC0000000097 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 5条1項: 「第十六条の四第四項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_fed8b159 : resolve T_330AC0000000097 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 7条1項: 「第十六条の五第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_9a79f844 : resolve T_330AC0000000097 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 8条1項: 「第十六条の五第五項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_d436f0d5 : resolve T_330AC0000000097 ⟨[10016,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 11条1項: 「第二十三条の五第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_667db395 : resolve T_330AC0000000097 ⟨[10023,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 17条1項: 「第二十三条の七第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_ad48e2dd : resolve T_330AC0000000097 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 18条1項: 「第二十三条の八第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_39e6ef03 : resolve T_330AC0000000097 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 19条1項: 「第二十三条の十一第二項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_ad1c3326 : resolve T_330AC0000000097 ⟨[10023,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 20条1項: 「第二十三条の十六第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_73373c9c : resolve T_330AC0000000097 ⟨[10023,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 22条1項: 「第二十三条の十六第二項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_973e47f2 : resolve T_330AC0000000097 ⟨[10023,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 23条1項: 「第二十三条の十七第一項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_b435f870 : resolve T_330AC0000000097 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 24条1項: 「第二十三条の十八」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_e5155c6a : resolve T_330AC0000000097 ⟨[10023,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 25条1項: 「第二十三条の十九第二項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_e50ca079 : resolve T_330AC0000000097 ⟨[10023,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 25条1項: 「第二十三条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_413M60000802002_327ccaf1 : resolve T_330AC0000000097 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条266項: 「第七十二条第一項第一号」 → 自動車損害賠償保障法 -/
theorem fail_414M60000008013_413bd466 : resolve T_330AC0000000097 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条266項: 「第二号」 → 自動車損害賠償保障法 -/
theorem fail_414M60000008013_b085a1c3 : resolve T_330AC0000000097 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条266項: 「第七十二条第一項第三号」 → 自動車損害賠償保障法 -/
theorem fail_414M60000008013_a463da63 : resolve T_330AC0000000097 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条266項: 「第七十六条第一項」 → 自動車損害賠償保障法 -/
theorem fail_414M60000008013_3ccff326 : resolve T_330AC0000000097 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条266項: 「第七十六条第二項」 → 自動車損害賠償保障法 -/
theorem fail_414M60000008013_0dcebeab : resolve T_330AC0000000097 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条266項: 「第七十六条第三項」 → 自動車損害賠償保障法 -/
theorem fail_414M60000008013_c4e403eb : resolve T_330AC0000000097 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 農業協同組合法施行規則 48条1項: 「第五条」 → 自動車損害賠償保障法 -/
theorem fail_417M60000200027_7110a28b : resolve T_330AC0000000097 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 特別会計に関する法律 210条2項: 「第七十一条」 → 自動車損害賠償保障法 -/
theorem fail_419AC0000000023_df183a17 : resolve T_330AC0000000097 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 特別会計に関する法律施行令 65条1項: 「第七十八条」 → 自動車損害賠償保障法 -/
theorem fail_419CO0000000124_dd8051db : resolve T_330AC0000000097 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 10条1項: 「第二十七条の二第二項」 → 自動車損害賠償保障法 -/
theorem fail_420M60001F42001_e6f2d631 : resolve T_330AC0000000097 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 10条1項: 「第二十七条第一項」 → 自動車損害賠償保障法 -/
theorem fail_420M60001F42001_9dcdafb2 : resolve T_330AC0000000097 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 12条1項: 「第二十八条の三第四項」 → 自動車損害賠償保障法 -/
theorem fail_420M60001F42001_0d5add37 : resolve T_330AC0000000097 ⟨[10028,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 12条1項: 「同条第一項」 → 自動車損害賠償保障法 -/
theorem fail_420M60001F42001_772d4c4a : resolve T_330AC0000000097 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 13条2項: 「第二十七条第二項」 → 自動車損害賠償保障法 -/
theorem fail_420M60001F42001_abc0c60a : resolve T_330AC0000000097 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_503M60000800068_724f9da1 : resolve T_330AC0000000097 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条の三第一項」 → 自動車損害賠償保障法 -/
theorem fail_503M60000800068_b61b4280 : resolve T_330AC0000000097 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十条第四項」 → 自動車損害賠償保障法 -/
theorem fail_503M60000800068_01c20f45 : resolve T_330AC0000000097 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十二条の二第一項」 → 自動車損害賠償保障法 -/
theorem fail_503M60000800068_232823d6 : resolve T_330AC0000000097 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八十五条第一項」 → 自動車損害賠償保障法 -/
theorem fail_503M60000800068_804d7053 : resolve T_330AC0000000097 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八条」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_7da2a40d : resolve T_330AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九条の五第一項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_bbc60c80 : resolve T_330AC0000000097 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第七条第三項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_76175454 : resolve T_330AC0000000097 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第九条の四」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_7a483db9 : resolve T_330AC0000000097 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第九条第一項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_cc9a4844 : resolve T_330AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第九条第六項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_33e770d1 : resolve T_330AC0000000097 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第八十五条第一項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_804d7053 : resolve T_330AC0000000097 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第七条第一項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_2b7eb21d : resolve T_330AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第四項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_f5f63191 : resolve T_330AC0000000097 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第十六条第一項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_db2a1625 : resolve T_330AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_5a0cd56d : resolve T_330AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「同条第二項」 → 自動車損害賠償保障法 -/
theorem fail_505M60000800007_1b2d109a : resolve T_330AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000097 (by decide +kernel)
theorem below_T_330AC0000000104 : treeBelow 10000 T_330AC0000000104 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第九条第一項」 → 地方揮発油税法 -/
theorem fail_322AC0000000175_6df49964 : resolve T_330AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条4項: 「第十二条第一項」 → 地方揮発油税法 -/
theorem fail_322AC0000000175_bbfe6265 : resolve T_330AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条4項: 「第三項」 → 地方揮発油税法 -/
theorem fail_322AC0000000175_fb89f584 : resolve T_330AC0000000104 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第七条第一項」 → 地方揮発油税法 -/
theorem fail_322CO0000000268_1a7ce5ff : resolve T_330AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第九条第一項」 → 地方揮発油税法 -/
theorem fail_329CO0000000051_6df49964 : resolve T_330AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 9条3項: 「第一項」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_6df49964 : resolve T_330AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 10条2項: 「第七条第一項」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_1a7ce5ff : resolve T_330AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 11条1項: 「前条第一項」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_b35ed381 : resolve T_330AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 12条3項: 「第一項」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_bbfe6265 : resolve T_330AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 13条1項: 「第九条」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_cbe5b826 : resolve T_330AC0000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 14_2条1項: 「第五条」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_f99fbde4 : resolve T_330AC0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 14_2条1項: 「第七条」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_1da64f61 : resolve T_330AC0000000104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 15条3項: 「第一項第一号」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_0a3f2ed2 : resolve T_330AC0000000104 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 16条2項: 「前条第一項」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_3224e88a : resolve T_330AC0000000104 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法 16条2項: 「第三項」 → 地方揮発油税法 -/
theorem fail_330AC0000000104_98c05a83 : resolve T_330AC0000000104 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「第八条第一項」 → 地方揮発油税法 -/
theorem fail_330CO0000000151_92a9c7ac : resolve T_330AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「第二項」 → 地方揮発油税法 -/
theorem fail_330CO0000000151_944947d9 : resolve T_330AC0000000104 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方揮発油税法施行令 3条1項: 「第九条第三項」 → 地方揮発油税法 -/
theorem fail_330CO0000000151_4a4cbe7a : resolve T_330AC0000000104 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 租税特別措置法 88_7条2項: 「第七条第一項」 → 地方揮発油税法 -/
theorem fail_332AC0000000026_1a7ce5ff : resolve T_330AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 租税特別措置法 89_2条1項: 「第五条第一項」 → 地方揮発油税法 -/
theorem fail_332AC0000000026_91cd96dc : resolve T_330AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 租税特別措置法 89_2条10項: 「第十四条の二」 → 地方揮発油税法 -/
theorem fail_332AC0000000026_ce007654 : resolve T_330AC0000000104 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第十五条第一項」 → 地方揮発油税法 -/
theorem fail_337CO0000000135_3224e88a : resolve T_330AC0000000104 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第三項」 → 地方揮発油税法 -/
theorem fail_337CO0000000135_98c05a83 : resolve T_330AC0000000104 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条3項: 「第七条第一項」 → 地方揮発油税法 -/
theorem fail_346AC0000000129_1a7ce5ff : resolve T_330AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条1項: 「第四条」 → 地方揮発油税法 -/
theorem fail_347CO0000000151_79b7648f : resolve T_330AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条5項: 「第九条」 → 地方揮発油税法 -/
theorem fail_347CO0000000151_cbe5b826 : resolve T_330AC0000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条1項: 「第七条第一項」 → 地方揮発油税法 -/
theorem fail_347M50000040042_1a7ce5ff : resolve T_330AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_5条1項: 「第四条」 → 地方揮発油税法 -/
theorem fail_411M50000008015_79b7648f : resolve T_330AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_5条1項: 「第二条」 → 地方揮発油税法 -/
theorem fail_411M50000008015_48faa6b6 : resolve T_330AC0000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第九条第一項」 → 地方揮発油税法 -/
theorem fail_506M60004008009_6df49964 : resolve T_330AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000104 (by decide +kernel)
theorem below_T_330AC0000000113 : treeBelow 10000 T_330AC0000000113 = true := by decide +kernel
/-- 地方揮発油譲与税法 2条1項: 「次条第一項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_2b1435bb : resolve T_330AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 2条5項: 「第三項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_5400f1d5 : resolve T_330AC0000000113 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 2条5項: 「第一項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_94d02712 : resolve T_330AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 2条5項: 「第二項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_84519c04 : resolve T_330AC0000000113 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 3条2項: 「第六項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_8db8600f : resolve T_330AC0000000113 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 5条1項: 「前条第一項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_c0043ae9 : resolve T_330AC0000000113 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 7_2条1項: 「第九条」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_8d16abdf : resolve T_330AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 7_2条1項: 「第四項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_561eae08 : resolve T_330AC0000000113 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 7_2条1項: 「第三条第二項」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_0214ed41 : resolve T_330AC0000000113 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法 9条1項: 「第二条」 → 地方揮発油譲与税法 -/
theorem fail_330AC0000000113_850db718 : resolve T_330AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 1条1項: 「第二条第一項」 → 地方揮発油譲与税法 -/
theorem fail_331M50000002007_94d02712 : resolve T_330AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 1条1項: 「第三条第一項」 → 地方揮発油譲与税法 -/
theorem fail_331M50000002007_2b1435bb : resolve T_330AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「第二条第六項」 → 地方揮発油譲与税法 -/
theorem fail_331M50000002007_8db8600f : resolve T_330AC0000000113 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 2条1項: 「第三条第二項」 → 地方揮発油譲与税法 -/
theorem fail_331M50000002007_0214ed41 : resolve T_330AC0000000113 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 8条2項: 「第四条」 → 地方揮発油譲与税法 -/
theorem fail_331M50000002007_245cb9b6 : resolve T_330AC0000000113 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 普通交付税に関する省令 29条1項: 「第四条」 → 地方揮発油譲与税法 -/
theorem fail_337M50000008017_245cb9b6 : resolve T_330AC0000000113 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 普通交付税に関する省令 29条1項: 「第二条」 → 地方揮発油譲与税法 -/
theorem fail_337M50000008017_850db718 : resolve T_330AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 普通交付税に関する省令 39条1項: 「第三条」 → 地方揮発油譲与税法 -/
theorem fail_337M50000008017_400cc240 : resolve T_330AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行令 -条1項: 「第二条第三項」 → 地方揮発油譲与税法 -/
theorem fail_344CO0000000088_5400f1d5 : resolve T_330AC0000000113 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方揮発油譲与税法施行令 -条1項: 「同条第一項」 → 地方揮発油譲与税法 -/
theorem fail_344CO0000000088_94d02712 : resolve T_330AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 21条1項: 「第二条第一項」 → 地方揮発油譲与税法 -/
theorem fail_347CO0000000160_94d02712 : resolve T_330AC0000000113 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_5条1項: 「第四条」 → 地方揮発油譲与税法 -/
theorem fail_411M50000008015_245cb9b6 : resolve T_330AC0000000113 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_5条1項: 「第三条」 → 地方揮発油譲与税法 -/
theorem fail_411M50000008015_400cc240 : resolve T_330AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 3条1項: 「第二条」 → 地方揮発油譲与税法 -/
theorem fail_420M60000008116_850db718 : resolve T_330AC0000000113 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 3条1項: 「第三条」 → 地方揮発油譲与税法 -/
theorem fail_420M60000008116_400cc240 : resolve T_330AC0000000113 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000113 (by decide +kernel)
theorem below_T_330AC0000000168 : treeBelow 10000 T_330AC0000000168 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_215M10000008036_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第二号」 → 歯科技工士法 -/
theorem fail_215M10000008036_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二条第三項」 → 歯科技工士法 -/
theorem fail_329AC0000000165_7c3f4d27 : resolve T_330AC0000000168 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第十八条」 → 歯科技工士法 -/
theorem fail_329AC0000000165_6654301d : resolve T_330AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_329M50000100037_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第二号」 → 歯科技工士法 -/
theorem fail_329M50000100037_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 7条1項: 「第四条第二号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_96370498 : resolve T_330AC0000000168 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 8条1項: 「第四条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_a30db869 : resolve T_330AC0000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 8条3項: 「第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_734a8be8 : resolve T_330AC0000000168 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 8条3項: 「第六条第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_4163c637 : resolve T_330AC0000000168 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 8条3項: 「第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_0d5b4f53 : resolve T_330AC0000000168 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_2条3項: 「第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_8bcc11e9 : resolve T_330AC0000000168 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_2条4項: 「第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_1aab6a92 : resolve T_330AC0000000168 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_2条4項: 「第九条の十三」 → 歯科技工士法 -/
theorem fail_330AC0000000168_c1fd5781 : resolve T_330AC0000000168 ⟨[10009,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_2条4項: 「次条第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_2a3b421e : resolve T_330AC0000000168 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_3条2項: 「第九条の五第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_17881596 : resolve T_330AC0000000168 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_6条1項: 「第五条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_b1d550f9 : resolve T_330AC0000000168 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_6条1項: 「第八条第三項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_68d313ff : resolve T_330AC0000000168 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_11条3項: 「第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_36a4960d : resolve T_330AC0000000168 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条1項: 「第九条の二第四項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_3bac38ef : resolve T_330AC0000000168 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条1項: 「第三号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_bc9e395f : resolve T_330AC0000000168 ⟨[10009,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条2項: 「第九条の二第三項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_110eafe3 : resolve T_330AC0000000168 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条2項: 「第九条の五第三項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_0f4469fb : resolve T_330AC0000000168 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条2項: 「第九条の九」 → 歯科技工士法 -/
theorem fail_330AC0000000168_89b3e2a4 : resolve T_330AC0000000168 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条2項: 「第九条の四」 → 歯科技工士法 -/
theorem fail_330AC0000000168_e6c22941 : resolve T_330AC0000000168 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_13条2項: 「次条第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_f2567d55 : resolve T_330AC0000000168 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_14条1項: 「第九条の三第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_30fb954f : resolve T_330AC0000000168 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_14条1項: 「第九条の四第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_4861ba39 : resolve T_330AC0000000168 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_14条1項: 「第九条の十二」 → 歯科技工士法 -/
theorem fail_330AC0000000168_c2618504 : resolve T_330AC0000000168 ⟨[10009,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_16条2項: 「第九条の十三第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_c932373e : resolve T_330AC0000000168 ⟨[10009,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 9_17条1項: 「前条第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_c5d3aaa1 : resolve T_330AC0000000168 ⟨[10009,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_4条1項: 「第三項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_8cba4767 : resolve T_330AC0000000168 ⟨[10015,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_4条1項: 「第十五条の七」 → 歯科技工士法 -/
theorem fail_330AC0000000168_dd718dc0 : resolve T_330AC0000000168 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_4条1項: 「第九条の七」 → 歯科技工士法 -/
theorem fail_330AC0000000168_7fbca157 : resolve T_330AC0000000168 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_6条2項: 「第十五条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_2ac05f0a : resolve T_330AC0000000168 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_6条2項: 「第十五条の二第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_0da58f9a : resolve T_330AC0000000168 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_6条2項: 「第十五条第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_445f4781 : resolve T_330AC0000000168 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_6条2項: 「同条第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_a3827f53 : resolve T_330AC0000000168 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の三」 → 歯科技工士法 -/
theorem fail_330AC0000000168_7cf2e2c5 : resolve T_330AC0000000168 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の五」 → 歯科技工士法 -/
theorem fail_330AC0000000168_43ebb6c1 : resolve T_330AC0000000168 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の十七」 → 歯科技工士法 -/
theorem fail_330AC0000000168_5023dcdb : resolve T_330AC0000000168 ⟨[10009,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の十七第一号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_f6ae8bac : resolve T_330AC0000000168 ⟨[10009,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第四項第二号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_3c5c5632 : resolve T_330AC0000000168 ⟨[10009,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の十五」 → 歯科技工士法 -/
theorem fail_330AC0000000168_b0425858 : resolve T_330AC0000000168 ⟨[10009,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の十六」 → 歯科技工士法 -/
theorem fail_330AC0000000168_9f7a1aab : resolve T_330AC0000000168 ⟨[10009,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の十七第三号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_dbdf2876 : resolve T_330AC0000000168 ⟨[10009,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第四号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_ff67e0d5 : resolve T_330AC0000000168 ⟨[10009,17], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「第九条の十三第二項第四号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_028254b9 : resolve T_330AC0000000168 ⟨[10009,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 15_7条1項: 「同項第三号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_2619d3b3 : resolve T_330AC0000000168 ⟨[10009,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 16条1項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 16条1項: 「第二号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 21条1項: 「第二十六条第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_f43fa978 : resolve T_330AC0000000168 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 25条1項: 「第九条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_8c5a54aa : resolve T_330AC0000000168 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 27条3項: 「第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_38b75288 : resolve T_330AC0000000168 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 28条1項: 「第十七条第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_37e3f1b7 : resolve T_330AC0000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 28_2条1項: 「第九条の七第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_8037b49a : resolve T_330AC0000000168 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 29条1項: 「第十三条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_dcd93f63 : resolve T_330AC0000000168 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 29条1項: 「第十五条の五」 → 歯科技工士法 -/
theorem fail_330AC0000000168_4c7d744f : resolve T_330AC0000000168 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 30条1項: 「第十七条第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_f6dcdf62 : resolve T_330AC0000000168 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 30条1項: 「第二十五条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_14ed7109 : resolve T_330AC0000000168 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 31条1項: 「第二十条の二」 → 歯科技工士法 -/
theorem fail_330AC0000000168_8a6f99b7 : resolve T_330AC0000000168 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第六条第三項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_19264865 : resolve T_330AC0000000168 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第十八条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_6654301d : resolve T_330AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第十九条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_9eefec2c : resolve T_330AC0000000168 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第二十一条第一項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_e0c122ea : resolve T_330AC0000000168 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第二項」 → 歯科技工士法 -/
theorem fail_330AC0000000168_940c5dc4 : resolve T_330AC0000000168 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第二十二条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_d5a156b1 : resolve T_330AC0000000168 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32条1項: 「第二十六条」 → 歯科技工士法 -/
theorem fail_330AC0000000168_6c7baee2 : resolve T_330AC0000000168 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32_2条1項: 「第九条の八」 → 歯科技工士法 -/
theorem fail_330AC0000000168_7483eec7 : resolve T_330AC0000000168 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 32_2条1項: 「第九条の十」 → 歯科技工士法 -/
theorem fail_330AC0000000168_6b51a5de : resolve T_330AC0000000168 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 33条1項: 「第三十条第三号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_428cc6d3 : resolve T_330AC0000000168 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 33条1項: 「第三十二条第三号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_4a373a5e : resolve T_330AC0000000168 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法 33条1項: 「第四号」 → 歯科技工士法 -/
theorem fail_330AC0000000168_33228b5f : resolve T_330AC0000000168 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行令 1条1項: 「第九条の六第二項」 → 歯科技工士法 -/
theorem fail_330CO0000000228_1425f1cd : resolve T_330AC0000000168 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第九条の二第一項」 → 歯科技工士法 -/
theorem fail_330CO0000000228_8bcc11e9 : resolve T_330AC0000000168 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行令 8_2条1項: 「第十二条の二第一項」 → 歯科技工士法 -/
theorem fail_330CO0000000228_6f9926bf : resolve T_330AC0000000168 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行令 8_3条1項: 「第十五条の二第一項」 → 歯科技工士法 -/
theorem fail_330CO0000000228_0da58f9a : resolve T_330AC0000000168 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行令 9条1項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_330CO0000000228_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行令 9条1項: 「同条第二号」 → 歯科技工士法 -/
theorem fail_330CO0000000228_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 1条1項: 「第四条第二号」 → 歯科技工士法 -/
theorem fail_330M50000100023_96370498 : resolve T_330AC0000000168 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 4_3条2項: 「第九条の二第一項」 → 歯科技工士法 -/
theorem fail_330M50000100023_8bcc11e9 : resolve T_330AC0000000168 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 5条1項: 「第六条第三項」 → 歯科技工士法 -/
theorem fail_330M50000100023_19264865 : resolve T_330AC0000000168 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 6_2条1項: 「第十四条第四号」 → 歯科技工士法 -/
theorem fail_330M50000100023_d3558433 : resolve T_330AC0000000168 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 7条1項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_330M50000100023_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 7条1項: 「第二号」 → 歯科技工士法 -/
theorem fail_330M50000100023_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 7条1項: 「第十四条第三号」 → 歯科技工士法 -/
theorem fail_330M50000100023_546b3a79 : resolve T_330AC0000000168 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 11_2条1項: 「第十五条の三第一項」 → 歯科技工士法 -/
theorem fail_330M50000100023_4b2109f5 : resolve T_330AC0000000168 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 12条1項: 「第十八条」 → 歯科技工士法 -/
theorem fail_330M50000100023_6654301d : resolve T_330AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 13条1項: 「第二十一条第一項」 → 歯科技工士法 -/
theorem fail_330M50000100023_e0c122ea : resolve T_330AC0000000168 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 13_2条1項: 「第二十四条」 → 歯科技工士法 -/
theorem fail_330M50000100023_e30f7074 : resolve T_330AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法施行規則 14条1項: 「第二十七条第二項」 → 歯科技工士法 -/
theorem fail_330M50000100023_3c6dfd27 : resolve T_330AC0000000168 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「第二条」 → 歯科技工士法 -/
theorem fail_330M50002000022_d6f65e19 : resolve T_330AC0000000168 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 1条1項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_331M50000100003_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 1条1項: 「第二号」 → 歯科技工士法 -/
theorem fail_331M50000100003_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_335M50000100012_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第二号」 → 歯科技工士法 -/
theorem fail_335M50000100012_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第二条第三項」 → 歯科技工士法 -/
theorem fail_336M50000100001_7c3f4d27 : resolve T_330AC0000000168 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二条第一項」 → 歯科技工士法 -/
theorem fail_347CO0000000108_47186a23 : resolve T_330AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三項」 → 歯科技工士法 -/
theorem fail_347CO0000000108_7c3f4d27 : resolve T_330AC0000000168 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十七条」 → 歯科技工士法 -/
theorem fail_347CO0000000108_85e759aa : resolve T_330AC0000000168 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十九条」 → 歯科技工士法 -/
theorem fail_347CO0000000108_9eefec2c : resolve T_330AC0000000168 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十二条」 → 歯科技工士法 -/
theorem fail_347CO0000000108_d5a156b1 : resolve T_330AC0000000168 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十六条」 → 歯科技工士法 -/
theorem fail_347CO0000000108_6c7baee2 : resolve T_330AC0000000168 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 歯科技工士法 -/
theorem fail_347CO0000000108_a30db869 : resolve T_330AC0000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二条第一項」 → 歯科技工士法 -/
theorem fail_361CO0000000095_47186a23 : resolve T_330AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二条第二項」 → 歯科技工士法 -/
theorem fail_362AC0000000029_9d4028bc : resolve T_330AC0000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条1項: 「第十七条第一項」 → 歯科技工士法 -/
theorem fail_362AC0000000029_37e3f1b7 : resolve T_330AC0000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第八条第一項」 → 歯科技工士法 -/
theorem fail_362AC0000000029_734a8be8 : resolve T_330AC0000000168 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 歯科技工士法 -/
theorem fail_362AC0000000029_a30db869 : resolve T_330AC0000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 15条1項: 「第十八条」 → 歯科技工士法 -/
theorem fail_362AC0000000029_6654301d : resolve T_330AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 15条1項: 「第十九条」 → 歯科技工士法 -/
theorem fail_362AC0000000029_9eefec2c : resolve T_330AC0000000168 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条4項: 「第二十条」 → 歯科技工士法 -/
theorem fail_362AC0000000029_89925542 : resolve T_330AC0000000168 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21条1項: 「第二条第一項」 → 歯科技工士法 -/
theorem fail_362AC0000000029_47186a23 : resolve T_330AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十四条第二号」 → 歯科技工士法 -/
theorem fail_403M50000040031_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条105項: 「第三条」 → 歯科技工士法 -/
theorem fail_414M60000008013_d7a1d325 : resolve T_330AC0000000168 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条105項: 「第六条第二項」 → 歯科技工士法 -/
theorem fail_414M60000008013_0d5b4f53 : resolve T_330AC0000000168 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条105項: 「第九条の六第一項」 → 歯科技工士法 -/
theorem fail_414M60000008013_794f9c17 : resolve T_330AC0000000168 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条106項: 「第十一条」 → 歯科技工士法 -/
theorem fail_414M60000008013_f1a4fac5 : resolve T_330AC0000000168 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十四条第二号」 → 歯科技工士法 -/
theorem fail_415M60000100086_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条3項: 「第二条第一項」 → 歯科技工士法 -/
theorem fail_416AC0000000117_47186a23 : resolve T_330AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条3項: 「第十八条」 → 歯科技工士法 -/
theorem fail_416AC0000000117_6654301d : resolve T_330AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二条第一項」 → 歯科技工士法 -/
theorem fail_416CO0000000275_47186a23 : resolve T_330AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三項」 → 歯科技工士法 -/
theorem fail_416CO0000000275_7c3f4d27 : resolve T_330AC0000000168 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十七条第一項」 → 歯科技工士法 -/
theorem fail_416CO0000000275_37e3f1b7 : resolve T_330AC0000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十八条」 → 歯科技工士法 -/
theorem fail_416CO0000000275_6654301d : resolve T_330AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第三条」 → 歯科技工士法 -/
theorem fail_426M6000000A005_d7a1d325 : resolve T_330AC0000000168 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第八条第一項」 → 歯科技工士法 -/
theorem fail_426M6000000A005_734a8be8 : resolve T_330AC0000000168 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「同条第三項」 → 歯科技工士法 -/
theorem fail_426M6000000A005_68d313ff : resolve T_330AC0000000168 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第十一条」 → 歯科技工士法 -/
theorem fail_426M6000000A005_f1a4fac5 : resolve T_330AC0000000168 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第十五条第一項」 → 歯科技工士法 -/
theorem fail_426M6000000A005_445f4781 : resolve T_330AC0000000168 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第十五条の六第二項」 → 歯科技工士法 -/
theorem fail_426M6000000A005_1904e525 : resolve T_330AC0000000168 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第十五条の六第一項」 → 歯科技工士法 -/
theorem fail_426M6000000A005_f38c40b7 : resolve T_330AC0000000168 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 1条1項: 「第九条の二第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_8bcc11e9 : resolve T_330AC0000000168 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 1条2項: 「第九条の二第四項第四号」 → 歯科技工士法 -/
theorem fail_427M60000100052_5f68f424 : resolve T_330AC0000000168 ⟨[10009,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 3条1項: 「第九条の三第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_30fb954f : resolve T_330AC0000000168 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 4条1項: 「第九条の四第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_4861ba39 : resolve T_330AC0000000168 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 5条1項: 「第九条の五第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_17881596 : resolve T_330AC0000000168 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 6条1項: 「第九条の五第二項」 → 歯科技工士法 -/
theorem fail_427M60000100052_5b6b4b79 : resolve T_330AC0000000168 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 7条1項: 「第九条の八」 → 歯科技工士法 -/
theorem fail_427M60000100052_7483eec7 : resolve T_330AC0000000168 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第十五条の六第二項」 → 歯科技工士法 -/
theorem fail_427M60000100052_1904e525 : resolve T_330AC0000000168 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第十五条第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_445f4781 : resolve T_330AC0000000168 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 12条1項: 「第八条第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_734a8be8 : resolve T_330AC0000000168 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 12条1項: 「第三項」 → 歯科技工士法 -/
theorem fail_427M60000100052_68d313ff : resolve T_330AC0000000168 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 13条1項: 「第九条の十二」 → 歯科技工士法 -/
theorem fail_427M60000100052_c2618504 : resolve T_330AC0000000168 ⟨[10009,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第九条の十三」 → 歯科技工士法 -/
theorem fail_427M60000100052_c1fd5781 : resolve T_330AC0000000168 ⟨[10009,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第九条の十六第二項」 → 歯科技工士法 -/
theorem fail_427M60000100052_c5d3aaa1 : resolve T_330AC0000000168 ⟨[10009,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第十五条の七」 → 歯科技工士法 -/
theorem fail_427M60000100052_dd718dc0 : resolve T_330AC0000000168 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第十五条の四第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_d9f7b2a9 : resolve T_330AC0000000168 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第十五条の四第二項」 → 歯科技工士法 -/
theorem fail_427M60000100052_a44d5289 : resolve T_330AC0000000168 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第十四条第一号」 → 歯科技工士法 -/
theorem fail_427M60000100052_afd0e9d3 : resolve T_330AC0000000168 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「同条第二号」 → 歯科技工士法 -/
theorem fail_427M60000100052_e386b5e2 : resolve T_330AC0000000168 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 17条2項: 「第十五条の三第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_4b2109f5 : resolve T_330AC0000000168 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 歯科技工士法に基づく指定登録機関及び指定試験機関に関する省令 19条1項: 「第十五条の六第一項」 → 歯科技工士法 -/
theorem fail_427M60000100052_f38c40b7 : resolve T_330AC0000000168 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十七条第一項」 → 歯科技工士法 -/
theorem fail_503M60000100175_38b75288 : resolve T_330AC0000000168 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 62条1項: 「第三条」 → 歯科技工士法 -/
theorem fail_506M60004008009_d7a1d325 : resolve T_330AC0000000168 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000168 (by decide +kernel)
theorem below_T_330AC0000000179 : treeBelow 10000 T_330AC0000000179 = true := by decide +kernel
/-- 砂防法施行規程 12条2項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_130IO0000000382_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_215IO0000000243_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 健康保険法施行規則 155_5条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_215M10000008036_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国家公務員法 106_27条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_322AC0000000120_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_322IO0000000165_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_323CO0000000074_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_323CO0000000197_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_323CO0000000326_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_323M40000100011_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_323M40000100036_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 医療法施行規則 39_2_11条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_323M40000100050_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 5条2項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_324CO0000000061_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_326CO0000000004_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 歳入徴収官事務規程 12条3項: 「第二十条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_327M50000040141_28d3841b : resolve T_330AC0000000179 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 計算証明規則 27条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_327R00000001003_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 計算証明規則 27条1項: 「第八条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_327R00000001003_f75a7369 : resolve T_330AC0000000179 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 計算証明規則 27条2項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_327R00000001003_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 計算証明規則 27条2項: 「第十五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_327R00000001003_54e8527e : resolve T_330AC0000000179 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 自衛隊法 65_12条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_329AC0000000165_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_329AC1000000189_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_329AC1000000189_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_5条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_329CO0000000179_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 2条5項: 「前項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_58516851 : resolve T_330AC0000000179 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 2条5項: 「同項第二号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_b5ea920f : resolve T_330AC0000000179 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 6条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 10条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_9f60170b : resolve T_330AC0000000179 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 10条4項: 「第八条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_f75a7369 : resolve T_330AC0000000179 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 16条2項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 17条4項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_e39adb1e : resolve T_330AC0000000179 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 17条4項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_920f3c94 : resolve T_330AC0000000179 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 18条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_9829d3dc : resolve T_330AC0000000179 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 23条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_cd1f2208 : resolve T_330AC0000000179 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 26_2条1項: 「同条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_62e93b3e : resolve T_330AC0000000179 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 30条1項: 「第十一条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_2ef9ff51 : resolve T_330AC0000000179 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 31条1項: 「第十三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_33eb03eb : resolve T_330AC0000000179 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 31条1項: 「第二十三条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_abf7b504 : resolve T_330AC0000000179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 33条2項: 「第二十九条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_d89947ff : resolve T_330AC0000000179 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 33条2項: 「第三十一条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330AC0000000179_b63a9aea : resolve T_330AC0000000179 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 1条1項: 「第二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_ff1219f9 : resolve T_330AC0000000179 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 5条1項: 「第十条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_bc61ee56 : resolve T_330AC0000000179 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 6条1項: 「第十条第三項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_f36ab3a4 : resolve T_330AC0000000179 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 6条2項: 「第十条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_9f60170b : resolve T_330AC0000000179 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 7条1項: 「第十三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_33eb03eb : resolve T_330AC0000000179 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 7条1項: 「第十七条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_e39adb1e : resolve T_330AC0000000179 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 8条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 9条1項: 「第十八条第三項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_b1ea7bc7 : resolve T_330AC0000000179 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 10条1項: 「第十九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_fd76605f : resolve T_330AC0000000179 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 11条1項: 「第十九条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_ac58b508 : resolve T_330AC0000000179 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 12条1項: 「第十九条第三項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_99410550 : resolve T_330AC0000000179 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 13条1項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 14条1項: 「第七条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_2e690d72 : resolve T_330AC0000000179 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 15条1項: 「第二十五条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_38afd14c : resolve T_330AC0000000179 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 15条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 15条1項: 「同条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 18条1項: 「第二十三条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330CO0000000255_abf7b504 : resolve T_330AC0000000179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -条1項: 「第二十三条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_330M50000002067_abf7b504 : resolve T_330AC0000000179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 8条1項: 「第十九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331CO0000000337_fd76605f : resolve T_330AC0000000179 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律第二十三条第二項の証票の書式を定める省令 -条1項: 「第二十三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50000040035_c9a56be3 : resolve T_330AC0000000179 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律第二十三条第二項の証票の書式を定める省令 -条1項: 「第二十六条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50000040035_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律第二十三条第二項の証票の書式を定める省令 -条1項: 「第二十三条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50000040035_abf7b504 : resolve T_330AC0000000179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 2条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50010000018_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 2_2条1項: 「第六条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50010000018_87338034 : resolve T_330AC0000000179 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 4条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50010000018_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 6条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50010000018_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 7条1項: 「第二十六条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50010000018_8fa6f8ff : resolve T_330AC0000000179 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 8条1項: 「第二十六条の三」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_331M50010000018_98cba551 : resolve T_330AC0000000179 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 旧令共済組合年金等交付金交付規則 9条2項: 「第十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_332M50000040087_cc4eea33 : resolve T_330AC0000000179 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本製鉄八幡共済組合年金交付金交付規則 8条2項: 「第十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_332M50000040088_cc4eea33 : resolve T_330AC0000000179 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- ユース・ホステル整備費補助金交付規則 4条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_333M50000800032_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- ユース・ホステル整備費補助金交付規則 4条1項: 「第八条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_333M50000800032_f75a7369 : resolve T_330AC0000000179 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- ユース・ホステル整備費補助金交付規則 6条2項: 「第十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_333M50000800032_cc4eea33 : resolve T_330AC0000000179 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 2条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 3条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 3条1項: 「第八条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_f75a7369 : resolve T_330AC0000000179 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 4条1項: 「第十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_157ffeae : resolve T_330AC0000000179 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 5条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 5条3項: 「第十六条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_97defe5d : resolve T_330AC0000000179 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 港湾関係補助金等交付規則 6条1項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_336M50000800036_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 2条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_339AC0000000155_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 2条1項: 「第十五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_339AC0000000155_54e8527e : resolve T_330AC0000000179 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 山村振興法 8条6項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_340AC1000000064_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 山村振興法 8条6項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_340AC1000000064_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_344AC0000000079_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_344AC0000000079_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 26条1項: 「第六条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_347CO0000000150_165919e9 : resolve T_330AC0000000179 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 半島振興法 9_2条5項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_360AC1000000063_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 半島振興法 9_2条5項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_360AC1000000063_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1条2項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_362CO0000000291_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律附則第七項の規定による国の貸付金の償還期間等を定める政令 2条1項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_362CO0000000298_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 11条3項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_403AC0000000059_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第十条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_9f60170b : resolve T_330AC0000000179 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_bc61ee56 : resolve T_330AC0000000179 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第十七条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_e39adb1e : resolve T_330AC0000000179 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第十八条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_9829d3dc : resolve T_330AC0000000179 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_43072e38 : resolve T_330AC0000000179 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第十九条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_ef701bff : resolve T_330AC0000000179 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第二十一条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_296d9005 : resolve T_330AC0000000179 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 27条1項: 「第二十四条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000048_f3b77545 : resolve T_330AC0000000179 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条第一項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000081_2ec738ee : resolve T_330AC0000000179 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「同項第二号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000081_7120418d : resolve T_330AC0000000179 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「同項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000081_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 環境影響評価法 35条1項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_409AC0000000081_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_410CO0000000412_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_410CO0000000420_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_410M50000100099_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二十九条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_411AC0000000136_d89947ff : resolve T_330AC0000000179 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_411AC0000000224_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_411M50000100036_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412CO0000000101_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「同条第四項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412CO0000000101_58516851 : resolve T_330AC0000000179 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412CO0000000173_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「同条第四項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412CO0000000173_58516851 : resolve T_330AC0000000179 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 24条2項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412CO0000000316_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 2条1項: 「第二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_ff1219f9 : resolve T_330AC0000000179 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 3条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 4条1項: 「第七条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_adeb42c1 : resolve T_330AC0000000179 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 4条2項: 「第七条第一項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_bb39d804 : resolve T_330AC0000000179 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 4条2項: 「第三号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_3df9a67a : resolve T_330AC0000000179 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 5条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 6条1項: 「第十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_157ffeae : resolve T_330AC0000000179 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総務省所管補助金等交付規則 7条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M5000100A006_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 1条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 1条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_f8a38434 : resolve T_330AC0000000179 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 3条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 3条1項: 「第八条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_f75a7369 : resolve T_330AC0000000179 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 4条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 4条1項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 5条1項: 「第二十六条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_8fa6f8ff : resolve T_330AC0000000179 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 5条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 5条1項: 「同条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 6条1項: 「第二十六条の三第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50002100006_62e93b3e : resolve T_330AC0000000179 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 2条1項: 「第二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_ff1219f9 : resolve T_330AC0000000179 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 3条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 6条1項: 「第七条第一項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_bb39d804 : resolve T_330AC0000000179 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 6条1項: 「第三号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_3df9a67a : resolve T_330AC0000000179 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 9条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 10条1項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 12条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 12条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 12条1項: 「第二十三条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_cd1f2208 : resolve T_330AC0000000179 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 12条1項: 「同条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_412M50004002009_c9a56be3 : resolve T_330AC0000000179 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 沖縄総合事務局組織規則 60条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_413M60000002004_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地方整備局組織規則 7条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_413M60000800021_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第十条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_9f60170b : resolve T_330AC0000000179 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_bc61ee56 : resolve T_330AC0000000179 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第四項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_149924fa : resolve T_330AC0000000179 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第十七条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_e39adb1e : resolve T_330AC0000000179 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第三項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_2d2c9a63 : resolve T_330AC0000000179 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第四項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_f7980450 : resolve T_330AC0000000179 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第十八条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_9829d3dc : resolve T_330AC0000000179 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_43072e38 : resolve T_330AC0000000179 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第十九条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_ef701bff : resolve T_330AC0000000179 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第二十一条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_296d9005 : resolve T_330AC0000000179 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第二十四条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000159_f3b77545 : resolve T_330AC0000000179 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000180_ddeee7f2 : resolve T_330AC0000000179 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第十条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000180_9f60170b : resolve T_330AC0000000179 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000180_bc61ee56 : resolve T_330AC0000000179 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第十七条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000180_1ac53d11 : resolve T_330AC0000000179 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000180_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第二十四条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_414AC0000000180_f3b77545 : resolve T_330AC0000000179 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 12条2項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_415CO0000000364_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 18条2項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_415CO0000000439_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国立大学法人法施行令 7条2項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_415CO0000000478_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 8条2項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_416CO0000000182_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 2条1項: 「第二十六条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_416M60000080030_8fa6f8ff : resolve T_330AC0000000179 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 2条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_416M60000080030_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 2条1項: 「同条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_416M60000080030_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条1項: 「第二十六条の三第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_416M60000080030_62e93b3e : resolve T_330AC0000000179 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_417AC0000000024_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_417AC0000000024_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_417M60000002053_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 14条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_418AC0000000047_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_418CO0000000010_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総合法律支援法施行令 15条2項: 「第二条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_418CO0000000024_dee63508 : resolve T_330AC0000000179 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 5条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_418M60000010048_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_418M60000100019_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 13条3項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419AC0000000040_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 13条3項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419AC0000000040_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419CO0000000318_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 防衛省の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める省令 -条1項: 「第二十三条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419M60000002003_abf7b504 : resolve T_330AC0000000179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 1条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419M60000008095_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行規則 1条1項: 「同条第四項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419M60000008095_216e7b14 : resolve T_330AC0000000179 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_419M60000100129_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 職員の退職管理に関する政令 4条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_420CO0000000389_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 66条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_421AC0000000063_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総合特別区域法 2条2項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_423AC0000000081_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 総合特別区域法 2条2項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_423AC0000000081_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条3項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_423AC0000000122_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条3項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_423AC0000000122_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 63条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_423AC0100000113_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 福島復興再生特別措置法 35_2条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_424AC0000000025_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 福島復興再生特別措置法 35_2条1項: 「第十五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_424AC0000000025_54e8527e : resolve T_330AC0000000179 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための公債の発行の特例に関する法律 5条2項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_424AC0000000101_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_425AC0000000098_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国家戦略特別区域法 8条6項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_425AC0000000107_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 首都直下地震対策特別措置法 34条1項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_425AC1000000088_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 首都直下地震対策特別措置法 34条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_425AC1000000088_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_426CO0000000358_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_426M60000100121_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 19条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_426RJNJ21000006_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 産業競争力強化法施行令第四条に規定する内閣府令・経済産業省令で定める基準等を定める命令 2条1項: 「第二十三条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_427M60000402001_abf7b504 : resolve T_330AC0000000179 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条2項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_429M60001F48001_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第三十三条に規定する承認連携支援事業に関する省令 1条2項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_429M60001F48002_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60000800068_cd1f2208 : resolve T_330AC0000000179 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 2条1項: 「第二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_ff1219f9 : resolve T_330AC0000000179 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 3条1項: 「第五条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_09941eda : resolve T_330AC0000000179 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 6条1項: 「第七条第一項第一号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_bb39d804 : resolve T_330AC0000000179 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 6条1項: 「第三号」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_3df9a67a : resolve T_330AC0000000179 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 7条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 8条1項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 10条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 10条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 10条1項: 「第二十三条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_cd1f2208 : resolve T_330AC0000000179 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 10条1項: 「同条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_503M60004000007_c9a56be3 : resolve T_330AC0000000179 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条4項: 「第二十二条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_504AC0000000037_9e59339e : resolve T_330AC0000000179 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条4項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_504AC0000000037_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 1条1項: 「第二条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_307f644f : resolve T_330AC0000000179 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 1条1項: 「第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_f8a38434 : resolve T_330AC0000000179 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 3条1項: 「第九条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_74181eb7 : resolve T_330AC0000000179 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 3条1項: 「第八条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_f75a7369 : resolve T_330AC0000000179 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 4条1項: 「第十四条」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_a54e25bb : resolve T_330AC0000000179 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 4条1項: 「第六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_791905db : resolve T_330AC0000000179 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 5条1項: 「第二十六条の二」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_8fa6f8ff : resolve T_330AC0000000179 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 5条1項: 「第二十六条第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_82767579 : resolve T_330AC0000000179 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 5条1項: 「同条第二項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_6952b931 : resolve T_330AC0000000179 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 6条1項: 「第二十六条の三第一項」 → 補助金等に係る予算の執行の適正化に関する法律 -/
theorem fail_505M60000002041_62e93b3e : resolve T_330AC0000000179 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000179 (by decide +kernel)
theorem below_T_330AC0000000188 : treeBelow 10000 T_330AC0000000188 = true := by decide +kernel
/-- 原子力委員会設置法 6条3項: 「第一項」 → 原子力委員会設置法 -/
theorem fail_330AC0000000188_7b4c29ee : resolve T_330AC0000000188 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000188 (by decide +kernel)
/-- 原子力委員会設置法 8条4項: 「第四条第二項」 → 原子力委員会設置法 -/
theorem fail_330AC0000000188_ba1a3299 : resolve T_330AC0000000188 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000188 (by decide +kernel)
/-- 原子力委員会設置法 8条4項: 「第二項」 → 原子力委員会設置法 -/
theorem fail_330AC0000000188_46ebff0c : resolve T_330AC0000000188 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000188 (by decide +kernel)
/-- 原子力委員会設置法 11条2項: 「前項第一号」 → 原子力委員会設置法 -/
theorem fail_330AC0000000188_5f523b4c : resolve T_330AC0000000188 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000188 (by decide +kernel)
/-- 原子力委員会設置法 26条1項: 「第二条」 → 原子力委員会設置法 -/
theorem fail_330AC0000000188_934cf77a : resolve T_330AC0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000188 (by decide +kernel)
theorem below_T_330AC0100000125 : treeBelow 10000 T_330AC0100000125 = true := by decide +kernel
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第三条第一項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_333AC0000000116_4a148acf : resolve T_330AC0100000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「同条第三項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_333AC0000000116_2f9b6e69 : resolve T_330AC0100000125 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条2項: 「第三条第一項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_333CO0000000207_4a148acf : resolve T_330AC0100000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条2項: 「同条第三項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_333CO0000000207_2f9b6e69 : resolve T_330AC0100000125 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第三条第一項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_336AC0000000188_4a148acf : resolve T_330AC0100000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条1項: 「第三条第一項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_337M5000008A001_4a148acf : resolve T_330AC0100000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条1項: 「同条第三項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_337M5000008A001_2f9b6e69 : resolve T_330AC0100000125 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 4条3項: 「第二条第二項」 → 女子教職員の出産に際しての補助教職員の確保に関する法律 -/
theorem fail_347CO0000000106_323e44dc : resolve T_330AC0100000125 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0100000125 (by decide +kernel)
theorem below_T_330AC1000000080 : treeBelow 10000 T_330AC1000000080 = true := by decide +kernel
/-- 財団法人日本海員会館に対する国有の財産の譲与に関する法律 3条1項: 「第一条」 → 財団法人日本海員会館に対する国有の財産の譲与に関する法律 -/
theorem fail_330AC1000000080_3e9916c9 : resolve T_330AC1000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000080 (by decide +kernel)
theorem below_T_330AC1000000136 : treeBelow 10000 T_330AC1000000136 = true := by decide +kernel
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条1項: 「第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条1項: 「第五項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_15893fa2 : resolve T_330AC1000000136 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条3項: 「第八項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_3458e739 : resolve T_330AC1000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条4項: 「第六項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_4c42a4f2 : resolve T_330AC1000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条5項: 「第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条5項: 「第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_0cf2fbbd : resolve T_330AC1000000136 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条5項: 「第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_ec989dd2 : resolve T_330AC1000000136 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条6項: 「第四項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_a8673b74 : resolve T_330AC1000000136 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 2条7項: 「第四項第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_d9fd63a1 : resolve T_330AC1000000136 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 3条2項: 「前項第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_ea742179 : resolve T_330AC1000000136 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 3条2項: 「第六号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_aab7054d : resolve T_330AC1000000136 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 3条2項: 「第九号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_a3a63538 : resolve T_330AC1000000136 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 3条2項: 「第十号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_cb8d14ca : resolve T_330AC1000000136 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 4条1項: 「前条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_dc5e6bbd : resolve T_330AC1000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 4条2項: 「同項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_1ea778d6 : resolve T_330AC1000000136 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 4条2項: 「第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_51d32cc9 : resolve T_330AC1000000136 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 4条2項: 「第七号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_11a6aeb5 : resolve T_330AC1000000136 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 4条2項: 「第八号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_c9eaa865 : resolve T_330AC1000000136 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 4条2項: 「第二条第四項第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_557e181d : resolve T_330AC1000000136 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 5条1項: 「同条第二項第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_6d32e40f : resolve T_330AC1000000136 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 6条1項: 「同条第二項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_0c0514b9 : resolve T_330AC1000000136 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 8条1項: 「前条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_330AC1000000136_3c5c87bf : resolve T_330AC1000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第三条第二項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_332CO0000000043_23ca4b35 : resolve T_330AC1000000136 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条2項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_332CO0000000043_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条2項: 「第八項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_332CO0000000043_3458e739 : resolve T_330AC1000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 8条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337AC0000000150_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 8条1項: 「第二条第四項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337AC0000000150_a8673b74 : resolve T_330AC1000000136 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 8条1項: 「同項第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337AC0000000150_d9fd63a1 : resolve T_330AC1000000136 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 8条2項: 「第二条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337AC0000000150_53a8f6b0 : resolve T_330AC1000000136 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 8条2項: 「第二条第八項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337AC0000000150_3458e739 : resolve T_330AC1000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第二条第二項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337CO0000000403_8c03c1c1 : resolve T_330AC1000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「同条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_337CO0000000403_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 6条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_345M50010000008_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 6条1項: 「同条第七項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_345M50010000008_72ee04c1 : resolve T_330AC1000000136 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 2条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_347CO0000000158_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 2条1項: 「第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_347CO0000000158_53a8f6b0 : resolve T_330AC1000000136 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 1条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 2条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 3条1項: 「第二条第四項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_a8673b74 : resolve T_330AC1000000136 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 6条1項: 「第二条第四項第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_d9fd63a1 : resolve T_330AC1000000136 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 7条1項: 「第二条第五項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 7条1項: 「同項第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_0cf2fbbd : resolve T_330AC1000000136 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 7条1項: 「同項第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_ec989dd2 : resolve T_330AC1000000136 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 8条1項: 「第二条第六項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_4c42a4f2 : resolve T_330AC1000000136 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 9条1項: 「第二条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_53a8f6b0 : resolve T_330AC1000000136 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 9条1項: 「第二条第八項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_3458e739 : resolve T_330AC1000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 10条1項: 「第三条第一項第五号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_6d762d95 : resolve T_330AC1000000136 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 11条1項: 「第三条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_7c6a6742 : resolve T_330AC1000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 12条1項: 「第七条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_3c5c87bf : resolve T_330AC1000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 12条1項: 「第三条第二項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_406CO0000000365_0c0514b9 : resolve T_330AC1000000136 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 1条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_410CO0000000381_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 2条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_410CO0000000381_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条1項: 「第二条第五項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_410CO0000000381_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 4条1項: 「第二条第七項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_410CO0000000381_72ee04c1 : resolve T_330AC1000000136 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 5条1項: 「第三条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_410CO0000000381_7c6a6742 : resolve T_330AC1000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十年九月十五日から十月二日までの間における前線による豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 6条1項: 「第四条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_410CO0000000381_73fd0371 : resolve T_330AC1000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 1条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 2条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条1項: 「第二条第五項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条2項: 「第二条第五項第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_ec989dd2 : resolve T_330AC1000000136 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 4条1項: 「第二条第七項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_72ee04c1 : resolve T_330AC1000000136 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 5条1項: 「第三条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_7c6a6742 : resolve T_330AC1000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十一年九月十三日から同月二十五日までの間の豪雨及び暴風雨についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 6条1項: 「第四条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_411CO0000000363_73fd0371 : resolve T_330AC1000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行規則 2条1項: 「第七条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_412M50000200027_3c5c87bf : resolve T_330AC1000000136 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 1条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_415CO0000000466_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 2条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_415CO0000000466_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条1項: 「第二条第五項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_415CO0000000466_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 4条1項: 「第二条第七項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_415CO0000000466_72ee04c1 : resolve T_330AC1000000136 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 5条1項: 「第三条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_415CO0000000466_7c6a6742 : resolve T_330AC1000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十五年五月中旬から九月上旬までの間の低温及び日照不足についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 6条1項: 「第四条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_415CO0000000466_73fd0371 : resolve T_330AC1000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 1条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 2条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条1項: 「第二条第五項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条2項: 「第二条第五項第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_ec989dd2 : resolve T_330AC1000000136 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 4条1項: 「第二条第七項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_72ee04c1 : resolve T_330AC1000000136 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 5条1項: 「第三条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_7c6a6742 : resolve T_330AC1000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成十六年八月十七日から九月八日までの間の天災についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 6条1項: 「第四条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_416CO0000000350_73fd0371 : resolve T_330AC1000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 1条1項: 「第二条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_1f0aa9f7 : resolve T_330AC1000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 1条1項: 「第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_53a8f6b0 : resolve T_330AC1000000136 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 2条1項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 2条1項: 「第八項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_3458e739 : resolve T_330AC1000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条1項: 「第二条第五項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_557c44c1 : resolve T_330AC1000000136 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条2項: 「第二条第五項第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_0cf2fbbd : resolve T_330AC1000000136 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 3条3項: 「第二条第五項第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_ec989dd2 : resolve T_330AC1000000136 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 4条1項: 「第二条第七項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_72ee04c1 : resolve T_330AC1000000136 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 5条1項: 「第三条第三項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_7c6a6742 : resolve T_330AC1000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震についての天災による被害農林漁業者等に対する資金の融通に関する暫定措置法の適用に関する政令 6条1項: 「第四条第一項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000101_73fd0371 : resolve T_330AC1000000136 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第三条第二項第一号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000112_23ca4b35 : resolve T_330AC1000000136 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条2項: 「第二条第四項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000112_9afd806e : resolve T_330AC1000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条2項: 「第八項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法 -/
theorem fail_423CO0000000112_3458e739 : resolve T_330AC1000000136 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000136 (by decide +kernel)
theorem below_T_330AC1000000180 : treeBelow 10000 T_330AC1000000180 = true := by decide +kernel
/-- 養蜂振興法 3条3項: 「第一項」 → 養蜂振興法 -/
theorem fail_330AC1000000180_6330224e : resolve T_330AC1000000180 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法 9条3項: 「第一項」 → 養蜂振興法 -/
theorem fail_330AC1000000180_ee93cba9 : resolve T_330AC1000000180 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法 12条1項: 「第四条第一項」 → 養蜂振興法 -/
theorem fail_330AC1000000180_882e8cb7 : resolve T_330AC1000000180 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法 12条1項: 「第七条」 → 養蜂振興法 -/
theorem fail_330AC1000000180_ba013ee8 : resolve T_330AC1000000180 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法 14条1項: 「第三項」 → 養蜂振興法 -/
theorem fail_330AC1000000180_7caba0da : resolve T_330AC1000000180 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法施行規則 1条1項: 「第三条第一項」 → 養蜂振興法 -/
theorem fail_330M50010000045_6330224e : resolve T_330AC1000000180 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法施行規則 1条3項: 「第三条第三項」 → 養蜂振興法 -/
theorem fail_330M50010000045_7caba0da : resolve T_330AC1000000180 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法施行規則 1条4項: 「第三条第四項」 → 養蜂振興法 -/
theorem fail_330M50010000045_77670eff : resolve T_330AC1000000180 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法施行規則 2条1項: 「第四条第一項」 → 養蜂振興法 -/
theorem fail_330M50010000045_882e8cb7 : resolve T_330AC1000000180 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 養蜂振興法施行規則 5条1項: 「第七条第一項」 → 養蜂振興法 -/
theorem fail_330M50010000045_2902ec0a : resolve T_330AC1000000180 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 49条1項: 「第六条」 → 養蜂振興法 -/
theorem fail_347CO0000000158_73a86670 : resolve T_330AC1000000180 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000180 (by decide +kernel)
theorem below_T_330AC1000000186 : treeBelow 10000 T_330AC1000000186 = true := by decide +kernel
/-- 自動車事故報告規則 2条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_326M50000800104_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力基本法 2条3項: 「第二条の三」 → 原子力基本法 -/
theorem fail_330AC1000000186_3de2ac99 : resolve T_330AC1000000186 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力基本法 2条3項: 「第二条の四」 → 原子力基本法 -/
theorem fail_330AC1000000186_98a13833 : resolve T_330AC1000000186 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力基本法 2_2条1項: 「第十六条の二第二項」 → 原子力基本法 -/
theorem fail_330AC1000000186_66e041b1 : resolve T_330AC1000000186 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力基本法 2_2条2項: 「次条第四号」 → 原子力基本法 -/
theorem fail_330AC1000000186_b62ecde4 : resolve T_330AC1000000186 ⟨[10002,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力基本法 2_2条2項: 「第二条の四第一項」 → 原子力基本法 -/
theorem fail_330AC1000000186_81d2d9d4 : resolve T_330AC1000000186 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力基本法 7条1項: 「第二条」 → 原子力基本法 -/
theorem fail_330AC1000000186_41a7a525 : resolve T_330AC1000000186 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条1項: 「第三条第一号」 → 原子力基本法 -/
theorem fail_332AC0000000166_f10e65ce : resolve T_330AC1000000186 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条2項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_332AC0000000166_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条3項: 「第三条第三号」 → 原子力基本法 -/
theorem fail_332AC0000000166_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条4項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_332AC0000000166_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 2条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_332AC0000000167_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質、核原料物質、原子炉及び放射線の定義に関する政令 1条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_332CO0000000325_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質、核原料物質、原子炉及び放射線の定義に関する政令 2条1項: 「第三条第三号」 → 原子力基本法 -/
theorem fail_332CO0000000325_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質、核原料物質、原子炉及び放射線の定義に関する政令 3条1項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_332CO0000000325_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質、核原料物質、原子炉及び放射線の定義に関する政令 4条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_332CO0000000325_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_332M50000002083_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_332M50000002084_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_332M50000402001_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 45条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_332M50000800030_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質の加工の請負に伴う外国人等の責任の免除等に関する法律 -条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_334AC0000000194_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質の加工の請負に伴う外国人等の責任の免除等に関する法律 -条1項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_334AC0000000194_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 1条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_335CO0000000259_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 1条1項: 「同条第三号」 → 原子力基本法 -/
theorem fail_335CO0000000259_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_3条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_335RJNJ09030000_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条4項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_336AC0000000147_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条4項: 「同条第二号」 → 原子力基本法 -/
theorem fail_336AC0000000147_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条4項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_336AC0000000147_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 18条2項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_336AC0000000148_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 80条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_336CO0000000011_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 1条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_336M50000100004_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 電気事業会計規則 28_2条1項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_340M50000400057_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 電気事業会計規則 28_2条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_340M50000400057_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 2条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_340M50000400062_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_341M50000002037_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核原料物質の使用に関する規則 1条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_343M50000002046_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_346M50000002010_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_347M50002000032_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 電離放射線障害防止規則 22条1項: 「第三条第三号」 → 原子力基本法 -/
theorem fail_347M50002000041_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 電離放射線障害防止規則 41_11条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_347M50002000041_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 5条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_353CO0000000385_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_353M50000002056_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_353M50000002057_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_353M50000400077_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_353M50000800070_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 1条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_354CO0000000267_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 3条3項: 「第二条」 → 原子力基本法 -/
theorem fail_355AC0000000071_41a7a525 : resolve T_330AC1000000186 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 1_2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_363M50000002001_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 1条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_363M50000002047_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第三条の三」 → 原子力基本法 -/
theorem fail_411AC0000000089_c2368b48 : resolve T_330AC1000000186 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条3項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_412AC0000000117_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条4項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_412AC0000000117_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第三条の三」 → 原子力基本法 -/
theorem fail_412CO0000000245_c2368b48 : resolve T_330AC1000000186 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_412M50000002122_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質の受託貯蔵に関する規則 1条1項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_412M50000002125_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 1条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_412M50000400112_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_413CO0000000105_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第二条第七号に規定する原子力発電による電気の安定供給に寄与する原子力の研究及び開発の用に供する施設を定める命令 -条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_413M60000482001_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_415CO0000000324_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 106条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_416AC0000000112_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 106条1項: 「同条第四号」 → 原子力基本法 -/
theorem fail_416AC0000000112_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 2条1項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_416AC0000000155_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 2条2項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_416AC0000000155_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 4条1項: 「第二条」 → 原子力基本法 -/
theorem fail_416AC0000000155_41a7a525 : resolve T_330AC1000000186 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条3項: 「第三条第三号」 → 原子力基本法 -/
theorem fail_416AC0000000155_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_416CO0000000275_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三条第三号」 → 原子力基本法 -/
theorem fail_416CO0000000275_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_417AC0000000048_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_417CO0000000211_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_417CO0000000282_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_417M60400000020_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射線を発散させて人の生命等に危険を生じさせる行為等の処罰に関する法律 2条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_419AC0000000038_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射線を発散させて人の生命等に危険を生じさせる行為等の処罰に関する法律 2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_419AC0000000038_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 放射線を発散させて人の生命等に危険を生じさせる行為等の処罰に関する法律 2条3項: 「第三条第三号」 → 原子力基本法 -/
theorem fail_419AC0000000038_70ab2040 : resolve T_330AC1000000186 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第三条第四号」 → 原子力基本法 -/
theorem fail_419CO0000000124_9ee26511 : resolve T_330AC1000000186 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_420M60000400023_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 38条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_423AC0000000094_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 津波対策の推進に関する法律 12条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_423AC1000000077_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 1条1項: 「第三条第二号」 → 原子力基本法 -/
theorem fail_423CO0000000257_67139a19 : resolve T_330AC1000000186 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第三条第五号」 → 原子力基本法 -/
theorem fail_425M60080000002_b84a75ae : resolve T_330AC1000000186 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC1000000186 (by decide +kernel)
theorem below_T_330CO0000000027 : treeBelow 10000 T_330CO0000000027 = true := by decide +kernel
/-- 鉱害賠償登録令 8条4項: 「第一項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_e0a32d43 : resolve T_330CO0000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 14条1項: 「第二十四条」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_49abc891 : resolve T_330CO0000000027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 18条1項: 「第十五条第二項第一号」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_195bbe90 : resolve T_330CO0000000027 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 21条1項: 「第十条」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_3ab52c55 : resolve T_330CO0000000027 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 22条1項: 「第十七条第二項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_49bfb79e : resolve T_330CO0000000027 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 22条3項: 「第十九条第三項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_2e1955ff : resolve T_330CO0000000027 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 22条3項: 「第二十条第三項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_a7f99e1a : resolve T_330CO0000000027 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 24条1項: 「第五条」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_95ebed6c : resolve T_330CO0000000027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 25条2項: 「第二十三条第二項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_61b77210 : resolve T_330CO0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 27条1項: 「第十二条」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_0489dc7e : resolve T_330CO0000000027 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 28条1項: 「第二十四条第一号」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_70e3ee35 : resolve T_330CO0000000027 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 28条1項: 「第六号」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_e32626e4 : resolve T_330CO0000000027 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 30条2項: 「前条第一項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_b93d5355 : resolve T_330CO0000000027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 30条2項: 「第四項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_c8adfe6f : resolve T_330CO0000000027 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 30条4項: 「第二項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_1f957ebc : resolve T_330CO0000000027 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録令 31条3項: 「第一項」 → 鉱害賠償登録令 -/
theorem fail_330CO0000000027_e22dbbcd : resolve T_330CO0000000027 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 3条1項: 「第十二条」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_0489dc7e : resolve T_330CO0000000027 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 10条1項: 「第二十八条第一項」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_b4f4b645 : resolve T_330CO0000000027 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 11条2項: 「第八条第一項」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_e0a32d43 : resolve T_330CO0000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 13条2項: 「第八条第四項」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_faae861f : resolve T_330CO0000000027 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 17条2項: 「第十八条」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_7800044b : resolve T_330CO0000000027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 17条2項: 「第十五条第二項第一号」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_195bbe90 : resolve T_330CO0000000027 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 21条2項: 「第十条」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_3ab52c55 : resolve T_330CO0000000027 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 21条3項: 「第十九条第一項」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_ded84057 : resolve T_330CO0000000027 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 31条1項: 「第十九条」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_f9a16317 : resolve T_330CO0000000027 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 32条1項: 「第二十六条」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_5a5f457f : resolve T_330CO0000000027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 鉱害賠償登録規則 36条1項: 「第三十二条第一項」 → 鉱害賠償登録令 -/
theorem fail_330M50000010047_bf68ffa6 : resolve T_330CO0000000027 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 不動産登記規則 105条1項: 「第二十六条」 → 鉱害賠償登録令 -/
theorem fail_417M60000010018_5a5f457f : resolve T_330CO0000000027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第八条第一項」 → 鉱害賠償登録令 -/
theorem fail_419M60000010051_e0a32d43 : resolve T_330CO0000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000027 (by decide +kernel)
theorem below_T_330CO0000000047 : treeBelow 10000 T_330CO0000000047 = true := by decide +kernel
/-- 地方自治法施行令 174_39条3項: 「第一条の二」 → 土地区画整理法施行令 -/
theorem fail_322CO0000000016_c3c35504 : resolve T_330CO0000000047 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第三条の二第二項」 → 土地区画整理法施行令 -/
theorem fail_322CO0000000016_febf83a1 : resolve T_330CO0000000047 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 4_2条1項: 「前条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_fe89b96e : resolve T_330CO0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 4_2条1項: 「第四号」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_916b3093 : resolve T_330CO0000000047 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 4_2条1項: 「第九号」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_e1608833 : resolve T_330CO0000000047 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 6条3項: 「次条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_b28ab4ee : resolve T_330CO0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 6条4項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_677b7797 : resolve T_330CO0000000047 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 8条1項: 「第六条第四項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_55057569 : resolve T_330CO0000000047 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 9条1項: 「第四項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_47891c0e : resolve T_330CO0000000047 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 9条2項: 「第七条第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_6f7dd856 : resolve T_330CO0000000047 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 10条1項: 「第八条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_4034b822 : resolve T_330CO0000000047 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「前条第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_9fe12bba : resolve T_330CO0000000047 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第七項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_c6591c01 : resolve T_330CO0000000047 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_f24f1645 : resolve T_330CO0000000047 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_de66f107 : resolve T_330CO0000000047 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第六項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_373aca82 : resolve T_330CO0000000047 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第九項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_a120ec6e : resolve T_330CO0000000047 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第十一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_7eee9bd0 : resolve T_330CO0000000047 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条1項: 「第十四条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_e88b4e19 : resolve T_330CO0000000047 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 11条3項: 「第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_3e5c2c06 : resolve T_330CO0000000047 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 14条1項: 「第十二条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_ea0b44e6 : resolve T_330CO0000000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 16条3項: 「第十一条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_908bc750 : resolve T_330CO0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 16条3項: 「第十四条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_8f0839ef : resolve T_330CO0000000047 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 16条3項: 「第十一条第四項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_d396a25a : resolve T_330CO0000000047 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 16条3項: 「第八項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_58b733a1 : resolve T_330CO0000000047 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 16条3項: 「第十三条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_2cebced3 : resolve T_330CO0000000047 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 16条3項: 「第十三条第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_1d07fbe1 : resolve T_330CO0000000047 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「前条第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_75215c00 : resolve T_330CO0000000047 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「前条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_cf9c7ff5 : resolve T_330CO0000000047 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 21条2項: 「第三条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_c4bf7463 : resolve T_330CO0000000047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 21条3項: 「第十九条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_6fe628f9 : resolve T_330CO0000000047 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 22条1項: 「前条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_778db12e : resolve T_330CO0000000047 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 22条1項: 「同条第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_4441bc87 : resolve T_330CO0000000047 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 22条3項: 「第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_c3ed9c31 : resolve T_330CO0000000047 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 23条1項: 「第三十四条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_2f90ae44 : resolve T_330CO0000000047 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 24条4項: 「第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_065f9ce3 : resolve T_330CO0000000047 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 24条5項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_71bd571f : resolve T_330CO0000000047 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 31条1項: 「第二十八条第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_98871b51 : resolve T_330CO0000000047 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 34条2項: 「前項第七号」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_627026a7 : resolve T_330CO0000000047 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条1項: 「第三十三条第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_987a2347 : resolve T_330CO0000000047 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条5項: 「第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_fe25a113 : resolve T_330CO0000000047 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条5項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_f5d4044c : resolve T_330CO0000000047 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条8項: 「第六項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_3b5e6266 : resolve T_330CO0000000047 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条8項: 「第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_324f6b4c : resolve T_330CO0000000047 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条10項: 「第七項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_cf0ff8a4 : resolve T_330CO0000000047 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 35条10項: 「第八項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_2040002d : resolve T_330CO0000000047 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 37条1項: 「第三十五条第五項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_dd21e761 : resolve T_330CO0000000047 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 37条1項: 「同条第十項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_bb3533ee : resolve T_330CO0000000047 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 38条1項: 「第三十五条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_452891e6 : resolve T_330CO0000000047 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 40条1項: 「第三十七条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_aaa365d0 : resolve T_330CO0000000047 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 40条1項: 「第三十八条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_603ed510 : resolve T_330CO0000000047 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 40条3項: 「第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_697c70c0 : resolve T_330CO0000000047 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 41条3項: 「第二十条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_a735c78e : resolve T_330CO0000000047 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 42_2条1項: 「第二十二条第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_c6c4a1b5 : resolve T_330CO0000000047 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 43条4項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_03711bec : resolve T_330CO0000000047 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 44条1項: 「第七条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_5de9a279 : resolve T_330CO0000000047 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 44条1項: 「第八条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_ace822a8 : resolve T_330CO0000000047 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 45条1項: 「第四項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_e9a1697f : resolve T_330CO0000000047 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 45条1項: 「第四十三条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_b73df82a : resolve T_330CO0000000047 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 46条1項: 「第四十四条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_d96c45cd : resolve T_330CO0000000047 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 47条1項: 「第四十五条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_d645f682 : resolve T_330CO0000000047 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 49条1項: 「第二十八条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_8559aac3 : resolve T_330CO0000000047 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 50条3項: 「第三十一条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_3a626ff8 : resolve T_330CO0000000047 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 51条3項: 「第十二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_8500e207 : resolve T_330CO0000000047 ⟨[10011], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 52条1項: 「前条第四項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_932d293c : resolve T_330CO0000000047 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 53条1項: 「第三十九条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_95da06c5 : resolve T_330CO0000000047 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 53条1項: 「同条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_cc9941d7 : resolve T_330CO0000000047 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 53条1項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_d54fc4fa : resolve T_330CO0000000047 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 53条1項: 「同条第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_58f731b8 : resolve T_330CO0000000047 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 62_6条1項: 「第六十二条の三第二号」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_75bd8e06 : resolve T_330CO0000000047 ⟨[10062,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第六十七条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_ed1135ed : resolve T_330CO0000000047 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第一号」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_925b60db : resolve T_330CO0000000047 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第四号」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_eecaa1e5 : resolve T_330CO0000000047 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 66条1項: 「第六十三条第一項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_07e69cea : resolve T_330CO0000000047 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 66条2項: 「第六十三条第二項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_b4716574 : resolve T_330CO0000000047 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 66条2項: 「第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_bbc06f90 : resolve T_330CO0000000047 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 78条1項: 「第一条の二」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_c3c35504 : resolve T_330CO0000000047 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 78条2項: 「第六条第三項」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_d8d58035 : resolve T_330CO0000000047 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行令 78条2項: 「第六十八条」 → 土地区画整理法施行令 -/
theorem fail_330CO0000000047_db1f6758 : resolve T_330CO0000000047 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条1項: 「第三条の二第一項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_ae20f32c : resolve T_330CO0000000047 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条2項: 「第三条の二第二項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_febf83a1 : resolve T_330CO0000000047 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条3項: 「第三条の二第三項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_41d47847 : resolve T_330CO0000000047 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条4項: 「第三条の二第四項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_df446554 : resolve T_330CO0000000047 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 19条1項: 「第六十九条」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_96878676 : resolve T_330CO0000000047 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第三条」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_c4bf7463 : resolve T_330CO0000000047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第四十二条の二第一項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_b87d2ed8 : resolve T_330CO0000000047 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第七十七条第一項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_fe137411 : resolve T_330CO0000000047 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理法施行規則 25条2項: 「第七十七条第二項」 → 土地区画整理法施行令 -/
theorem fail_330M50004000005_aedcb014 : resolve T_330CO0000000047 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 18条1項: 「第六十三条第一項」 → 土地区画整理法施行令 -/
theorem fail_341CO0000000122_07e69cea : resolve T_330CO0000000047 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 18条1項: 「第八号」 → 土地区画整理法施行令 -/
theorem fail_341CO0000000122_047c5197 : resolve T_330CO0000000047 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条6項: 「第六十六条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000115_b664845a : resolve T_330CO0000000047 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 19条1項: 「第三条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_c4bf7463 : resolve T_330CO0000000047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 19_2条1項: 「第一条の二」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_c3c35504 : resolve T_330CO0000000047 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 20条1項: 「第四条第一項」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_fe89b96e : resolve T_330CO0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 20条1項: 「第三号」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_a6d9a1fe : resolve T_330CO0000000047 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 21条1項: 「第四条の二」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_d3fbab5d : resolve T_330CO0000000047 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 23条1項: 「第十九条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_6fe628f9 : resolve T_330CO0000000047 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 23条1項: 「第四十二条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_c374a2c1 : resolve T_330CO0000000047 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 23条1項: 「第四十三条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_9ff0ad08 : resolve T_330CO0000000047 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 23条1項: 「第五十五条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_11a43a8a : resolve T_330CO0000000047 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第六十九条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_96878676 : resolve T_330CO0000000047 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 25条1項: 「第七十一条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_509be718 : resolve T_330CO0000000047 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 26条1項: 「第七十二条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_edfe29c5 : resolve T_330CO0000000047 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 27条1項: 「第五十六条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_468747df : resolve T_330CO0000000047 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 29条1項: 「第五十八条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_b61a4a82 : resolve T_330CO0000000047 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 30条1項: 「第五十五条の二」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_dff921c9 : resolve T_330CO0000000047 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 31条1項: 「第六十一条」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_194f23a3 : resolve T_330CO0000000047 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行令 36_2条1項: 「第三十四条第二項」 → 土地区画整理法施行令 -/
theorem fail_347CO0000000431_0023b829 : resolve T_330CO0000000047 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 1条1項: 「第六十八条」 → 土地区画整理法施行令 -/
theorem fail_348CO0000000281_db1f6758 : resolve T_330CO0000000047 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第四条第一項」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_fe89b96e : resolve T_330CO0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第一条の二」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_c3c35504 : resolve T_330CO0000000047 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 19条1項: 「第六十八条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_db1f6758 : resolve T_330CO0000000047 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20条1項: 「第三条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_c4bf7463 : resolve T_330CO0000000047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条1項: 「第三条の二第一項」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_ae20f32c : resolve T_330CO0000000047 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条2項: 「第三条の二第二項」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_febf83a1 : resolve T_330CO0000000047 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 22条2項: 「第十八条第二項」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_a94358ff : resolve T_330CO0000000047 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 22条2項: 「第三項」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_3e03e0e0 : resolve T_330CO0000000047 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 24条1項: 「第十九条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_6fe628f9 : resolve T_330CO0000000047 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 24条1項: 「第四十二条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_c374a2c1 : resolve T_330CO0000000047 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 24条1項: 「第四十三条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_9ff0ad08 : resolve T_330CO0000000047 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 24条1項: 「第五十五条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_11a43a8a : resolve T_330CO0000000047 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第六十九条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_96878676 : resolve T_330CO0000000047 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 28条1項: 「第七十一条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_509be718 : resolve T_330CO0000000047 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 29条1項: 「第七十二条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_edfe29c5 : resolve T_330CO0000000047 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 30条1項: 「第七十三条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_353fcae9 : resolve T_330CO0000000047 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 30条1項: 「第三号」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_4a9d5322 : resolve T_330CO0000000047 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 36条1項: 「第五十七条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_aa20b901 : resolve T_330CO0000000047 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 37条1項: 「第五十八条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_b61a4a82 : resolve T_330CO0000000047 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 38条1項: 「第六十条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_afbffcae : resolve T_330CO0000000047 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 39条1項: 「第六十一条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_194f23a3 : resolve T_330CO0000000047 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 44条1項: 「第七十五条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_789b7ad1 : resolve T_330CO0000000047 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 45条1項: 「第七十六条」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_fbc79c0f : resolve T_330CO0000000047 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条2項: 「第六条第三項」 → 土地区画整理法施行令 -/
theorem fail_350CO0000000306_d8d58035 : resolve T_330CO0000000047 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 新都市基盤整備法施行規則 27条1項: 「第六十九条」 → 土地区画整理法施行令 -/
theorem fail_350M50004000004_96878676 : resolve T_330CO0000000047 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条1項: 「第三条の二第一項」 → 土地区画整理法施行令 -/
theorem fail_350M50004000020_ae20f32c : resolve T_330CO0000000047 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条2項: 「第三条の二第二項」 → 土地区画整理法施行令 -/
theorem fail_350M50004000020_febf83a1 : resolve T_330CO0000000047 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 36条1項: 「第六十九条」 → 土地区画整理法施行令 -/
theorem fail_350M50004000020_96878676 : resolve T_330CO0000000047 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 1_2条1項: 「第六十二条の二第一号」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_b4ebeb7f : resolve T_330CO0000000047 ⟨[10062,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 1_2条1項: 「第三号」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_a324c57c : resolve T_330CO0000000047 ⟨[10062,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条1項: 「同条第四号」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_7835fc72 : resolve T_330CO0000000047 ⟨[10062,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条1項: 「同条第五号」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_c28d78e6 : resolve T_330CO0000000047 ⟨[10062,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 3条2項: 「第六十二条の三」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_844dc6d2 : resolve T_330CO0000000047 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 4条1項: 「第六十二条の六第一項」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_b7ddf17b : resolve T_330CO0000000047 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 7条1項: 「第六十二条の四第一項」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_c06a4e4c : resolve T_330CO0000000047 ⟨[10062,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 9条1項: 「第六十二条の四第二項」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_8a2ced12 : resolve T_330CO0000000047 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 10条1項: 「第六十二条の四第三項」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_f41ef005 : resolve T_330CO0000000047 ⟨[10062,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 土地区画整理士技術検定規則 11条2項: 「第六十二条の六第二項」 → 土地区画整理法施行令 -/
theorem fail_357M50004000016_714f1234 : resolve T_330CO0000000047 ⟨[10062,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第四条第一項」 → 土地区画整理法施行令 -/
theorem fail_407CO0000000036_fe89b96e : resolve T_330CO0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 18条1項: 「第七十三条第四号」 → 土地区画整理法施行令 -/
theorem fail_409CO0000000324_abb63fdf : resolve T_330CO0000000047 ⟨[10073], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第四条第一項」 → 土地区画整理法施行令 -/
theorem fail_414CO0000000190_fe89b96e : resolve T_330CO0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第二項」 → 土地区画整理法施行令 -/
theorem fail_414CO0000000190_baa606f0 : resolve T_330CO0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三項」 → 土地区画整理法施行令 -/
theorem fail_414CO0000000190_d8d61123 : resolve T_330CO0000000047 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000047 (by decide +kernel)
theorem below_T_330CO0000000079 : treeBelow 10000 T_330CO0000000079 = true := by decide +kernel
/-- 市警察の廃止に伴う経過措置に関する政令 5条1項: 「次項第一号」 → 市警察の廃止に伴う経過措置に関する政令 -/
theorem fail_330CO0000000079_bddf6c5e : resolve T_330CO0000000079 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000079 (by decide +kernel)
theorem below_T_330CO0000000100 : treeBelow 10000 T_330CO0000000100 = true := by decide +kernel
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_edc8dae8 : resolve T_330CO0000000100 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条7項: 「第十六条の二第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_350bd933 : resolve T_330CO0000000100 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第一号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_53b9970d : resolve T_330CO0000000100 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第二号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_9f806206 : resolve T_330CO0000000100 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第十九条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_8017e836 : resolve T_330CO0000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第二十三条の二」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_a3447feb : resolve T_330CO0000000100 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第二十八条」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_37380a75 : resolve T_330CO0000000100 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_166fa7f3 : resolve T_330CO0000000100 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19条1項: 「第十五条」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_23e0b501 : resolve T_330CO0000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「第十八条」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_00d00231 : resolve T_330CO0000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「第十八条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_d27fdb87 : resolve T_330CO0000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「同条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_08fa8278 : resolve T_330CO0000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「同条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_a677be82 : resolve T_330CO0000000100 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「前条第二項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_3cddfb26 : resolve T_330CO0000000100 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「同項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_e397423b : resolve T_330CO0000000100 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23_3条1項: 「第二十三条」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_f7085d46 : resolve T_330CO0000000100 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23_3条1項: 「第二十三条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_10e507f0 : resolve T_330CO0000000100 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26条3項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_58139257 : resolve T_330CO0000000100 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_8条1項: 「第二十六条の四」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_7ced0ab6 : resolve T_330CO0000000100 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_8条1項: 「第二十六条の六」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_1f110bfd : resolve T_330CO0000000100 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_8条1項: 「前条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_93f0c457 : resolve T_330CO0000000100 ⟨[10026,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_9条1項: 「第二十六条の七」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_9767be5b : resolve T_330CO0000000100 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条1項: 「第二十七条」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_dc8b1699 : resolve T_330CO0000000100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条1項: 「第二十七条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_d213e3ff : resolve T_330CO0000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条1項: 「同条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_1ebf35ea : resolve T_330CO0000000100 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条2項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_32a273b5 : resolve T_330CO0000000100 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条1項: 「第二号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_962ddc83 : resolve T_330CO0000000100 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条2項: 「前項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_e20f0dfd : resolve T_330CO0000000100 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条4項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_e726067c : resolve T_330CO0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条4項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_330CO0000000100_44a2325a : resolve T_330CO0000000100 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 租税特別措置法施行規則 36条4項: 「第十一条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_332M50000040015_36bb2ed6 : resolve T_330CO0000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条2項: 「第十二条」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_352CO0000000220_217d3d77 : resolve T_330CO0000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 4条1項: 「第六条の二第二項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_419M60000040051_afc7b6ed : resolve T_330CO0000000100 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 6条1項: 「第三十条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_419M60000040051_e726067c : resolve T_330CO0000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 6条1項: 「同項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律施行令 -/
theorem fail_419M60000040051_e20f0dfd : resolve T_330CO0000000100 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000100 (by decide +kernel)
theorem below_T_330CO0000000109 : treeBelow 10000 T_330CO0000000109 = true := by decide +kernel
/-- あへん法施行令 2条4項: 「第一項」 → あへん法施行令 -/
theorem fail_330CO0000000109_5949ab10 : resolve T_330CO0000000109 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000109 (by decide +kernel)
theorem below_T_330CO0000000221 : treeBelow 10000 T_330CO0000000221 = true := by decide +kernel
/-- 土地区画整理登記令 3条1項: 「同条第四号」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_de269744 : resolve T_330CO0000000221 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 3条1項: 「第五号」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_90f64932 : resolve T_330CO0000000221 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第九条第一項」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_1993a270 : resolve T_330CO0000000221 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第十六条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_a5b04338 : resolve T_330CO0000000221 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第二十二条第一項」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_8191c86e : resolve T_330CO0000000221 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 5条1項: 「前条第一項」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_45393d72 : resolve T_330CO0000000221 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 5条1項: 「第一号」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_c88df42f : resolve T_330CO0000000221 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 5条2項: 「前項第四号」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_91d522e8 : resolve T_330CO0000000221 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 5条2項: 「前条第二項」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_0ea8fd5a : resolve T_330CO0000000221 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 9条2項: 「第五条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_defa3cf2 : resolve T_330CO0000000221 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 12条1項: 「第六条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_cf15bd1d : resolve T_330CO0000000221 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 16条1項: 「第一号」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_631838eb : resolve T_330CO0000000221 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 17条1項: 「第十条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_26b11cf1 : resolve T_330CO0000000221 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 17条1項: 「第十五条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_5de9d9d2 : resolve T_330CO0000000221 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 22条1項: 「第五条第一項」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_648efb5d : resolve T_330CO0000000221 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 23条1項: 「第二十一条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_f43cf535 : resolve T_330CO0000000221 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 23条1項: 「第十八条第二項」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_dcf160e8 : resolve T_330CO0000000221 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 23条1項: 「第十九条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_e322fab8 : resolve T_330CO0000000221 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第二条」 → 土地区画整理登記令 -/
theorem fail_330CO0000000221_9fad01da : resolve T_330CO0000000221 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 不動産登記規則 10条6項: 「第四条第二項第三号」 → 土地区画整理登記令 -/
theorem fail_417M60000010018_663dbe41 : resolve T_330CO0000000221 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 1条1項: 「第二条第一号」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_2299e8e7 : resolve T_330CO0000000221 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 1条1項: 「第三号」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_c96eab8a : resolve T_330CO0000000221 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 2条1項: 「第五条第二項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_07eb9676 : resolve T_330CO0000000221 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 2条1項: 「第九条第二項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_1df2b9cf : resolve T_330CO0000000221 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 2条1項: 「第二十二条第二項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_0af5496e : resolve T_330CO0000000221 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 3条1項: 「第四条第三項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_990dcda2 : resolve T_330CO0000000221 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 3条1項: 「同条第二項第三号」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_663dbe41 : resolve T_330CO0000000221 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 4条1項: 「第十条第二項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_03d5bcd7 : resolve T_330CO0000000221 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 4条1項: 「第十七条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_22100191 : resolve T_330CO0000000221 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 4条1項: 「第二十三条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_e8d144d9 : resolve T_330CO0000000221 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 5条1項: 「第六条第二号」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_c6aedf84 : resolve T_330CO0000000221 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 7条3項: 「第十一条第一項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_9e848350 : resolve T_330CO0000000221 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 10条1項: 「第十三条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_215b8d0b : resolve T_330CO0000000221 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 14条1項: 「第十四条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_fbe1d970 : resolve T_330CO0000000221 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 16条1項: 「第十五条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_5de9d9d2 : resolve T_330CO0000000221 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 16条6項: 「第十八条第二項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_dcf160e8 : resolve T_330CO0000000221 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 18条1項: 「第二十条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_3a0e90f6 : resolve T_330CO0000000221 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 19条1項: 「第二十一条」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_f43cf535 : resolve T_330CO0000000221 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 19条2項: 「第七条第二項」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_1671fee2 : resolve T_330CO0000000221 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
/-- 土地区画整理登記規則 20条1項: 「第二号」 → 土地区画整理登記令 -/
theorem fail_417M60000010021_29aac2a1 : resolve T_330CO0000000221 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000221 (by decide +kernel)
theorem below_T_330CO0000000228 : treeBelow 10000 T_330CO0000000228 = true := by decide +kernel
/-- 歯科技工士法施行令 3条1項: 「前条第二号」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_100df6b5 : resolve T_330CO0000000228 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 6条3項: 「第一項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_d3ba6ea4 : resolve T_330CO0000000228 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7条1項: 「第四条第二項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_28e85c33 : resolve T_330CO0000000228 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第一条の二」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_78945e30 : resolve T_330CO0000000228 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第三条第二項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_b726c38f : resolve T_330CO0000000228 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第四条第一項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_eda978a0 : resolve T_330CO0000000228 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第五条」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_980e513a : resolve T_330CO0000000228 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第六条」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_c08b0941 : resolve T_330CO0000000228 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第三項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_bfdd5818 : resolve T_330CO0000000228 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第五条第二項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_ac591652 : resolve T_330CO0000000228 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第六条第五項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_03ec5a73 : resolve T_330CO0000000228 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第六条第二項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_2b2ba475 : resolve T_330CO0000000228 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第四項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_2568c65d : resolve T_330CO0000000228 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 7_2条1項: 「第五条第一項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_2fc93c83 : resolve T_330CO0000000228 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 10条1項: 「前条第一項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_21eb05e0 : resolve T_330CO0000000228 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 11条3項: 「第一項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_b4166063 : resolve T_330CO0000000228 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 11条3項: 「第十五条第二項」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_520cb97b : resolve T_330CO0000000228 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 17条1項: 「第九条」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_e68ab96c : resolve T_330CO0000000228 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行令 20条1項: 「第七条」 → 歯科技工士法施行令 -/
theorem fail_330CO0000000228_916cc720 : resolve T_330CO0000000228 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条1項: 「第一条の二」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_78945e30 : resolve T_330CO0000000228 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条1項: 「第七条の二」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_69d6c2fd : resolve T_330CO0000000228 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 2条1項: 「第二条第五号」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_8828d3ff : resolve T_330CO0000000228 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 2条1項: 「同条第一号」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_f7dbd38e : resolve T_330CO0000000228 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 2条1項: 「第四号」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_4abd1b4e : resolve T_330CO0000000228 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 3条1項: 「第三条第二項」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_b726c38f : resolve T_330CO0000000228 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 3条2項: 「第三条第一項」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_1ffea432 : resolve T_330CO0000000228 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 4条1項: 「第五条第二項」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_ac591652 : resolve T_330CO0000000228 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 4条2項: 「第五条第一項」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_2fc93c83 : resolve T_330CO0000000228 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 4_2条1項: 「第六条第二項」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_2b2ba475 : resolve T_330CO0000000228 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士法施行規則 4_2条3項: 「第六条第三項」 → 歯科技工士法施行令 -/
theorem fail_330M50000100023_bfdd5818 : resolve T_330CO0000000228 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 2条1項: 「第九条第一項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_21eb05e0 : resolve T_330CO0000000228 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 2_2条1項: 「第九条第二項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_2d58d4ad : resolve T_330CO0000000228 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条1項: 「第十条」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_8d24a8e2 : resolve T_330CO0000000228 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条2項: 「第十七条」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_427dd4c9 : resolve T_330CO0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 4条1項: 「第十一条第一項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_b4166063 : resolve T_330CO0000000228 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 4条2項: 「第十一条第二項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_a00c76b5 : resolve T_330CO0000000228 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 4_2条1項: 「第十一条第三項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_b0c90e5d : resolve T_330CO0000000228 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 5条1項: 「第十二条第一項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_b3990be9 : resolve T_330CO0000000228 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 5条2項: 「第十二条第二項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_1b7fc8a2 : resolve T_330CO0000000228 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 5_2条1項: 「第十五条第二項」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_520cb97b : resolve T_330CO0000000228 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 6条1項: 「第十六条」 → 歯科技工士法施行令 -/
theorem fail_331M50000100003_e589217c : resolve T_330CO0000000228 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十七条」 → 歯科技工士法施行令 -/
theorem fail_415CO0000000478_427dd4c9 : resolve T_330CO0000000228 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第三条第一項」 → 歯科技工士法施行令 -/
theorem fail_426M6000000A005_1ffea432 : resolve T_330CO0000000228 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第四条」 → 歯科技工士法施行令 -/
theorem fail_426M6000000A005_86c909aa : resolve T_330CO0000000228 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 62条1項: 「第三条第一項」 → 歯科技工士法施行令 -/
theorem fail_506M60004008009_1ffea432 : resolve T_330CO0000000228 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 62条1項: 「第四条第二項」 → 歯科技工士法施行令 -/
theorem fail_506M60004008009_28e85c33 : resolve T_330CO0000000228 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 62条1項: 「第五条第一項」 → 歯科技工士法施行令 -/
theorem fail_506M60004008009_2fc93c83 : resolve T_330CO0000000228 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 62条1項: 「第七条の二第一項」 → 歯科技工士法施行令 -/
theorem fail_506M60004008009_b14a10bf : resolve T_330CO0000000228 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 62条1項: 「第六条第一項」 → 歯科技工士法施行令 -/
theorem fail_506M60004008009_d3ba6ea4 : resolve T_330CO0000000228 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000228 (by decide +kernel)
theorem below_T_330CO0000000244 : treeBelow 10000 T_330CO0000000244 = true := by decide +kernel
/-- 輸出入取引法施行令 2条1項: 「第十二条第一項」 → 輸出入取引法施行令 -/
theorem fail_330CO0000000244_7a7842ff : resolve T_330CO0000000244 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
/-- 輸出入取引法施行令 9条4項: 「第二項」 → 輸出入取引法施行令 -/
theorem fail_330CO0000000244_6bd052e3 : resolve T_330CO0000000244 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
/-- 輸出入取引法施行令 9条5項: 「第四条」 → 輸出入取引法施行令 -/
theorem fail_330CO0000000244_ee210035 : resolve T_330CO0000000244 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
/-- 輸出入取引法施行規則 73条1項: 「第七条第一項」 → 輸出入取引法施行令 -/
theorem fail_419M60000400027_c1ddef92 : resolve T_330CO0000000244 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
/-- 輸出入取引法施行規則 73条1項: 「第二項」 → 輸出入取引法施行令 -/
theorem fail_419M60000400027_42b41be7 : resolve T_330CO0000000244 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
/-- 輸出入取引法施行規則 74条1項: 「第七条第三項」 → 輸出入取引法施行令 -/
theorem fail_419M60000400027_728206e2 : resolve T_330CO0000000244 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
/-- 輸出入取引法施行規則 75条1項: 「第九条第二項」 → 輸出入取引法施行令 -/
theorem fail_419M60000400027_6bd052e3 : resolve T_330CO0000000244 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000244 (by decide +kernel)
theorem below_T_330CO0000000255 : treeBelow 10000 T_330CO0000000255 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第五十六号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_8816613a : resolve T_330CO0000000255 ⟨[10002], some 1, some [56]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二百九号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_08463d50 : resolve T_330CO0000000255 ⟨[10002], some 1, some [209]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十三号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_4f82b890 : resolve T_330CO0000000255 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_9f05eeb4 : resolve T_330CO0000000255 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_f1e1ba8d : resolve T_330CO0000000255 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十八号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_36f9f275 : resolve T_330CO0000000255 ⟨[10002], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_9093fe42 : resolve T_330CO0000000255 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十九号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_38a2d780 : resolve T_330CO0000000255 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第四十六号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_88ac442e : resolve T_330CO0000000255 ⟨[10002], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_89743500 : resolve T_330CO0000000255 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十三号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_e3e81783 : resolve T_330CO0000000255 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第四十号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_760968c3 : resolve T_330CO0000000255 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十六号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_20be3be7 : resolve T_330CO0000000255 ⟨[10002], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第九条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_a274877c : resolve T_330CO0000000255 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第四項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_4a4f7941 : resolve T_330CO0000000255 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第十四条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_5127e34c : resolve T_330CO0000000255 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第十三条第四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_a7279368 : resolve T_330CO0000000255 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第五号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_e27e9a73 : resolve T_330CO0000000255 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条1項: 「第十四条第一項第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_72fbe992 : resolve T_330CO0000000255 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 3条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_260f9b0a : resolve T_330CO0000000255 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 4条2項: 「第三号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_93b805bb : resolve T_330CO0000000255 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 4条2項: 「第四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_d5efc8ad : resolve T_330CO0000000255 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 12条1項: 「第九条」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_4b5b5e34 : resolve T_330CO0000000255 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 14条2項: 「第九条第三項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_ad421995 : resolve T_330CO0000000255 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 14条2項: 「第五項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_42afaff8 : resolve T_330CO0000000255 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 15条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_42bb8a30 : resolve T_330CO0000000255 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 16条3項: 「第一項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330CO0000000255_c62d6cfb : resolve T_330CO0000000255 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -条1項: 「第十六条」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330M50000002067_cfdf2295 : resolve T_330CO0000000255 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -条1項: 「第九条第三項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330M50000002067_ad421995 : resolve T_330CO0000000255 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -条1項: 「第十二条」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330M50000002067_a62b25e2 : resolve T_330CO0000000255 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -条1項: 「第十四条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_330M50000002067_5127e34c : resolve T_330CO0000000255 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 2条1項: 「第三条第一項第五号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_331M50010000018_f3eeec45 : resolve T_330CO0000000255 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 2条1項: 「同条第二項第六号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_331M50010000018_0c11bc6c : resolve T_330CO0000000255 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 2条1項: 「同条第三項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_331M50010000018_5da42f3c : resolve T_330CO0000000255 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 5条1項: 「第十四条第一項第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_331M50010000018_72fbe992 : resolve T_330CO0000000255 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 港湾関係補助金等交付規則 2条3項: 「第三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_336M50000800036_a2a1e803 : resolve T_330CO0000000255 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 港湾関係補助金等交付規則 2条3項: 「同項第三号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_336M50000800036_d382fefd : resolve T_330CO0000000255 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 総務省所管補助金等交付規則 3条1項: 「第三条第一項第五号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M5000100A006_f3eeec45 : resolve T_330CO0000000255 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 総務省所管補助金等交付規則 3条1項: 「第二項第六号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M5000100A006_0c11bc6c : resolve T_330CO0000000255 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 総務省所管補助金等交付規則 3条1項: 「同条第三項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M5000100A006_5da42f3c : resolve T_330CO0000000255 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 総務省所管補助金等交付規則 8条1項: 「第十四条第一項第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M5000100A006_72fbe992 : resolve T_330CO0000000255 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 2条1項: 「第三条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50002100006_efa37fa3 : resolve T_330CO0000000255 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 厚生労働省所管補助金等交付規則 2条2項: 「第三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50002100006_a2a1e803 : resolve T_330CO0000000255 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 4条1項: 「第三条第一項第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_c5b152d6 : resolve T_330CO0000000255 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 4条1項: 「第四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_efa37fa3 : resolve T_330CO0000000255 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 4条1項: 「第二項第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_b6ef0326 : resolve T_330CO0000000255 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 4条1項: 「第五号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_a361c65a : resolve T_330CO0000000255 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 4条2項: 「第三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_a2a1e803 : resolve T_330CO0000000255 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 4条2項: 「第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_ef51849c : resolve T_330CO0000000255 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 10条1項: 「第十三条第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_60194c08 : resolve T_330CO0000000255 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 10条1項: 「第三号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_bba846e1 : resolve T_330CO0000000255 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 11条1項: 「第十四条第一項第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_412M50004002009_72fbe992 : resolve T_330CO0000000255 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 防衛省の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める省令 -条1項: 「第十六条」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_419M60000002003_cfdf2295 : resolve T_330CO0000000255 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 防衛省の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める省令 -条1項: 「第九条第三項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_419M60000002003_ad421995 : resolve T_330CO0000000255 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 防衛省の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める省令 -条1項: 「第十二条」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_419M60000002003_a62b25e2 : resolve T_330CO0000000255 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- 防衛省の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める省令 -条1項: 「第十四条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_419M60000002003_5127e34c : resolve T_330CO0000000255 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 4条1項: 「第三条第一項第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_c5b152d6 : resolve T_330CO0000000255 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 4条1項: 「第四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_efa37fa3 : resolve T_330CO0000000255 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 4条1項: 「第二項第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_b6ef0326 : resolve T_330CO0000000255 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 4条1項: 「第五号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_a361c65a : resolve T_330CO0000000255 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 4条2項: 「第三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_a2a1e803 : resolve T_330CO0000000255 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 4条2項: 「第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_ef51849c : resolve T_330CO0000000255 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 8条1項: 「第十三条第一号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_60194c08 : resolve T_330CO0000000255 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 8条1項: 「第三号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_bba846e1 : resolve T_330CO0000000255 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 9条1項: 「第十四条第一項第二号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_503M60004000007_72fbe992 : resolve T_330CO0000000255 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 2条1項: 「第三条第一項第四号」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_505M60000002041_efa37fa3 : resolve T_330CO0000000255 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
/-- こども家庭庁の所掌に属する補助金等交付規則 2条2項: 「第三条第二項」 → 補助金等に係る予算の執行の適正化に関する法律施行令 -/
theorem fail_505M60000002041_a2a1e803 : resolve T_330CO0000000255 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000255 (by decide +kernel)
theorem below_T_330CO0000000261 : treeBelow 10000 T_330CO0000000261 = true := by decide +kernel
/-- 毒物及び劇物取締法施行規則 4_6条2項: 「第三十六条の五第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_52eaa836 : resolve T_330CO0000000261 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_10条1項: 「第三十六条の四第三項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_ccfc5b1f : resolve T_330CO0000000261 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「第三十六条の五第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_7a748c9c : resolve T_330CO0000000261 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11_2条1項: 「第三十五条第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_5d9cbbf6 : resolve T_330CO0000000261 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 11_3条1項: 「第三十六条第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_4d26cb9e : resolve T_330CO0000000261 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_4条1項: 「第三十九条の三第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_7e4e3f08 : resolve T_330CO0000000261 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_4条1項: 「第七条」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_ff02eef8 : resolve T_330CO0000000261 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_5条1項: 「第七条の二」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_8172226d : resolve T_330CO0000000261 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_6条1項: 「第八条」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_b51214e2 : resolve T_330CO0000000261 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13条1項: 「第十八条第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_cb4e74c8 : resolve T_330CO0000000261 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13条1項: 「第二十四条第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_5a37954c : resolve T_330CO0000000261 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_2条1項: 「第四十条の二第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_f3edb606 : resolve T_330CO0000000261 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_2条2項: 「第四十条の二第六項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_10cfe81d : resolve T_330CO0000000261 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_2条2項: 「同条第三項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_cfcedca0 : resolve T_330CO0000000261 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_2条2項: 「第五項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_38a9f135 : resolve T_330CO0000000261 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_3条1項: 「第四十条の三第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_dd067079 : resolve T_330CO0000000261 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_4条1項: 「第四十条の五第二項第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_39314d06 : resolve T_330CO0000000261 ⟨[10040,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_5条1項: 「第四十条の五第二項第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_e60b3707 : resolve T_330CO0000000261 ⟨[10040,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_6条1項: 「第四十条の五第二項第三号」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_81003843 : resolve T_330CO0000000261 ⟨[10040,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_7条1項: 「第四十条の六第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_0bf8d094 : resolve T_330CO0000000261 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_8条1項: 「第四十条の六第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_4a9966fc : resolve T_330CO0000000261 ⟨[10040,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_9条1項: 「第四十条の六第三項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_83e0a3a3 : resolve T_330CO0000000261 ⟨[10040,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_10条1項: 「第四十条の九第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_93afaf12 : resolve T_330CO0000000261 ⟨[10040,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_11条1項: 「第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_b9d28c8b : resolve T_330CO0000000261 ⟨[10040,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_11条1項: 「同条第三項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_7e6e4fc4 : resolve T_330CO0000000261 ⟨[10040,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_13条1項: 「第四十一条第三号」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_4a72f11c : resolve T_330CO0000000261 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 22条1項: 「第三十六条の七第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_326M50000100004_9e37afff : resolve T_330CO0000000261 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 7_2条1項: 「第五条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_751fd0a9 : resolve T_330CO0000000261 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 8条1項: 「第七条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_ff02eef8 : resolve T_330CO0000000261 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 10条1項: 「第四条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_08192d73 : resolve T_330CO0000000261 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 10条2項: 「第六条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_2384e4df : resolve T_330CO0000000261 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 10条2項: 「第八条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_b51214e2 : resolve T_330CO0000000261 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 15条1項: 「第十三条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_40b27068 : resolve T_330CO0000000261 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 21条1項: 「第十八条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_48521265 : resolve T_330CO0000000261 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 27条1項: 「第二十四条」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_ce43907a : resolve T_330CO0000000261 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 35条2項: 「次条第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_4d26cb9e : resolve T_330CO0000000261 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 35条2項: 「第三項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_48676424 : resolve T_330CO0000000261 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 35条2項: 「第三十六条の二第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_dd5f5b98 : resolve T_330CO0000000261 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 35条2項: 「第三十六条の六」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_c5b5bbf2 : resolve T_330CO0000000261 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条4項: 「前項第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_40ecd0da : resolve T_330CO0000000261 ⟨[10040,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条4項: 「第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_6afb6bca : resolve T_330CO0000000261 ⟨[10040,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条4項: 「第五号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_0d6dfdb6 : resolve T_330CO0000000261 ⟨[10040,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条4項: 「第七号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_e540e0de : resolve T_330CO0000000261 ⟨[10040,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条5項: 「第四号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_4f4e0778 : resolve T_330CO0000000261 ⟨[10040,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条5項: 「前項第四号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_9590bda6 : resolve T_330CO0000000261 ⟨[10040,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_2条7項: 「第三項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_cfcedca0 : resolve T_330CO0000000261 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_3条2項: 「前条第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_f3edb606 : resolve T_330CO0000000261 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_4条4項: 「前項第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_2f4053d6 : resolve T_330CO0000000261 ⟨[10040,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_4条4項: 「第三号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_57150d8b : resolve T_330CO0000000261 ⟨[10040,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_6条3項: 「第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_0bf8d094 : resolve T_330CO0000000261 ⟨[10040,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_6条4項: 「第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_4a9966fc : resolve T_330CO0000000261 ⟨[10040,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_7条1項: 「第四十条の二」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_ffa8fda9 : resolve T_330CO0000000261 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_7条1項: 「第四十条の四」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_5347c266 : resolve T_330CO0000000261 ⟨[10040,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_8条1項: 「第四十条の二第一項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_5c882400 : resolve T_330CO0000000261 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_8条1項: 「第五項」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_38a9f135 : resolve T_330CO0000000261 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_8条1項: 「第四十条の三」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_a247de5e : resolve T_330CO0000000261 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_8条1項: 「第四十条の五」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_3b323da3 : resolve T_330CO0000000261 ⟨[10040,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 42条1項: 「前条第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_02326add : resolve T_330CO0000000261 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 42条1項: 「第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_52c08f64 : resolve T_330CO0000000261 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 42条1項: 「前条第三号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_4a72f11c : resolve T_330CO0000000261 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 42条1項: 「前条第四号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_358bb608 : resolve T_330CO0000000261 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 -条3項: 「第十八条第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_330CO0000000261_34a56499 : resolve T_330CO0000000261 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物又は劇物を含有する物の定量方法を定める省令 1条1項: 「第三十八条第一項第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_341M50000100001_ea8c6882 : resolve T_330CO0000000261 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 毒物又は劇物を含有する物の定量方法を定める省令 2条1項: 「第三十八条第一項第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_341M50000100001_5fa21785 : resolve T_330CO0000000261 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 28条1項: 「第三十八条第一項第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_347CO0000000108_5fa21785 : resolve T_330CO0000000261 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 28条2項: 「第四十条の二第二項」 → 毒物及び劇物取締法施行令 -/
theorem fail_347CO0000000108_f3edb606 : resolve T_330CO0000000261 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 28条2項: 「第四項」 → 毒物及び劇物取締法施行令 -/
theorem fail_347CO0000000108_d5c1a639 : resolve T_330CO0000000261 ⟨[10040,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 28条2項: 「第四十一条第二号」 → 毒物及び劇物取締法施行令 -/
theorem fail_347CO0000000108_52c08f64 : resolve T_330CO0000000261 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 28条2項: 「第三号」 → 毒物及び劇物取締法施行令 -/
theorem fail_347CO0000000108_4a72f11c : resolve T_330CO0000000261 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十一条第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000478_cc5a6fcd : resolve T_330CO0000000261 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十六条第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000478_e0d88023 : resolve T_330CO0000000261 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十二条第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000478_25aaed04 : resolve T_330CO0000000261 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十八条第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000478_dc6b6e5f : resolve T_330CO0000000261 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十一条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_bff4c5d2 : resolve T_330CO0000000261 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_cc5a6fcd : resolve T_330CO0000000261 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十三条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_40b27068 : resolve T_330CO0000000261 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_1ceafeab : resolve T_330CO0000000261 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十六条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_3d4da352 : resolve T_330CO0000000261 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_e0d88023 : resolve T_330CO0000000261 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十八条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_48521265 : resolve T_330CO0000000261 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_34a56499 : resolve T_330CO0000000261 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十二条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_eb7bb3d5 : resolve T_330CO0000000261 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_25aaed04 : resolve T_330CO0000000261 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十四条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_ce43907a : resolve T_330CO0000000261 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_d39d979a : resolve T_330CO0000000261 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十八条」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_3e72031b : resolve T_330CO0000000261 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 毒物及び劇物取締法施行令 -/
theorem fail_415CO0000000486_dc6b6e5f : resolve T_330CO0000000261 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000261 (by decide +kernel)
theorem below_T_330CO0000000276 : treeBelow 10000 T_330CO0000000276 = true := by decide +kernel
/-- 海上運送法施行規則 48条1項: 「第四条第一項第一号」 → 海上運送法施行令 -/
theorem fail_324M50000800049_9db9e4d1 : resolve T_330CO0000000276 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第三号」 → 海上運送法施行令 -/
theorem fail_324M50000800049_e593e2a2 : resolve T_330CO0000000276 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第五号」 → 海上運送法施行令 -/
theorem fail_324M50000800049_7180e78e : resolve T_330CO0000000276 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「同条第三項」 → 海上運送法施行令 -/
theorem fail_324M50000800049_04406177 : resolve T_330CO0000000276 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「次条第五号」 → 海上運送法施行令 -/
theorem fail_330CO0000000276_eac837cc : resolve T_330CO0000000276 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
/-- 海上運送法施行令 4条3項: 「第一項第四号」 → 海上運送法施行令 -/
theorem fail_330CO0000000276_049895a0 : resolve T_330CO0000000276 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 53条1項: 「第四条第一項第二号」 → 海上運送法施行令 -/
theorem fail_506M60000800043_8887ffff : resolve T_330CO0000000276 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000276 (by decide +kernel)
theorem below_T_330CO0000000286 : treeBelow 10000 T_330CO0000000286 = true := by decide +kernel
/-- 道路運送法施行規則 51_16条2項: 「第五条第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_326M50000800075_b32f6501 : resolve T_330CO0000000286 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 道路運送法施行規則 51_16条2項: 「第三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_326M50000800075_5566ddf5 : resolve T_330CO0000000286 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 道路運送法施行規則 51_16条2項: 「第四号」 → 自動車損害賠償保障法施行令 -/
theorem fail_326M50000800075_af652438 : resolve T_330CO0000000286 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第五条第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_326M50000800104_b32f6501 : resolve T_330CO0000000286 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_326M50000800104_5566ddf5 : resolve T_330CO0000000286 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第五条第四号」 → 自動車損害賠償保障法施行令 -/
theorem fail_326M50000800104_af652438 : resolve T_330CO0000000286 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 3条2項: 「前項第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_63cf8b0a : resolve T_330CO0000000286 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 3条2項: 「第三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_f6fa8bbc : resolve T_330CO0000000286 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 3条2項: 「前項第六号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_ec976284 : resolve T_330CO0000000286 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 5条1項: 「第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_fae3ed0f : resolve T_330CO0000000286 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 6条1項: 「第三条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_52f2ea8b : resolve T_330CO0000000286 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 6条2項: 「第四条第二項」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_f0de570c : resolve T_330CO0000000286 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 8条1項: 「第三条第二項」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_d5cf1a02 : resolve T_330CO0000000286 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 8条1項: 「第六条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_4c0f1a88 : resolve T_330CO0000000286 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 8条1項: 「同項第一号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_f800f675 : resolve T_330CO0000000286 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 8条1項: 「第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_9851d3b2 : resolve T_330CO0000000286 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第五号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_158a0d0d : resolve T_330CO0000000286 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十五号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_37625b03 : resolve T_330CO0000000286 ⟨[10009], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十七号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_6af4ff46 : resolve T_330CO0000000286 ⟨[10009], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_085c726c : resolve T_330CO0000000286 ⟨[10009], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_b0902b9c : resolve T_330CO0000000286 ⟨[10009], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十四号の二」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_0ae2b5e8 : resolve T_330CO0000000286 ⟨[10009], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十六号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_3950af5d : resolve T_330CO0000000286 ⟨[10009], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十八号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_44a8b7e2 : resolve T_330CO0000000286 ⟨[10009], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第八号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_89540124 : resolve T_330CO0000000286 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第十一号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_65f209b1 : resolve T_330CO0000000286 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 9条1項: 「第一号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_aebdabfd : resolve T_330CO0000000286 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 12条1項: 「第一条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_dc138c75 : resolve T_330CO0000000286 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 12条1項: 「第二条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_da4882c3 : resolve T_330CO0000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 12条1項: 「第八条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_4b358c52 : resolve T_330CO0000000286 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 12条1項: 「第十条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_84597e6f : resolve T_330CO0000000286 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 20条1項: 「第二条第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_b881d10d : resolve T_330CO0000000286 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 20条2項: 「第三条の二」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_3a9c4660 : resolve T_330CO0000000286 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 22条3項: 「第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_e9c07d62 : resolve T_330CO0000000286 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 -条1項: 「第十一条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_97e32fd4 : resolve T_330CO0000000286 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 -条1項: 「第二十一条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_4aa96100 : resolve T_330CO0000000286 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 -条1項: 「第二十三条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000286_c0654604 : resolve T_330CO0000000286 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車事故対策事業賦課金等の金額を定める政令 1条1項: 「第九条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330CO0000000316_845aaef4 : resolve T_330CO0000000286 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第一条」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_dc138c75 : resolve T_330CO0000000286 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 2条1項: 「第三条第一項第六号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_ec976284 : resolve T_330CO0000000286 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3条1項: 「第二条第一項第一号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_315c8d72 : resolve T_330CO0000000286 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3条1項: 「同項第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_95740ae5 : resolve T_330CO0000000286 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3条1項: 「同項第三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_d5a37166 : resolve T_330CO0000000286 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3条1項: 「同条第二項」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_122f2946 : resolve T_330CO0000000286 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 3_2条1項: 「第二条第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_b881d10d : resolve T_330CO0000000286 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 4条1項: 「第九条第十五号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_0c92edfd : resolve T_330CO0000000286 ⟨[10009], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 4_2条1項: 「第九条第十六号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_68f28dcd : resolve T_330CO0000000286 ⟨[10009], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5条1項: 「第九条第十七号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_2bde02ba : resolve T_330CO0000000286 ⟨[10009], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 7条1項: 「第十一条第四号」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_df5828b6 : resolve T_330CO0000000286 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 7条1項: 「第九条第十四号の二」 → 自動車損害賠償保障法施行令 -/
theorem fail_330M50000800066_e7c4a77d : resolve T_330CO0000000286 ⟨[10009], none, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 1条1項: 「第二十二条第三項」 → 自動車損害賠償保障法施行令 -/
theorem fail_331M50000800003_2667560c : resolve T_330CO0000000286 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 2条1項: 「第二十二条第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_331M50000800003_e9c07d62 : resolve T_330CO0000000286 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条2項: 「第五条第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_331M50000800044_b32f6501 : resolve T_330CO0000000286 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条2項: 「第三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_331M50000800044_5566ddf5 : resolve T_330CO0000000286 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条2項: 「第四号」 → 自動車損害賠償保障法施行令 -/
theorem fail_331M50000800044_af652438 : resolve T_330CO0000000286 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条15項: 「第五条」 → 自動車損害賠償保障法施行令 -/
theorem fail_347CO0000000112_0229a950 : resolve T_330CO0000000286 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条4項: 「第二十二条」 → 自動車損害賠償保障法施行令 -/
theorem fail_347M50000800030_4241f6eb : resolve T_330CO0000000286 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 10条2項: 「第五条第二号」 → 自動車損害賠償保障法施行令 -/
theorem fail_402M50000800022_b32f6501 : resolve T_330CO0000000286 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 10条2項: 「第三号」 → 自動車損害賠償保障法施行令 -/
theorem fail_402M50000800022_5566ddf5 : resolve T_330CO0000000286 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 10条2項: 「第四号」 → 自動車損害賠償保障法施行令 -/
theorem fail_402M50000800022_af652438 : resolve T_330CO0000000286 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 3条1項: 「第二条第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_413M60000802002_b881d10d : resolve T_330CO0000000286 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 6条1項: 「第四条の二第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_413M60000802002_24c69f93 : resolve T_330CO0000000286 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 6条2項: 「同条第二項」 → 自動車損害賠償保障法施行令 -/
theorem fail_413M60000802002_9612677e : resolve T_330CO0000000286 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 9条1項: 「第四条の三」 → 自動車損害賠償保障法施行令 -/
theorem fail_413M60000802002_ab188beb : resolve T_330CO0000000286 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 9条1項: 「第四条の二」 → 自動車損害賠償保障法施行令 -/
theorem fail_413M60000802002_60c3f884 : resolve T_330CO0000000286 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第三条第一項」 → 自動車損害賠償保障法施行令 -/
theorem fail_505M60000800007_0cd8f4d0 : resolve T_330CO0000000286 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第十二条」 → 自動車損害賠償保障法施行令 -/
theorem fail_505M60000800007_3749f8bc : resolve T_330CO0000000286 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第三条第二項」 → 自動車損害賠償保障法施行令 -/
theorem fail_505M60000800007_d5cf1a02 : resolve T_330CO0000000286 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000286 (by decide +kernel)
theorem below_T_330CO0000000298 : treeBelow 10000 T_330CO0000000298 = true := by decide +kernel
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第二条」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_328CO0000000322_0b04c63d : resolve T_330CO0000000298 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第二条の二」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_328CO0000000322_c17b24d9 : resolve T_330CO0000000298 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 2条1項: 「第三号」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_330CO0000000298_b5b9dd4f : resolve T_330CO0000000298 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 2_2条2項: 「前条第一項」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_330CO0000000298_d618bb8e : resolve T_330CO0000000298 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 2_2条3項: 「前条第二項」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_330CO0000000298_70cc953b : resolve T_330CO0000000298 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条1項: 「第三項第一号」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_330CO0000000298_fce8d95d : resolve T_330CO0000000298 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条3項: 「第一項」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_330CO0000000298_26f63ebd : resolve T_330CO0000000298 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5_7条1項: 「第一条」 → 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 -/
theorem fail_337M50000008020_460af1a1 : resolve T_330CO0000000298 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000298 (by decide +kernel)
theorem below_T_330CO0000000316 : treeBelow 10000 T_330CO0000000316 = true := by decide +kernel
/-- 自動車事故対策事業賦課金等の金額を定める政令 2条1項: 「前条第一号」 → 自動車事故対策事業賦課金等の金額を定める政令 -/
theorem fail_330CO0000000316_67216ef9 : resolve T_330CO0000000316 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000316 (by decide +kernel)
/-- 自動車事故対策事業賦課金等の金額を定める政令 2条1項: 「前条第二号」 → 自動車事故対策事業賦課金等の金額を定める政令 -/
theorem fail_330CO0000000316_452991ec : resolve T_330CO0000000316 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000316 (by decide +kernel)
/-- 自動車事故対策事業賦課金等の金額を定める政令 -条1項: 「第一条第一項」 → 自動車事故対策事業賦課金等の金額を定める政令 -/
theorem fail_330CO0000000316_4e3c5613 : resolve T_330CO0000000316 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000316 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条」 → 自動車事故対策事業賦課金等の金額を定める政令 -/
theorem fail_407CO0000000425_a563e316 : resolve T_330CO0000000316 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330CO0000000316 (by decide +kernel)
theorem below_T_330M50000002003 : treeBelow 10000 T_330M50000002003 = true := by decide +kernel
/-- 土じよう調査作業規程準則 6条3項: 「第三条第一項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_6d08f7a7 : resolve T_330M50000002003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 7条1項: 「前条第三項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_64ed2c5e : resolve T_330M50000002003 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 13条1項: 「次条第一項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_a2f9b1ce : resolve T_330M50000002003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 18条1項: 「前条第二項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_a6203bf5 : resolve T_330M50000002003 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 18条1項: 「第十四条」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_d0650738 : resolve T_330M50000002003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 18条1項: 「第十五条」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_31930581 : resolve T_330M50000002003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 19条1項: 「第十六条」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_4673d594 : resolve T_330M50000002003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 21条1項: 「前条第一項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_1fffd62b : resolve T_330M50000002003 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 21条3項: 「第一項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_e53563ad : resolve T_330M50000002003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 23条1項: 「第十七条第三項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_656142fb : resolve T_330M50000002003 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 25条1項: 「第十三条第五項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_e578e541 : resolve T_330M50000002003 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 25条1項: 「第十八条第四項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_25834c0a : resolve T_330M50000002003 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 25条1項: 「第十九条第三項」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_873f5089 : resolve T_330M50000002003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
/-- 土じよう調査作業規程準則 25条1項: 「第二十三条」 → 土じよう調査作業規程準則 -/
theorem fail_330M50000002003_f4c2bf49 : resolve T_330M50000002003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000002003 (by decide +kernel)
theorem below_T_330M50000002067 : treeBelow 10000 T_330M50000002067 = true := by decide +kernel
/-- 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -条1項: 「第一号」 → 内閣府の所管に属する補助金等の事務委任の範囲及びその委任を受ける者を定める内閣府令 -/
theorem fail_330M50000002067_c4019047 : resolve T_330M50000002067 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000002067 (by decide +kernel)
theorem below_T_330M50000010047 : treeBelow 10000 T_330M50000010047 = true := by decide +kernel
/-- 鉱害賠償登録規則 11条2項: 「前項第一号」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_cf3eae6a : resolve T_330M50000010047 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 11条2項: 「第三号」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_696082c3 : resolve T_330M50000010047 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 11条3項: 「同項第四号」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_2a462852 : resolve T_330M50000010047 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 11条4項: 「第二項」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_161dda88 : resolve T_330M50000010047 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 11条5項: 「第二十条第二項第二号」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_396ba9a8 : resolve T_330M50000010047 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 11条5項: 「第四項」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_dbd036d4 : resolve T_330M50000010047 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 12条1項: 「第十一条第一項」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_62f0b499 : resolve T_330M50000010047 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 25_2条1項: 「第二十二条」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_848d8d60 : resolve T_330M50000010047 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 25_2条1項: 「第二十条第一項」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_6f8df584 : resolve T_330M50000010047 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 27_2条3項: 「第一項」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_0530c84c : resolve T_330M50000010047 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 鉱害賠償登録規則 27_2条3項: 「第三十条」 → 鉱害賠償登録規則 -/
theorem fail_330M50000010047_f768a12e : resolve T_330M50000010047 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
/-- 不動産登記規則 105条1項: 「第二条」 → 鉱害賠償登録規則 -/
theorem fail_417M60000010018_f57beafb : resolve T_330M50000010047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010047 (by decide +kernel)
theorem below_T_330M50000010112 : treeBelow 10000 T_330M50000010112 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 42_9条1項: 「第四条」 → 供託金の繰替使用に関する事務取扱規程 -/
theorem fail_322M40000040093_20dcfe5d : resolve T_330M50000010112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000010112 (by decide +kernel)
theorem below_T_330M50000040003 : treeBelow 10000 T_330M50000040003 = true := by decide +kernel
/-- 民間給与実態統計調査規則 7条1項: 「第四条」 → 民間給与実態統計調査規則 -/
theorem fail_330M50000040003_6f1472cd : resolve T_330M50000040003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040003 (by decide +kernel)
/-- 民間給与実態統計調査規則 7条1項: 「第五条」 → 民間給与実態統計調査規則 -/
theorem fail_330M50000040003_c866a67c : resolve T_330M50000040003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040003 (by decide +kernel)
/-- 民間給与実態統計調査規則 8条3項: 「第九条第二項」 → 民間給与実態統計調査規則 -/
theorem fail_330M50000040003_2b7cc877 : resolve T_330M50000040003 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040003 (by decide +kernel)
/-- 民間給与実態統計調査規則 8_2条1項: 「前条第一項」 → 民間給与実態統計調査規則 -/
theorem fail_330M50000040003_dc7656f6 : resolve T_330M50000040003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040003 (by decide +kernel)
/-- 民間給与実態統計調査規則 8_5条3項: 「第一項」 → 民間給与実態統計調査規則 -/
theorem fail_330M50000040003_63e54274 : resolve T_330M50000040003 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040003 (by decide +kernel)
theorem below_T_330M50000040014 : treeBelow 10000 T_330M50000040014 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 47条2項: 「第六条」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_322M40000040093_2aa18e30 : resolve T_330M50000040014 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 47条2項: 「第二条第四号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_322M40000040093_5a6723c8 : resolve T_330M50000040014 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第一号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_49621d75 : resolve T_330M50000040014 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第二十七号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_13cfa746 : resolve T_330M50000040014 ⟨[10002], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第五号の三」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_64c14edb : resolve T_330M50000040014 ⟨[10002], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第六号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_a5337f12 : resolve T_330M50000040014 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第二十九号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_e5505934 : resolve T_330M50000040014 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第三十一号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_92b7a04f : resolve T_330M50000040014 ⟨[10002], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第三十三号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_c67c2826 : resolve T_330M50000040014 ⟨[10002], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「第四十六号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_06bbe2f1 : resolve T_330M50000040014 ⟨[10002], none, some [46]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_b826b5b1 : resolve T_330M50000040014 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_5a6723c8 : resolve T_330M50000040014 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第五号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_b0a1398c : resolve T_330M50000040014 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第五号の二」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_022630f2 : resolve T_330M50000040014 ⟨[10002], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第五号の四」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_4e1ba4fc : resolve T_330M50000040014 ⟨[10002], none, some [5,4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第五号の五」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_2bd84968 : resolve T_330M50000040014 ⟨[10002], none, some [5,5]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第六号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_5a160a47 : resolve T_330M50000040014 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第六号の二」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_b71fd46b : resolve T_330M50000040014 ⟨[10002], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第七号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_1e88f547 : resolve T_330M50000040014 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第七号の二」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_f76165f5 : resolve T_330M50000040014 ⟨[10002], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十二号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_a313ab06 : resolve T_330M50000040014 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十三号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_4a48121a : resolve T_330M50000040014 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十四号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_2281acb1 : resolve T_330M50000040014 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十六号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_47c306a0 : resolve T_330M50000040014 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十七号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_939400c3 : resolve T_330M50000040014 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十八号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_7443efb1 : resolve T_330M50000040014 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第十九号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_0f52bd84 : resolve T_330M50000040014 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_dda5ec10 : resolve T_330M50000040014 ⟨[10002], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十四号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_2f32e54d : resolve T_330M50000040014 ⟨[10002], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十五号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_93f2e320 : resolve T_330M50000040014 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十六号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_131fea74 : resolve T_330M50000040014 ⟨[10002], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十七号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_8a001c77 : resolve T_330M50000040014 ⟨[10002], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十八号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_b742c726 : resolve T_330M50000040014 ⟨[10002], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第三十九号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_6e627c90 : resolve T_330M50000040014 ⟨[10002], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四十号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_c6140d8d : resolve T_330M50000040014 ⟨[10002], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四十一号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_35f58621 : resolve T_330M50000040014 ⟨[10002], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四十二号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_e5cb2671 : resolve T_330M50000040014 ⟨[10002], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四十三号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_4516c5a0 : resolve T_330M50000040014 ⟨[10002], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四十四号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_33ba05d8 : resolve T_330M50000040014 ⟨[10002], none, some [44]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条1項: 「前条第四十五号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_35a2246f : resolve T_330M50000040014 ⟨[10002], none, some [45]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条4項: 「前条第二十八号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_321868ca : resolve T_330M50000040014 ⟨[10002], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 3条4項: 「第三十二号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_56def27b : resolve T_330M50000040014 ⟨[10002], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第二条」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_bb13bea5 : resolve T_330M50000040014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第五号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_7984ac9e : resolve T_330M50000040014 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「前条第一号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_45db33ce : resolve T_330M50000040014 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「第二号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_1d526a61 : resolve T_330M50000040014 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「第四号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_418ac192 : resolve T_330M50000040014 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「第八号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_925f74b4 : resolve T_330M50000040014 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「第七号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_990c2d7a : resolve T_330M50000040014 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「第五号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_1576323c : resolve T_330M50000040014 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「前条第六号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_58998e93 : resolve T_330M50000040014 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「前条第六号の二」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_1f5d5ce1 : resolve T_330M50000040014 ⟨[10004], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条1項: 「前条第七号の二」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_48262542 : resolve T_330M50000040014 ⟨[10004], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条2項: 「前条第三号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_92a9cde5 : resolve T_330M50000040014 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条5項: 「前条第九号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_bf94a9cf : resolve T_330M50000040014 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条6項: 「前条第十号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_713cf375 : resolve T_330M50000040014 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 5条7項: 「前条第十一号」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_5af67adf : resolve T_330M50000040014 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 6条1項: 「第四条」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_43f588a4 : resolve T_330M50000040014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 11条1項: 「第七条」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_2e957095 : resolve T_330M50000040014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 11条3項: 「第一項」 → 歳入歳出外の国庫内移換に関する規則 -/
theorem fail_330M50000040014_22b5cdf7 : resolve T_330M50000040014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040014 (by decide +kernel)
theorem below_T_330M50000040045 : treeBelow 10000 T_330M50000040045 = true := by decide +kernel
/-- 証券金融会社に関する内閣府令 3_3条3項: 「第一条の二第二項」 → 証券金融会社に関する内閣府令 -/
theorem fail_330M50000040045_4fd98624 : resolve T_330M50000040045 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040045 (by decide +kernel)
/-- 預金保険法施行規則 35_13条1項: 「第三条の五第一項」 → 証券金融会社に関する内閣府令 -/
theorem fail_346M50000040028_ed1249d9 : resolve T_330M50000040045 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040045 (by decide +kernel)
theorem below_T_330M50000040071 : treeBelow 10000 T_330M50000040071 = true := by decide +kernel
/-- 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 2条1項: 「前条第三項」 → 公認会計士等の懲戒事件等に関する調書の謄本等の交付に関する内閣府令 -/
theorem fail_330M50000040071_fe1e1811 : resolve T_330M50000040071 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000040071 (by decide +kernel)
theorem below_T_330M50000080002 : treeBelow 10000 T_330M50000080002 = true := by decide +kernel
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第一号」 → 公立学校施設災害復旧費国庫負担法施行規則 -/
theorem fail_330M50000080002_4b4896b9 : resolve T_330M50000080002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080002 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第三号」 → 公立学校施設災害復旧費国庫負担法施行規則 -/
theorem fail_330M50000080002_7392f9a7 : resolve T_330M50000080002 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080002 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第四号」 → 公立学校施設災害復旧費国庫負担法施行規則 -/
theorem fail_330M50000080002_a98f168e : resolve T_330M50000080002 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080002 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第二号」 → 公立学校施設災害復旧費国庫負担法施行規則 -/
theorem fail_330M50000080002_0e380a3f : resolve T_330M50000080002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080002 (by decide +kernel)
theorem below_T_330M50000080024 : treeBelow 10000 T_330M50000080024 = true := by decide +kernel
/-- 博物館法施行規則 1条2項: 「第六条第三項」 → 博物館法施行規則 -/
theorem fail_330M50000080024_6c870ed6 : resolve T_330M50000080024 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 5条1項: 「第九条第三号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_555f9c72 : resolve T_330M50000080024 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 11条1項: 「第三号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_e4414274 : resolve T_330M50000080024 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 11条3項: 「第七条」 → 博物館法施行規則 -/
theorem fail_330M50000080024_461654a9 : resolve T_330M50000080024 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 11条4項: 「第一項」 → 博物館法施行規則 -/
theorem fail_330M50000080024_2cf77b50 : resolve T_330M50000080024 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 11条4項: 「第九条第一号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_ee16f87f : resolve T_330M50000080024 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 11条4項: 「同条第二号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_5c678bdf : resolve T_330M50000080024 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 11条4項: 「第九条第四号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_173991d3 : resolve T_330M50000080024 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 13条1項: 「第十条」 → 博物館法施行規則 -/
theorem fail_330M50000080024_ac45408c : resolve T_330M50000080024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 15条3項: 「第十七条」 → 博物館法施行規則 -/
theorem fail_330M50000080024_a25621f0 : resolve T_330M50000080024 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「第四号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_56f292f5 : resolve T_330M50000080024 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「第二十一条第一号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_35a07f3a : resolve T_330M50000080024 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「第二十四条第一項第二号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_af6d5413 : resolve T_330M50000080024 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 20条1項: 「前条第一号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_30f19b8a : resolve T_330M50000080024 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 23条1項: 「第二十五条」 → 博物館法施行規則 -/
theorem fail_330M50000080024_f3e85f02 : resolve T_330M50000080024 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 23条2項: 「次条第一項」 → 博物館法施行規則 -/
theorem fail_330M50000080024_05bc3162 : resolve T_330M50000080024 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条1項: 「前条第一項」 → 博物館法施行規則 -/
theorem fail_330M50000080024_e0e3e3ce : resolve T_330M50000080024 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「第四号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_d842fecc : resolve T_330M50000080024 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「第十九条」 → 博物館法施行規則 -/
theorem fail_330M50000080024_8d452884 : resolve T_330M50000080024 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「第二十一条」 → 博物館法施行規則 -/
theorem fail_330M50000080024_0c177280 : resolve T_330M50000080024 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「第七号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_76f9a393 : resolve T_330M50000080024 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「第二十条第一号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_4f2540db : resolve T_330M50000080024 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「第三号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_94ab177c : resolve T_330M50000080024 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「同条第二号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_be9313e0 : resolve T_330M50000080024 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 24条2項: 「同条第三号」 → 博物館法施行規則 -/
theorem fail_330M50000080024_ca12e607 : resolve T_330M50000080024 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 博物館法施行規則 -条2項: 「第六条第二項」 → 博物館法施行規則 -/
theorem fail_330M50000080024_8538216e : resolve T_330M50000080024 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 16条1項: 「第五条第二号」 → 博物館法施行規則 -/
theorem fail_347M50000080028_a670bfcd : resolve T_330M50000080024 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 16条1項: 「第三号」 → 博物館法施行規則 -/
theorem fail_347M50000080028_2d1ef647 : resolve T_330M50000080024 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 16条1項: 「第九条第二号」 → 博物館法施行規則 -/
theorem fail_347M50000080028_5c678bdf : resolve T_330M50000080024 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 16条1項: 「第三号」 → 博物館法施行規則 -/
theorem fail_347M50000080028_555f9c72 : resolve T_330M50000080024 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 16条1項: 「第十二条第一項」 → 博物館法施行規則 -/
theorem fail_347M50000080028_67411473 : resolve T_330M50000080024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 国立大学法人法施行規則 27条1項: 「第二十三条」 → 博物館法施行規則 -/
theorem fail_415M60000080057_52704cd6 : resolve T_330M50000080024 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
/-- 国立大学法人法施行規則 27条1項: 「第二十五条」 → 博物館法施行規則 -/
theorem fail_415M60000080057_f3e85f02 : resolve T_330M50000080024 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000080024 (by decide +kernel)
theorem below_T_330M50000100023 : treeBelow 10000 T_330M50000100023 = true := by decide +kernel
/-- 歯科技工士法施行規則 1_3条2項: 「第四条の二第二項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_04b47648 : resolve T_330M50000100023 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条3項: 「第一項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_39034daa : resolve T_330M50000100023 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条3項: 「前項第一号」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_e7fc13ec : resolve T_330M50000100023 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 3条2項: 「第四条第二項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_863e4086 : resolve T_330M50000100023 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 4_3条1項: 「第三条第一項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_517eab9e : resolve T_330M50000100023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 4_3条2項: 「前条第一項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_3537250c : resolve T_330M50000100023 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 11条1項: 「第七条第一項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_ae868a51 : resolve T_330M50000100023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 11条1項: 「前条第一項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_6b246eff : resolve T_330M50000100023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 11_2条1項: 「第九条」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_6e6f279a : resolve T_330M50000100023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 11_2条1項: 「第十条」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_35672b36 : resolve T_330M50000100023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 11_2条2項: 「第十条第二項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_7e00c53d : resolve T_330M50000100023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 11_2条3項: 「第一項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_89131a8b : resolve T_330M50000100023 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 12条1項: 「次条第三項」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_80ac23b7 : resolve T_330M50000100023 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 13条1項: 「第四号」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_4efdc3f7 : resolve T_330M50000100023 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 13条2項: 「前項第一号」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_fc0e4a4e : resolve T_330M50000100023 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 13条2項: 「第三号」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_f2b76440 : resolve T_330M50000100023 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 歯科技工士法施行規則 13条2項: 「第七号」 → 歯科技工士法施行規則 -/
theorem fail_330M50000100023_3e831756 : resolve T_330M50000100023 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第十二条」 → 歯科技工士法施行規則 -/
theorem fail_347M50000100022_62b027a6 : resolve T_330M50000100023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第九条」 → 歯科技工士法施行規則 -/
theorem fail_426M6000000A005_6e6f279a : resolve T_330M50000100023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第十一条の二第一項」 → 歯科技工士法施行規則 -/
theorem fail_426M6000000A005_89131a8b : resolve T_330M50000100023 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_2条1項: 「第十条第一項」 → 歯科技工士法施行規則 -/
theorem fail_426M6000000A005_6b246eff : resolve T_330M50000100023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000100023 (by decide +kernel)
theorem below_T_330M50000400054 : treeBelow 10000 T_330M50000400054 = true := by decide +kernel
/-- 輸出入取引法に基く輸出の承認に関する省令 3条1項: 「第一条第一項」 → 輸出入取引法に基く輸出の承認に関する省令 -/
theorem fail_330M50000400054_490a6eae : resolve T_330M50000400054 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000400054 (by decide +kernel)
/-- 輸出入取引法に基く輸出の承認に関する省令 5条1項: 「第一条第二項」 → 輸出入取引法に基く輸出の承認に関する省令 -/
theorem fail_330M50000400054_40a9a17b : resolve T_330M50000400054 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000400054 (by decide +kernel)
/-- 輸出入取引法に基く輸出の承認に関する省令 5条2項: 「前条第一項」 → 輸出入取引法に基く輸出の承認に関する省令 -/
theorem fail_330M50000400054_cf92efe7 : resolve T_330M50000400054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000400054 (by decide +kernel)
theorem below_T_330M50000400068 : treeBelow 10000 T_330M50000400068 = true := by decide +kernel
/-- 鉱業法の一部を改正する法律の施行に伴う鉱業権の設定の手続等に関する省令 5条3項: 「第一項」 → 鉱業法の一部を改正する法律の施行に伴う鉱業権の設定の手続等に関する省令 -/
theorem fail_330M50000400068_155c2751 : resolve T_330M50000400068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000400068 (by decide +kernel)
theorem below_T_330M50000800066 : treeBelow 10000 T_330M50000800066 = true := by decide +kernel
/-- 自動車損害賠償保障法施行規則 7条1項: 「第三号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_8d9b6347 : resolve T_330M50000800066 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 8条1項: 「第一条」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_0935921d : resolve T_330M50000800066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 8条1項: 「第一条の五」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_a56dc48f : resolve T_330M50000800066 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 8条1項: 「第三条の二」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_b1fc12d3 : resolve T_330M50000800066 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 8条1項: 「第五条の二」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_6cc29add : resolve T_330M50000800066 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 27条2項: 「前項第二号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_8f8e6c18 : resolve T_330M50000800066 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 27条2項: 「第五号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_ff804e34 : resolve T_330M50000800066 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 27条2項: 「第七号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_09459c98 : resolve T_330M50000800066 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 27条2項: 「前項第八号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_d806a468 : resolve T_330M50000800066 ⟨[10027], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 28条2項: 「前項第二号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_4fd4df75 : resolve T_330M50000800066 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 28条2項: 「第三号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_9b9683bc : resolve T_330M50000800066 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 28条2項: 「前項第六号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_330M50000800066_bd4b87eb : resolve T_330M50000800066 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条3項: 「第二十七条」 → 自動車損害賠償保障法施行規則 -/
theorem fail_347M50000800030_46563ec4 : resolve T_330M50000800066 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条3項: 「第二十七条第一項第四号」 → 自動車損害賠償保障法施行規則 -/
theorem fail_347M50000800030_ca7d3f7b : resolve T_330M50000800066 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50000800066 (by decide +kernel)
theorem below_T_330M50000800070 : treeBelow 10000 T_330M50000800070 = true := by decide +kernel
/-- 自動車運送事業等監査規則 4条4項: 「第一項」 → 自動車運送事業等監査規則 -/
theorem fail_330M50000800070_4d15b83d : resolve T_330M50000800070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800070 (by decide +kernel)
/-- 自動車運送事業等監査規則 7条2項: 「前条第二項」 → 自動車運送事業等監査規則 -/
theorem fail_330M50000800070_c5cb9d66 : resolve T_330M50000800070 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50000800070 (by decide +kernel)
theorem below_T_330M50002000022 : treeBelow 10000 T_330M50002000022 = true := by decide +kernel
/-- 職業安定法施行規則 20条4項: 「第四十六条の十八第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_322M40002000012_6a33db95 : resolve T_330M50002000022 ⟨[10046,18], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条2項: 「次項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_567b820d : resolve T_330M50002000022 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条2項: 「第二条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_06cba69d : resolve T_330M50002000022 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 2_2条1項: 「第一条第二項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_8fd04d31 : resolve T_330M50002000022 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 2_2条1項: 「第一条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_98bb0530 : resolve T_330M50002000022 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第四十六条の二十二の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b3fc2b50 : resolve T_330M50002000022 ⟨[10046,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第三十四条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7c6d769a : resolve T_330M50002000022 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_eb91afba : resolve T_330M50002000022 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条2項: 「第九条の二の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5156a71e : resolve T_330M50002000022 ⟨[10009,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条2項: 「第九条の五」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d4a62116 : resolve T_330M50002000022 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_2_2条1項: 「第九条第一項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d768c3ac : resolve T_330M50002000022 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_3条1項: 「次条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_857308f5 : resolve T_330M50002000022 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_4条1項: 「第七項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_abf48690 : resolve T_330M50002000022 ⟨[10009,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_4条1項: 「第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_af183a8d : resolve T_330M50002000022 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_4条5項: 「第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e1d2a6b9 : resolve T_330M50002000022 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条1項: 「第二十一条の二第一項第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6f762c10 : resolve T_330M50002000022 ⟨[10021,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条4項: 「第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7744e04b : resolve T_330M50002000022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 11条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f37667d1 : resolve T_330M50002000022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 11_3条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a2b62837 : resolve T_330M50002000022 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条1項: 「第五条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f5fa6ff9 : resolve T_330M50002000022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_07a4df33 : resolve T_330M50002000022 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条2項: 「第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ba324fbe : resolve T_330M50002000022 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条2項: 「次条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_50c17f4b : resolve T_330M50002000022 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条4項: 「第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_dcdee70b : resolve T_330M50002000022 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条4項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_dbb9238c : resolve T_330M50002000022 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条4項: 「第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_19f09c9f : resolve T_330M50002000022 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c8e58e36 : resolve T_330M50002000022 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条2項: 「第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_eb1a786c : resolve T_330M50002000022 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条2項: 「同項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6a01cc82 : resolve T_330M50002000022 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条2項: 「第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b04045a0 : resolve T_330M50002000022 ⟨[10012,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_3条2項: 「第十二条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_9cb2dc2f : resolve T_330M50002000022 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_3条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_44c80c8b : resolve T_330M50002000022 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_3条4項: 「前条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0b1f4250 : resolve T_330M50002000022 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条1項: 「第十五条の二第一項第七号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_8d650172 : resolve T_330M50002000022 ⟨[10015,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_1d363efd : resolve T_330M50002000022 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条2項: 「第七号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_9223849c : resolve T_330M50002000022 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条2項: 「第九号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_73ddb213 : resolve T_330M50002000022 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条2項: 「同項第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0b5b3d95 : resolve T_330M50002000022 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条2項: 「同項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_842bb288 : resolve T_330M50002000022 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 13条3項: 「第一項第八号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6e20f5c2 : resolve T_330M50002000022 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_772a9616 : resolve T_330M50002000022 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条2項: 「第五号の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_abe19e08 : resolve T_330M50002000022 ⟨[10014,2], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条2項: 「同項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_00c5b207 : resolve T_330M50002000022 ⟨[10014,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_680cd919 : resolve T_330M50002000022 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条4項: 「第一項第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ac467aff : resolve T_330M50002000022 ⟨[10014,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条1項: 「次条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ca92299a : resolve T_330M50002000022 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条1項: 「第十五条の四第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3d44f350 : resolve T_330M50002000022 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条2項: 「前項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3cb2d26e : resolve T_330M50002000022 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条2項: 「第六号の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_eb9c11e8 : resolve T_330M50002000022 ⟨[10015,2], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条2項: 「同項第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b8b719f0 : resolve T_330M50002000022 ⟨[10015,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c70ad3b3 : resolve T_330M50002000022 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条3項: 「第一項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_496da248 : resolve T_330M50002000022 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_3条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_67e761c2 : resolve T_330M50002000022 ⟨[10015,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_3条2項: 「第十五条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_397e9335 : resolve T_330M50002000022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_4条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0791ef16 : resolve T_330M50002000022 ⟨[10015,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 16条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d294ed03 : resolve T_330M50002000022 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 16条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f7ab8cee : resolve T_330M50002000022 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 16条4項: 「第十五条の五」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_65cc50f6 : resolve T_330M50002000022 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 17_2条2項: 「前項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_1b9fdbcd : resolve T_330M50002000022 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 17_2条2項: 「第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e19ee031 : resolve T_330M50002000022 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 17_2条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a5f6a1e1 : resolve T_330M50002000022 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_2条4項: 「第二項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_472a8df8 : resolve T_330M50002000022 ⟨[10018,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_5条3項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_11641d7a : resolve T_330M50002000022 ⟨[10018,3,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_5条3項: 「前項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_03c223db : resolve T_330M50002000022 ⟨[10018,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_5条3項: 「前項第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f548d9c0 : resolve T_330M50002000022 ⟨[10018,3,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_7条1項: 「第十二条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5fd2c0a3 : resolve T_330M50002000022 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_7条2項: 「第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_def839a3 : resolve T_330M50002000022 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_7条2項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0ee9e9dc : resolve T_330M50002000022 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_8条1項: 「第十二条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_9aabc3ca : resolve T_330M50002000022 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_8条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_90092969 : resolve T_330M50002000022 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_8条2項: 「第十二条の三第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e4c3edbf : resolve T_330M50002000022 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_9条1項: 「第十三条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_8a80e68c : resolve T_330M50002000022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_9条1項: 「同条第一項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b03df6b2 : resolve T_330M50002000022 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_9条1項: 「同項第六号の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_27b1eec7 : resolve T_330M50002000022 ⟨[10013], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_9条1項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f45e1f90 : resolve T_330M50002000022 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_9条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_75b183c0 : resolve T_330M50002000022 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条1項: 「第十四条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5362bb3c : resolve T_330M50002000022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条1項: 「同条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b89a302b : resolve T_330M50002000022 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_231b2118 : resolve T_330M50002000022 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条1項: 「同条第五項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_70861ad9 : resolve T_330M50002000022 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条2項: 「第十四条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_97568ccf : resolve T_330M50002000022 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条2項: 「同項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b70b65a1 : resolve T_330M50002000022 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条2項: 「同項第七号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e1e894f6 : resolve T_330M50002000022 ⟨[10014,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条2項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7872b021 : resolve T_330M50002000022 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条2項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5cabeebb : resolve T_330M50002000022 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条2項: 「同条第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6c856a4b : resolve T_330M50002000022 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条3項: 「第十四条の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5a468afb : resolve T_330M50002000022 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条3項: 「同条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_66462f9a : resolve T_330M50002000022 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条3項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e33c5ae5 : resolve T_330M50002000022 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_10条3項: 「第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_72bb04ea : resolve T_330M50002000022 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「第十五条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a4dd59c3 : resolve T_330M50002000022 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「同項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_bf44b1d0 : resolve T_330M50002000022 ⟨[10015,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_4688930d : resolve T_330M50002000022 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c9d970ee : resolve T_330M50002000022 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c79c8fe1 : resolve T_330M50002000022 ⟨[10015,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c90f2710 : resolve T_330M50002000022 ⟨[10015,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「同項第六号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2c2724bf : resolve T_330M50002000022 ⟨[10015,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条1項: 「同項第八号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_80fe79d2 : resolve T_330M50002000022 ⟨[10015,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条2項: 「第十五条の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2e056451 : resolve T_330M50002000022 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条2項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f542649e : resolve T_330M50002000022 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条2項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d615e2b6 : resolve T_330M50002000022 ⟨[10015,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条3項: 「第十五条の四」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c7bbd722 : resolve T_330M50002000022 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条3項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_9aab84b7 : resolve T_330M50002000022 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条3項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7f55cc65 : resolve T_330M50002000022 ⟨[10015,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条4項: 「同条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_dcd3a2b9 : resolve T_330M50002000022 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条4項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a87ee175 : resolve T_330M50002000022 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条5項: 「第十五条の六」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_14ae0b57 : resolve T_330M50002000022 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条5項: 「第十五条の七」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_af989e41 : resolve T_330M50002000022 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条5項: 「第十五条の六第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3f0acd43 : resolve T_330M50002000022 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_11条5項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6885a064 : resolve T_330M50002000022 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_12条1項: 「第十六条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_91f699ec : resolve T_330M50002000022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_12条1項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ab6d47ad : resolve T_330M50002000022 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_12条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_621762a0 : resolve T_330M50002000022 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_12条1項: 「同項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3396722e : resolve T_330M50002000022 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_12条1項: 「同項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_65858338 : resolve T_330M50002000022 ⟨[10016], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_12条1項: 「同条第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_fb8314cb : resolve T_330M50002000022 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_13条1項: 「第十七条」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_00b4b24c : resolve T_330M50002000022 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_14条1項: 「第十七条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a34894bf : resolve T_330M50002000022 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_14条1項: 「同条第一項第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_da0098e9 : resolve T_330M50002000022 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_14条1項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_743aec95 : resolve T_330M50002000022 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_14条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7f0164dd : resolve T_330M50002000022 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_15条1項: 「第十八条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2bd758db : resolve T_330M50002000022 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_15条1項: 「第十八条の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_4a2ad275 : resolve T_330M50002000022 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_15条1項: 「第十八条の二第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0f3d3987 : resolve T_330M50002000022 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_15条1項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b2f6efd0 : resolve T_330M50002000022 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_15条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a8d8cdde : resolve T_330M50002000022 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_15条1項: 「同条第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_811ad51a : resolve T_330M50002000022 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_16条1項: 「第十八条の三の四」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ab6ee91d : resolve T_330M50002000022 ⟨[10018,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_16条1項: 「同条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5c263824 : resolve T_330M50002000022 ⟨[10018,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_16条1項: 「同項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6db002e0 : resolve T_330M50002000022 ⟨[10018,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_16条1項: 「同条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6f0d817e : resolve T_330M50002000022 ⟨[10018,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_17条1項: 「第十八条の三の五」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_4abdec2b : resolve T_330M50002000022 ⟨[10018,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_17条1項: 「同条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2c2aea04 : resolve T_330M50002000022 ⟨[10018,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_17条1項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c529f573 : resolve T_330M50002000022 ⟨[10018,3,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_5条1項: 「第十二条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a422ab3e : resolve T_330M50002000022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_5条2項: 「前項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_74583d6a : resolve T_330M50002000022 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_5条2項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d9668d6c : resolve T_330M50002000022 ⟨[10018,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_5条2項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0600c935 : resolve T_330M50002000022 ⟨[10018,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_5条3項: 「第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3a3045dc : resolve T_330M50002000022 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6条1項: 「前条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2d25a8c3 : resolve T_330M50002000022 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6条2項: 「前条第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2b65e959 : resolve T_330M50002000022 ⟨[10018,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6条2項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7dc4db39 : resolve T_330M50002000022 ⟨[10018,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6条2項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_aeeeb87a : resolve T_330M50002000022 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6条2項: 「同項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_94d2a0e3 : resolve T_330M50002000022 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6条4項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d64f507c : resolve T_330M50002000022 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6_2条1項: 「第十二条の四」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6e72c36a : resolve T_330M50002000022 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_7条1項: 「第十三条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3cfa4064 : resolve T_330M50002000022 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_9条2項: 「第八号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_00188ab9 : resolve T_330M50002000022 ⟨[10015,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_10条1項: 「第十六条第一項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_07fc7c29 : resolve T_330M50002000022 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_10条1項: 「第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_df74200e : resolve T_330M50002000022 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_13条1項: 「第十八条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b61a0c64 : resolve T_330M50002000022 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_15条1項: 「第十八条の三の五第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_cb9c7429 : resolve T_330M50002000022 ⟨[10018,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_19条2項: 「第十八条の十六第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d4d80246 : resolve T_330M50002000022 ⟨[10018,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_19条3項: 「第一項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_bb476e16 : resolve T_330M50002000022 ⟨[10018,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 19_2条1項: 「第十八条の三の九」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b9fca7cd : resolve T_330M50002000022 ⟨[10018,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 19_2条1項: 「第十八条の七第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b99410f0 : resolve T_330M50002000022 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 19_2条2項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6f8a0546 : resolve T_330M50002000022 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21条1項: 「第十八条の九第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_a6df7a75 : resolve T_330M50002000022 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21条2項: 「前項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e50582d5 : resolve T_330M50002000022 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21条3項: 「第一項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_4b80e5a6 : resolve T_330M50002000022 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_2条2項: 「前項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6a8973dd : resolve T_330M50002000022 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_2条4項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_539c4666 : resolve T_330M50002000022 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_3条2項: 「前条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ad72c93b : resolve T_330M50002000022 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 26条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2dba1b55 : resolve T_330M50002000022 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 29条1項: 「前条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6bee4159 : resolve T_330M50002000022 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 33条1項: 「次項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7eb9a3c1 : resolve T_330M50002000022 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 33条1項: 「第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_4412b7de : resolve T_330M50002000022 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 33条2項: 「前項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_1cb00d91 : resolve T_330M50002000022 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 40条1項: 「第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_06799c93 : resolve T_330M50002000022 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 43条1項: 「第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d6c56b03 : resolve T_330M50002000022 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 43条1項: 「第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_03bcf789 : resolve T_330M50002000022 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 43条1項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5428eee3 : resolve T_330M50002000022 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条2項: 「前項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5dee2327 : resolve T_330M50002000022 ⟨[10046,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_dfa8d70d : resolve T_330M50002000022 ⟨[10046,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条6項: 「第一項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b8afa36e : resolve T_330M50002000022 ⟨[10046,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条7項: 「第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_fae136bc : resolve T_330M50002000022 ⟨[10046,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条8項: 「第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6434ac59 : resolve T_330M50002000022 ⟨[10046,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条8項: 「第六項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5f6f7545 : resolve T_330M50002000022 ⟨[10046,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_00c2ee06 : resolve T_330M50002000022 ⟨[10046,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条3項: 「第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d280fe72 : resolve T_330M50002000022 ⟨[10046,20], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条3項: 「第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_9f3be473 : resolve T_330M50002000022 ⟨[10046,20], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条3項: 「第九条の二の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_52a4eacb : resolve T_330M50002000022 ⟨[10009,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条5項: 「第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_5452d806 : resolve T_330M50002000022 ⟨[10046,20], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条5項: 「第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2db0f261 : resolve T_330M50002000022 ⟨[10046,20], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条6項: 「第十八条の十一」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_b3994744 : resolve T_330M50002000022 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条7項: 「第十八条の三の十三」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d5f4ed8b : resolve T_330M50002000022 ⟨[10018,3,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_22_2条1項: 「第四十六条の十七第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e7901afb : resolve T_330M50002000022 ⟨[10046,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_22_2条1項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_1b5a1cbb : resolve T_330M50002000022 ⟨[10046,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_22_2条1項: 「第四十六条の十八第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c65208bd : resolve T_330M50002000022 ⟨[10046,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_22_2条1項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2c09b230 : resolve T_330M50002000022 ⟨[10046,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条2項: 「第四十六条の十七第七号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6ed7c319 : resolve T_330M50002000022 ⟨[10046,17], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条3項: 「第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ba7a64c0 : resolve T_330M50002000022 ⟨[10046,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条3項: 「第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f42800e7 : resolve T_330M50002000022 ⟨[10046,23], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条4項: 「第四十六条の十九第五項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_0f16370b : resolve T_330M50002000022 ⟨[10046,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条4項: 「第一項第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6f26a5c8 : resolve T_330M50002000022 ⟨[10046,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条4項: 「第五号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e2c17d1a : resolve T_330M50002000022 ⟨[10046,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条6項: 「第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_30701df1 : resolve T_330M50002000022 ⟨[10046,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_24条1項: 「第四十六条の二十」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_77693a89 : resolve T_330M50002000022 ⟨[10046,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_24条1項: 「第七項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_46287e25 : resolve T_330M50002000022 ⟨[10046,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_24条1項: 「同条第六項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3cb1fe4b : resolve T_330M50002000022 ⟨[10046,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_24条1項: 「同条第九項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_8e844082 : resolve T_330M50002000022 ⟨[10046,20], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_2条2項: 「前項第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_cea44efb : resolve T_330M50002000022 ⟨[10046,25,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_3条1項: 「第四十六条の二十一」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_74c74bba : resolve T_330M50002000022 ⟨[10046,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_3条1項: 「第四十六条の二十二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_c28531c7 : resolve T_330M50002000022 ⟨[10046,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_3条1項: 「同条第十項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_fa751d45 : resolve T_330M50002000022 ⟨[10046,20], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条3項: 「第十八条の三の七第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_6c6d49e9 : resolve T_330M50002000022 ⟨[10018,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条3項: 「第十八条の三の十第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_7fb04731 : resolve T_330M50002000022 ⟨[10018,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条3項: 「第十八条の三の十一第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_cb98d210 : resolve T_330M50002000022 ⟨[10018,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条3項: 「第十八条の三の十二」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ebe760b1 : resolve T_330M50002000022 ⟨[10018,3,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条3項: 「第十八条の三の十四」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_15adedb5 : resolve T_330M50002000022 ⟨[10018,3,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条4項: 「第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_30100e9a : resolve T_330M50002000022 ⟨[10046,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条4項: 「第十八条の三の八第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_829638ec : resolve T_330M50002000022 ⟨[10018,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の八第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3f15f55d : resolve T_330M50002000022 ⟨[10018,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の九第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_eef4f04c : resolve T_330M50002000022 ⟨[10018,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の十第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_e156c986 : resolve T_330M50002000022 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の十二第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_d4319e4a : resolve T_330M50002000022 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の五第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_f32978e5 : resolve T_330M50002000022 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「同条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3b6e7ee6 : resolve T_330M50002000022 ⟨[10018,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の六第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ffb31b8e : resolve T_330M50002000022 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の七第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_9891a16b : resolve T_330M50002000022 ⟨[10018,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の八第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_2d02bb6f : resolve T_330M50002000022 ⟨[10018,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の九第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_3074c310 : resolve T_330M50002000022 ⟨[10018,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の十第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_698b279b : resolve T_330M50002000022 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条5項: 「第十八条の十二第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_376160d4 : resolve T_330M50002000022 ⟨[10018,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条7項: 「第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_bdc815b5 : resolve T_330M50002000022 ⟨[10046,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_27条8項: 「第六項」 → 労働者災害補償保険法施行規則 -/
theorem fail_330M50002000022_ce4b22f5 : resolve T_330M50002000022 ⟨[10046,27], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第四十六条の二十第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_0f4ba5b8 : resolve T_330M50002000022 ⟨[10046,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第五項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_59920b5e : resolve T_330M50002000022 ⟨[10046,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第七項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_46287e25 : resolve T_330M50002000022 ⟨[10046,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第八項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_4012be57 : resolve T_330M50002000022 ⟨[10046,20], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第四十六条の二十四」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_2eab5127 : resolve T_330M50002000022 ⟨[10046,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第四十六条の二十五の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_3ce6fa40 : resolve T_330M50002000022 ⟨[10046,25,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条3項: 「第四十六条の二十第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_d604d844 : resolve T_330M50002000022 ⟨[10046,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条3項: 「第四十六条の二十第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_b918eed0 : resolve T_330M50002000022 ⟨[10046,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条3項: 「第四十六条の二十第六項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_3cb1fe4b : resolve T_330M50002000022 ⟨[10046,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条1項: 「第四十六条の二十第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_347M50002000008_00c2ee06 : resolve T_330M50002000022 ⟨[10046,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第十八条の三の六」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_3b16b329 : resolve T_330M50002000022 ⟨[10018,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第十八条の四」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_8b474cd9 : resolve T_330M50002000022 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第一条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_98bb0530 : resolve T_330M50002000022 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第二条」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_c86448b1 : resolve T_330M50002000022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第五条」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_f5fa6ff9 : resolve T_330M50002000022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第十八条の五第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_2d25a8c3 : resolve T_330M50002000022 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「第十二条第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_dcdee70b : resolve T_330M50002000022 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「第十二条の二第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_50c17f4b : resolve T_330M50002000022 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「第十八条の五第一項第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_74583d6a : resolve T_330M50002000022 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_d9668d6c : resolve T_330M50002000022 ⟨[10018,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条4項: 「同項第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_0600c935 : resolve T_330M50002000022 ⟨[10018,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条1項: 「第十四条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_b89a302b : resolve T_330M50002000022 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条1項: 「第四項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_b5b185e3 : resolve T_330M50002000022 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条1項: 「第十四条第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_231b2118 : resolve T_330M50002000022 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条3項: 「第十八条」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_f6d40393 : resolve T_330M50002000022 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条4項: 「第十五条」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_397e9335 : resolve T_330M50002000022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条9項: 「第十五条の五」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_65cc50f6 : resolve T_330M50002000022 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条9項: 「同条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_dcd3a2b9 : resolve T_330M50002000022 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条2項: 「第十四条第五項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_70861ad9 : resolve T_330M50002000022 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条6項: 「第十四条の三第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_66462f9a : resolve T_330M50002000022 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 7条6項: 「第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_e33c5ae5 : resolve T_330M50002000022 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第四十六条の二十第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_d604d844 : resolve T_330M50002000022 ⟨[10046,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第三項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_0f4ba5b8 : resolve T_330M50002000022 ⟨[10046,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第四十六条の二十七第八項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_25ae5903 : resolve T_330M50002000022 ⟨[10046,27], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第四十六条の十七第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_e7901afb : resolve T_330M50002000022 ⟨[10046,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_1b5a1cbb : resolve T_330M50002000022 ⟨[10046,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第四十六条の十八第一号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_c65208bd : resolve T_330M50002000022 ⟨[10046,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第三号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_2c09b230 : resolve T_330M50002000022 ⟨[10046,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第四十六条の十八第二号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_2f5f8f4e : resolve T_330M50002000022 ⟨[10046,18], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第四号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_f94ff185 : resolve T_330M50002000022 ⟨[10046,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第八号」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_d2a0a64e : resolve T_330M50002000022 ⟨[10046,18], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第四十六条の二十四」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_2eab5127 : resolve T_330M50002000022 ⟨[10046,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 18条1項: 「第四十六条の二十五の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_3ce6fa40 : resolve T_330M50002000022 ⟨[10046,25,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 20条1項: 「第十九条」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_e873e55c : resolve T_330M50002000022 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 20条1項: 「第二十三条」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_2e153aa6 : resolve T_330M50002000022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 20条1項: 「第二十三条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_349M50002000030_d1658a8f : resolve T_330M50002000022 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第三十三条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_414M60000008013_366c31c2 : resolve T_330M50002000022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第三十四条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_414M60000008013_7c6d769a : resolve T_330M50002000022 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 3条1項: 「第十五条」 → 労働者災害補償保険法施行規則 -/
theorem fail_418M60000100039_397e9335 : resolve T_330M50002000022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 社会復帰促進等事業に要する費用に充てるべき額の特例に関する省令 -条1項: 「第四十三条」 → 労働者災害補償保険法施行規則 -/
theorem fail_423M60000100054_9bd827c4 : resolve T_330M50002000022 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 13条1項: 「第四十六条の二十第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_423M60000100057_00c2ee06 : resolve T_330M50002000022 ⟨[10046,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 14条1項: 「第四十六条の二十五の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_423M60000100057_3ce6fa40 : resolve T_330M50002000022 ⟨[10046,25,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 15条1項: 「第四十六条の二十四」 → 労働者災害補償保険法施行規則 -/
theorem fail_423M60000100057_2eab5127 : resolve T_330M50002000022 ⟨[10046,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第三十三条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_426M6000000A005_366c31c2 : resolve T_330M50002000022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第三十四条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_426M6000000A005_7c6d769a : resolve T_330M50002000022 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 社会復帰促進等事業に要する費用に充てるべき額の特例に関する省令 -条1項: 「第四十三条」 → 労働者災害補償保険法施行規則 -/
theorem fail_502M60000100166_9bd827c4 : resolve T_330M50002000022 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 2条1項: 「第四十六条の十六」 → 労働者災害補償保険法施行規則 -/
theorem fail_503M60000100187_f2166fb8 : resolve T_330M50002000022 ⟨[10046,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第十八条の二第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_b2f6efd0 : resolve T_330M50002000022 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第十八条の三の十五」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_ef9a2fc1 : resolve T_330M50002000022 ⟨[10018,3,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第十八条の十三第二項」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_b47003b3 : resolve T_330M50002000022 ⟨[10018,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十一条」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_47af1825 : resolve T_330M50002000022 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十一条の二」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_f970dc89 : resolve T_330M50002000022 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十一条の三」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_4f7eedf8 : resolve T_330M50002000022 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第三十三条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_366c31c2 : resolve T_330M50002000022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 11条1項: 「第三十四条第一項」 → 労働者災害補償保険法施行規則 -/
theorem fail_506M60004008009_7c6d769a : resolve T_330M50002000022 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50002000022 (by decide +kernel)
theorem below_T_330M50004000005 : treeBelow 10000 T_330M50004000005 = true := by decide +kernel
/-- 土地区画整理法施行規則 2条5項: 「前項第一号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_cef3cd49 : resolve T_330M50004000005 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 2条5項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_cf12ddf3 : resolve T_330M50004000005 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 2条10項: 「前項第一号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_b5848a3e : resolve T_330M50004000005 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 2条10項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_e056a0c2 : resolve T_330M50004000005 ⟨[10002], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条2項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7cff5651 : resolve T_330M50004000005 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条2項: 「第四号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_3db2c068 : resolve T_330M50004000005 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条5項: 「第一号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_d7abd833 : resolve T_330M50004000005 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条5項: 「第四号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_e3e8efb4 : resolve T_330M50004000005 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条5項: 「第二号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_0eae4adb : resolve T_330M50004000005 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条5項: 「第五号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7be2b2b9 : resolve T_330M50004000005 ⟨[10003], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条7項: 「第五項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_4d682cf6 : resolve T_330M50004000005 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 3条10項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_487f7302 : resolve T_330M50004000005 ⟨[10003], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 4条2項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_8f870a04 : resolve T_330M50004000005 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 4_3条2項: 「前項第一号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_b5606f72 : resolve T_330M50004000005 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 4_3条2項: 「第二号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_01c50694 : resolve T_330M50004000005 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 5条1項: 「第十条」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7e8bed28 : resolve T_330M50004000005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 5条3項: 「第一項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_6b09766d : resolve T_330M50004000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 6条3項: 「第一項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 10_2条1項: 「第二号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7f82183c : resolve T_330M50004000005 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 10_2条1項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_400f49fe : resolve T_330M50004000005 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 14_10条2項: 「第十六条の三」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_204b6c67 : resolve T_330M50004000005 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 14_10条2項: 「第十六条の四第一項第二号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_c62d4dd4 : resolve T_330M50004000005 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 16条3項: 「第一項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_c2a0f1c5 : resolve T_330M50004000005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 16_2条1項: 「第四項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_b2ac41ab : resolve T_330M50004000005 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 19_2条1項: 「第三項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_338203cc : resolve T_330M50004000005 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 22条1項: 「第十二条第一項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_05a2f0ce : resolve T_330M50004000005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 22条1項: 「第十三条」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_533eecad : resolve T_330M50004000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 22条2項: 「前項第二号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_a607186d : resolve T_330M50004000005 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 22条2項: 「第三号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7275e332 : resolve T_330M50004000005 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 23条1項: 「第十六条」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_06f1f316 : resolve T_330M50004000005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 23条1項: 「第三項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_8b58ff18 : resolve T_330M50004000005 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 23条4項: 「第二項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_7cd47983 : resolve T_330M50004000005 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 23条6項: 「第三項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_fe92cae4 : resolve T_330M50004000005 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 23条6項: 「第四項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_ad081e50 : resolve T_330M50004000005 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第三条」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_af951add : resolve T_330M50004000005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第四条の五第一項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_0f1b4098 : resolve T_330M50004000005 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第十一条」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_e6da5ad3 : resolve T_330M50004000005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第十五条」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_4a80ca00 : resolve T_330M50004000005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第三条の二第四号」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_ec10597b : resolve T_330M50004000005 ⟨[10003,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第四条の五第二項」 → 土地区画整理法施行規則 -/
theorem fail_330M50004000005_466261c1 : resolve T_330M50004000005 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 4条1項: 「第五条第二項」 → 土地区画整理法施行規則 -/
theorem fail_348M50004000017_ce282472 : resolve T_330M50004000005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 4条1項: 「同条第三項」 → 土地区画整理法施行規則 -/
theorem fail_348M50004000017_88776ff0 : resolve T_330M50004000005 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 5条3項: 「第六条第三項」 → 土地区画整理法施行規則 -/
theorem fail_348M50004000017_4439c385 : resolve T_330M50004000005 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 5条4項: 「第九条」 → 土地区画整理法施行規則 -/
theorem fail_348M50004000017_a872aa71 : resolve T_330M50004000005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 6条1項: 「第七条」 → 土地区画整理法施行規則 -/
theorem fail_348M50004000017_50285167 : resolve T_330M50004000005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 7条1項: 「第十六条」 → 土地区画整理法施行規則 -/
theorem fail_348M50004000017_06f1f316 : resolve T_330M50004000005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 新都市基盤整備法施行規則 27_2条1項: 「第十九条の二」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000004_3a7e254b : resolve T_330M50004000005 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 3条1項: 「第三条の二」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_62eeda85 : resolve T_330M50004000005 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 6条3項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11_2条1項: 「第十二条第一項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_05a2f0ce : resolve T_330M50004000005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11_2条1項: 「同条第二項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_6334b156 : resolve T_330M50004000005 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 12条2項: 「第十三条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_533eecad : resolve T_330M50004000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 13条3項: 「第十四条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_b9951350 : resolve T_330M50004000005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条1項: 「第三条第一項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_9de7d3b6 : resolve T_330M50004000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条2項: 「第三条第二項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_1e5f63c0 : resolve T_330M50004000005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条3項: 「第三条第三項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_ac58595c : resolve T_330M50004000005 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条4項: 「第三条第四項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_ac84bbb9 : resolve T_330M50004000005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 26条1項: 「第十五条第一項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_1d0f5d4d : resolve T_330M50004000005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 26条2項: 「第十五条第二項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_2bca7fe1 : resolve T_330M50004000005 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29条1項: 「第十六条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_06f1f316 : resolve T_330M50004000005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条1項: 「第四条の五第一項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_0f1b4098 : resolve T_330M50004000005 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条2項: 「第四条の五第二項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_466261c1 : resolve T_330M50004000005 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 30条2項: 「第三条第七項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_95bdb725 : resolve T_330M50004000005 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 32条1項: 「第十八条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_dcbca201 : resolve T_330M50004000005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 34条1項: 「第四条第一項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_a1c5702b : resolve T_330M50004000005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 34条2項: 「第四条第二項」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_dac27b98 : resolve T_330M50004000005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 36条1項: 「第十九条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_242e3bc4 : resolve T_330M50004000005 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39_2条1項: 「第十九条の二」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_3a7e254b : resolve T_330M50004000005 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39_3条1項: 「第十九条の三」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_1ca9b158 : resolve T_330M50004000005 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 40条1項: 「第二十条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_776b765d : resolve T_330M50004000005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 41条1項: 「第二十一条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_18630887 : resolve T_330M50004000005 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 41条1項: 「同条第二号」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_6a3a09b3 : resolve T_330M50004000005 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 41条1項: 「同条第三号」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_4c9e0b05 : resolve T_330M50004000005 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 42条1項: 「第二十三条」 → 土地区画整理法施行規則 -/
theorem fail_350M50004000020_a958bc99 : resolve T_330M50004000005 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 3条3項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_356M50004000010_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 3条1項: 「第三条の二」 → 土地区画整理法施行規則 -/
theorem fail_401M50004000015_62eeda85 : resolve T_330M50004000005 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 5条3項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_401M50004000015_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_405M50004000006_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 6条1項: 「第三条の二」 → 土地区画整理法施行規則 -/
theorem fail_407M50004000002_62eeda85 : resolve T_330M50004000005 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 7条3項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_407M50004000002_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 14条1項: 「第十二条第一項」 → 土地区画整理法施行規則 -/
theorem fail_407M50004000002_05a2f0ce : resolve T_330M50004000005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 14条1項: 「同条第二項」 → 土地区画整理法施行規則 -/
theorem fail_407M50004000002_6334b156 : resolve T_330M50004000005 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 15条2項: 「第十三条」 → 土地区画整理法施行規則 -/
theorem fail_407M50004000002_533eecad : resolve T_330M50004000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 16条2項: 「第十四条」 → 土地区画整理法施行規則 -/
theorem fail_407M50004000002_b9951350 : resolve T_330M50004000005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 36条1項: 「第二条第一項第一号」 → 土地区画整理法施行規則 -/
theorem fail_409M50004000015_c0ded3fd : resolve T_330M50004000005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_5条1項: 「第二条第一項」 → 土地区画整理法施行規則 -/
theorem fail_414M60000800066_c072c831 : resolve T_330M50004000005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_4条1項: 「第三条の二」 → 土地区画整理法施行規則 -/
theorem fail_414M60000800066_62eeda85 : resolve T_330M50004000005 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_5条3項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_414M60000800066_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 土地区画整理登記規則 3条1項: 「第二十二条第一項」 → 土地区画整理法施行規則 -/
theorem fail_417M60000010021_65ff9bf6 : resolve T_330M50004000005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 2条1項: 「第三条の二」 → 土地区画整理法施行規則 -/
theorem fail_423M60000800099_62eeda85 : resolve T_330M50004000005 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 3条3項: 「第六条第一項」 → 土地区画整理法施行規則 -/
theorem fail_423M60000800099_7918194d : resolve T_330M50004000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 3条1項: 「第三条の二」 → 土地区画整理法施行規則 -/
theorem fail_425M60000800100_62eeda85 : resolve T_330M50004000005 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000005 (by decide +kernel)
theorem below_T_330M50004000029 : treeBelow 10000 T_330M50004000029 = true := by decide +kernel
/-- 建設工事統計調査規則 5条1項: 「第六条」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_cc1b3809 : resolve T_330M50004000029 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 7条1項: 「第八号」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_900868ca : resolve T_330M50004000029 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 7条1項: 「第十号」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_0b7f4fb6 : resolve T_330M50004000029 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 8条1項: 「前条第一項第一号」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_a54adc7b : resolve T_330M50004000029 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 8条1項: 「第七号」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_61114273 : resolve T_330M50004000029 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 8条2項: 「前条第一項」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_2ac6fa3a : resolve T_330M50004000029 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 8条2項: 「第十三条」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_00c87bad : resolve T_330M50004000029 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 8条2項: 「第十四条」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_6f10b892 : resolve T_330M50004000029 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 8条4項: 「前条第二項」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_35ce64c4 : resolve T_330M50004000029 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 9条1項: 「前条第一項」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_48168de7 : resolve T_330M50004000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 9条1項: 「第四項」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_27444efe : resolve T_330M50004000029 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 11条1項: 「第七条」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_4dfd41d5 : resolve T_330M50004000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 13条1項: 「第八条第二項」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_336df1aa : resolve T_330M50004000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 13条1項: 「第九条」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_8d760505 : resolve T_330M50004000029 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 14条1項: 「第十二条」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_b7342709 : resolve T_330M50004000029 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
/-- 建設工事統計調査規則 15条3項: 「第一項」 → 建設工事統計調査規則 -/
theorem fail_330M50004000029_d28b2069 : resolve T_330M50004000029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50004000029 (by decide +kernel)
theorem below_T_330M50010000045 : treeBelow 10000 T_330M50010000045 = true := by decide +kernel
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 21条1項: 「第一条」 → 養蜂振興法施行規則 -/
theorem fail_347M50010000030_9353db8f : resolve T_330M50010000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50010000045 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 21条1項: 「第二条」 → 養蜂振興法施行規則 -/
theorem fail_347M50010000030_8b99cf15 : resolve T_330M50010000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330M50010000045 (by decide +kernel)
theorem below_T_330M50400000004 : treeBelow 10000 T_330M50400000004 = true := by decide +kernel
/-- 偽造通貨取扱規則 4条1項: 「前条第一項」 → 偽造通貨取扱規則 -/
theorem fail_330M50400000004_f6c971af : resolve T_330M50400000004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330M50400000004 (by decide +kernel)
theorem below_T_330R00000011002 : treeBelow 10000 T_330R00000011002 = true := by decide +kernel
/-- 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 2条1項: 「前条第一号」 → 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 -/
theorem fail_330R00000011002_c2b8cb48 : resolve T_330R00000011002 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330R00000011002 (by decide +kernel)
/-- 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 2条1項: 「第二号」 → 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 -/
theorem fail_330R00000011002_5edf48a0 : resolve T_330R00000011002 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330R00000011002 (by decide +kernel)
/-- 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 2条2項: 「前条第三号」 → 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 -/
theorem fail_330R00000011002_781e6360 : resolve T_330R00000011002 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330R00000011002 (by decide +kernel)
/-- 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 2条3項: 「前条第四号」 → 重要無形文化財又は選定保存技術の保持者等の氏名変更等の届出に関する規則 -/
theorem fail_330R00000011002_e94536e1 : resolve T_330R00000011002 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330R00000011002 (by decide +kernel)
theorem below_T_331AC0000000007 : treeBelow 10000 T_331AC0000000007 = true := by decide +kernel
/-- 国有財産法施行令 6条2項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_323CO0000000246_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「同条第七項」 → 道路整備特別措置法 -/
theorem fail_323CO0000000246_718092f0 : resolve T_331AC0000000007 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第二十条第一項」 → 道路整備特別措置法 -/
theorem fail_323CO0000000267_49960d43 : resolve T_331AC0000000007 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_323CO0000000267_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 土地収用法 17条1項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_326AC0100000219_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_327M50010000079_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条5項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_128417f6 : resolve T_331AC0000000007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条5項: 「第二十三条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_246bfd25 : resolve T_331AC0000000007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条6項: 「第二項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_c82a2a77 : resolve T_331AC0000000007 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条6項: 「第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3994dd7f : resolve T_331AC0000000007 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条6項: 「第四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_67079de4 : resolve T_331AC0000000007 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条7項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_df5ab4d2 : resolve T_331AC0000000007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条7項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_c758854e : resolve T_331AC0000000007 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条8項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1305d0ff : resolve T_331AC0000000007 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条8項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_7f0d6305 : resolve T_331AC0000000007 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 3条9項: 「第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_236bb92c : resolve T_331AC0000000007 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第二十二条第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1a31a6ec : resolve T_331AC0000000007 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第二十五条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_fd9337b5 : resolve T_331AC0000000007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_25c190a6 : resolve T_331AC0000000007 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第八条第一項第二十七号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_970d5488 : resolve T_331AC0000000007 ⟨[10008], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 5条1項: 「第五十四条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_9f4ba38b : resolve T_331AC0000000007 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 5条3項: 「次条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_26b71c12 : resolve T_331AC0000000007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 7条1項: 「第二十四条第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_345047ee : resolve T_331AC0000000007 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第四条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_43b792a9 : resolve T_331AC0000000007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「同項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_942746bd : resolve T_331AC0000000007 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_38a897cd : resolve T_331AC0000000007 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第十四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_25988ef7 : resolve T_331AC0000000007 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第十六号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4d274f96 : resolve T_331AC0000000007 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第二十九号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_8adf5911 : resolve T_331AC0000000007 ⟨[10008], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第三十七号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_46409112 : resolve T_331AC0000000007 ⟨[10008], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第四十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_0bac81e5 : resolve T_331AC0000000007 ⟨[10008], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条2項: 「第十五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ad5ebe6c : resolve T_331AC0000000007 ⟨[10008], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_a76c7085 : resolve T_331AC0000000007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条3項: 「第一項第九号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_22480496 : resolve T_331AC0000000007 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条3項: 「第三十四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_c736c379 : resolve T_331AC0000000007 ⟨[10008], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_f0c26859 : resolve T_331AC0000000007 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第六号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_895c5921 : resolve T_331AC0000000007 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第十一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3a2da81a : resolve T_331AC0000000007 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第二十一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_111f4ff4 : resolve T_331AC0000000007 ⟨[10008], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第二十三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_55bbbbff : resolve T_331AC0000000007 ⟨[10008], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第二十五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_5b37c03a : resolve T_331AC0000000007 ⟨[10008], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第三十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_cd55d042 : resolve T_331AC0000000007 ⟨[10008], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第三十二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_db256815 : resolve T_331AC0000000007 ⟨[10008], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第三十五号の二」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_bbafeca1 : resolve T_331AC0000000007 ⟨[10008], some 1, some [35,2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第四十一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_8bb5b1a3 : resolve T_331AC0000000007 ⟨[10008], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第七号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1808d729 : resolve T_331AC0000000007 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「同項第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_98ac3969 : resolve T_331AC0000000007 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条4項: 「第一項第十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_70f84adb : resolve T_331AC0000000007 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3d3d61a9 : resolve T_331AC0000000007 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第十三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_edf000bc : resolve T_331AC0000000007 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第十八号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_291b886c : resolve T_331AC0000000007 ⟨[10008], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第十九号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b20ec950 : resolve T_331AC0000000007 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第二十八号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_bbfe8dad : resolve T_331AC0000000007 ⟨[10008], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第三十五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1967d878 : resolve T_331AC0000000007 ⟨[10008], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条5項: 「第三十六号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_73847c62 : resolve T_331AC0000000007 ⟨[10008], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条9項: 「次条第一項第十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3c247c8f : resolve T_331AC0000000007 ⟨[10009], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条9項: 「第十三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_a739194a : resolve T_331AC0000000007 ⟨[10009], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条9項: 「第一項第二十四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_354df086 : resolve T_331AC0000000007 ⟨[10008], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条9項: 「第三十八号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_d0aa0551 : resolve T_331AC0000000007 ⟨[10008], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条10項: 「第二十二条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_10ead263 : resolve T_331AC0000000007 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条2項: 「前項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_750ae8ff : resolve T_331AC0000000007 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条2項: 「第三十一条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_e323aeb7 : resolve T_331AC0000000007 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条2項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_278037f8 : resolve T_331AC0000000007 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_7ad9875f : resolve T_331AC0000000007 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条9項: 「第七項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4e3cc22a : resolve T_331AC0000000007 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条9項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ab432123 : resolve T_331AC0000000007 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条9項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4edd637a : resolve T_331AC0000000007 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条11項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_dc04a261 : resolve T_331AC0000000007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条11項: 「同項第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b0dfcf8f : resolve T_331AC0000000007 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条11項: 「第七号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_f4ded1b4 : resolve T_331AC0000000007 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条11項: 「第九号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_cf2265a7 : resolve T_331AC0000000007 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条11項: 「第十一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_d0333105 : resolve T_331AC0000000007 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 9条11項: 「第十二号の二」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_279e0956 : resolve T_331AC0000000007 ⟨[10009], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条1項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条4項: 「第二項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_2da0dee8 : resolve T_331AC0000000007 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条4項: 「第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_361e288e : resolve T_331AC0000000007 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条4項: 「第五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_f3e1100a : resolve T_331AC0000000007 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条4項: 「第六号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_12956752 : resolve T_331AC0000000007 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条5項: 「第二項第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ad7d9c9f : resolve T_331AC0000000007 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条5項: 「第四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_0bd8f276 : resolve T_331AC0000000007 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 10条6項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_279286ab : resolve T_331AC0000000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4199e756 : resolve T_331AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条4項: 「第二項第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b857373e : resolve T_331AC0000000007 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条4項: 「第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b8eb8433 : resolve T_331AC0000000007 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条4項: 「第二項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3f3356ba : resolve T_331AC0000000007 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条4項: 「同条第五項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_a9023703 : resolve T_331AC0000000007 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条4項: 「同条第六項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_2d214dea : resolve T_331AC0000000007 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条9項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1fb05d2d : resolve T_331AC0000000007 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 11条9項: 「第七項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3cd04a39 : resolve T_331AC0000000007 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 12条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_79f1c4fb : resolve T_331AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 12条6項: 「第四項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_501df951 : resolve T_331AC0000000007 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 12条6項: 「第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ec6a2c53 : resolve T_331AC0000000007 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 12条7項: 「第四項第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_7aa24e20 : resolve T_331AC0000000007 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 12条8項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_09e636e0 : resolve T_331AC0000000007 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 13条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_0910becd : resolve T_331AC0000000007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条4項: 「第二項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_488f232c : resolve T_331AC0000000007 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条4項: 「第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_d1453404 : resolve T_331AC0000000007 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条4項: 「第四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_09e5fa1b : resolve T_331AC0000000007 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条4項: 「第五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_96c3fa4a : resolve T_331AC0000000007 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条5項: 「第二項第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_93a35e2a : resolve T_331AC0000000007 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 15条6項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_26818d96 : resolve T_331AC0000000007 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 16条2項: 「第十二条第二項第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_a87490c4 : resolve T_331AC0000000007 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 16条2項: 「第十三条第二項第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_e6652e58 : resolve T_331AC0000000007 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 16条2項: 「同項第三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_23772e75 : resolve T_331AC0000000007 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条1項: 「第十四条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_457d2ebe : resolve T_331AC0000000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条5項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_2abfaa02 : resolve T_331AC0000000007 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条5項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_e170584c : resolve T_331AC0000000007 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b97ef63d : resolve T_331AC0000000007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「同項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_18c3c692 : resolve T_331AC0000000007 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「同項第九号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_efa173aa : resolve T_331AC0000000007 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_c63c58c4 : resolve T_331AC0000000007 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第十二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_06c65a0a : resolve T_331AC0000000007 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第二十五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_36e6005a : resolve T_331AC0000000007 ⟨[10017], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第三十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1c86381d : resolve T_331AC0000000007 ⟨[10017], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第三十三号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_dbfa36df : resolve T_331AC0000000007 ⟨[10017], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 17条6項: 「第三十六号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ccacb042 : resolve T_331AC0000000007 ⟨[10017], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 18条4項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_81d0a8a3 : resolve T_331AC0000000007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 18条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_38c858b9 : resolve T_331AC0000000007 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 19条1項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_95622890 : resolve T_331AC0000000007 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 19条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4089abe2 : resolve T_331AC0000000007 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 20条1項: 「同条第二項第一号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4cd05cf4 : resolve T_331AC0000000007 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 20条1項: 「第五号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_987542a3 : resolve T_331AC0000000007 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 20条1項: 「第六号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_24abfac3 : resolve T_331AC0000000007 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 20条1項: 「次条第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_6f33bfce : resolve T_331AC0000000007 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 20条1項: 「第二十七条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_3d3d5d81 : resolve T_331AC0000000007 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 20条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_d2fc294d : resolve T_331AC0000000007 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 21条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_f59cf54c : resolve T_331AC0000000007 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 22条2項: 「第四十九条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_20fbdd3d : resolve T_331AC0000000007 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 22条2項: 「第五十条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_f2550e25 : resolve T_331AC0000000007 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 24条1項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_54b8e83a : resolve T_331AC0000000007 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 24条3項: 「第五十九条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_00a64124 : resolve T_331AC0000000007 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 27条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_c01ca68c : resolve T_331AC0000000007 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 27条4項: 「同項第二号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_950ee3bf : resolve T_331AC0000000007 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 27条6項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4e0377bd : resolve T_331AC0000000007 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 32_2条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_614f8f37 : resolve T_331AC0000000007 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 32_2条6項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_6e0084db : resolve T_331AC0000000007 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 35条1項: 「第十七条第一項第二十号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_2892435b : resolve T_331AC0000000007 ⟨[10017], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 36条1項: 「第十七条第一項第二十四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b5c00dc1 : resolve T_331AC0000000007 ⟨[10017], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 38条1項: 「第三十七条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b6f5f582 : resolve T_331AC0000000007 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 38条1項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_23f682a1 : resolve T_331AC0000000007 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 38条3項: 「第九条第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_86d0c35d : resolve T_331AC0000000007 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 38条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ab2d45dc : resolve T_331AC0000000007 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 38条4項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_47266480 : resolve T_331AC0000000007 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 39条1項: 「第三十七条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_75341e83 : resolve T_331AC0000000007 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 39条4項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_bcd7d176 : resolve T_331AC0000000007 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 39条4項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_64d36273 : resolve T_331AC0000000007 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条1項: 「第二十六条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_2c37521a : resolve T_331AC0000000007 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条2項: 「第十九条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_c2a31128 : resolve T_331AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_70259fae : resolve T_331AC0000000007 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条3項: 「第三十三条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_fd414778 : resolve T_331AC0000000007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条3項: 「第三十四条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_d561a08e : resolve T_331AC0000000007 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条3項: 「第三十六条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_fa106136 : resolve T_331AC0000000007 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条3項: 「第四十条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_40eb546d : resolve T_331AC0000000007 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条3項: 「第四十条第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_b906571a : resolve T_331AC0000000007 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 42条4項: 「第四十条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_dd722384 : resolve T_331AC0000000007 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 44条3項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_dd1746c5 : resolve T_331AC0000000007 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 45条2項: 「第四十二条第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_4519e5ae : resolve T_331AC0000000007 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 45条3項: 「第四十二条第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_5b3416c4 : resolve T_331AC0000000007 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 45条6項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_622521f5 : resolve T_331AC0000000007 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 46条1項: 「第四十八条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ec611e89 : resolve T_331AC0000000007 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 46条1項: 「第五十三条第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_16932efe : resolve T_331AC0000000007 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 49条5項: 「同条第九項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_03902d0b : resolve T_331AC0000000007 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 49条5項: 「同条第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1c6fbed4 : resolve T_331AC0000000007 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 50条6項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_90c1f514 : resolve T_331AC0000000007 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 50条7項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_60e1be74 : resolve T_331AC0000000007 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 50条7項: 「同条第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_45e66dfa : resolve T_331AC0000000007 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 51条7項: 「第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_43ec6f79 : resolve T_331AC0000000007 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 51条7項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_ebd89de8 : resolve T_331AC0000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 51条7項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_9ee11689 : resolve T_331AC0000000007 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 51条7項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1ebf6f0d : resolve T_331AC0000000007 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 52条1項: 「同条第六項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_db048662 : resolve T_331AC0000000007 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 52条1項: 「第七項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_0cb0e33d : resolve T_331AC0000000007 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 57条1項: 「第十七条第一項第十四号」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_1b380bde : resolve T_331AC0000000007 ⟨[10017], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 58条1項: 「第四十四条第三項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_0c0ffdf9 : resolve T_331AC0000000007 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 60条1項: 「第五十八条」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_822c83c8 : resolve T_331AC0000000007 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二十条第一項」 → 道路整備特別措置法 -/
theorem fail_331AC0000000007_49960d43 : resolve T_331AC0000000007 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第八条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_5e2a0b67 : resolve T_331AC0000000007 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_e2e39062 : resolve T_331AC0000000007 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 1条1項: 「第十七条第六項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_ba8b58e3 : resolve T_331AC0000000007 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 2条1項: 「第十二条第一項第一号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_486fa1bf : resolve T_331AC0000000007 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 3条1項: 「第十二条第三項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_2c57a531 : resolve T_331AC0000000007 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 4条1項: 「第二十条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_49960d43 : resolve T_331AC0000000007 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第二十三条第一項第一号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_deedb812 : resolve T_331AC0000000007 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第五条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_84a99b86 : resolve T_331AC0000000007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「同条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_69eba3f9 : resolve T_331AC0000000007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第八条第五項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_06da0d0f : resolve T_331AC0000000007 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第八条第七項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_0ff11735 : resolve T_331AC0000000007 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第九条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_dc04a261 : resolve T_331AC0000000007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第五十四条」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_9ca0a92f : resolve T_331AC0000000007 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第五十五条」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_1494ae07 : resolve T_331AC0000000007 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第三十五条」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_62127cf9 : resolve T_331AC0000000007 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 5条1項: 「第四十条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_dd722384 : resolve T_331AC0000000007 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 6条1項: 「第二十三条第一項第二号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_c2f1bd8b : resolve T_331AC0000000007 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 6条1項: 「第十七条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_b97ef63d : resolve T_331AC0000000007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条1項: 「第十条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条1項: 「第十一条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_4199e756 : resolve T_331AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条1項: 「第二十三条第一項第三号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_162f4213 : resolve T_331AC0000000007 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条1項: 「第五十条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_f2550e25 : resolve T_331AC0000000007 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条1項: 「同条第五項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_60e1be74 : resolve T_331AC0000000007 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条2項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条3項: 「第十八条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_38c858b9 : resolve T_331AC0000000007 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条3項: 「第十九条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_4089abe2 : resolve T_331AC0000000007 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 7条3項: 「第四十九条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_20fbdd3d : resolve T_331AC0000000007 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第二十三条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_096126d2 : resolve T_331AC0000000007 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_7f0d6305 : resolve T_331AC0000000007 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第十三条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_0910becd : resolve T_331AC0000000007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 8条1項: 「第二十四条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_156456e6 : resolve T_331AC0000000007 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_279286ab : resolve T_331AC0000000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_1fb05d2d : resolve T_331AC0000000007 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_26818d96 : resolve T_331AC0000000007 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第十八条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_81d0a8a3 : resolve T_331AC0000000007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第十九条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_c2a31128 : resolve T_331AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 9条1項: 「第二十四条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_4133d27e : resolve T_331AC0000000007 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 10条1項: 「第二十三条第四項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_d3c01f99 : resolve T_331AC0000000007 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三十二条の二第四項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_6e0084db : resolve T_331AC0000000007 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第一号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_18c3c692 : resolve T_331AC0000000007 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_7f65aec3 : resolve T_331AC0000000007 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第四号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_43e4c3da : resolve T_331AC0000000007 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第六号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_5df315f3 : resolve T_331AC0000000007 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第七号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_baa96d09 : resolve T_331AC0000000007 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第九号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_efa173aa : resolve T_331AC0000000007 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十八号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_f0288dec : resolve T_331AC0000000007 ⟨[10017], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第二十号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_2892435b : resolve T_331AC0000000007 ⟨[10017], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第二十四号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_b5c00dc1 : resolve T_331AC0000000007 ⟨[10017], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第二十八号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_9d2ba71d : resolve T_331AC0000000007 ⟨[10017], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三十一号の二」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_d199bb26 : resolve T_331AC0000000007 ⟨[10017], some 1, some [31,2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三十四号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_138518b0 : resolve T_331AC0000000007 ⟨[10017], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第三十六号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_ccacb042 : resolve T_331AC0000000007 ⟨[10017], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第二号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_6428f2cd : resolve T_331AC0000000007 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第二十一号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_84851594 : resolve T_331AC0000000007 ⟨[10017], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第二十三号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_ad8022aa : resolve T_331AC0000000007 ⟨[10017], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第二十七号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_b1bb58e5 : resolve T_331AC0000000007 ⟨[10017], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第三十五号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_d0317b7e : resolve T_331AC0000000007 ⟨[10017], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条1項: 「第十七条第一項第三十八号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_eb863385 : resolve T_331AC0000000007 ⟨[10017], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第十号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_c63c58c4 : resolve T_331AC0000000007 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第十七条第一項第十二号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_06c65a0a : resolve T_331AC0000000007 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条4項: 「第十七条第一項第三十三号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_dbfa36df : resolve T_331AC0000000007 ⟨[10017], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条5項: 「第三十二条の二第三項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_2a2289b6 : resolve T_331AC0000000007 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_2条5項: 「同条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_614f8f37 : resolve T_331AC0000000007 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_3条1項: 「同条第五項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_23c238d3 : resolve T_331AC0000000007 ⟨[10032,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_3条1項: 「第二十条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_a45bdab2 : resolve T_331AC0000000007 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_3条1項: 「第三十三条」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_fd414778 : resolve T_331AC0000000007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_3条1項: 「第三十六条」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_fa106136 : resolve T_331AC0000000007 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_3条1項: 「第四十条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_b906571a : resolve T_331AC0000000007 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 11_3条1項: 「第五十四条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_9f4ba38b : resolve T_331AC0000000007 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 13条1項: 「第三十四条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_1dcf4ba1 : resolve T_331AC0000000007 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条1項: 「第八条第一項第二十八号」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_bbfe8dad : resolve T_331AC0000000007 ⟨[10008], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条2項: 「第四十五条第一項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_ddf01884 : resolve T_331AC0000000007 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条2項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_e76e5bf3 : resolve T_331AC0000000007 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条2項: 「第四十五条第二項」 → 道路整備特別措置法 -/
theorem fail_331CO0000000319_6cb89e9a : resolve T_331AC0000000007 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 1条1項: 「第三条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_128417f6 : resolve T_331AC0000000007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 1条2項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 1条2項: 「第三条第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_df5ab4d2 : resolve T_331AC0000000007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 2条1項: 「第三条第六項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_7f0d6305 : resolve T_331AC0000000007 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 3条1項: 「第六条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_26b71c12 : resolve T_331AC0000000007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 4条1項: 「第五条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_69eba3f9 : resolve T_331AC0000000007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 4_2条1項: 「第七条」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_9a8f33f7 : resolve T_331AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 4_3条1項: 「第八条第七項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_0ff11735 : resolve T_331AC0000000007 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 4_3条1項: 「第八条第一項第十四号」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_25988ef7 : resolve T_331AC0000000007 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 4_3条1項: 「第十六号」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_4d274f96 : resolve T_331AC0000000007 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 4_3条1項: 「第十九号」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_b20ec950 : resolve T_331AC0000000007 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 5条1項: 「第十条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_c4dda796 : resolve T_331AC0000000007 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 5条1項: 「第十八条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_38c858b9 : resolve T_331AC0000000007 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 5条2項: 「第十六条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_dac8519f : resolve T_331AC0000000007 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 6条1項: 「第十一条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_741ca304 : resolve T_331AC0000000007 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 6条1項: 「同条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_4199e756 : resolve T_331AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 7条1項: 「第十九条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_4089abe2 : resolve T_331AC0000000007 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 7条1項: 「同条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_c2a31128 : resolve T_331AC0000000007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 8条1項: 「第十二条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_79f1c4fb : resolve T_331AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 8条1項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 9条1項: 「第十三条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_a885cded : resolve T_331AC0000000007 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 12条1項: 「第二十二条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_10ead263 : resolve T_331AC0000000007 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 12条1項: 「第二条第六項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_8931d3ed : resolve T_331AC0000000007 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条1項: 「第二十四条第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_54b8e83a : resolve T_331AC0000000007 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条3項: 「第二十四条第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_345047ee : resolve T_331AC0000000007 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 14条1項: 「第二十四条第五項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_28cd0c3b : resolve T_331AC0000000007 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 15条1項: 「第二十五条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_fd9337b5 : resolve T_331AC0000000007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 16条1項: 「第二十七条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_3d3d5d81 : resolve T_331AC0000000007 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 16条3項: 「第二十七条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_c01ca68c : resolve T_331AC0000000007 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 16条3項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 16条3項: 「第十条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 17条1項: 「第三十二条の二第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_2a2289b6 : resolve T_331AC0000000007 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 17条1項: 「第三十二条の二第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_614f8f37 : resolve T_331AC0000000007 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 18条1項: 「第四十四条第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_0c0ffdf9 : resolve T_331AC0000000007 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_279286ab : resolve T_331AC0000000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第五項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_a9023703 : resolve T_331AC0000000007 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第六項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_2d214dea : resolve T_331AC0000000007 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第七項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_1f63decd : resolve T_331AC0000000007 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_1fb05d2d : resolve T_331AC0000000007 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第七項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_3cd04a39 : resolve T_331AC0000000007 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第九項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_9d5a1626 : resolve T_331AC0000000007 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_26818d96 : resolve T_331AC0000000007 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第五項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_00e31128 : resolve T_331AC0000000007 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第六項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_6e9100e4 : resolve T_331AC0000000007 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_95622890 : resolve T_331AC0000000007 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_c7522a8c : resolve T_331AC0000000007 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_45e66dfa : resolve T_331AC0000000007 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第二十条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_49960d43 : resolve T_331AC0000000007 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第二十一条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_f59cf54c : resolve T_331AC0000000007 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第五項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_a6ddf971 : resolve T_331AC0000000007 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第二十一条第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_6f33bfce : resolve T_331AC0000000007 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_4e0377bd : resolve T_331AC0000000007 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_d2fc294d : resolve T_331AC0000000007 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第二十七条第六項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_13d5272c : resolve T_331AC0000000007 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第三十二条の二第四項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_6e0084db : resolve T_331AC0000000007 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第三十八条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_47266480 : resolve T_331AC0000000007 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第三十八条第二項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_ab2d45dc : resolve T_331AC0000000007 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「同条第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_255fc05f : resolve T_331AC0000000007 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第九条第三項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_86d0c35d : resolve T_331AC0000000007 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第四十六条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_b2663484 : resolve T_331AC0000000007 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第四十八条第一項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_ec611e89 : resolve T_331AC0000000007 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 道路整備特別措置法施行規則 19条1項: 「第五十条第五項」 → 道路整備特別措置法 -/
theorem fail_331M50004000018_60e1be74 : resolve T_331AC0000000007 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 災害対策基本法 76_4条3項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_336AC0000000223_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 災害対策基本法 76_4条4項: 「第十四条」 → 道路整備特別措置法 -/
theorem fail_336AC0000000223_457d2ebe : resolve T_331AC0000000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 災害対策基本法 76_4条4項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_336AC0000000223_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 災害対策基本法 76_6条9項: 「第二十五条第一項」 → 道路整備特別措置法 -/
theorem fail_336AC0000000223_fd9337b5 : resolve T_331AC0000000007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_344M50010000045_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方道路公社法施行令 6条1項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_345CO0000000202_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第二条第六項」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_8931d3ed : resolve T_331AC0000000007 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第十条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第十一条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_4199e756 : resolve T_331AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第二十六条」 → 道路整備特別措置法 -/
theorem fail_345M50000800007_2c37521a : resolve T_331AC0000000007 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方道路公社法施行規則 18条1項: 「第十三条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50004000021_0910becd : resolve T_331AC0000000007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方道路公社法施行規則 18条1項: 「第十条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50004000021_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方道路公社法施行規則 18条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_345M50004000021_279286ab : resolve T_331AC0000000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方道路公社法施行規則 18条1項: 「第十一条第一項」 → 道路整備特別措置法 -/
theorem fail_345M50004000021_4199e756 : resolve T_331AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方道路公社法施行規則 18条1項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_345M50004000021_1fb05d2d : resolve T_331AC0000000007 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第二十三条第一項第一号」 → 道路整備特別措置法 -/
theorem fail_355AC0000000034_deedb812 : resolve T_331AC0000000007 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_355AC0000000034_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第三十一条第一項」 → 道路整備特別措置法 -/
theorem fail_355AC0000000034_e323aeb7 : resolve T_331AC0000000007 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第二十三条第一項第一号」 → 道路整備特別措置法 -/
theorem fail_360CO0000000075_deedb812 : resolve T_331AC0000000007 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第三十一条第一項」 → 道路整備特別措置法 -/
theorem fail_360CO0000000075_e323aeb7 : resolve T_331AC0000000007 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 1条1項: 「第二条第五項」 → 道路整備特別措置法 -/
theorem fail_411M50004000038_4c877b47 : resolve T_331AC0000000007 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 2条1項: 「第二条第六項」 → 道路整備特別措置法 -/
theorem fail_411M50004000038_8931d3ed : resolve T_331AC0000000007 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 4条1項: 「第二十四条第一項」 → 道路整備特別措置法 -/
theorem fail_411M50004000038_4133d27e : resolve T_331AC0000000007 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 北海道開発局組織規則 60条4項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_413M60000800022_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 北海道開発局組織規則 60条4項: 「第二条第四項」 → 道路整備特別措置法 -/
theorem fail_413M60000800022_786bddcf : resolve T_331AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第十条第一項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第十四条」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_457d2ebe : resolve T_331AC0000000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第十一条第一項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_4199e756 : resolve T_331AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条6項: 「第二十三条第一項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_53a32f99 : resolve T_331AC0000000007 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条6項: 「第五号」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_530234e6 : resolve T_331AC0000000007 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条7項: 「第十条第六項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_2d214dea : resolve T_331AC0000000007 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条7項: 「第十六条」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_37499f97 : resolve T_331AC0000000007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条8項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_279286ab : resolve T_331AC0000000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条8項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_1fb05d2d : resolve T_331AC0000000007 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条8項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_26818d96 : resolve T_331AC0000000007 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第十七条第七項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_49ebae51 : resolve T_331AC0000000007 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第二十四条第一項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_4133d27e : resolve T_331AC0000000007 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_54b8e83a : resolve T_331AC0000000007 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_28cd0c3b : resolve T_331AC0000000007 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第二十五条第一項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_fd9337b5 : resolve T_331AC0000000007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第五十二条」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_1222b9ad : resolve T_331AC0000000007 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法 28条13項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_414AC0000000189_156456e6 : resolve T_331AC0000000007 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二十四条第一項」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_4133d27e : resolve T_331AC0000000007 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二十四条第二項」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_156456e6 : resolve T_331AC0000000007 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条3項: 「第二条第五項」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_4c877b47 : resolve T_331AC0000000007 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条4項: 「第十七条第一項」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_b97ef63d : resolve T_331AC0000000007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条4項: 「第五十四条」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_9ca0a92f : resolve T_331AC0000000007 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条4項: 「第五十五条」 → 道路整備特別措置法 -/
theorem fail_415CO0000000078_1494ae07 : resolve T_331AC0000000007 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 12条1項: 「第二条第三項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000100_6752418b : resolve T_331AC0000000007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条5項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000100_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 14条5項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000100_7f0d6305 : resolve T_331AC0000000007 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 15条1項: 「第五十一条第二項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000100_ebd89de8 : resolve T_331AC0000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 15条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000100_9ee11689 : resolve T_331AC0000000007 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 3条2項: 「第六条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_26b71c12 : resolve T_331AC0000000007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条5項: 「第五十一条第二項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_ebd89de8 : resolve T_331AC0000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条5項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_9ee11689 : resolve T_331AC0000000007 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条5項: 「第五十二条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_1222b9ad : resolve T_331AC0000000007 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条4項: 「第三条第二項第四号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_67079de4 : resolve T_331AC0000000007 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条7項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 24条7項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_7f0d6305 : resolve T_331AC0000000007 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 25条1項: 「第四条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_43b792a9 : resolve T_331AC0000000007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 25条3項: 「第二十五条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_fd9337b5 : resolve T_331AC0000000007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第七条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_9a8f33f7 : resolve T_331AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第九条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_dc04a261 : resolve T_331AC0000000007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第一号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_750ae8ff : resolve T_331AC0000000007 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_b0dfcf8f : resolve T_331AC0000000007 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第十項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_14f66a1e : resolve T_331AC0000000007 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第十二項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_28136988 : resolve T_331AC0000000007 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第二十四条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_ffbc54f3 : resolve T_331AC0000000007 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第二十六条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_2c37521a : resolve T_331AC0000000007 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三十条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_4a107898 : resolve T_331AC0000000007 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第一号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_daf0f604 : resolve T_331AC0000000007 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第二号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_bc964c3f : resolve T_331AC0000000007 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第二項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_748017d0 : resolve T_331AC0000000007 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三十二条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_def3713e : resolve T_331AC0000000007 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三十五条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_62127cf9 : resolve T_331AC0000000007 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三十七条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_b6f5f582 : resolve T_331AC0000000007 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三十八条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_53896017 : resolve T_331AC0000000007 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三十九条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_bdc23e86 : resolve T_331AC0000000007 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_dd722384 : resolve T_331AC0000000007 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十二条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_70259fae : resolve T_331AC0000000007 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_5b3416c4 : resolve T_331AC0000000007 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十四条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_ff1ea29d : resolve T_331AC0000000007 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十五条第三項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_622521f5 : resolve T_331AC0000000007 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_e76e5bf3 : resolve T_331AC0000000007 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第六項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_6cffef4b : resolve T_331AC0000000007 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十六条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_b2663484 : resolve T_331AC0000000007 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十七条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_4b0b0493 : resolve T_331AC0000000007 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第四十八条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_0eeabbe1 : resolve T_331AC0000000007 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第五項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_1ebf6f0d : resolve T_331AC0000000007 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第八項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_21e2749c : resolve T_331AC0000000007 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第五十四条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_9f4ba38b : resolve T_331AC0000000007 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第三項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_f413acec : resolve T_331AC0000000007 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第五十五条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_1494ae07 : resolve T_331AC0000000007 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第五十六条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_0a086de2 : resolve T_331AC0000000007 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第五十八条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_822c83c8 : resolve T_331AC0000000007 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第六十条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_03eb1998 : resolve T_331AC0000000007 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 26条2項: 「第十一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_d4b6688b : resolve T_331AC0000000007 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 27条3項: 「第三条第二項第二号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_3994dd7f : resolve T_331AC0000000007 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 27条5項: 「第二十三条」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_246bfd25 : resolve T_331AC0000000007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 27条5項: 「第一項第四号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_b03b347a : resolve T_331AC0000000007 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 27条5項: 「第五号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_530234e6 : resolve T_331AC0000000007 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 31条3項: 「同条第二項第三号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_236bb92c : resolve T_331AC0000000007 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 32条1項: 「第十五条第一項」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_574def5f : resolve T_331AC0000000007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 32条1項: 「同条第二項第一号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_488f232c : resolve T_331AC0000000007 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 32条1項: 「第二号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_d1453404 : resolve T_331AC0000000007 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 32条1項: 「第四号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_09e5fa1b : resolve T_331AC0000000007 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 32条1項: 「同項第五号」 → 道路整備特別措置法 -/
theorem fail_416AC0000000102_96c3fa4a : resolve T_331AC0000000007 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第三条第一項」 → 道路整備特別措置法 -/
theorem fail_416CO0000000398_84e56f64 : resolve T_331AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十条第一項」 → 道路整備特別措置法 -/
theorem fail_416CO0000000398_b1e121e5 : resolve T_331AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十八条第二項」 → 道路整備特別措置法 -/
theorem fail_416CO0000000398_38c858b9 : resolve T_331AC0000000007 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十二条第一項」 → 道路整備特別措置法 -/
theorem fail_416CO0000000398_a1533e64 : resolve T_331AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第八条第一項第二十四号」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_354df086 : resolve T_331AC0000000007 ⟨[10008], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第三十三条」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_fd414778 : resolve T_331AC0000000007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第三十四条」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_d561a08e : resolve T_331AC0000000007 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第三十六条」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_fa106136 : resolve T_331AC0000000007 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十条第一項」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_dd722384 : resolve T_331AC0000000007 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十五条第二項」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_6cb89e9a : resolve T_331AC0000000007 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十五条第四項」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_e76e5bf3 : resolve T_331AC0000000007 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第四十五条第六項」 → 道路整備特別措置法 -/
theorem fail_417CO0000000202_6cffef4b : resolve T_331AC0000000007 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 9条1項: 「第五十一条第二項」 → 道路整備特別措置法 -/
theorem fail_417M60000800064_ebd89de8 : resolve T_331AC0000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 9条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_417M60000800064_9ee11689 : resolve T_331AC0000000007 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 高速道路事業等会計規則 8条1項: 「第五十一条第二項」 → 道路整備特別措置法 -/
theorem fail_417M60000800065_ebd89de8 : resolve T_331AC0000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 高速道路事業等会計規則 8条1項: 「第四項」 → 道路整備特別措置法 -/
theorem fail_417M60000800065_9ee11689 : resolve T_331AC0000000007 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第十二条」 → 道路整備特別措置法 -/
theorem fail_420M60000008008_a43818ff : resolve T_331AC0000000007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 2条1項: 「第二条第五項」 → 道路整備特別措置法 -/
theorem fail_427M60000800057_4c877b47 : resolve T_331AC0000000007 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000007 (by decide +kernel)
theorem below_T_331AC0000000040 : treeBelow 10000 T_331AC0000000040 = true := by decide +kernel
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 2条1項: 「第一号」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 -/
theorem fail_331AC0000000040_4f39ca51 : resolve T_331AC0000000040 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000040 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 2条1項: 「第二号」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 -/
theorem fail_331AC0000000040_40206760 : resolve T_331AC0000000040 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000040 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律施行令 1条1項: 「第二条」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 -/
theorem fail_331CO0000000087_972eb02f : resolve T_331AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000040 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 9条1項: 「第二条」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 -/
theorem fail_333AC0000000116_972eb02f : resolve T_331AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000040 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 5条1項: 「第二条」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 -/
theorem fail_333CO0000000202_972eb02f : resolve T_331AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000040 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 19条1項: 「第二条」 → 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 -/
theorem fail_347CO0000000106_972eb02f : resolve T_331AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000040 (by decide +kernel)
theorem below_T_331AC0000000079 : treeBelow 10000 T_331AC0000000079 = true := by decide +kernel
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_326CO0000000107_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_326M50000800098_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自衛隊法 115_13条1項: 「第九条」 → 都市公園法 -/
theorem fail_329AC0000000165_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自衛隊法 115_13条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_329AC0000000165_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自衛隊法 115_13条3項: 「第十八条」 → 都市公園法 -/
theorem fail_329AC0000000165_14f8243d : resolve T_331AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自衛隊法施行規則 88_7条1項: 「第九条」 → 都市公園法 -/
theorem fail_329M50000002040_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自衛隊法施行規則 88_7条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_329M50000002040_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 2条3項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 3条2項: 「次条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_ff1e62f5 : resolve T_331AC0000000079 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 3条3項: 「次条第三項」 → 都市公園法 -/
theorem fail_331AC0000000079_490f598e : resolve T_331AC0000000079 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 3条3項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_432f71f8 : resolve T_331AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 3条4項: 「第二条第一項第二号」 → 都市公園法 -/
theorem fail_331AC0000000079_51c945e7 : resolve T_331AC0000000079 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 3_2条3項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_f75ba508 : resolve T_331AC0000000079 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5条1項: 「第二条の三」 → 都市公園法 -/
theorem fail_331AC0000000079_7f8267a4 : resolve T_331AC0000000079 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条1項: 「前条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条2項: 「第五条の五第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_986f5959 : resolve T_331AC0000000079 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条3項: 「前項第二号」 → 都市公園法 -/
theorem fail_331AC0000000079_0c07ce00 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条4項: 「第二項第四号」 → 都市公園法 -/
theorem fail_331AC0000000079_6bd7dd2e : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条4項: 「第十八条」 → 都市公園法 -/
theorem fail_331AC0000000079_14f8243d : resolve T_331AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条5項: 「第二項第八号」 → 都市公園法 -/
theorem fail_331AC0000000079_b6fe8229 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_2条6項: 「第二項第九号」 → 都市公園法 -/
theorem fail_331AC0000000079_40a951c2 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_4条1項: 「前条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_e82c09aa : resolve T_331AC0000000079 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_4条1項: 「第五条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_3397d8a7 : resolve T_331AC0000000079 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_4条5項: 「第三項」 → 都市公園法 -/
theorem fail_331AC0000000079_87d5a807 : resolve T_331AC0000000079 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_5条1項: 「前条第五項」 → 都市公園法 -/
theorem fail_331AC0000000079_dba59856 : resolve T_331AC0000000079 ⟨[10005,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_6条2項: 「第五条の四第一項第一号」 → 都市公園法 -/
theorem fail_331AC0000000079_964c58a0 : resolve T_331AC0000000079 ⟨[10005,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_6条2項: 「第二号」 → 都市公園法 -/
theorem fail_331AC0000000079_c37fc269 : resolve T_331AC0000000079 ⟨[10005,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_6条3項: 「前条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_f571b2e7 : resolve T_331AC0000000079 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_6条3項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_68e22c0a : resolve T_331AC0000000079 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_7条4項: 「同条第三項」 → 都市公園法 -/
theorem fail_331AC0000000079_26674f01 : resolve T_331AC0000000079 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_9条1項: 「第四条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_9fa8b460 : resolve T_331AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_9条2項: 「第六条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_9条2項: 「第三項」 → 都市公園法 -/
theorem fail_331AC0000000079_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_9条2項: 「第七条」 → 都市公園法 -/
theorem fail_331AC0000000079_d712af1d : resolve T_331AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_9条2項: 「第五条の二第二項第六号」 → 都市公園法 -/
theorem fail_331AC0000000079_22974667 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 5_11条1項: 「前条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_820d13fa : resolve T_331AC0000000079 ⟨[10005,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 9条1項: 「第七条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_4bbeafa6 : resolve T_331AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 9条1項: 「同条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_7094aff5 : resolve T_331AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 12条2項: 「第八条」 → 都市公園法 -/
theorem fail_331AC0000000079_53afd073 : resolve T_331AC0000000079 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 12_5条1項: 「第十二条の三第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_7796be6e : resolve T_331AC0000000079 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 12_5条1項: 「第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_1847780a : resolve T_331AC0000000079 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 12_5条2項: 「前条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_f27e7777 : resolve T_331AC0000000079 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 14条1項: 「第九条」 → 都市公園法 -/
theorem fail_331AC0000000079_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 19条1項: 「第三項」 → 都市公園法 -/
theorem fail_331AC0000000079_91877f49 : resolve T_331AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 23条1項: 「前条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_ef26f2ca : resolve T_331AC0000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 26条3項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_c2ef292c : resolve T_331AC0000000079 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 27条3項: 「前条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_107e4e3d : resolve T_331AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 27条3項: 「第四項」 → 都市公園法 -/
theorem fail_331AC0000000079_cbd9b61a : resolve T_331AC0000000079 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 27条6項: 「第四項」 → 都市公園法 -/
theorem fail_331AC0000000079_ca22eb9b : resolve T_331AC0000000079 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 27条8項: 「第六項」 → 都市公園法 -/
theorem fail_331AC0000000079_d99813b9 : resolve T_331AC0000000079 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 27条9項: 「第三項」 → 都市公園法 -/
theorem fail_331AC0000000079_eb0ad913 : resolve T_331AC0000000079 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 27条10項: 「第五項」 → 都市公園法 -/
theorem fail_331AC0000000079_f53f4df5 : resolve T_331AC0000000079 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 28条1項: 「前条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_59ac21e4 : resolve T_331AC0000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 28条4項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_8a8e69ed : resolve T_331AC0000000079 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 28条4項: 「前条第二項第三号」 → 都市公園法 -/
theorem fail_331AC0000000079_1e796437 : resolve T_331AC0000000079 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_8452e47f : resolve T_331AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_4423b1fc : resolve T_331AC0000000079 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第四条」 → 都市公園法 -/
theorem fail_331AC0000000079_1c6aefb8 : resolve T_331AC0000000079 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第五条」 → 都市公園法 -/
theorem fail_331AC0000000079_5677b895 : resolve T_331AC0000000079 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第六条」 → 都市公園法 -/
theorem fail_331AC0000000079_b26130ee : resolve T_331AC0000000079 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第十二条」 → 都市公園法 -/
theorem fail_331AC0000000079_041e2122 : resolve T_331AC0000000079 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第十三条」 → 都市公園法 -/
theorem fail_331AC0000000079_a6dd4069 : resolve T_331AC0000000079 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第十四条」 → 都市公園法 -/
theorem fail_331AC0000000079_6c57b55b : resolve T_331AC0000000079 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第十九条」 → 都市公園法 -/
theorem fail_331AC0000000079_83f41aff : resolve T_331AC0000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第二十五条」 → 都市公園法 -/
theorem fail_331AC0000000079_83e6bf3b : resolve T_331AC0000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 33条4項: 「第二十八条」 → 都市公園法 -/
theorem fail_331AC0000000079_d50ec4fc : resolve T_331AC0000000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条1項: 「前条第四項」 → 都市公園法 -/
theorem fail_331AC0000000079_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条1項: 「第十条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_c225876d : resolve T_331AC0000000079 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条1項: 「第十四条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_cbe33dd5 : resolve T_331AC0000000079 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条1項: 「第二十八条第四項」 → 都市公園法 -/
theorem fail_331AC0000000079_ce87d97c : resolve T_331AC0000000079 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条1項: 「第二十七条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_d66ece8d : resolve T_331AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条1項: 「第十二条第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_90e2e238 : resolve T_331AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 34条3項: 「第一項」 → 都市公園法 -/
theorem fail_331AC0000000079_071529a4 : resolve T_331AC0000000079 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 39条1項: 「第四十二条第二項」 → 都市公園法 -/
theorem fail_331AC0000000079_559576ad : resolve T_331AC0000000079 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 42条1項: 「第十一条」 → 都市公園法 -/
theorem fail_331AC0000000079_9f27082d : resolve T_331AC0000000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法 43条1項: 「第五条の十一」 → 都市公園法 -/
theorem fail_331AC0000000079_50006c5b : resolve T_331AC0000000079 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 1条1項: 「第三条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_432f71f8 : resolve T_331AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 3条1項: 「第三条第四項」 → 都市公園法 -/
theorem fail_331CO0000000290_ffbbad4f : resolve T_331AC0000000079 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 4条1項: 「第二十一条」 → 都市公園法 -/
theorem fail_331CO0000000290_33958c12 : resolve T_331AC0000000079 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条1項: 「第二条第二項第二号」 → 都市公園法 -/
theorem fail_331CO0000000290_e06ed70b : resolve T_331AC0000000079 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条2項: 「第二条第二項第三号」 → 都市公園法 -/
theorem fail_331CO0000000290_4e9d8978 : resolve T_331AC0000000079 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条3項: 「第二条第二項第四号」 → 都市公園法 -/
theorem fail_331CO0000000290_b87b9199 : resolve T_331AC0000000079 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条4項: 「第二条第二項第五号」 → 都市公園法 -/
theorem fail_331CO0000000290_9b46bf12 : resolve T_331AC0000000079 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条5項: 「第二条第二項第六号」 → 都市公園法 -/
theorem fail_331CO0000000290_a3eae524 : resolve T_331AC0000000079 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条6項: 「第二条第二項第七号」 → 都市公園法 -/
theorem fail_331CO0000000290_7aef00ad : resolve T_331AC0000000079 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条7項: 「第二条第二項第八号」 → 都市公園法 -/
theorem fail_331CO0000000290_cef84583 : resolve T_331AC0000000079 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 5条8項: 「第二条第二項第九号」 → 都市公園法 -/
theorem fail_331CO0000000290_0d1d4832 : resolve T_331AC0000000079 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 6条1項: 「第四条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_9fa8b460 : resolve T_331AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 6条6項: 「第五条の九第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_431e8f48 : resolve T_331AC0000000079 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 9条1項: 「第二条の二」 → 都市公園法 -/
theorem fail_331CO0000000290_6f63b0bf : resolve T_331AC0000000079 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10条1項: 「第三条の二第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_f75ba508 : resolve T_331AC0000000079 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五条の十一」 → 都市公園法 -/
theorem fail_331CO0000000290_50006c5b : resolve T_331AC0000000079 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五条の二」 → 都市公園法 -/
theorem fail_331CO0000000290_ddbaeccb : resolve T_331AC0000000079 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五条の四」 → 都市公園法 -/
theorem fail_331CO0000000290_1b3a6fb6 : resolve T_331AC0000000079 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五条の五」 → 都市公園法 -/
theorem fail_331CO0000000290_07b68903 : resolve T_331AC0000000079 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五条の六」 → 都市公園法 -/
theorem fail_331CO0000000290_2452bba3 : resolve T_331AC0000000079 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五条の八」 → 都市公園法 -/
theorem fail_331CO0000000290_ed300298 : resolve T_331AC0000000079 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第十二条の三第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_1847780a : resolve T_331AC0000000079 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第十七条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_231f77be : resolve T_331AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第二十条」 → 都市公園法 -/
theorem fail_331CO0000000290_e8f691dd : resolve T_331AC0000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第二十二条第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_ef26f2ca : resolve T_331AC0000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第二十五条」 → 都市公園法 -/
theorem fail_331CO0000000290_83e6bf3b : resolve T_331AC0000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第六条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第三項」 → 都市公園法 -/
theorem fail_331CO0000000290_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第九条」 → 都市公園法 -/
theorem fail_331CO0000000290_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第二十二条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_ee366dea : resolve T_331AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第二十六条第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_107e4e3d : resolve T_331AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第四項」 → 都市公園法 -/
theorem fail_331CO0000000290_cbd9b61a : resolve T_331AC0000000079 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第二十七条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_d66ece8d : resolve T_331AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 11条1項: 「第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_59ac21e4 : resolve T_331AC0000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 12条1項: 「第五条の二第二項第六号」 → 都市公園法 -/
theorem fail_331CO0000000290_22974667 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 12条2項: 「第七条第一項第七号」 → 都市公園法 -/
theorem fail_331CO0000000290_c290e806 : resolve T_331AC0000000079 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第七条第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_7094aff5 : resolve T_331AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第六条第四項」 → 都市公園法 -/
theorem fail_331CO0000000290_b647ef89 : resolve T_331AC0000000079 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第七条第一項第一号」 → 都市公園法 -/
theorem fail_331CO0000000290_c4fc91c0 : resolve T_331AC0000000079 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第三号」 → 都市公園法 -/
theorem fail_331CO0000000290_39c16d66 : resolve T_331AC0000000079 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第七条第一項第四号」 → 都市公園法 -/
theorem fail_331CO0000000290_5e598466 : resolve T_331AC0000000079 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第七条第一項第五号」 → 都市公園法 -/
theorem fail_331CO0000000290_133b1c32 : resolve T_331AC0000000079 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第七条第一項第六号」 → 都市公園法 -/
theorem fail_331CO0000000290_4aed5dea : resolve T_331AC0000000079 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 18条1項: 「第十一条第四号」 → 都市公園法 -/
theorem fail_331CO0000000290_9a2aaa26 : resolve T_331AC0000000079 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 19条1項: 「第十二条第一項第三号」 → 都市公園法 -/
theorem fail_331CO0000000290_39e510fd : resolve T_331AC0000000079 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 20条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_331CO0000000290_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 22条1項: 「第二十七条第五項」 → 都市公園法 -/
theorem fail_331CO0000000290_f53f4df5 : resolve T_331AC0000000079 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 24条1項: 「第二十七条第六項」 → 都市公園法 -/
theorem fail_331CO0000000290_d99813b9 : resolve T_331AC0000000079 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 27条1項: 「第二十七条第四項」 → 都市公園法 -/
theorem fail_331CO0000000290_ca22eb9b : resolve T_331AC0000000079 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 28条1項: 「第十二条の三第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_7796be6e : resolve T_331AC0000000079 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 28条1項: 「第十三条」 → 都市公園法 -/
theorem fail_331CO0000000290_a6dd4069 : resolve T_331AC0000000079 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 28条1項: 「第十四条第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_cbe33dd5 : resolve T_331AC0000000079 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 31条1項: 「第二十九条」 → 都市公園法 -/
theorem fail_331CO0000000290_45a2b6a3 : resolve T_331AC0000000079 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 32条1項: 「第二十八条第三項」 → 都市公園法 -/
theorem fail_331CO0000000290_305467a4 : resolve T_331AC0000000079 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第三十条第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_7487c7fa : resolve T_331AC0000000079 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第三十一条」 → 都市公園法 -/
theorem fail_331CO0000000290_bdedba9b : resolve T_331AC0000000079 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「同条第三項」 → 都市公園法 -/
theorem fail_331CO0000000290_7f85469b : resolve T_331AC0000000079 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第三十三条第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_4423b1fc : resolve T_331AC0000000079 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「同条第六項」 → 都市公園法 -/
theorem fail_331CO0000000290_74569ea1 : resolve T_331AC0000000079 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第三十四条第一項」 → 都市公園法 -/
theorem fail_331CO0000000290_071529a4 : resolve T_331AC0000000079 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「第二項」 → 都市公園法 -/
theorem fail_331CO0000000290_50ddb38a : resolve T_331AC0000000079 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行令 33条1項: 「同条第三項」 → 都市公園法 -/
theorem fail_331CO0000000290_dec65b86 : resolve T_331AC0000000079 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_331M50004000030_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_3条1項: 「第五条の二第一項」 → 都市公園法 -/
theorem fail_331M50004000030_1034ea51 : resolve T_331AC0000000079 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_4条1項: 「第五条の二第二項第五号」 → 都市公園法 -/
theorem fail_331M50004000030_0bcfb9b5 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_5条1項: 「第五条の二第三項」 → 都市公園法 -/
theorem fail_331M50004000030_9ddc9e75 : resolve T_331AC0000000079 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_5条1項: 「第五条の五第一項」 → 都市公園法 -/
theorem fail_331M50004000030_986f5959 : resolve T_331AC0000000079 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_6条1項: 「第五条の二第六項」 → 都市公園法 -/
theorem fail_331M50004000030_cd537830 : resolve T_331AC0000000079 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_6条1項: 「第五条の四第四項」 → 都市公園法 -/
theorem fail_331M50004000030_3df21952 : resolve T_331AC0000000079 ⟨[10005,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 3_7条1項: 「第五条の三第二項第十二号」 → 都市公園法 -/
theorem fail_331M50004000030_896cf39f : resolve T_331AC0000000079 ⟨[10005,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第六条第一項」 → 都市公園法 -/
theorem fail_331M50004000030_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第三項」 → 都市公園法 -/
theorem fail_331M50004000030_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第九条」 → 都市公園法 -/
theorem fail_331M50004000030_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第二十二条第一項」 → 都市公園法 -/
theorem fail_331M50004000030_ee366dea : resolve T_331AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第二十六条第二項」 → 都市公園法 -/
theorem fail_331M50004000030_107e4e3d : resolve T_331AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第四項」 → 都市公園法 -/
theorem fail_331M50004000030_cbd9b61a : resolve T_331AC0000000079 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第二十七条第一項」 → 都市公園法 -/
theorem fail_331M50004000030_d66ece8d : resolve T_331AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 4条1項: 「第二項」 → 都市公園法 -/
theorem fail_331M50004000030_59ac21e4 : resolve T_331AC0000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 5条1項: 「第六条第二項」 → 都市公園法 -/
theorem fail_331M50004000030_f4a6f407 : resolve T_331AC0000000079 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 9条1項: 「第十二条第一項」 → 都市公園法 -/
theorem fail_331M50004000030_90e2e238 : resolve T_331AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 10条3項: 「第二十条」 → 都市公園法 -/
theorem fail_331M50004000030_e8f691dd : resolve T_331AC0000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 12条1項: 「第二十二条第二項」 → 都市公園法 -/
theorem fail_331M50004000030_ef26f2ca : resolve T_331AC0000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 13条1項: 「第二十五条第三項」 → 都市公園法 -/
theorem fail_331M50004000030_5be47be5 : resolve T_331AC0000000079 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 19条5項: 「第三十条第一項」 → 都市公園法 -/
theorem fail_331M50004000030_e57c3ce5 : resolve T_331AC0000000079 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市公園法施行規則 20条1項: 「第三十三条第六項」 → 都市公園法 -/
theorem fail_331M50004000030_74569ea1 : resolve T_331AC0000000079 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_331M50014800001_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 駐車場法 17条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_332AC0000000106_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 駐車場法 17条1項: 「第七条第一項」 → 都市公園法 -/
theorem fail_332AC0000000106_4bbeafa6 : resolve T_331AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 駐車場法 17条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_332AC0000000106_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第一項」 → 都市公園法 -/
theorem fail_332M50000040015_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_332M50000100041_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 27_2条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_335RJNJ09030000_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十三条」 → 都市公園法 -/
theorem fail_339CO0000000383_bd3a127f : resolve T_331AC0000000079 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第五条の六第一項」 → 都市公園法 -/
theorem fail_341AC0000000020_68e22c0a : resolve T_331AC0000000079 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第五条の七第一項」 → 都市公園法 -/
theorem fail_341AC0000000020_22a1cec3 : resolve T_331AC0000000079 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第五条の二第一項」 → 都市公園法 -/
theorem fail_341AC0000000020_1034ea51 : resolve T_331AC0000000079 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「同条第二項第五号」 → 都市公園法 -/
theorem fail_341AC0000000020_0bcfb9b5 : resolve T_331AC0000000079 ⟨[10005,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_341CO0000000318_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市計画法施行令 1条2項: 「第二条第一項」 → 都市公園法 -/
theorem fail_344CO0000000158_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_344CO0000000158_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_344M50004000049_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第三十三条第一項」 → 都市公園法 -/
theorem fail_347AC0000000066_8452e47f : resolve T_331AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条1項: 「第二項」 → 都市公園法 -/
theorem fail_347AC0000000066_4423b1fc : resolve T_331AC0000000079 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 56条2項: 「第五条第一項」 → 都市公園法 -/
theorem fail_347CO0000000115_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 56条3項: 「第十七条第一項」 → 都市公園法 -/
theorem fail_347CO0000000115_231f77be : resolve T_331AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 57条1項: 「第二十四条第一項」 → 都市公園法 -/
theorem fail_347CO0000000115_52873e1e : resolve T_331AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 57条1項: 「第二十三条第一項」 → 都市公園法 -/
theorem fail_347CO0000000115_c96e6fbf : resolve T_331AC0000000079 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 58条1項: 「第九条」 → 都市公園法 -/
theorem fail_347CO0000000115_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_347CO0000000183_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市緑地法 3_3条2項: 「第二条第一項」 → 都市公園法 -/
theorem fail_348AC0000000072_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_348M50000002062_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 3条2項: 「第二条第一項」 → 都市公園法 -/
theorem fail_353CO0000000274_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_355CO0000000156_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_355M50004000012_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_360CO0000000075_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_360CO0000000075_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_360CO0000000075_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_360M50000002007_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_361CO0000000252_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_363M50004000002_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地価税法施行令 2条2項: 「第六条第一項」 → 都市公園法 -/
theorem fail_403CO0000000174_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_405M50000002009_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第二条第一項第一号」 → 都市公園法 -/
theorem fail_407CO0000000046_7b565677 : resolve T_331AC0000000079 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_409M50004000015_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条2項: 「第二条第一項」 → 都市公園法 -/
theorem fail_410AC0000000092_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条2項: 「第五条第一項」 → 都市公園法 -/
theorem fail_410AC0000000092_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条3項: 「第七条第一項」 → 都市公園法 -/
theorem fail_410AC0000000092_4bbeafa6 : resolve T_331AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条3項: 「第六条第一項」 → 都市公園法 -/
theorem fail_410AC0000000092_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条3項: 「第三項」 → 都市公園法 -/
theorem fail_410AC0000000092_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_20条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_414AC0000000022_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_20条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_414AC0000000022_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 19_20条2項: 「第六条第一項」 → 都市公園法 -/
theorem fail_414AC0000000022_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 44_3条6項: 「第二条第二項」 → 都市公園法 -/
theorem fail_414AC0000000022_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 45条1項: 「第三項」 → 都市公園法 -/
theorem fail_414AC0000000022_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 45条1項: 「第七条」 → 都市公園法 -/
theorem fail_414AC0000000022_d712af1d : resolve T_331AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 46条20項: 「第五条第二項」 → 都市公園法 -/
theorem fail_414AC0000000022_3397d8a7 : resolve T_331AC0000000079 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 62_5条3項: 「第十八条」 → 都市公園法 -/
theorem fail_414AC0000000022_14f8243d : resolve T_331AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 62_7条1項: 「第四条第一項」 → 都市公園法 -/
theorem fail_414AC0000000022_9fa8b460 : resolve T_331AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法 62_8条1項: 「同条第二項」 → 都市公園法 -/
theorem fail_414AC0000000022_f4a6f407 : resolve T_331AC0000000079 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_414CO0000000102_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法施行令 18条1項: 「第七条第一項第六号」 → 都市公園法 -/
theorem fail_414CO0000000190_4aed5dea : resolve T_331AC0000000079 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法施行令 25条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_414CO0000000190_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_414CO0000000336_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_414CO0000000336_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_23条1項: 「第六条第二項」 → 都市公園法 -/
theorem fail_414M60000800066_f4a6f407 : resolve T_331AC0000000079 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第一項」 → 都市公園法 -/
theorem fail_415AC0000000020_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_415AC0000000100_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法 19条1項: 「第三十条」 → 都市公園法 -/
theorem fail_415AC0000000100_520b2998 : resolve T_331AC0000000079 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 2条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_415CO0000000162_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 2条1項: 「第二条第二項第二号」 → 都市公園法 -/
theorem fail_415CO0000000162_e06ed70b : resolve T_331AC0000000079 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 社会資本整備重点計画法施行令 2条1項: 「第九号」 → 都市公園法 -/
theorem fail_415CO0000000162_0d1d4832 : resolve T_331AC0000000079 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第九条」 → 都市公園法 -/
theorem fail_415CO0000000293_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_415CO0000000293_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九条」 → 都市公園法 -/
theorem fail_415CO0000000478_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_415CO0000000478_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 景観法 8条2項: 「第五条第一項」 → 都市公園法 -/
theorem fail_416AC0000000110_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 景観法 8条2項: 「第六条第一項」 → 都市公園法 -/
theorem fail_416AC0000000110_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 景観法 8条2項: 「第三項」 → 都市公園法 -/
theorem fail_416AC0000000110_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 景観法 51条2項: 「第七条」 → 都市公園法 -/
theorem fail_416AC0000000110_d712af1d : resolve T_331AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第三十四条第一項」 → 都市公園法 -/
theorem fail_416CO0000000160_071529a4 : resolve T_331AC0000000079 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第六条第一項」 → 都市公園法 -/
theorem fail_416CO0000000160_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第三項」 → 都市公園法 -/
theorem fail_416CO0000000160_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_416CO0000000160_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第八条」 → 都市公園法 -/
theorem fail_416CO0000000160_53afd073 : resolve T_331AC0000000079 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第九条」 → 都市公園法 -/
theorem fail_416CO0000000160_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第十条第二項」 → 都市公園法 -/
theorem fail_416CO0000000160_c225876d : resolve T_331AC0000000079 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十二条第一項」 → 都市公園法 -/
theorem fail_416CO0000000160_ee366dea : resolve T_331AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十六条第二項」 → 都市公園法 -/
theorem fail_416CO0000000160_107e4e3d : resolve T_331AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第四項」 → 都市公園法 -/
theorem fail_416CO0000000160_cbd9b61a : resolve T_331AC0000000079 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十七条第一項」 → 都市公園法 -/
theorem fail_416CO0000000160_d66ece8d : resolve T_331AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二項」 → 都市公園法 -/
theorem fail_416CO0000000160_59ac21e4 : resolve T_331AC0000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第一号」 → 都市公園法 -/
theorem fail_416CO0000000160_23b269e7 : resolve T_331AC0000000079 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十七条第三項」 → 都市公園法 -/
theorem fail_416CO0000000160_eb0ad913 : resolve T_331AC0000000079 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十七条第四項」 → 都市公園法 -/
theorem fail_416CO0000000160_ca22eb9b : resolve T_331AC0000000079 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十七条第五項」 → 都市公園法 -/
theorem fail_416CO0000000160_f53f4df5 : resolve T_331AC0000000079 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十七条第六項」 → 都市公園法 -/
theorem fail_416CO0000000160_d99813b9 : resolve T_331AC0000000079 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十七条第七項」 → 都市公園法 -/
theorem fail_416CO0000000160_5d85d7c6 : resolve T_331AC0000000079 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第二十八条第一項」 → 都市公園法 -/
theorem fail_416CO0000000160_8a8e69ed : resolve T_331AC0000000079 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条1項: 「第三項」 → 都市公園法 -/
theorem fail_416CO0000000160_305467a4 : resolve T_331AC0000000079 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法 17_7条4項: 「第二条第一項」 → 都市公園法 -/
theorem fail_417AC0000000024_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法 17_7条11項: 「第五条第一項」 → 都市公園法 -/
theorem fail_417AC0000000024_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法 17_10条1項: 「第六条第一項」 → 都市公園法 -/
theorem fail_417AC0000000024_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法 17_10条1項: 「第三項」 → 都市公園法 -/
theorem fail_417AC0000000024_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法 17_10条1項: 「第七条」 → 都市公園法 -/
theorem fail_417AC0000000024_d712af1d : resolve T_331AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法施行令 12条1項: 「第七条第一項第六号」 → 都市公園法 -/
theorem fail_417CO0000000151_4aed5dea : resolve T_331AC0000000079 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域再生法施行令 14条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_417CO0000000151_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第九条」 → 都市公園法 -/
theorem fail_417CO0000000202_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第三十三条第四項」 → 都市公園法 -/
theorem fail_417CO0000000202_1c875790 : resolve T_331AC0000000079 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_418AC0000000091_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_418AC0000000091_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 13条3項: 「第四条」 → 都市公園法 -/
theorem fail_418AC0000000091_1c6aefb8 : resolve T_331AC0000000079 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 34条4項: 「第五条の十第一項」 → 都市公園法 -/
theorem fail_418AC0000000091_820d13fa : resolve T_331AC0000000079 ⟨[10005,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十二条の三第一項」 → 都市公園法 -/
theorem fail_419AC0000000023_7796be6e : resolve T_331AC0000000079 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二項」 → 都市公園法 -/
theorem fail_419AC0000000023_1847780a : resolve T_331AC0000000079 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第二条第一項」 → 都市公園法 -/
theorem fail_419AC0000000052_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条2項: 「第二条第一項」 → 都市公園法 -/
theorem fail_419AC0000000059_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条2項: 「第五条第一項」 → 都市公園法 -/
theorem fail_419AC0000000059_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条3項: 「第七条第一項」 → 都市公園法 -/
theorem fail_419AC0000000059_4bbeafa6 : resolve T_331AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条3項: 「第六条第一項」 → 都市公園法 -/
theorem fail_419AC0000000059_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条3項: 「第三項」 → 都市公園法 -/
theorem fail_419AC0000000059_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第二条第一項」 → 都市公園法 -/
theorem fail_420AC0000000040_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「同条第二項」 → 都市公園法 -/
theorem fail_420AC0000000040_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第五条第一項」 → 都市公園法 -/
theorem fail_420AC0000000040_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 25条1項: 「第二条の三」 → 都市公園法 -/
theorem fail_420AC0000000040_7f8267a4 : resolve T_331AC0000000079 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 25条5項: 「第三十四条第一項」 → 都市公園法 -/
theorem fail_420AC0000000040_071529a4 : resolve T_331AC0000000079 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条3項: 「第六条第一項」 → 都市公園法 -/
theorem fail_420AC0000000040_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条3項: 「第三項」 → 都市公園法 -/
theorem fail_420AC0000000040_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条3項: 「第七条第一項」 → 都市公園法 -/
theorem fail_420AC0000000040_4bbeafa6 : resolve T_331AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 2条1項: 「第二条第二項第一号」 → 都市公園法 -/
theorem fail_420CO0000000337_e8eb7ad5 : resolve T_331AC0000000079 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 2条1項: 「第二号」 → 都市公園法 -/
theorem fail_420CO0000000337_e06ed70b : resolve T_331AC0000000079 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 2条1項: 「第二条第二項第八号」 → 都市公園法 -/
theorem fail_420CO0000000337_cef84583 : resolve T_331AC0000000079 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第五条の二」 → 都市公園法 -/
theorem fail_420CO0000000337_ddbaeccb : resolve T_331AC0000000079 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第五条の四」 → 都市公園法 -/
theorem fail_420CO0000000337_1b3a6fb6 : resolve T_331AC0000000079 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第五条の五」 → 都市公園法 -/
theorem fail_420CO0000000337_07b68903 : resolve T_331AC0000000079 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第五条の六」 → 都市公園法 -/
theorem fail_420CO0000000337_2452bba3 : resolve T_331AC0000000079 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第五条の八」 → 都市公園法 -/
theorem fail_420CO0000000337_ed300298 : resolve T_331AC0000000079 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第十七条第一項」 → 都市公園法 -/
theorem fail_420CO0000000337_231f77be : resolve T_331AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第二十条」 → 都市公園法 -/
theorem fail_420CO0000000337_e8f691dd : resolve T_331AC0000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第二十二条第二項」 → 都市公園法 -/
theorem fail_420CO0000000337_ef26f2ca : resolve T_331AC0000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第二十五条」 → 都市公園法 -/
theorem fail_420CO0000000337_83e6bf3b : resolve T_331AC0000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第五条第一項」 → 都市公園法 -/
theorem fail_420CO0000000337_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第六条第一項」 → 都市公園法 -/
theorem fail_420CO0000000337_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第三項」 → 都市公園法 -/
theorem fail_420CO0000000337_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第九条」 → 都市公園法 -/
theorem fail_420CO0000000337_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第二十二条第一項」 → 都市公園法 -/
theorem fail_420CO0000000337_ee366dea : resolve T_331AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第二十六条第二項」 → 都市公園法 -/
theorem fail_420CO0000000337_107e4e3d : resolve T_331AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第四項」 → 都市公園法 -/
theorem fail_420CO0000000337_cbd9b61a : resolve T_331AC0000000079 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第二十七条第一項」 → 都市公園法 -/
theorem fail_420CO0000000337_d66ece8d : resolve T_331AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条2項: 「第二項」 → 都市公園法 -/
theorem fail_420CO0000000337_59ac21e4 : resolve T_331AC0000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条3項: 「第二十八条」 → 都市公園法 -/
theorem fail_420CO0000000337_d50ec4fc : resolve T_331AC0000000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条3項: 「第二十七条第二項第三号」 → 都市公園法 -/
theorem fail_420CO0000000337_1e796437 : resolve T_331AC0000000079 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第五条第一項」 → 都市公園法 -/
theorem fail_420M60000800091_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第六条第一項」 → 都市公園法 -/
theorem fail_420M60000800091_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第三項」 → 都市公園法 -/
theorem fail_420M60000800091_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第九条」 → 都市公園法 -/
theorem fail_420M60000800091_ea12bcc3 : resolve T_331AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第二十二条第一項」 → 都市公園法 -/
theorem fail_420M60000800091_ee366dea : resolve T_331AC0000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第二十六条第二項」 → 都市公園法 -/
theorem fail_420M60000800091_107e4e3d : resolve T_331AC0000000079 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第四項」 → 都市公園法 -/
theorem fail_420M60000800091_cbd9b61a : resolve T_331AC0000000079 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第二十七条第一項」 → 都市公園法 -/
theorem fail_420M60000800091_d66ece8d : resolve T_331AC0000000079 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第二項」 → 都市公園法 -/
theorem fail_420M60000800091_59ac21e4 : resolve T_331AC0000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第二項」 → 都市公園法 -/
theorem fail_420M60000800091_2323aff6 : resolve T_331AC0000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二条第一項第二号」 → 都市公園法 -/
theorem fail_420M60001A80001_51c945e7 : resolve T_331AC0000000079 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第二条第一項第一号」 → 都市公園法 -/
theorem fail_423CO0000000134_7b565677 : resolve T_331AC0000000079 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_423CO0000000409_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二条第一項」 → 都市公園法 -/
theorem fail_424AC0000000084_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条4項: 「第五条第一項」 → 都市公園法 -/
theorem fail_424AC0000000084_7b9a1f0d : resolve T_331AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 48条1項: 「第六条第一項」 → 都市公園法 -/
theorem fail_424AC0000000084_8d752971 : resolve T_331AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 48条1項: 「第三項」 → 都市公園法 -/
theorem fail_424AC0000000084_aa47dd8f : resolve T_331AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 48条1項: 「第七条第一項」 → 都市公園法 -/
theorem fail_424AC0000000084_4bbeafa6 : resolve T_331AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_424M60000004003_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_427M60001080001_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第三十三条第一項」 → 都市公園法 -/
theorem fail_427M60001080001_8452e47f : resolve T_331AC0000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二項」 → 都市公園法 -/
theorem fail_427M60001080001_4423b1fc : resolve T_331AC0000000079 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 2条1項: 「第二条第一項」 → 都市公園法 -/
theorem fail_508M60000002092_6b69f4de : resolve T_331AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331AC0000000079 (by decide +kernel)

end JpLaw