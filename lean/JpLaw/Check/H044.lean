import JpLaw.Basic
import JpLaw.Data.D007
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326CO0000000319 : treeBelow 10000 T_326CO0000000319 = true := by decide +kernel
/-- 健康保険法施行規則 37_3条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_215M10000008036_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 健康保険法施行規則 114条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_215M10000008036_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船員保険法施行規則 25_3条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_315M10000100005_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 職業安定法 32条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_322AC0000000141_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_322M40000010094_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_322M40000010094_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_322M40000800023_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_322M40000800023_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船員法施行規則 29条6項: 「第六十一条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_322M40000800023_c917f7f7 : resolve T_326CO0000000319 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船員法施行規則 29条6項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_322M40000800023_b8d94082 : resolve T_326CO0000000319 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 職業安定法施行規則 18条3項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_322M40002000012_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 職業安定法施行規則 18条3項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_322M40002000012_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 職業安定法施行規則 18条3項: 「第十九条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_322M40002000012_e0689c90 : resolve T_326CO0000000319 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000122_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 18_2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000122_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 36_2条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000122_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 36_2条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000122_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 36_2条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000122_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000130_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 刑事訴訟法 342_4条1項: 「第四十条」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000131_f7d74ebe : resolve T_326CO0000000319 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 刑事訴訟法 342_4条1項: 「第四十四条の四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000131_c491ecdb : resolve T_326CO0000000319 ⟨[10044,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 刑事訴訟法 342_4条1項: 「第五十一条」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000131_3bf56c1c : resolve T_326CO0000000319 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 刑事訴訟法 342_4条1項: 「第四十四条の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000131_d3bb7bbd : resolve T_326CO0000000319 ⟨[10044,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 刑事訴訟法 342_5条2項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_323AC0000000131_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 栄養士法施行規則 1条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100002_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 栄養士法施行規則 1条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100011_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100036_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 医師法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100047_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 歯科医師法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100048_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 医療法施行規則 39_2条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_323M40000100050_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 海上運送法施行規則 32条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_324M50000800049_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 獣医師法施行規則 1条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_324M50010000093_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電波法 103_2条14項: 「第六十一条の三の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_325AC0000000131_aa497d26 : resolve T_326CO0000000319 ⟨[10061,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電波法施行規則 11_2_4条5項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_325M50080000014_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 検疫法 18条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326AC0000000201_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第六十一条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a2a6c1c8 : resolve T_326CO0000000319 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第六十一条の三第二項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_31e42a80 : resolve T_326CO0000000319 ⟨[10061,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第六十一条の二の十一第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_467ffa31 : resolve T_326CO0000000319 ⟨[10061,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第二十二条の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_93d51321 : resolve T_326CO0000000319 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1e35c0c5 : resolve T_326CO0000000319 ⟨[10061,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第六十一条の二の十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a0b02554 : resolve T_326CO0000000319 ⟨[10061,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_614c472b : resolve T_326CO0000000319 ⟨[10061,2,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第六十一条の三の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c898a81c : resolve T_326CO0000000319 ⟨[10061,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第五十五条の三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c010b92d : resolve T_326CO0000000319 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_2条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_3条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e724e022 : resolve T_326CO0000000319 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_4条2項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fae6c436 : resolve T_326CO0000000319 ⟨[10002,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_4条2項: 「第七条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_478abb76 : resolve T_326CO0000000319 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_4条2項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5df61b7f : resolve T_326CO0000000319 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_4条2項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6dd715fa : resolve T_326CO0000000319 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_4条2項: 「同条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条3項: 「第十九条の十九第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_96f62e74 : resolve T_326CO0000000319 ⟨[10019,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条3項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5ba1fece : resolve T_326CO0000000319 ⟨[10002,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条3項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6d1a9fca : resolve T_326CO0000000319 ⟨[10002,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条3項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_56d384fb : resolve T_326CO0000000319 ⟨[10002,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条5項: 「第十九条の十八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_af25132b : resolve T_326CO0000000319 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条5項: 「第十九条の二十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c9661443 : resolve T_326CO0000000319 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c7251d59 : resolve T_326CO0000000319 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条5項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0145de05 : resolve T_326CO0000000319 ⟨[10002,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条6項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5bc02bb9 : resolve T_326CO0000000319 ⟨[10002,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条6項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 2_5条9項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e10beee6 : resolve T_326CO0000000319 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 3条1項: 「第九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bfea9304 : resolve T_326CO0000000319 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第六号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e7fcf757 : resolve T_326CO0000000319 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第二十四条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9b218349 : resolve T_326CO0000000319 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_832597ff : resolve T_326CO0000000319 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第四号の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_28068864 : resolve T_326CO0000000319 ⟨[10024], none, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第五十二条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_93a74d56 : resolve T_326CO0000000319 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_96792574 : resolve T_326CO0000000319 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第五十五条の八十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_31a84474 : resolve T_326CO0000000319 ⟨[10055,85], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第二十四条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a34bce08 : resolve T_326CO0000000319 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第十一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_14624aca : resolve T_326CO0000000319 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5_2条1項: 「前条第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ac049032 : resolve T_326CO0000000319 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5_2条1項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3d6f28ba : resolve T_326CO0000000319 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5_2条1項: 「第七号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cfdcd84b : resolve T_326CO0000000319 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5_2条1項: 「第九号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_85db10ce : resolve T_326CO0000000319 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5_2条1項: 「第九号の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_158f2bb6 : resolve T_326CO0000000319 ⟨[10005], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 5_2条1項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 6条1項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 6条1項: 「第二十六条の三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7783f056 : resolve T_326CO0000000319 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 6条1項: 「第六十一条の二の十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c871f800 : resolve T_326CO0000000319 ⟨[10061,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条1項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c52e8fa8 : resolve T_326CO0000000319 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条1項: 「第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4b3230a5 : resolve T_326CO0000000319 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条1項: 「第二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条1項: 「第五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_46b176d6 : resolve T_326CO0000000319 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条1項: 「第五条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_520242bf : resolve T_326CO0000000319 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a0d40fc3 : resolve T_326CO0000000319 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条4項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d5050417 : resolve T_326CO0000000319 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7条4項: 「第十条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e86807e2 : resolve T_326CO0000000319 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 7_2条3項: 「第二十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e0df8617 : resolve T_326CO0000000319 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条2項: 「第五条第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7703154c : resolve T_326CO0000000319 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c27e4d91 : resolve T_326CO0000000319 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条4項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5f8fe5bc : resolve T_326CO0000000319 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条4項: 「同項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8ce8e364 : resolve T_326CO0000000319 ⟨[10009], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条4項: 「次条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cdbca9cb : resolve T_326CO0000000319 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条4項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4f60f8e5 : resolve T_326CO0000000319 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条7項: 「第十条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e4eb96cd : resolve T_326CO0000000319 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条7項: 「第十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_328e5659 : resolve T_326CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9条8項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d39af9a6 : resolve T_326CO0000000319 ⟨[10009], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9_2条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9_2条5項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a9fbf0b6 : resolve T_326CO0000000319 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9_2条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2c4f66da : resolve T_326CO0000000319 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9_2条7項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b919e71a : resolve T_326CO0000000319 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 9_2条8項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_78508317 : resolve T_326CO0000000319 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 10条1項: 「第七条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d8492f0e : resolve T_326CO0000000319 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 10条1項: 「第九条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a4a4b7f2 : resolve T_326CO0000000319 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 10条8項: 「第十項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f0b89bb6 : resolve T_326CO0000000319 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 10条9項: 「第九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c0bd7dc9 : resolve T_326CO0000000319 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 11条2項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_76cb1b99 : resolve T_326CO0000000319 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 11条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_01d3f578 : resolve T_326CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 12条1項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5dd15b41 : resolve T_326CO0000000319 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_82ffa99b : resolve T_326CO0000000319 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条4項: 「第十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e6a5fd9b : resolve T_326CO0000000319 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条4項: 「第十一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_21a788f8 : resolve T_326CO0000000319 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条4項: 「第十一条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c313ca35 : resolve T_326CO0000000319 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ba6491e1 : resolve T_326CO0000000319 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条7項: 「第四十条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f7d74ebe : resolve T_326CO0000000319 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条7項: 「第四十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1929783c : resolve T_326CO0000000319 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条7項: 「第四十一条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c4afa729 : resolve T_326CO0000000319 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 13条7項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ef603cb9 : resolve T_326CO0000000319 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 14条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0c5f0461 : resolve T_326CO0000000319 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 14_2条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6bab0f38 : resolve T_326CO0000000319 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 14_2条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4d0b29dc : resolve T_326CO0000000319 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 15条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f4316aed : resolve T_326CO0000000319 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 15条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e730ba4c : resolve T_326CO0000000319 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 16条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_12dd51b8 : resolve T_326CO0000000319 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 16条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_94dab611 : resolve T_326CO0000000319 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 17条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cfc9f37a : resolve T_326CO0000000319 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 18条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fccd4f76 : resolve T_326CO0000000319 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 18条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c9c716c1 : resolve T_326CO0000000319 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 18_2条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f1a4c473 : resolve T_326CO0000000319 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19条4項: 「第十六条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bdb14221 : resolve T_326CO0000000319 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19条4項: 「第十八条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8c861472 : resolve T_326CO0000000319 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_4条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_4条2項: 「前項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_badfaf49 : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_4条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_72c22f8e : resolve T_326CO0000000319 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_4条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6dc76717 : resolve T_326CO0000000319 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_5条1項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_5条1項: 「第十九条の十五の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fe39a47f : resolve T_326CO0000000319 ⟨[10019,15,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_5条2項: 「前項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9ae5a07d : resolve T_326CO0000000319 ⟨[10019,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_5条2項: 「第二十条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1a55e0c2 : resolve T_326CO0000000319 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_5条2項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_5条2項: 「第二十六条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_751ed70e : resolve T_326CO0000000319 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_7条2項: 「第十九条の四第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_706fd479 : resolve T_326CO0000000319 ⟨[10019,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_7条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第二十条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_af6272d2 : resolve T_326CO0000000319 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第二十二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第二十一条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_98839e11 : resolve T_326CO0000000319 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第二十二条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fde1bd0a : resolve T_326CO0000000319 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第六十一条の二の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bce08d76 : resolve T_326CO0000000319 ⟨[10061,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条1項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条2項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c59f08f3 : resolve T_326CO0000000319 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_de63ad84 : resolve T_326CO0000000319 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条4項: 「第二十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7a49d172 : resolve T_326CO0000000319 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_8条4項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_9条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_99a3dd89 : resolve T_326CO0000000319 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_10条1項: 「第十九条の四第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c1b790eb : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_11条3項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9ab68b2a : resolve T_326CO0000000319 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_13条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_14条1項: 「第二十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_17ad58d8 : resolve T_326CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15条1項: 「前条第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_30f8204f : resolve T_326CO0000000319 ⟨[10019,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_71322414 : resolve T_326CO0000000319 ⟨[10019,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15条1項: 「第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_04bcf071 : resolve T_326CO0000000319 ⟨[10019,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15条2項: 「前条第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_df3b8038 : resolve T_326CO0000000319 ⟨[10019,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15条2項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_152e48b5 : resolve T_326CO0000000319 ⟨[10019,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15条3項: 「第六号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_92744389 : resolve T_326CO0000000319 ⟨[10019,14], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第十九条の十五の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d66da55b : resolve T_326CO0000000319 ⟨[10019,15,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条2項: 「第十九条の七第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_449f286d : resolve T_326CO0000000319 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条2項: 「第十九条の八第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b6817be0 : resolve T_326CO0000000319 ⟨[10019,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条2項: 「第十九条の九第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c7e00a1c : resolve T_326CO0000000319 ⟨[10019,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条4項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_32f0f3aa : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条5項: 「第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e7b6fc8f : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条5項: 「第十九条の十一第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_dcc15075 : resolve T_326CO0000000319 ⟨[10019,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条5項: 「第十九条の十三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_44f36c50 : resolve T_326CO0000000319 ⟨[10019,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条5項: 「第二十条第四項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9e822aa8 : resolve T_326CO0000000319 ⟨[10020], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条5項: 「第二十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条6項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6bd970c6 : resolve T_326CO0000000319 ⟨[10019,15,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条7項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ec3ca5b5 : resolve T_326CO0000000319 ⟨[10019,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条9項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e85a4f6e : resolve T_326CO0000000319 ⟨[10019,15,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条9項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e8ca399d : resolve T_326CO0000000319 ⟨[10019,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条10項: 「第六十一条の八の三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_68fa5641 : resolve T_326CO0000000319 ⟨[10061,8,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条10項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9788dd80 : resolve T_326CO0000000319 ⟨[10061,8,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条11項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f662a8a2 : resolve T_326CO0000000319 ⟨[10019,15,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条12項: 「第六十七条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_19c20ea1 : resolve T_326CO0000000319 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条12項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7e5bc16b : resolve T_326CO0000000319 ⟨[10019,15,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_3条1項: 「第十九条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f567b801 : resolve T_326CO0000000319 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_3条1項: 「第十九条の五第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2cda03e1 : resolve T_326CO0000000319 ⟨[10019,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_3条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7f669463 : resolve T_326CO0000000319 ⟨[10019,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_3条3項: 「前項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e9152d34 : resolve T_326CO0000000319 ⟨[10019,15,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_19条1項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_622c5e27 : resolve T_326CO0000000319 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_20条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6058dd81 : resolve T_326CO0000000319 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_21条1項: 「第十九条の十九」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e15746f0 : resolve T_326CO0000000319 ⟨[10019,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_23条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e5c59351 : resolve T_326CO0000000319 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_24条2項: 「第十九条の二十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ce0d8273 : resolve T_326CO0000000319 ⟨[10019,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_25条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bef844eb : resolve T_326CO0000000319 ⟨[10019,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_61c940e2 : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第十九条の三十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_deddba4a : resolve T_326CO0000000319 ⟨[10019,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第十二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fa77f58d : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第十三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0cb1fedb : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_27条2項: 「第十四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cf618b6e : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_27条3項: 「第十九条の二十四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8ce2f64c : resolve T_326CO0000000319 ⟨[10019,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_32条1項: 「第七号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_189384d4 : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_32条1項: 「第十九条の二十九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ed789ab3 : resolve T_326CO0000000319 ⟨[10019,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_32条1項: 「第十九条の三十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8ba113da : resolve T_326CO0000000319 ⟨[10019,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_32条1項: 「第十九条の三十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b0e90762 : resolve T_326CO0000000319 ⟨[10019,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_32条1項: 「第十九条の三十四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_22da2907 : resolve T_326CO0000000319 ⟨[10019,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_32条2項: 「第十九条の二十六第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a6c91bf0 : resolve T_326CO0000000319 ⟨[10019,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_33条1項: 「第十九条の二十三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6885408b : resolve T_326CO0000000319 ⟨[10019,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_33条1項: 「第十九条の二十九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4afcc298 : resolve T_326CO0000000319 ⟨[10019,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_35条1項: 「第十九条の二十二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bfbd1fc5 : resolve T_326CO0000000319 ⟨[10019,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_36条1項: 「次条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f9b66b2a : resolve T_326CO0000000319 ⟨[10019,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 21条4項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 21条4項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f0df7394 : resolve T_326CO0000000319 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 21条4項: 「同条第四項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ca5cf341 : resolve T_326CO0000000319 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 21条4項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6aaf5d6e : resolve T_326CO0000000319 ⟨[10020], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3f8afb36 : resolve T_326CO0000000319 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条1項: 「第六十一条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8b0898fd : resolve T_326CO0000000319 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b98b1eb8 : resolve T_326CO0000000319 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条5項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9d034818 : resolve T_326CO0000000319 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条7項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3ea6a406 : resolve T_326CO0000000319 ⟨[10022,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条7項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7c393ace : resolve T_326CO0000000319 ⟨[10022,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条7項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ffa36dbf : resolve T_326CO0000000319 ⟨[10022,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条9項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_eec6304c : resolve T_326CO0000000319 ⟨[10022,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_4条9項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_96d6eb46 : resolve T_326CO0000000319 ⟨[10022,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 22_5条1項: 「同項第七号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6657cae8 : resolve T_326CO0000000319 ⟨[10022,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7fdfe773 : resolve T_326CO0000000319 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第七十六条第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_aa7be617 : resolve T_326CO0000000319 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第九条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_34cd8462 : resolve T_326CO0000000319 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第四十四条の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d3bb7bbd : resolve T_326CO0000000319 ⟨[10044,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第五十二条の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4e0fcec4 : resolve T_326CO0000000319 ⟨[10052,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第五十二条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_67eb6ed8 : resolve T_326CO0000000319 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条1項: 「第六十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ee405493 : resolve T_326CO0000000319 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条5項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2ebd45b3 : resolve T_326CO0000000319 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 23条5項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8783b1d4 : resolve T_326CO0000000319 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第五十五条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a4613410 : resolve T_326CO0000000319 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第三条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0acef974 : resolve T_326CO0000000319 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0b7c4560 : resolve T_326CO0000000319 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第六十一条の二の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e88fd2d2 : resolve T_326CO0000000319 ⟨[10061,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十条第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ec1fdcdd : resolve T_326CO0000000319 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7e99fc4c : resolve T_326CO0000000319 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0e6114c6 : resolve T_326CO0000000319 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第三号の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5e53b873 : resolve T_326CO0000000319 ⟨[10070], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1e6f1ee5 : resolve T_326CO0000000319 ⟨[10070], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_65a3a999 : resolve T_326CO0000000319 ⟨[10070], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七号の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f98ab5fe : resolve T_326CO0000000319 ⟨[10070], some 1, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第八号の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b0456b74 : resolve T_326CO0000000319 ⟨[10070], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第八号の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_57699d47 : resolve T_326CO0000000319 ⟨[10070], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第四十四条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_42e17f36 : resolve T_326CO0000000319 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第二十六条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5be7613b : resolve T_326CO0000000319 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第二十六条の三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c3679c3a : resolve T_326CO0000000319 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十三条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6b71a1b7 : resolve T_326CO0000000319 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十一条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9ad05659 : resolve T_326CO0000000319 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第七十五条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e93037de : resolve T_326CO0000000319 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第十四条の二第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a232e543 : resolve T_326CO0000000319 ⟨[10014,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第十六条第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_29a63b92 : resolve T_326CO0000000319 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第五十五条の八十八」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0221063e : resolve T_326CO0000000319 ⟨[10055,88], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第六十一条の二の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2fa30a89 : resolve T_326CO0000000319 ⟨[10061,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第六十一条の二の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d389394c : resolve T_326CO0000000319 ⟨[10061,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6905c68d : resolve T_326CO0000000319 ⟨[10061,2,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f86ec0d7 : resolve T_326CO0000000319 ⟨[10061,2,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b8406a5e : resolve T_326CO0000000319 ⟨[10061,2,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b139cc6d : resolve T_326CO0000000319 ⟨[10061,2,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c2d2c19b : resolve T_326CO0000000319 ⟨[10061,2,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_2条1項: 「前条第三号の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_dd882a18 : resolve T_326CO0000000319 ⟨[10024], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第二十四条第二号の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4e76e4f6 : resolve T_326CO0000000319 ⟨[10024], none, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第六号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4239d9cb : resolve T_326CO0000000319 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第七号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a661acb5 : resolve T_326CO0000000319 ⟨[10024], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第二十七条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b36a390b : resolve T_326CO0000000319 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第四十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_69e3b783 : resolve T_326CO0000000319 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第二十四条第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6b18c9e9 : resolve T_326CO0000000319 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第三号の五」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d4b8e650 : resolve T_326CO0000000319 ⟨[10024], none, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第八号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_861ffc91 : resolve T_326CO0000000319 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 24_3条1項: 「第九号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5f67cbc2 : resolve T_326CO0000000319 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 25_2条1項: 「第六十条の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_489f90a0 : resolve T_326CO0000000319 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26条1項: 「第十四条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6a9a88f1 : resolve T_326CO0000000319 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26条8項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_80af2ddb : resolve T_326CO0000000319 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26_2条1項: 「第十九条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e0689c90 : resolve T_326CO0000000319 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26_2条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_aeb68798 : resolve T_326CO0000000319 ⟨[10019,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26_2条2項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ef6b4b1c : resolve T_326CO0000000319 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26_2条3項: 「前条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_adda3706 : resolve T_326CO0000000319 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 26_3条2項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_91a14ea3 : resolve T_326CO0000000319 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 30条3項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ee1ccd61 : resolve T_326CO0000000319 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 30条3項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b5b8ed95 : resolve T_326CO0000000319 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 31条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8696128d : resolve T_326CO0000000319 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 31条4項: 「第三十七条の五第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f9df6e5a : resolve T_326CO0000000319 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 31条4項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3de05795 : resolve T_326CO0000000319 ⟨[10037,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 31条6項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_23bb4824 : resolve T_326CO0000000319 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 31_3条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_48bef2d1 : resolve T_326CO0000000319 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 35条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_49621bd4 : resolve T_326CO0000000319 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 37条1項: 「第三十一条の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c7b5d969 : resolve T_326CO0000000319 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 37_4条2項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_989fd00d : resolve T_326CO0000000319 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 37_5条5項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_71a9296d : resolve T_326CO0000000319 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 39条1項: 「第四十三条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4f1dd3b0 : resolve T_326CO0000000319 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 39条2項: 「第四十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_26e76ced : resolve T_326CO0000000319 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 39_2条1項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8a26b7d2 : resolve T_326CO0000000319 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 40条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_753d1148 : resolve T_326CO0000000319 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44条1項: 「第三十九条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2da24962 : resolve T_326CO0000000319 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44条1項: 「次条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_34dc64c5 : resolve T_326CO0000000319 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条4項: 「第四十四条の四第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_091e3e61 : resolve T_326CO0000000319 ⟨[10044,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条4項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ffd0d52d : resolve T_326CO0000000319 ⟨[10044,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条4項: 「第五十四条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f8531517 : resolve T_326CO0000000319 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条6項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_77422fd6 : resolve T_326CO0000000319 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条7項: 「第五十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1d95a995 : resolve T_326CO0000000319 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条10項: 「第七十条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9f156e6d : resolve T_326CO0000000319 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_2条10項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cfc42995 : resolve T_326CO0000000319 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_3条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fb85b9bf : resolve T_326CO0000000319 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_3条4項: 「次条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d9554cf0 : resolve T_326CO0000000319 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_4条1項: 「第四十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6c778dd1 : resolve T_326CO0000000319 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_4条1項: 「前条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3a9b1f57 : resolve T_326CO0000000319 ⟨[10044,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_4条2項: 「第四十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d6b8aafc : resolve T_326CO0000000319 ⟨[10044,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_4条6項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1bcf5f30 : resolve T_326CO0000000319 ⟨[10044,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_4条9項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_972ba4cf : resolve T_326CO0000000319 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_7条1項: 「第四十四条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_46b2541f : resolve T_326CO0000000319 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_8条1項: 「第四十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_aac11543 : resolve T_326CO0000000319 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_8条1項: 「第四十八条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_293f6354 : resolve T_326CO0000000319 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_8条1項: 「第四十九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2ceec9bd : resolve T_326CO0000000319 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_9条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7657214d : resolve T_326CO0000000319 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_9条2項: 「第四十四条の三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ca88e4fc : resolve T_326CO0000000319 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_9条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c04a76df : resolve T_326CO0000000319 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 44_9条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_556a379f : resolve T_326CO0000000319 ⟨[10044,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 45条1項: 「第四十四条の七」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8cbf064e : resolve T_326CO0000000319 ⟨[10044,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 46条1項: 「第二十四条第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c0ecd630 : resolve T_326CO0000000319 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 46条1項: 「第三条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c2d1818c : resolve T_326CO0000000319 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 46条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6bb940ed : resolve T_326CO0000000319 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 47条5項: 「第五十一条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3bf56c1c : resolve T_326CO0000000319 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条2項: 「第四十五条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9704149f : resolve T_326CO0000000319 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cb56ff2d : resolve T_326CO0000000319 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条5項: 「第十条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_88b47b12 : resolve T_326CO0000000319 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条5項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_05df73a9 : resolve T_326CO0000000319 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c7af95d3 : resolve T_326CO0000000319 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条10項: 「前条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9ccbc6bf : resolve T_326CO0000000319 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条10項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3eaf3d24 : resolve T_326CO0000000319 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 48条10項: 「同条第五項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7bc24040 : resolve T_326CO0000000319 ⟨[10047], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 49条2項: 「前条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9480042b : resolve T_326CO0000000319 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 49条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_64e51cfb : resolve T_326CO0000000319 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 50条1項: 「第三号の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_098162a0 : resolve T_326CO0000000319 ⟨[10024], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 51条1項: 「第四十八条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1a2db944 : resolve T_326CO0000000319 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 51条1項: 「第四十九条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fdc5fbd2 : resolve T_326CO0000000319 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 51条1項: 「第六十三条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c9f9ee53 : resolve T_326CO0000000319 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条3項: 「第五十五条の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cdc5fa2d : resolve T_326CO0000000319 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条3項: 「第五十三条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0bbc9db8 : resolve T_326CO0000000319 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条3項: 「第五十九条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4c5a0fc4 : resolve T_326CO0000000319 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条7項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4c3dd4fc : resolve T_326CO0000000319 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条8項: 「次条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3f8959f5 : resolve T_326CO0000000319 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条10項: 「第五十二条の四第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c4e5025e : resolve T_326CO0000000319 ⟨[10052,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52条10項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3f24c219 : resolve T_326CO0000000319 ⟨[10052,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_2条1項: 「前条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d91c173d : resolve T_326CO0000000319 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_2条7項: 「第四十四条の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f795317f : resolve T_326CO0000000319 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_2条7項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b4ff2463 : resolve T_326CO0000000319 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_2条7項: 「同条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d1667b6e : resolve T_326CO0000000319 ⟨[10044,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_2条7項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b4be7e3f : resolve T_326CO0000000319 ⟨[10044,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_2条7項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0cf87513 : resolve T_326CO0000000319 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_3条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b0c5b017 : resolve T_326CO0000000319 ⟨[10052,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_3条4項: 「次条第二項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a69d1184 : resolve T_326CO0000000319 ⟨[10052,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_3条4項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ee709c94 : resolve T_326CO0000000319 ⟨[10052,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_3条6項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_01ac076f : resolve T_326CO0000000319 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_3条6項: 「同条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1e200fe1 : resolve T_326CO0000000319 ⟨[10044,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_4条1項: 「第五十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_68b06420 : resolve T_326CO0000000319 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_4条1項: 「前条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_733861b0 : resolve T_326CO0000000319 ⟨[10052,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_4条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0da15329 : resolve T_326CO0000000319 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_4条4項: 「同項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e01683db : resolve T_326CO0000000319 ⟨[10052,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_4条5項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_14f8a85c : resolve T_326CO0000000319 ⟨[10052,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_7条1項: 「第五十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_48eef3dc : resolve T_326CO0000000319 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_7条2項: 「第五十二条の三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2096a885 : resolve T_326CO0000000319 ⟨[10052,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_7条2項: 「第五十二条の五」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_28d7790b : resolve T_326CO0000000319 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_7条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_560363c5 : resolve T_326CO0000000319 ⟨[10052,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_7条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_05cdb3d3 : resolve T_326CO0000000319 ⟨[10052,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_8条1項: 「第五十二条第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9b510421 : resolve T_326CO0000000319 ⟨[10052], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_8条6項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_71099b0b : resolve T_326CO0000000319 ⟨[10052,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 52_8条6項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_38ab6d42 : resolve T_326CO0000000319 ⟨[10052,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 54条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_09d20d96 : resolve T_326CO0000000319 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 54条7項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c9034834 : resolve T_326CO0000000319 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 54条7項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b5ac7288 : resolve T_326CO0000000319 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_2条2項: 「第六十一条の二の九第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9c46efdd : resolve T_326CO0000000319 ⟨[10061,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_3条2項: 「第五十五条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c6c49f08 : resolve T_326CO0000000319 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_3条2項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bb8e7ebb : resolve T_326CO0000000319 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_3条2項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8a5fb678 : resolve T_326CO0000000319 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_4条1項: 「第七十一条の六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_75b8a0f4 : resolve T_326CO0000000319 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_8条2項: 「第五十五条の十九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_cb11a756 : resolve T_326CO0000000319 ⟨[10055,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_8条2項: 「第五十五条の四十九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_233c4ccb : resolve T_326CO0000000319 ⟨[10055,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_12条4項: 「第五十五条の六十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_480e311d : resolve T_326CO0000000319 ⟨[10055,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_12条4項: 「第五十五条の六十一」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b59ca798 : resolve T_326CO0000000319 ⟨[10055,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_12条4項: 「第五十五条の六十二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9affdf38 : resolve T_326CO0000000319 ⟨[10055,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_14条1項: 「第五十五条の十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_787deef5 : resolve T_326CO0000000319 ⟨[10055,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_14条1項: 「第十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8c03bc24 : resolve T_326CO0000000319 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_14条1項: 「第五十九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5eb6ba79 : resolve T_326CO0000000319 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_17条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_44ce4197 : resolve T_326CO0000000319 ⟨[10055,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_18条1項: 「第五十五条の二十九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_45ca4ef5 : resolve T_326CO0000000319 ⟨[10055,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_18条1項: 「第五十五条の四十八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_dbd0812d : resolve T_326CO0000000319 ⟨[10055,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_18条1項: 「第五十五条の七十四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_aabb0d3c : resolve T_326CO0000000319 ⟨[10055,74], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_21条1項: 「第五十五条の二十四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_51a187a9 : resolve T_326CO0000000319 ⟨[10055,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_21条1項: 「第五十五条の六十八第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ea0060ef : resolve T_326CO0000000319 ⟨[10055,68], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_21条1項: 「第五十五条の二十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d043f72a : resolve T_326CO0000000319 ⟨[10055,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_24条1項: 「第五十五条の二十一」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9c72b45a : resolve T_326CO0000000319 ⟨[10055,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_24条1項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_deb47df3 : resolve T_326CO0000000319 ⟨[10055,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_26条1項: 「前条第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_148e8e5a : resolve T_326CO0000000319 ⟨[10055,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_26条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8577c06b : resolve T_326CO0000000319 ⟨[10055,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条1項: 「第五十五条の二十五第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4103b214 : resolve T_326CO0000000319 ⟨[10055,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_697af977 : resolve T_326CO0000000319 ⟨[10055,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条2項: 「前項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d0a0e383 : resolve T_326CO0000000319 ⟨[10055,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a8ccf93e : resolve T_326CO0000000319 ⟨[10055,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_10ddf5d8 : resolve T_326CO0000000319 ⟨[10055,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_721dc3ca : resolve T_326CO0000000319 ⟨[10055,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条4項: 「第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_dd7c05b8 : resolve T_326CO0000000319 ⟨[10055,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条5項: 「第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_49f9922f : resolve T_326CO0000000319 ⟨[10055,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条6項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e657121e : resolve T_326CO0000000319 ⟨[10055,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_27条7項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_427fb9fa : resolve T_326CO0000000319 ⟨[10055,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_29条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_67dbd9cd : resolve T_326CO0000000319 ⟨[10055,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_29条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0d2f1d83 : resolve T_326CO0000000319 ⟨[10055,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_29条1項: 「第五十五条の六十八第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f078f68c : resolve T_326CO0000000319 ⟨[10055,68], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_29条2項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ecc72d93 : resolve T_326CO0000000319 ⟨[10055,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_31条1項: 「第五十五条の六十五」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2e28ae6b : resolve T_326CO0000000319 ⟨[10055,65], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_34条1項: 「第五十五条の八十二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_37f32a17 : resolve T_326CO0000000319 ⟨[10055,82], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_35条1項: 「第五十五条の五十四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4942228f : resolve T_326CO0000000319 ⟨[10055,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_35条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c918cde1 : resolve T_326CO0000000319 ⟨[10055,54], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_35条2項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6f4ca004 : resolve T_326CO0000000319 ⟨[10055,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_36条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2461e8a4 : resolve T_326CO0000000319 ⟨[10055,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_42条1項: 「第五十五条の五十三第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ba631d63 : resolve T_326CO0000000319 ⟨[10055,53], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_42条1項: 「第五十五条の六十八第一項第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_77fb7eef : resolve T_326CO0000000319 ⟨[10055,68], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_42条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f2d84198 : resolve T_326CO0000000319 ⟨[10055,42], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_43条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e9b67b26 : resolve T_326CO0000000319 ⟨[10055,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_43条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_def884d5 : resolve T_326CO0000000319 ⟨[10055,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_45条1項: 「第五十五条の四十一第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4d901110 : resolve T_326CO0000000319 ⟨[10055,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_45条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6cdc65fe : resolve T_326CO0000000319 ⟨[10055,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_45条1項: 「第五十五条の四十二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d3e368de : resolve T_326CO0000000319 ⟨[10055,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_49条3項: 「第五十五条の五十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_61970016 : resolve T_326CO0000000319 ⟨[10055,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_53条1項: 「第五十五条の七十四第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_eca3d3eb : resolve T_326CO0000000319 ⟨[10055,74], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_57条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_694aecd8 : resolve T_326CO0000000319 ⟨[10055,57], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_57条1項: 「次条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2281cd7e : resolve T_326CO0000000319 ⟨[10055,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_60条2項: 「第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_646d7e54 : resolve T_326CO0000000319 ⟨[10055,60], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_60条2項: 「次条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6df59588 : resolve T_326CO0000000319 ⟨[10055,61], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_61条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c0e9abf0 : resolve T_326CO0000000319 ⟨[10055,60], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_61条2項: 「前項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_60ef63a5 : resolve T_326CO0000000319 ⟨[10055,61], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_61条2項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_64ff3976 : resolve T_326CO0000000319 ⟨[10055,61], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_64条5項: 「第五十五条の三十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d82696e9 : resolve T_326CO0000000319 ⟨[10055,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_64条6項: 「第五十五条の三十四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ac218ebc : resolve T_326CO0000000319 ⟨[10055,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_64条6項: 「第五十五条の三十六第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_03f2e49e : resolve T_326CO0000000319 ⟨[10055,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_64条6項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8c6a7ff9 : resolve T_326CO0000000319 ⟨[10055,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_64条7項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_30c64e4c : resolve T_326CO0000000319 ⟨[10055,64], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_66条2項: 「第五十五条の六十三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2a0fb976 : resolve T_326CO0000000319 ⟨[10055,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_67条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_defef2f8 : resolve T_326CO0000000319 ⟨[10055,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_67条2項: 「第五十五条の五十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8907a269 : resolve T_326CO0000000319 ⟨[10055,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_67条2項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3ec1f8cf : resolve T_326CO0000000319 ⟨[10055,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「第五十五条の六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7ecf1892 : resolve T_326CO0000000319 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「第五十五条の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b9363fd2 : resolve T_326CO0000000319 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「第五十五条の二十二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1d0823e9 : resolve T_326CO0000000319 ⟨[10055,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「第五十五条の三十一」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_de2d37d5 : resolve T_326CO0000000319 ⟨[10055,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ae336618 : resolve T_326CO0000000319 ⟨[10055,43], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「第五十五条の五十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bbcf38b7 : resolve T_326CO0000000319 ⟨[10055,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_68条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a5c51b7d : resolve T_326CO0000000319 ⟨[10055,64], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_69条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_064032a6 : resolve T_326CO0000000319 ⟨[10055,68], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「第五十五条の六十八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_302f39ac : resolve T_326CO0000000319 ⟨[10055,68], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「第五十五条の六十九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_088fb11a : resolve T_326CO0000000319 ⟨[10055,69], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「第五十五条の七十一」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3654521e : resolve T_326CO0000000319 ⟨[10055,71], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1cc3d530 : resolve T_326CO0000000319 ⟨[10055,72], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_74条3項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_22d80cff : resolve T_326CO0000000319 ⟨[10055,69], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_76条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_175938a2 : resolve T_326CO0000000319 ⟨[10055,75], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_76条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_11ce32db : resolve T_326CO0000000319 ⟨[10055,75], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_76条3項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c5ac1bbc : resolve T_326CO0000000319 ⟨[10055,75], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_76条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2c919c06 : resolve T_326CO0000000319 ⟨[10055,76], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_77条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8e7f1c02 : resolve T_326CO0000000319 ⟨[10055,77], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_78条1項: 「第五十五条の九」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9d92d056 : resolve T_326CO0000000319 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_78条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_16a56457 : resolve T_326CO0000000319 ⟨[10055,78], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_78条4項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b7c561ed : resolve T_326CO0000000319 ⟨[10055,77], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_79条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a04addd3 : resolve T_326CO0000000319 ⟨[10055,79], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_80条2項: 「第五十五条の六十」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_366667d2 : resolve T_326CO0000000319 ⟨[10055,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_84条1項: 「第三十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4e1defd9 : resolve T_326CO0000000319 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_85条1項: 「第四十七条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_afd48d87 : resolve T_326CO0000000319 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_85条1項: 「第四十八条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_16f0aaf8 : resolve T_326CO0000000319 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_85条1項: 「第四十九条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fabb9fba : resolve T_326CO0000000319 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_85条1項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_53d42f3e : resolve T_326CO0000000319 ⟨[10055,84], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_86条1項: 「前条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d98e6062 : resolve T_326CO0000000319 ⟨[10055,85], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_88条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_81880a0d : resolve T_326CO0000000319 ⟨[10055,85], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 57条7項: 「第二十五条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4e61a112 : resolve T_326CO0000000319 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 57条7項: 「第六十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_73e185af : resolve T_326CO0000000319 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 58条1項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_dfdd31d9 : resolve T_326CO0000000319 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 59条1項: 「第二十四条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e17b9cc8 : resolve T_326CO0000000319 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 59条1項: 「第六号の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5d27bd99 : resolve T_326CO0000000319 ⟨[10024], none, some [6,4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 59_2条1項: 「第十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e776684d : resolve T_326CO0000000319 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 59_2条1項: 「第六十一条の二の十四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9efe84e1 : resolve T_326CO0000000319 ⟨[10061,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 59_2条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b8e15e6c : resolve T_326CO0000000319 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 60条1項: 「次条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3ba494bf : resolve T_326CO0000000319 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_3条1項: 「第六十一条の二の九」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bea08b49 : resolve T_326CO0000000319 ⟨[10061,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_4条1項: 「第十四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_169b1abc : resolve T_326CO0000000319 ⟨[10005], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_4条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_69aacbc8 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_4条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_525fd73e : resolve T_326CO0000000319 ⟨[10061,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_4条5項: 「第六十一条の二の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e321c311 : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_4条5項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_51e7f4eb : resolve T_326CO0000000319 ⟨[10061,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_4条5項: 「第六十一条の二の六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_74754cf0 : resolve T_326CO0000000319 ⟨[10061,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_6条1項: 「同項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9e405c51 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_6条1項: 「第九号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_799768ed : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_6条1項: 「同項第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e2d938f6 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_6条1項: 「第八号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_80e2daff : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_6条1項: 「第六十一条の二の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5a83ecc7 : resolve T_326CO0000000319 ⟨[10061,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_6条1項: 「第二十五条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8634442d : resolve T_326CO0000000319 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_7条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e597da64 : resolve T_326CO0000000319 ⟨[10061,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_9条3項: 「同条第五項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_af990900 : resolve T_326CO0000000319 ⟨[10061,2,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_9条3項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f3b29f95 : resolve T_326CO0000000319 ⟨[10061,2,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_9条3項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_80f23fa5 : resolve T_326CO0000000319 ⟨[10061,2,4], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_9条4項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e01ad402 : resolve T_326CO0000000319 ⟨[10061,2,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_11条2項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_af8ab332 : resolve T_326CO0000000319 ⟨[10022,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_74dbff46 : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条2項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a389fe5e : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条2項: 「第六十一条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c917f7f7 : resolve T_326CO0000000319 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条2項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b8d94082 : resolve T_326CO0000000319 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条2項: 「第六十一条の二の十第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_012b33d4 : resolve T_326CO0000000319 ⟨[10061,2,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_17条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b6bf02d2 : resolve T_326CO0000000319 ⟨[10061,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_17条1項: 「第六十一条の二の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7894bfc3 : resolve T_326CO0000000319 ⟨[10061,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_17条2項: 「第六十一条の二の八」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2a18db3c : resolve T_326CO0000000319 ⟨[10061,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_3条2項: 「第二十二条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_05c3c486 : resolve T_326CO0000000319 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_3条2項: 「次条第二項第六号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_310d4aa3 : resolve T_326CO0000000319 ⟨[10061,3,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_3条2項: 「第六十一条の八の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b4d84410 : resolve T_326CO0000000319 ⟨[10061,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_3条2項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_04643935 : resolve T_326CO0000000319 ⟨[10061,8,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_3条2項: 「第五十二条第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b3ade868 : resolve T_326CO0000000319 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_3_2条3項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bcd64e05 : resolve T_326CO0000000319 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_5条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a08b496e : resolve T_326CO0000000319 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_21f70a41 : resolve T_326CO0000000319 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8条4項: 「同項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e3ba368e : resolve T_326CO0000000319 ⟨[10061,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8条4項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d2a7c11a : resolve T_326CO0000000319 ⟨[10061,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8条4項: 「同項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9e22852f : resolve T_326CO0000000319 ⟨[10061,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_2条4項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2e3b9588 : resolve T_326CO0000000319 ⟨[10061,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第十九条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a8e05acd : resolve T_326CO0000000319 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第十九条の九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9605ceb6 : resolve T_326CO0000000319 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_534eaab9 : resolve T_326CO0000000319 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第十九条の十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4e902c07 : resolve T_326CO0000000319 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第十九条の十五の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e3d02405 : resolve T_326CO0000000319 ⟨[10019,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第六十三条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c652e93f : resolve T_326CO0000000319 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第六十一条の二の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第五十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6ac2e2ed : resolve T_326CO0000000319 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条1項: 「第六十一条の二の二第二項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b670b5c7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条2項: 「前項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9bc9562c : resolve T_326CO0000000319 ⟨[10061,8,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_38ee90c4 : resolve T_326CO0000000319 ⟨[10061,8,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_800aece8 : resolve T_326CO0000000319 ⟨[10061,8,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_8_3条4項: 「第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_285c51dc : resolve T_326CO0000000319 ⟨[10061,8,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 62条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4f3fa1df : resolve T_326CO0000000319 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 63条1項: 「第五十二条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_60159bce : resolve T_326CO0000000319 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 63条1項: 「第二十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a089c1e5 : resolve T_326CO0000000319 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 63条1項: 「第四十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_fe380bec : resolve T_326CO0000000319 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 63条4項: 「第四十五条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d51eb47e : resolve T_326CO0000000319 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 63条4項: 「第五十五条の八十四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_9f6d1e6b : resolve T_326CO0000000319 ⟨[10055,84], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 63_2条1項: 「前条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_00f16658 : resolve T_326CO0000000319 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 64条2項: 「第六十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2280f3c1 : resolve T_326CO0000000319 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 64条2項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b21bd6c6 : resolve T_326CO0000000319 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 67条3項: 「第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_80bd6fe6 : resolve T_326CO0000000319 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 67条3項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_960a42a1 : resolve T_326CO0000000319 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 67条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0c222c04 : resolve T_326CO0000000319 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 67_2条1項: 「第十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_aed9eee6 : resolve T_326CO0000000319 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 68条1項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_13ac1a1d : resolve T_326CO0000000319 ⟨[10061,2,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 68_2条1項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_721f4879 : resolve T_326CO0000000319 ⟨[10019,15,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 69_2条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_264fda8e : resolve T_326CO0000000319 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 69_2条1項: 「同条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_8bc7d776 : resolve T_326CO0000000319 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 69_2条1項: 「第二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_789d4ce0 : resolve T_326CO0000000319 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 69_2条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_f1b767f3 : resolve T_326CO0000000319 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 69_2条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_12ec75f0 : resolve T_326CO0000000319 ⟨[10002,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 69_2条1項: 「同条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b7872c33 : resolve T_326CO0000000319 ⟨[10002,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 70_2条1項: 「第二号の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_43240038 : resolve T_326CO0000000319 ⟨[10070], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_2条1項: 「第十九条の十六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a1ad99b2 : resolve T_326CO0000000319 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_3条1項: 「第十九条の二十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_05763df6 : resolve T_326CO0000000319 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_4条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ad1b4915 : resolve T_326CO0000000319 ⟨[10019,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_4条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_aef10a98 : resolve T_326CO0000000319 ⟨[10019,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_4条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_546358cb : resolve T_326CO0000000319 ⟨[10019,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_5条1項: 「第十九条の十五」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c3898b79 : resolve T_326CO0000000319 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 71_5条1項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0b4a4f57 : resolve T_326CO0000000319 ⟨[10019,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 72条1項: 「第十八条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_51d0692c : resolve T_326CO0000000319 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 72条1項: 「第六十一条の二の十第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_b268e175 : resolve T_326CO0000000319 ⟨[10061,2,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 72条1項: 「第六十一条の二の十六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5ec5ebaa : resolve T_326CO0000000319 ⟨[10061,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 72条1項: 「第六十一条の二の十五第八項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_86d541fc : resolve T_326CO0000000319 ⟨[10061,2,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73条1項: 「第七十条第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_21a9a8ea : resolve T_326CO0000000319 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73_3条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_0cc02a6d : resolve T_326CO0000000319 ⟨[10073,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73_3条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_2e18cb40 : resolve T_326CO0000000319 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73_3条6項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_985a587b : resolve T_326CO0000000319 ⟨[10073,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73_4条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_64b630a4 : resolve T_326CO0000000319 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73_5条3項: 「第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_62b22d85 : resolve T_326CO0000000319 ⟨[10073,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 73_5条4項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_5253ecb3 : resolve T_326CO0000000319 ⟨[10073,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_3条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_3条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c64b72c7 : resolve T_326CO0000000319 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_5条1項: 「前条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_5条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_6020c8e3 : resolve T_326CO0000000319 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_6_2条2項: 「前項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_6_2条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第七十三条の二第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_1741c7e2 : resolve T_326CO0000000319 ⟨[10073,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_481be5e6 : resolve T_326CO0000000319 ⟨[10073,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第七十三条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_479b62bf : resolve T_326CO0000000319 ⟨[10073,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第七十三条の六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e0a5894d : resolve T_326CO0000000319 ⟨[10073,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第七十四条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_de908cb3 : resolve T_326CO0000000319 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第七十四条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_86624d41 : resolve T_326CO0000000319 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 75条1項: 「第十条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_7be81b05 : resolve T_326CO0000000319 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 75条1項: 「第四十八条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_48ec5da4 : resolve T_326CO0000000319 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第七十一条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_bac83edc : resolve T_326CO0000000319 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第七十一条の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_e103ade5 : resolve T_326CO0000000319 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第七十三条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4bca60b2 : resolve T_326CO0000000319 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第七十四条の六の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ce9a5b76 : resolve T_326CO0000000319 ⟨[10074,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_a6169b1f : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 76_2条1項: 「第四号」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4736d8ad : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第五十六条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3f7cd9fe : resolve T_326CO0000000319 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第五十六条の二」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d9b3a6da : resolve T_326CO0000000319 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第五十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_d0eec28c : resolve T_326CO0000000319 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_ec11849c : resolve T_326CO0000000319 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_4bacac5a : resolve T_326CO0000000319 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_969abb61 : resolve T_326CO0000000319 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_3e3d1808 : resolve T_326CO0000000319 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 77条1項: 「第五十八条」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_be6a5bfc : resolve T_326CO0000000319 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法 78条1項: 「第七十四条の四」 → 出入国管理及び難民認定法 -/
theorem fail_326CO0000000319_27732ac4 : resolve T_326CO0000000319 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_aed9eee6 : resolve T_326CO0000000319 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_534eaab9 : resolve T_326CO0000000319 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_9ab68b2a : resolve T_326CO0000000319 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十一第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_dcc15075 : resolve T_326CO0000000319 ⟨[10019,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_4e902c07 : resolve T_326CO0000000319 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第十九条の十三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_44f36c50 : resolve T_326CO0000000319 ⟨[10019,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十条第四項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_9e822aa8 : resolve T_326CO0000000319 ⟨[10020], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第六十一条の二の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第五十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_6ac2e2ed : resolve T_326CO0000000319 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政書士法施行規則 12_2条1項: 「第六十一条の二の二第二項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000002005_b670b5c7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 診療放射線技師法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000100033_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000100034_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_3条1項: 「同条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_326M50000100034_11d22886 : resolve T_326CO0000000319 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 母体保護法施行規則 12条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_327M50000100032_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 航空法施行規則 222条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_327M50000800056_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_327M50000800056_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_327M50000800056_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_327M50010000079_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_327M50010000079_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_327M50010000079_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 栄養士法施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_328CO0000000231_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 医師法施行令 4条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_328CO0000000382_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 歯科医師法施行令 4条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_328CO0000000383_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 診療放射線技師法施行令 1_3条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_328CO0000000385_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 保健師助産師看護師法施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_328CO0000000386_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_4_2条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_328M50000080028_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方税法施行規則 2_2条7項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_329M50000002023_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 歯科技工士法施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_330CO0000000228_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 歯科技工士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_330M50000100023_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 土地区画整理法施行規則 16条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_330M50004000005_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第五十五条の二十八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_331CO0000000339_080fea8a : resolve T_326CO0000000319 ⟨[10055,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第五十五条の二十九第四項」 → 出入国管理及び難民認定法 -/
theorem fail_331CO0000000339_ecc72d93 : resolve T_326CO0000000319 ⟨[10055,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法 87_6条1項: 「第十四条」 → 出入国管理及び難民認定法 -/
theorem fail_332AC0000000026_6a9a88f1 : resolve T_326CO0000000319 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法 87_6条1項: 「第十八条」 → 出入国管理及び難民認定法 -/
theorem fail_332AC0000000026_8c861472 : resolve T_326CO0000000319 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十四条の二」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_87811f6a : resolve T_326CO0000000319 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十六条」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_bdb14221 : resolve T_326CO0000000319 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十八条」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_8c861472 : resolve T_326CO0000000319 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十六条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_642f76ee : resolve T_326CO0000000319 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_fc53f994 : resolve T_326CO0000000319 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条2項: 「第十八条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_332CO0000000043_c4ef6d54 : resolve T_326CO0000000319 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_332M50000040015_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_332M50000040015_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条4項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_333AC0000000006_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条4項: 「第十九条の十五第四項」 → 出入国管理及び難民認定法 -/
theorem fail_333AC0000000006_0b4a4f57 : resolve T_326CO0000000319 ⟨[10019,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 31条2項: 「第二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000033_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 45条1項: 「第十四条」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000033_6a9a88f1 : resolve T_326CO0000000319 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 45条1項: 「第十四条の二」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000033_87811f6a : resolve T_326CO0000000319 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 45条1項: 「第十五条」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000033_6c9ba491 : resolve T_326CO0000000319 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 45条1項: 「第十六条」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000033_bdb14221 : resolve T_326CO0000000319 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000226_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 調理師法施行令 10条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_333CO0000000303_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_333M50000002016_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_333M50000002016_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_5条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_333M50000040054_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1_5条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_333M50000100024_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 調理師法施行規則 1条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_333M50000100046_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国民健康保険法施行規則 1条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_333M50000100053_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 供託規則 26条3項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_334M50000010002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 道路交通法 107_2条1項: 「第六十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_335AC0000000105_85155fac : resolve T_326CO0000000319 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 道路交通法 107_2条1項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_335AC0000000105_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 道路交通法 107_2条1項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_335AC0000000105_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 道路交通法 107_2条1項: 「第六十一条の二の十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_335AC0000000105_c871f800 : resolve T_326CO0000000319 ⟨[10061,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_335AC0000000123_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第七十六条の二」 → 出入国管理及び難民認定法 -/
theorem fail_335AC0000000123_e39a50eb : resolve T_326CO0000000319 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 道路交通法施行規則 20条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_335M50000002060_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国民年金法施行規則 1_2条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_335M50000100012_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第五十二条」 → 出入国管理及び難民認定法 -/
theorem fail_335RJNJ09030000_60159bce : resolve T_326CO0000000319 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 薬剤師法施行令 4条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_336CO0000000013_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 薬剤師法施行規則 1条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_336M50000100005_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_337M50000002052_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_3条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_337M5000008A001_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船舶に乗り組む医師及び衛生管理者に関する省令 13条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_337M50000800043_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 救命艇手規則 5条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_337M50000800047_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 3条3項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_339CO0000000182_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_340CO0000000327_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_340M50000040011_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_340M50000040011_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_340M50000100047_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 4条3項: 「第二十四条第三号の四」 → 出入国管理及び難民認定法 -/
theorem fail_341AC0000000132_15bc53e1 : resolve T_326CO0000000319 ⟨[10024], none, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_341AC0000000132_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_341AC0000000132_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条1項: 「第四十四条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_341AC0000000132_42e17f36 : resolve T_326CO0000000319 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条1項: 「第六十一条の二の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_341AC0000000132_e597da64 : resolve T_326CO0000000319 ⟨[10061,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 製菓衛生師法施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_341CO0000000387_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 製菓衛生師法施行規則 1条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_341M50000100045_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第四十四条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_42e17f36 : resolve T_326CO0000000319 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第六十一条の二の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_e597da64 : resolve T_326CO0000000319 ⟨[10061,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第四十四条の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_d3bb7bbd : resolve T_326CO0000000319 ⟨[10044,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条2項: 「第二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条1項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条5項: 「第六十一条の二の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_341M50002000023_525fd73e : resolve T_326CO0000000319 ⟨[10061,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法 30_45条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_342AC0000000081_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_344M50000048001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_344M50000048001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 都市再開発法施行規則 1_3条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_344M50004000054_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 自動車登録規則 25条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_345M50000800007_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 視能訓練士法施行令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_346CO0000000246_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_346M50000100002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 視能訓練士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_346M50000100028_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 40条1項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_347CO0000000095_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 40条1項: 「第十条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_347CO0000000095_05df73a9 : resolve T_326CO0000000319 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 40条1項: 「第十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_347CO0000000095_328e5659 : resolve T_326CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 40条1項: 「第二十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_347CO0000000095_7a49d172 : resolve T_326CO0000000319 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 40条2項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_347CO0000000095_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 40条2項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_347CO0000000095_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国土利用計画法施行規則 19_3条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_349M50000002072_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 4条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_350M50000800007_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_350M50002000003_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_350M50002000003_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_350M50004000004_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_351AC0000000033_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_351M50002000029_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_351M50002000029_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 9条2項: 「第十九条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_351M50002000029_e0689c90 : resolve T_326CO0000000319 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_12dd51b8 : resolve T_326CO0000000319 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_94dab611 : resolve T_326CO0000000319 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第五十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_d0eec28c : resolve T_326CO0000000319 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_ec11849c : resolve T_326CO0000000319 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_2c4db8c8 : resolve T_326CO0000000319 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_969abb61 : resolve T_326CO0000000319 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_3e3d1808 : resolve T_326CO0000000319 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条2項: 「第六十九条」 → 出入国管理及び難民認定法 -/
theorem fail_352CO0000000220_9d1459cb : resolve T_326CO0000000319 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 司法書士法施行規則 15条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_353M50000010055_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 土地家屋調査士法施行規則 14条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_354M50000010053_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国為替令 7_2_2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_355CO0000000260_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国為替令 7_2_2条1項: 「第二条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_355CO0000000260_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国為替に関する省令 8_2_2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_355M50000040044_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国為替に関する省令 8_2_2条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_355M50000040044_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_355M50000200034_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_355M50000200034_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 1条1項: 「第二条第八号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_58d6f6f8 : resolve T_326CO0000000319 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 3条1項: 「第二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5f2392b5 : resolve T_326CO0000000319 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4条1項: 「第五条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c27e4d91 : resolve T_326CO0000000319 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4条1項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第五条の二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_520242bf : resolve T_326CO0000000319 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e776684d : resolve T_326CO0000000319 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_af6272d2 : resolve T_326CO0000000319 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十一条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_98839e11 : resolve T_326CO0000000319 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十二条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fde1bd0a : resolve T_326CO0000000319 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第六十一条の二の十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c871f800 : resolve T_326CO0000000319 ⟨[10061,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第六十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fa978f23 : resolve T_326CO0000000319 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第六十九条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_afed7c30 : resolve T_326CO0000000319 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第五条第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ac049032 : resolve T_326CO0000000319 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3d6f28ba : resolve T_326CO0000000319 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第七号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_cfdcd84b : resolve T_326CO0000000319 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第九号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_85db10ce : resolve T_326CO0000000319 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 4_2条1項: 「第九号の二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_158f2bb6 : resolve T_326CO0000000319 ⟨[10005], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条1項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条1項: 「第二十六条の三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7783f056 : resolve T_326CO0000000319 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条1項: 「第七条第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4b3230a5 : resolve T_326CO0000000319 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条2項: 「第九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_bfea9304 : resolve T_326CO0000000319 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条6項: 「第六条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d5050417 : resolve T_326CO0000000319 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条9項: 「第九条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5f8fe5bc : resolve T_326CO0000000319 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第六条第三項第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_04943310 : resolve T_326CO0000000319 ⟨[10006], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6条1項: 「第七条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_43133741 : resolve T_326CO0000000319 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6条1項: 「同条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条3項: 「第七条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_134c571f : resolve T_326CO0000000319 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条4項: 「第二条の五第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_56d384fb : resolve T_326CO0000000319 ⟨[10002,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条5項: 「第七条第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c52e8fa8 : resolve T_326CO0000000319 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条5項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b3899f2b : resolve T_326CO0000000319 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条1項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条2項: 「第九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c0bd7dc9 : resolve T_326CO0000000319 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条3項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条3項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_34cd8462 : resolve T_326CO0000000319 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条5項: 「第九条第四項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_cab9b5de : resolve T_326CO0000000319 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条1項: 「同項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8ce8e364 : resolve T_326CO0000000319 ⟨[10009], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条5項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d39af9a6 : resolve T_326CO0000000319 ⟨[10009], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条6項: 「第九条第八項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a95614af : resolve T_326CO0000000319 ⟨[10009], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条1項: 「第九条の二第二項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_406b6f2f : resolve T_326CO0000000319 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条2項: 「同条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_cdbca9cb : resolve T_326CO0000000319 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条2項: 「第九条の二第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4f60f8e5 : resolve T_326CO0000000319 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条3項: 「第九条の二第二項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f1b1a25d : resolve T_326CO0000000319 ⟨[10009,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条4項: 「第九条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2c4f66da : resolve T_326CO0000000319 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条5項: 「第九条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_66ab7afb : resolve T_326CO0000000319 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条6項: 「第九条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a9fbf0b6 : resolve T_326CO0000000319 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_3条8項: 「第九条の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b919e71a : resolve T_326CO0000000319 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_4条1項: 「第九条の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ef78bc30 : resolve T_326CO0000000319 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 8条1項: 「第十条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7be81b05 : resolve T_326CO0000000319 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 8条1項: 「第四十八条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_48ec5da4 : resolve T_326CO0000000319 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 8_2条1項: 「第十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e6a5fd9b : resolve T_326CO0000000319 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 9条1項: 「第十項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f0b89bb6 : resolve T_326CO0000000319 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 9条2項: 「第十条第十一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_21a788f8 : resolve T_326CO0000000319 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 10条1項: 「第十一条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c313ca35 : resolve T_326CO0000000319 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 11条1項: 「第十一条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_01d3f578 : resolve T_326CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 12条1項: 「第十三条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_320b47e9 : resolve T_326CO0000000319 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 12条2項: 「第十三条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ba6491e1 : resolve T_326CO0000000319 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 12条6項: 「第十三条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_706fbffc : resolve T_326CO0000000319 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 12条7項: 「第十三条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8fe82a0b : resolve T_326CO0000000319 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 12_2条1項: 「第十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8c03bc24 : resolve T_326CO0000000319 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 12_2条2項: 「第十三条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_11dfaa6f : resolve T_326CO0000000319 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13条1項: 「第十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0c5f0461 : resolve T_326CO0000000319 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13条3項: 「第十四条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_24c86621 : resolve T_326CO0000000319 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13条4項: 「第十四条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fcb806e5 : resolve T_326CO0000000319 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13条5項: 「第十四条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_23d3bca8 : resolve T_326CO0000000319 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条1項: 「第十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6bab0f38 : resolve T_326CO0000000319 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4d0b29dc : resolve T_326CO0000000319 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条2項: 「第十四条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_33b57327 : resolve T_326CO0000000319 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条2項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c088f339 : resolve T_326CO0000000319 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条3項: 「第十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条4項: 「第十四条の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_97f9ef03 : resolve T_326CO0000000319 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条5項: 「第十四条の二第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_53f57ef7 : resolve T_326CO0000000319 ⟨[10014,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 13_2条5項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a232e543 : resolve T_326CO0000000319 ⟨[10014,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 14条1項: 「第十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f4316aed : resolve T_326CO0000000319 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 14条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e730ba4c : resolve T_326CO0000000319 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 14条3項: 「第十五条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f9783aa0 : resolve T_326CO0000000319 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 14条4項: 「第十五条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_addd70e4 : resolve T_326CO0000000319 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 14条5項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_873b4a97 : resolve T_326CO0000000319 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15条1項: 「第十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_12dd51b8 : resolve T_326CO0000000319 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15条2項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_642f76ee : resolve T_326CO0000000319 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15条3項: 「第十六条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_14a451fc : resolve T_326CO0000000319 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15_2条1項: 「第十六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_94dab611 : resolve T_326CO0000000319 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15_2条3項: 「第十六条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8cbdb36f : resolve T_326CO0000000319 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15_2条3項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_29a63b92 : resolve T_326CO0000000319 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15_3条1項: 「第十六条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fb58b429 : resolve T_326CO0000000319 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 15_3条1項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1493cb61 : resolve T_326CO0000000319 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 16条1項: 「第十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_cfc9f37a : resolve T_326CO0000000319 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 16条2項: 「第十七条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9bb554a6 : resolve T_326CO0000000319 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 16条3項: 「第十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fc53f994 : resolve T_326CO0000000319 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 17条1項: 「第十八条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fccd4f76 : resolve T_326CO0000000319 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 17条2項: 「第十八条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4b5d9c7c : resolve T_326CO0000000319 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 17条3項: 「第十八条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c4ef6d54 : resolve T_326CO0000000319 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 17条4項: 「第十八条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4cc1b39f : resolve T_326CO0000000319 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 18条1項: 「第十八条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f1a4c473 : resolve T_326CO0000000319 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 18条3項: 「第十八条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c1dab1d5 : resolve T_326CO0000000319 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 18条4項: 「第十八条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f39146b4 : resolve T_326CO0000000319 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 18条5項: 「第十八条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_51d0692c : resolve T_326CO0000000319 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条4項: 「第十九条の四第一項第六号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e732316e : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条6項: 「第十九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3b5a49c4 : resolve T_326CO0000000319 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条1項: 「第六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c6e6b069 : resolve T_326CO0000000319 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条1項: 「第十条第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5f564e8e : resolve T_326CO0000000319 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条1項: 「第十一条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c4415253 : resolve T_326CO0000000319 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_3条1項: 「第十九条第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e57ca95f : resolve T_326CO0000000319 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_4条1項: 「第十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aed9eee6 : resolve T_326CO0000000319 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_5条1項: 「第十九条の三第四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aa97183e : resolve T_326CO0000000319 ⟨[10019,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条1項: 「第十九条の四第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c1b790eb : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e4eb96cd : resolve T_326CO0000000319 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_328e5659 : resolve T_326CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9ab68b2a : resolve T_326CO0000000319 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十一第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_dcc15075 : resolve T_326CO0000000319 ⟨[10019,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4e902c07 : resolve T_326CO0000000319 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_44f36c50 : resolve T_326CO0000000319 ⟨[10019,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十五の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e85a4f6e : resolve T_326CO0000000319 ⟨[10019,15,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f662a8a2 : resolve T_326CO0000000319 ⟨[10019,15,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十五の三第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_44fe43e1 : resolve T_326CO0000000319 ⟨[10019,15,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第十九条の十五の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e3d02405 : resolve T_326CO0000000319 ⟨[10019,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十条第四項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9e822aa8 : resolve T_326CO0000000319 ⟨[10020], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6ac2e2ed : resolve T_326CO0000000319 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第六十一条の二の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_bce08d76 : resolve T_326CO0000000319 ⟨[10061,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「同条第二項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b670b5c7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条4項: 「第十九条の四第一項第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e9db078c : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条5項: 「第十九条の四第一項第七号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_bcbf6ee3 : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条5項: 「第十九条の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c59f08f3 : resolve T_326CO0000000319 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条5項: 「第十九条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a8e05acd : resolve T_326CO0000000319 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条5項: 「第十九条の九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9605ceb6 : resolve T_326CO0000000319 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条6項: 「第十九条の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_42bacbd5 : resolve T_326CO0000000319 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条7項: 「第十九条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6dc76717 : resolve T_326CO0000000319 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条11項: 「第十九条の四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_53ac6303 : resolve T_326CO0000000319 ⟨[10019,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条12項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条12項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条12項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条12項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条13項: 「第十九条の四第五項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9df42edf : resolve T_326CO0000000319 ⟨[10019,4], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条14項: 「第十九条の四第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_706fd479 : resolve T_326CO0000000319 ⟨[10019,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_534eaab9 : resolve T_326CO0000000319 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第五十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1d95a995 : resolve T_326CO0000000319 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第六十一条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8b0898fd : resolve T_326CO0000000319 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b98b1eb8 : resolve T_326CO0000000319 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_8条1項: 「第十九条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_8条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_449f286d : resolve T_326CO0000000319 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_8条1項: 「第十九条の八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_de63ad84 : resolve T_326CO0000000319 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_8条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b6817be0 : resolve T_326CO0000000319 ⟨[10019,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_8条1項: 「第十九条の九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_99a3dd89 : resolve T_326CO0000000319 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_8条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c7e00a1c : resolve T_326CO0000000319 ⟨[10019,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_13条1項: 「第十九条の十三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4d531c24 : resolve T_326CO0000000319 ⟨[10019,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_2条1項: 「第十九条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_72c22f8e : resolve T_326CO0000000319 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_3条1項: 「第十九条の十五の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_3条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ec3ca5b5 : resolve T_326CO0000000319 ⟨[10019,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_4条1項: 「第十九条の十五の二第十一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_44de4cb9 : resolve T_326CO0000000319 ⟨[10019,15,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_4条1項: 「第十九条の十五第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e8ca399d : resolve T_326CO0000000319 ⟨[10019,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_15条1項: 「第十九条の十六」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a1ad99b2 : resolve T_326CO0000000319 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_16条1項: 「第十九条の十七」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_73ae02e2 : resolve T_326CO0000000319 ⟨[10019,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条1項: 「第十九条の十八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_af25132b : resolve T_326CO0000000319 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条3項: 「第十九条の十八第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ad1b4915 : resolve T_326CO0000000319 ⟨[10019,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条4項: 「第十九条の十八第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_617abff5 : resolve T_326CO0000000319 ⟨[10019,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条5項: 「第十九条の十八第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ae90abae : resolve T_326CO0000000319 ⟨[10019,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条6項: 「第十九条の十八第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fae7f3ea : resolve T_326CO0000000319 ⟨[10019,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_18条1項: 「第十九条の十八第二項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_546358cb : resolve T_326CO0000000319 ⟨[10019,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_18条2項: 「第十九条の十八第二項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e9229f1d : resolve T_326CO0000000319 ⟨[10019,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_18条3項: 「第十九条の十八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aef10a98 : resolve T_326CO0000000319 ⟨[10019,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_19条1項: 「第十九条の二十四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_bef844eb : resolve T_326CO0000000319 ⟨[10019,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_19条2項: 「第十九条の二十四第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7e901fe6 : resolve T_326CO0000000319 ⟨[10019,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_19条3項: 「第十九条の二十四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8ce2f64c : resolve T_326CO0000000319 ⟨[10019,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_19条3項: 「第十九条の二十七第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ab3608a6 : resolve T_326CO0000000319 ⟨[10019,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_19条3項: 「第十九条の二十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ce0d8273 : resolve T_326CO0000000319 ⟨[10019,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_20条1項: 「第十九条の二十六第一項第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1847f379 : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_21条1項: 「第十九条の二十六第一項第十四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_cf618b6e : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_21条1項: 「第十九条の二十六第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fd722956 : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_21条1項: 「第十一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7f80cdfb : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_22条1項: 「第十九条の二十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c9661443 : resolve T_326CO0000000319 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_23条1項: 「第十九条の二十九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ed789ab3 : resolve T_326CO0000000319 ⟨[10019,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_24条1項: 「第十九条の三十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8ba113da : resolve T_326CO0000000319 ⟨[10019,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_25条1項: 「第十九条の三十七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_04c4827b : resolve T_326CO0000000319 ⟨[10019,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 20条6項: 「第二十条第四項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ca5cf341 : resolve T_326CO0000000319 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 20条6項: 「第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6aaf5d6e : resolve T_326CO0000000319 ⟨[10020], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 20条8項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 22条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d6de593a : resolve T_326CO0000000319 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_2条1項: 「第二十二条の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_93d51321 : resolve T_326CO0000000319 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_2条1項: 「第二十二条の四」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0a4aaf19 : resolve T_326CO0000000319 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_3条1項: 「第二十二条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_05c3c486 : resolve T_326CO0000000319 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_3条2項: 「第二十二条の四第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3ea6a406 : resolve T_326CO0000000319 ⟨[10022,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_13条1項: 「第二十二条の四第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_eec6304c : resolve T_326CO0000000319 ⟨[10022,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_13条1項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_96d6eb46 : resolve T_326CO0000000319 ⟨[10022,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_13条2項: 「第二十二条の四第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c2f1d73e : resolve T_326CO0000000319 ⟨[10022,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 26条1項: 「第二十三条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7fdfe773 : resolve T_326CO0000000319 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 27条1項: 「第二十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_17ad58d8 : resolve T_326CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 27条3項: 「第五十五条の八十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_31a84474 : resolve T_326CO0000000319 ⟨[10055,85], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 28条1項: 「第二十五条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4d0f5a19 : resolve T_326CO0000000319 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29条6項: 「第二十六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_80af2ddb : resolve T_326CO0000000319 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29条8項: 「第二十六条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_adda3706 : resolve T_326CO0000000319 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29条9項: 「第二十六条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_90dc698d : resolve T_326CO0000000319 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第三十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_753d1148 : resolve T_326CO0000000319 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第四十四条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1bcf5f30 : resolve T_326CO0000000319 ⟨[10044,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7c0f511a : resolve T_326CO0000000319 ⟨[10044,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第四十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_26e76ced : resolve T_326CO0000000319 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_34dc64c5 : resolve T_326CO0000000319 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第六十一条の二の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e321c311 : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 30条1項: 「第二十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a089c1e5 : resolve T_326CO0000000319 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 31条1項: 「第三十一条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8696128d : resolve T_326CO0000000319 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 31条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c5b84d55 : resolve T_326CO0000000319 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 31条2項: 「第三十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_23997bf9 : resolve T_326CO0000000319 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 31条3項: 「第三十一条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_cffa027e : resolve T_326CO0000000319 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 31条3項: 「同条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3816965d : resolve T_326CO0000000319 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 32条1項: 「第三十六条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a8e2dd85 : resolve T_326CO0000000319 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 32_2条1項: 「第三十六条の三」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a69c3775 : resolve T_326CO0000000319 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 33条1項: 「第三十七条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4815d07c : resolve T_326CO0000000319 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 33_2条1項: 「第三十七条の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2d84f770 : resolve T_326CO0000000319 ⟨[10037,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 34条1項: 「第三十八条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e86ca3ad : resolve T_326CO0000000319 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 35条1項: 「第四十条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f7d74ebe : resolve T_326CO0000000319 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 35条1項: 「第四十四条の四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c491ecdb : resolve T_326CO0000000319 ⟨[10044,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36条1項: 「第四十一条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ef603cb9 : resolve T_326CO0000000319 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条2項: 「第五十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3f8959f5 : resolve T_326CO0000000319 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条2項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0cf87513 : resolve T_326CO0000000319 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条4項: 「第四十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6c778dd1 : resolve T_326CO0000000319 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条5項: 「第五十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_68b06420 : resolve T_326CO0000000319 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条8項: 「第四十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_77422fd6 : resolve T_326CO0000000319 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条8項: 「第五十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b4ff2463 : resolve T_326CO0000000319 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条8項: 「第四十四条の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f795317f : resolve T_326CO0000000319 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条8項: 「第五十二条の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0d086a04 : resolve T_326CO0000000319 ⟨[10052,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条9項: 「第四十四条の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d3bb7bbd : resolve T_326CO0000000319 ⟨[10044,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条9項: 「第五十二条の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4e0fcec4 : resolve T_326CO0000000319 ⟨[10052,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_2条10項: 「第四十四条の二第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b4be7e3f : resolve T_326CO0000000319 ⟨[10044,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_3条1項: 「第四十四条の三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ca88e4fc : resolve T_326CO0000000319 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_3条1項: 「同項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_563c0b95 : resolve T_326CO0000000319 ⟨[10044,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_3条2項: 「第五十二条の三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2096a885 : resolve T_326CO0000000319 ⟨[10052,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_3条4項: 「第四十四条の三第四項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_de7a92c3 : resolve T_326CO0000000319 ⟨[10044,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_3条4項: 「第五十二条の三第四項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0f3158a0 : resolve T_326CO0000000319 ⟨[10052,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_4条1項: 「第四十四条の三第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fb85b9bf : resolve T_326CO0000000319 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_4条1項: 「第五十二条の三第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b0c5b017 : resolve T_326CO0000000319 ⟨[10052,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_4条2項: 「第四十四条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_42e17f36 : resolve T_326CO0000000319 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_5条1項: 「第四十四条の三第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_01ac076f : resolve T_326CO0000000319 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_5条1項: 「第五十二条の三第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_733861b0 : resolve T_326CO0000000319 ⟨[10052,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条1項: 「第四十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_972ba4cf : resolve T_326CO0000000319 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d9554cf0 : resolve T_326CO0000000319 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条1項: 「第五十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_48eef3dc : resolve T_326CO0000000319 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0da15329 : resolve T_326CO0000000319 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条2項: 「第五十二条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_14f8a85c : resolve T_326CO0000000319 ⟨[10052,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条3項: 「第四十四条の四第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_180fdcda : resolve T_326CO0000000319 ⟨[10044,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_6条3項: 「第五十二条の四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7d6ef5f9 : resolve T_326CO0000000319 ⟨[10052,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_7条2項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_960b7a44 : resolve T_326CO0000000319 ⟨[10044,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_7条3項: 「第四十四条の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a407f8e7 : resolve T_326CO0000000319 ⟨[10044,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_7条4項: 「第四十四条の五第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7657214d : resolve T_326CO0000000319 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_8条1項: 「第四十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d6b8aafc : resolve T_326CO0000000319 ⟨[10044,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_8条1項: 「第五十二条の五」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_28d7790b : resolve T_326CO0000000319 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_9条1項: 「第四十四条の九第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_07a15ce3 : resolve T_326CO0000000319 ⟨[10044,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_9条1項: 「第五十二条の七第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_55b33331 : resolve T_326CO0000000319 ⟨[10052,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条1項: 「第四十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aac11543 : resolve T_326CO0000000319 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_69e3b783 : resolve T_326CO0000000319 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条1項: 「第五十五条の八十四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_53d42f3e : resolve T_326CO0000000319 ⟨[10055,84], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条3項: 「第四十七条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9ccbc6bf : resolve T_326CO0000000319 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条4項: 「第四十七条第五項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d2bc457f : resolve T_326CO0000000319 ⟨[10047], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条4項: 「第四十八条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1a2db944 : resolve T_326CO0000000319 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 37条4項: 「第四十九条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fdc5fbd2 : resolve T_326CO0000000319 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 38条1項: 「第四十八条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_293f6354 : resolve T_326CO0000000319 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 38条1項: 「第四十九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c5f63dd9 : resolve T_326CO0000000319 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 39条1項: 「第四十八条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c7af95d3 : resolve T_326CO0000000319 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 40条1項: 「第四十八条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9480042b : resolve T_326CO0000000319 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 41条1項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3eaf3d24 : resolve T_326CO0000000319 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 41条3項: 「第四十八条第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_551c9b08 : resolve T_326CO0000000319 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 42条1項: 「第四十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_64e51cfb : resolve T_326CO0000000319 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 43条1項: 「第四十九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2ceec9bd : resolve T_326CO0000000319 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 43条2項: 「第四十九条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7a002838 : resolve T_326CO0000000319 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第五十条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5fe8a153 : resolve T_326CO0000000319 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第二十四条第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6bb940ed : resolve T_326CO0000000319 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第九条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_16d791fa : resolve T_326CO0000000319 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第六号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4239d9cb : resolve T_326CO0000000319 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第六号の四」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5d27bd99 : resolve T_326CO0000000319 ⟨[10024], none, some [6,4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条8項: 「第五十条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2b6eb996 : resolve T_326CO0000000319 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 45条1項: 「第五十一条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3bf56c1c : resolve T_326CO0000000319 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 46条1項: 「第五十二条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_52fecd1a : resolve T_326CO0000000319 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 47条1項: 「第五十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4c3dd4fc : resolve T_326CO0000000319 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 47条1項: 「第五十九条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4c5a0fc4 : resolve T_326CO0000000319 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 47_2条1項: 「第五十二条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_96792574 : resolve T_326CO0000000319 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 47_3条1項: 「第五十二条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_93a74d56 : resolve T_326CO0000000319 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 47_3条4項: 「第五十二条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_73fdef04 : resolve T_326CO0000000319 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 48条1項: 「第五十二条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_67eb6ed8 : resolve T_326CO0000000319 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 48条3項: 「第五十二条第十一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3fb62b7f : resolve T_326CO0000000319 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 48_2条1項: 「第五十二条第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b3ade868 : resolve T_326CO0000000319 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 48_3条2項: 「第五十二条第十三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b064f1db : resolve T_326CO0000000319 ⟨[10052], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 48_4条1項: 「第五十二条の八」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4f4c942f : resolve T_326CO0000000319 ⟨[10052,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条1項: 「第五十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_09d20d96 : resolve T_326CO0000000319 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条2項: 「第五十四条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f8531517 : resolve T_326CO0000000319 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条5項: 「第五十四条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4017362e : resolve T_326CO0000000319 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条6項: 「第五十四条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c9034834 : resolve T_326CO0000000319 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条7項: 「第五十四条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b5ac7288 : resolve T_326CO0000000319 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条8項: 「第五十四条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_77d47b95 : resolve T_326CO0000000319 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条10項: 「第五十四条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d1a44532 : resolve T_326CO0000000319 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50条1項: 「第五十五条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ec4f8046 : resolve T_326CO0000000319 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_2条1項: 「第五十五条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f73f746d : resolve T_326CO0000000319 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_2条2項: 「第五十五条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_784308ce : resolve T_326CO0000000319 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_2条2項: 「同条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a4613410 : resolve T_326CO0000000319 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_3条1項: 「第五十五条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5850688d : resolve T_326CO0000000319 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_4条1項: 「第五十五条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_15b316dd : resolve T_326CO0000000319 ⟨[10055,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_4条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_787deef5 : resolve T_326CO0000000319 ⟨[10055,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_4条1項: 「第五十五条の十四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_44b9e99d : resolve T_326CO0000000319 ⟨[10055,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_bcc5eb6e : resolve T_326CO0000000319 ⟨[10055,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の二十一」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9c72b45a : resolve T_326CO0000000319 ⟨[10055,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の二十二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1d0823e9 : resolve T_326CO0000000319 ⟨[10055,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の二十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_10ddf5d8 : resolve T_326CO0000000319 ⟨[10055,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の六十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_defef2f8 : resolve T_326CO0000000319 ⟨[10055,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の七十四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aabb0d3c : resolve T_326CO0000000319 ⟨[10055,74], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十五条の七十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2c919c06 : resolve T_326CO0000000319 ⟨[10055,76], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条2項: 「第五十五条の十四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d3deb233 : resolve T_326CO0000000319 ⟨[10055,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_8条1項: 「第五十五条の十八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_95ee9c46 : resolve T_326CO0000000319 ⟨[10055,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_8条2項: 「第五十五条の十八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_affa3b55 : resolve T_326CO0000000319 ⟨[10055,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_9条1項: 「第五十五条の十九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9f21d48c : resolve T_326CO0000000319 ⟨[10055,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_10条1項: 「第五十五条の二十」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aeeee310 : resolve T_326CO0000000319 ⟨[10055,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_11条1項: 「第五十五条の二十一第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_6d04aefd : resolve T_326CO0000000319 ⟨[10055,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_12条2項: 「第五十五条の二十二第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3ea264ed : resolve T_326CO0000000319 ⟨[10055,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_12条3項: 「第五十五条の二十二第四号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_47b0af7f : resolve T_326CO0000000319 ⟨[10055,22], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_12条4項: 「第五十五条の二十二第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_dcec2ba4 : resolve T_326CO0000000319 ⟨[10055,22], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_13条1項: 「第五十五条の二十三第一項第三号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_37920f8a : resolve T_326CO0000000319 ⟨[10055,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_15条1項: 「第五十五条の二十九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_45ca4ef5 : resolve T_326CO0000000319 ⟨[10055,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_16条1項: 「第五十五条の二十九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9a019206 : resolve T_326CO0000000319 ⟨[10055,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_17条1項: 「第五十五条の三十二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f57ff16d : resolve T_326CO0000000319 ⟨[10055,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_18条1項: 「第五十五条の三十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2461e8a4 : resolve T_326CO0000000319 ⟨[10055,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_19条1項: 「第五十五条の三十八」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_154ecef3 : resolve T_326CO0000000319 ⟨[10055,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_21条1項: 「第五十五条の四十一第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4d901110 : resolve T_326CO0000000319 ⟨[10055,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_22条1項: 「第五十五条の四十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e9b67b26 : resolve T_326CO0000000319 ⟨[10055,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_24条1項: 「第五十五条の四十四」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_85076afd : resolve T_326CO0000000319 ⟨[10055,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_25条1項: 「第五十五条の四十五」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5894fc98 : resolve T_326CO0000000319 ⟨[10055,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_26条1項: 「第五十五条の五十一第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3322d49e : resolve T_326CO0000000319 ⟨[10055,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_27条1項: 「第五十五条の五十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7f35a486 : resolve T_326CO0000000319 ⟨[10055,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_29条1項: 「第五十五条の五十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4852c007 : resolve T_326CO0000000319 ⟨[10055,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_33条1項: 「第五十五条の五十八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2281cd7e : resolve T_326CO0000000319 ⟨[10055,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_35条1項: 「第五十五条の五十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_61970016 : resolve T_326CO0000000319 ⟨[10055,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_39条1項: 「第五十五条の五十七第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_694aecd8 : resolve T_326CO0000000319 ⟨[10055,57], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_39条1項: 「第五十五条の五十七第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_30f564c9 : resolve T_326CO0000000319 ⟨[10055,57], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_40条1項: 「第五十五条の六十二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9affdf38 : resolve T_326CO0000000319 ⟨[10055,62], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_43条2項: 「第五十五条の二十八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_67dbd9cd : resolve T_326CO0000000319 ⟨[10055,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_43条2項: 「第五十五条の六十一」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b59ca798 : resolve T_326CO0000000319 ⟨[10055,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_44条1項: 「第五十五条の六十四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c2b8a863 : resolve T_326CO0000000319 ⟨[10055,64], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_44条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a5c51b7d : resolve T_326CO0000000319 ⟨[10055,64], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_45条1項: 「第五十五条の八十二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_37f32a17 : resolve T_326CO0000000319 ⟨[10055,82], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_47条1項: 「第五十五条の八十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_08b63fb9 : resolve T_326CO0000000319 ⟨[10055,83], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_50条1項: 「第二十七条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b36a390b : resolve T_326CO0000000319 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_51条1項: 「第二十四条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a34bce08 : resolve T_326CO0000000319 ⟨[10024,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_52条1項: 「第五十五条の八十五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_81880a0d : resolve T_326CO0000000319 ⟨[10055,85], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_53条1項: 「第五十五条の八十六」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8f54c859 : resolve T_326CO0000000319 ⟨[10055,86], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_54条1項: 「第五十五条の八十七」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_056426b3 : resolve T_326CO0000000319 ⟨[10055,87], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_55条1項: 「第五十五条の八十八」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0221063e : resolve T_326CO0000000319 ⟨[10055,88], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 51条1項: 「第五十六条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3f7cd9fe : resolve T_326CO0000000319 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条1項: 「第五十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d0eec28c : resolve T_326CO0000000319 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条4項: 「第五十七条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4bacac5a : resolve T_326CO0000000319 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条5項: 「第五十七条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2c4db8c8 : resolve T_326CO0000000319 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条6項: 「第五十七条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c01c97f4 : resolve T_326CO0000000319 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条8項: 「第五十七条第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3e3d1808 : resolve T_326CO0000000319 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52_2条1項: 「第五十九条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5eb6ba79 : resolve T_326CO0000000319 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52_3条1項: 「第五十九条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1c0b1faa : resolve T_326CO0000000319 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 53条1項: 「第六十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_85155fac : resolve T_326CO0000000319 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 53_2条1項: 「第六十条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3ba494bf : resolve T_326CO0000000319 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54条1項: 「第六十一条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1647ea18 : resolve T_326CO0000000319 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 55条7項: 「第六十一条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c917f7f7 : resolve T_326CO0000000319 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 55条9項: 「第六十一条の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b8d94082 : resolve T_326CO0000000319 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56条1項: 「同条第二項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fc32a81c : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56条2項: 「第六十一条の二の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e99ce0d7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_2条1項: 「第六十一条の二の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_525fd73e : resolve T_326CO0000000319 ⟨[10061,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_2条2項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a623e178 : resolve T_326CO0000000319 ⟨[10061,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_2条3項: 「第六十一条の二の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5a83ecc7 : resolve T_326CO0000000319 ⟨[10061,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_4条1項: 「第六十一条の二の六」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_74754cf0 : resolve T_326CO0000000319 ⟨[10061,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_5条1項: 「第六十一条の二の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e597da64 : resolve T_326CO0000000319 ⟨[10061,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_5条2項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9fd558b3 : resolve T_326CO0000000319 ⟨[10061,2,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_5条3項: 「第六十一条の二の七第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b6bf02d2 : resolve T_326CO0000000319 ⟨[10061,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_6条1項: 「第六十一条の二の八」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2a18db3c : resolve T_326CO0000000319 ⟨[10061,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57条1項: 「第六十一条の二の十第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_012b33d4 : resolve T_326CO0000000319 ⟨[10061,2,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第六十一条の二の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7894bfc3 : resolve T_326CO0000000319 ⟨[10061,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_3条1項: 「第六十一条の二の十二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_4f0c7b1b : resolve T_326CO0000000319 ⟨[10061,2,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_3条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_74dbff46 : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_3条2項: 「第五号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a389fe5e : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_3条2項: 「第六十一条の二の十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a0b02554 : resolve T_326CO0000000319 ⟨[10061,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_4条1項: 「第六十一条の二の十二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_36d34008 : resolve T_326CO0000000319 ⟨[10061,2,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59条4項: 「第六十一条の二の十五第六項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1ab0f70d : resolve T_326CO0000000319 ⟨[10061,2,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59条5項: 「第六十一条の二の十五第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_86d541fc : resolve T_326CO0000000319 ⟨[10061,2,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_2条1項: 「第六十一条の二の十七第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_8340b3c9 : resolve T_326CO0000000319 ⟨[10061,2,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条1項: 「第六十一条の八の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_16fff444 : resolve T_326CO0000000319 ⟨[10061,8,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条2項: 「第五十五条の七十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7b966f6f : resolve T_326CO0000000319 ⟨[10055,72], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条3項: 「第五十五条の七十三第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_d5aeb6ec : resolve T_326CO0000000319 ⟨[10055,73], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条1項: 「第六十一条の八の三第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9788dd80 : resolve T_326CO0000000319 ⟨[10061,8,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条1項: 「同条第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9bc9562c : resolve T_326CO0000000319 ⟨[10061,8,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_68fa5641 : resolve T_326CO0000000319 ⟨[10061,8,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条2項: 「同条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_38ee90c4 : resolve T_326CO0000000319 ⟨[10061,8,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条3項: 「第十九条の十五の二第十項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_3f0780a7 : resolve T_326CO0000000319 ⟨[10019,15,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条4項: 「第六十一条の八の三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_a232ee87 : resolve T_326CO0000000319 ⟨[10061,8,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条6項: 「同条第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_721f4879 : resolve T_326CO0000000319 ⟨[10019,15,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_5条1項: 「第六十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ee405493 : resolve T_326CO0000000319 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_5条4項: 「第六十三条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c652e93f : resolve T_326CO0000000319 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 60条1項: 「第六十六条」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_58969529 : resolve T_326CO0000000319 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条1項: 「第十九条の二十三第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_51a85f8d : resolve T_326CO0000000319 ⟨[10019,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条2項: 「第十九条の十五の二第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_aa7414c7 : resolve T_326CO0000000319 ⟨[10019,15,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条2項: 「第六十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_0c222c04 : resolve T_326CO0000000319 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条2項: 「第六十七条の二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_19c20ea1 : resolve T_326CO0000000319 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条2項: 「第六十八条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_7b15e6b1 : resolve T_326CO0000000319 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5dd15b41 : resolve T_326CO0000000319 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第二十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9d034818 : resolve T_326CO0000000319 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_163b46be : resolve T_326CO0000000319 ⟨[10022,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_af8ab332 : resolve T_326CO0000000319 ⟨[10022,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_43d458a1 : resolve T_326CO0000000319 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_bce4cf5e : resolve T_326CO0000000319 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第六十一条の二」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_fc73d432 : resolve T_326CO0000000319 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9ec9ca08 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第六十一条の二の三」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_2fa30a89 : resolve T_326CO0000000319 ⟨[10061,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第六十一条の二の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_69aacbc8 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ed9143de : resolve T_326CO0000000319 ⟨[10061,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_467ffa31 : resolve T_326CO0000000319 ⟨[10061,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第六十一条の二の十四」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9efe84e1 : resolve T_326CO0000000319 ⟨[10061,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条1項: 「第六十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5962a793 : resolve T_326CO0000000319 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ed2c19ea : resolve T_326CO0000000319 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九条の六」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ee8bf9bd : resolve T_326CO0000000319 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九条の十五」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c3898b79 : resolve T_326CO0000000319 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九条の十九」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_e15746f0 : resolve T_326CO0000000319 ⟨[10019,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九条の三十一」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ab0cb567 : resolve T_326CO0000000319 ⟨[10019,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九条の三十四」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_22da2907 : resolve T_326CO0000000319 ⟨[10019,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九条の三十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_f9b66b2a : resolve T_326CO0000000319 ⟨[10019,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_751ed70e : resolve T_326CO0000000319 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第四十四条の三第八項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_1e200fe1 : resolve T_326CO0000000319 ⟨[10044,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第五十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b8e15e6c : resolve T_326CO0000000319 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第六十一条の二の十第四項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_b268e175 : resolve T_326CO0000000319 ⟨[10061,2,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_c006b708 : resolve T_326CO0000000319 ⟨[10061,2,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_29b9b62a : resolve T_326CO0000000319 ⟨[10061,2,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第六十一条の二の十六」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_5ec5ebaa : resolve T_326CO0000000319 ⟨[10061,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第六十一条の二の十七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_614c472b : resolve T_326CO0000000319 ⟨[10061,2,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_9c307f85 : resolve T_326CO0000000319 ⟨[10061,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第五十七条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_ec11849c : resolve T_326CO0000000319 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第五十七条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_356M50000010054_969abb61 : resolve T_326CO0000000319 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_357M50000040010_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_357M50000040013_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 信用金庫法施行規則 140条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_357M50000040015_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働金庫法施行規則 122条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_357M50002040001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_358M50000040040_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_358M50000040040_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_358M50400000001_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 12条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_359CO0000000319_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_359CO0000000319_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_360AC0000000088_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_360M50000002001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_360M50000002001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_360M50000002001_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条3項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_360M50001000023_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_360M50400000001_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_361M50002000020_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条2項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_361M50002000020_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条2項: 「第十九条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_361M50002000020_e0689c90 : resolve T_326CO0000000319 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条2項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_362AC0000000029_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_2条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_362M50000100047_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 10条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_362M50000100049_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法 8条1項: 「第十四条」 → 出入国管理及び難民認定法 -/
theorem fail_363AC0000000108_6a9a88f1 : resolve T_326CO0000000319 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法 8条1項: 「第十八条」 → 出入国管理及び難民認定法 -/
theorem fail_363AC0000000108_8c861472 : resolve T_326CO0000000319 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十四条の二」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_87811f6a : resolve T_326CO0000000319 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十六条」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_bdb14221 : resolve T_326CO0000000319 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十八条」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_8c861472 : resolve T_326CO0000000319 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十六条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_642f76ee : resolve T_326CO0000000319 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_fc53f994 : resolve T_326CO0000000319 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十八条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_363CO0000000360_c4ef6d54 : resolve T_326CO0000000319 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 臨床工学技士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_363M50000100019_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 義肢装具士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_363M50000100020_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_363M50002000035_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_363M50002000035_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第十九条の三第一号」 → 出入国管理及び難民認定法 -/
theorem fail_363M50002000035_e0689c90 : resolve T_326CO0000000319 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 歯科衛生士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_401M50000100046_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第七条第一項第二号の基準を定める省令 -条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_402M50000010016_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第七条第一項第二号の基準を定める省令 -条1項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_402M50000010016_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_402M50000100019_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 柔道整復師法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_402M50000100020_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_402M50000800020_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 8条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 15条1項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 15条1項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 15条1項: 「第二十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_17ad58d8 : resolve T_326CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 17条4項: 「第二十三条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_2ebd45b3 : resolve T_326CO0000000319 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 20条1項: 「第七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_a0d40fc3 : resolve T_326CO0000000319 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 21条1項: 「第二十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_7a49d172 : resolve T_326CO0000000319 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 21条1項: 「第七十条第一項第八号」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_fab2fabc : resolve T_326CO0000000319 ⟨[10070], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条1項: 「第二十四条」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_9b218349 : resolve T_326CO0000000319 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第二十七条」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_b36a390b : resolve T_326CO0000000319 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第三十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_45e88da8 : resolve T_326CO0000000319 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第三十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_4e1defd9 : resolve T_326CO0000000319 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_8a26b7d2 : resolve T_326CO0000000319 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十三条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_4f1dd3b0 : resolve T_326CO0000000319 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_290a2f79 : resolve T_326CO0000000319 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_26e76ced : resolve T_326CO0000000319 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十四条の八第三号」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_60644aec : resolve T_326CO0000000319 ⟨[10044,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_aac11543 : resolve T_326CO0000000319 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十八条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_293f6354 : resolve T_326CO0000000319 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_c5f63dd9 : resolve T_326CO0000000319 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第六十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_4f3fa1df : resolve T_326CO0000000319 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_fe380bec : resolve T_326CO0000000319 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第四十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_69e3b783 : resolve T_326CO0000000319 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第五十五条の八十四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_11a3f5c6 : resolve T_326CO0000000319 ⟨[10055,84], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 22条3項: 「第六十三条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_c9f9ee53 : resolve T_326CO0000000319 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 23条1項: 「第二十六条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_ef6b4b1c : resolve T_326CO0000000319 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 23条1項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_adda3706 : resolve T_326CO0000000319 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 23条2項: 「第二十六条の二」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_7f347a5e : resolve T_326CO0000000319 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 23条2項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_5be7613b : resolve T_326CO0000000319 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 23条3項: 「第二十六条」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000071_c4873598 : resolve T_326CO0000000319 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条1項: 「第五条第一項第六号」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_e7fcf757 : resolve T_326CO0000000319 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条1項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条1項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条1項: 「第七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_a0d40fc3 : resolve T_326CO0000000319 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条2項: 「第十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_0c5f0461 : resolve T_326CO0000000319 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条2項: 「第十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_6bab0f38 : resolve T_326CO0000000319 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条2項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_4d0b29dc : resolve T_326CO0000000319 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条2項: 「第十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_f4316aed : resolve T_326CO0000000319 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条2項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_e730ba4c : resolve T_326CO0000000319 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 3条2項: 「第十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403AC0000000094_12dd51b8 : resolve T_326CO0000000319 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 救急救命士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_403M50000100044_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000004_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_403M50400000008_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続法 3条1項: 「第六十一条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_405AC0000000088_8b0898fd : resolve T_326CO0000000319 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続法 3条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_405AC0000000088_b98b1eb8 : resolve T_326CO0000000319 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_405M50000040010_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_405M50000240001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_405M50000240002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13条2項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_406M50000100063_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_407M50400000010_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_409M50000040096_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_409M50004000015_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 1条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第十九条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_449f286d : resolve T_326CO0000000319 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第十九条の八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_de63ad84 : resolve T_326CO0000000319 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_b6817be0 : resolve T_326CO0000000319 ⟨[10019,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第十九条の九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_99a3dd89 : resolve T_326CO0000000319 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_c7e00a1c : resolve T_326CO0000000319 ⟨[10019,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3条1項: 「第十九条の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_c59f08f3 : resolve T_326CO0000000319 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3条1項: 「第十九条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_a8e05acd : resolve T_326CO0000000319 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3条1項: 「第十九条の九第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_9605ceb6 : resolve T_326CO0000000319 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条1項: 「第十九条の十五の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_ec3ca5b5 : resolve T_326CO0000000319 ⟨[10019,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条1項: 「第十九条の十五の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条1項: 「第十九条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_6dc76717 : resolve T_326CO0000000319 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条2項: 「第十九条の十五の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_6bd970c6 : resolve T_326CO0000000319 ⟨[10019,15,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条3項: 「第十九条の十五の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e85a4f6e : resolve T_326CO0000000319 ⟨[10019,15,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条6項: 「第十九条の十五の二第七項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_f662a8a2 : resolve T_326CO0000000319 ⟨[10019,15,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条1項: 「第十九条の十五の二第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_aa7414c7 : resolve T_326CO0000000319 ⟨[10019,15,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e7b6fc8f : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_7e5bc16b : resolve T_326CO0000000319 ⟨[10019,15,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の四第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_706fd479 : resolve T_326CO0000000319 ⟨[10019,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_4e902c07 : resolve T_326CO0000000319 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_9ab68b2a : resolve T_326CO0000000319 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の十五の二第八項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_8e53f4c2 : resolve T_326CO0000000319 ⟨[10019,15,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_32f0f3aa : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十九条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_72c22f8e : resolve T_326CO0000000319 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 4条1項: 「第十九条の二十三第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_51a85f8d : resolve T_326CO0000000319 ⟨[10019,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 4条1項: 「第十九条の二十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e5c59351 : resolve T_326CO0000000319 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十九条の二十六第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_851cb8d9 : resolve T_326CO0000000319 ⟨[10019,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 6条1項: 「第三十七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_94907119 : resolve T_326CO0000000319 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 6条2項: 「第三十七条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_84e4b041 : resolve T_326CO0000000319 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 12条1項: 「第三十七条の三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_989fd00d : resolve T_326CO0000000319 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 12条2項: 「第三十七条の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_a1dcad5d : resolve T_326CO0000000319 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 12条2項: 「第三十七条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_1c7a8831 : resolve T_326CO0000000319 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 13条1項: 「第五十五条の二十七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_721dc3ca : resolve T_326CO0000000319 ⟨[10055,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 13条1項: 「同条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_30ca110b : resolve T_326CO0000000319 ⟨[10055,27], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 13条2項: 「第五十五条の三十六第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_03f2e49e : resolve T_326CO0000000319 ⟨[10055,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 13条2項: 「第五十五条の六十四第六項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_199eec2a : resolve T_326CO0000000319 ⟨[10055,64], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 14条1項: 「第五十五条の七十」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_cfb7746a : resolve T_326CO0000000319 ⟨[10055,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 15条1項: 「第五十五条の七十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_7b966f6f : resolve T_326CO0000000319 ⟨[10055,72], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 16条1項: 「第五十五条の七十三第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_d5aeb6ec : resolve T_326CO0000000319 ⟨[10055,73], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 17条1項: 「第五十五条の七十四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_aabb0d3c : resolve T_326CO0000000319 ⟨[10055,74], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 18条1項: 「第五十五条の七十四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2aa9bbac : resolve T_326CO0000000319 ⟨[10055,74], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 19条1項: 「第五十五条の七十五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_8f53fde8 : resolve T_326CO0000000319 ⟨[10055,75], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 20条1項: 「第五十五条の七十六第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2c919c06 : resolve T_326CO0000000319 ⟨[10055,76], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 20条1項: 「第五十五条の七十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_175938a2 : resolve T_326CO0000000319 ⟨[10055,75], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 20条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_11ce32db : resolve T_326CO0000000319 ⟨[10055,75], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 21条1項: 「第五十五条の七十六第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_067fd7fe : resolve T_326CO0000000319 ⟨[10055,76], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 22条1項: 「第六十一条の二の十二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_36d34008 : resolve T_326CO0000000319 ⟨[10061,2,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 22条2項: 「第六十一条の二の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e321c311 : resolve T_326CO0000000319 ⟨[10061,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 23条1項: 「第六十一条の三の二第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_dd50fc25 : resolve T_326CO0000000319 ⟨[10061,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第六十一条の七の二」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_07bd95b2 : resolve T_326CO0000000319 ⟨[10061,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第十八条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_f1a4c473 : resolve T_326CO0000000319 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第六十一条の二の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_69aacbc8 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第二十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_7a49d172 : resolve T_326CO0000000319 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条1項: 「第六十七条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_0c222c04 : resolve T_326CO0000000319 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条2項: 「第六十七条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_5962a793 : resolve T_326CO0000000319 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第二十二条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_fde1bd0a : resolve T_326CO0000000319 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第六十一条の二の十四」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_9efe84e1 : resolve T_326CO0000000319 ⟨[10061,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25_2条1項: 「第六十七条の二」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_19c20ea1 : resolve T_326CO0000000319 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25_2条1項: 「第六十八条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_7b15e6b1 : resolve T_326CO0000000319 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_27cf8eea : resolve T_326CO0000000319 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五条の二」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_520242bf : resolve T_326CO0000000319 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第十一条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_01d3f578 : resolve T_326CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_5dd15b41 : resolve T_326CO0000000319 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e776684d : resolve T_326CO0000000319 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_98839e11 : resolve T_326CO0000000319 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_af6272d2 : resolve T_326CO0000000319 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_9d034818 : resolve T_326CO0000000319 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_05c3c486 : resolve T_326CO0000000319 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_163b46be : resolve T_326CO0000000319 ⟨[10022,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第九項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_af8ab332 : resolve T_326CO0000000319 ⟨[10022,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第四十九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_64e51cfb : resolve T_326CO0000000319 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2ceec9bd : resolve T_326CO0000000319 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_1d95a995 : resolve T_326CO0000000319 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_43d458a1 : resolve T_326CO0000000319 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_5fe8a153 : resolve T_326CO0000000319 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_bce4cf5e : resolve T_326CO0000000319 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第十項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2b6eb996 : resolve T_326CO0000000319 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五十二条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_93a74d56 : resolve T_326CO0000000319 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_73fdef04 : resolve T_326CO0000000319 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_fc73d432 : resolve T_326CO0000000319 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_bce08d76 : resolve T_326CO0000000319 ⟨[10061,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_9ec9ca08 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e99ce0d7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の三」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_2fa30a89 : resolve T_326CO0000000319 ⟨[10061,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_5a83ecc7 : resolve T_326CO0000000319 ⟨[10061,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_a623e178 : resolve T_326CO0000000319 ⟨[10061,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_525fd73e : resolve T_326CO0000000319 ⟨[10061,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_ed9143de : resolve T_326CO0000000319 ⟨[10061,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の六」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_74754cf0 : resolve T_326CO0000000319 ⟨[10061,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_e597da64 : resolve T_326CO0000000319 ⟨[10061,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第四項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_b6bf02d2 : resolve T_326CO0000000319 ⟨[10061,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_d389394c : resolve T_326CO0000000319 ⟨[10061,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_012b33d4 : resolve T_326CO0000000319 ⟨[10061,2,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_7894bfc3 : resolve T_326CO0000000319 ⟨[10061,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_467ffa31 : resolve T_326CO0000000319 ⟨[10061,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第二十二条の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_93d51321 : resolve T_326CO0000000319 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_96d6eb46 : resolve T_326CO0000000319 ⟨[10022,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第六十一条の二の十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_a0b02554 : resolve T_326CO0000000319 ⟨[10061,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 26条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_410CO0000000178_9c307f85 : resolve T_326CO0000000319 ⟨[10061,2,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 理容師法施行規則 1条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_410M50000100004_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 美容師法施行規則 1条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_410M50000100007_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 精神保健福祉士法施行規則 11条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_410M50000100011_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 言語聴覚士法施行規則 1_3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_410M50000100074_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_410M50000100099_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法施行規則 47条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_411M50000008035_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_411M50000100036_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 73条1項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 73条1項: 「第六十一条の二の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_bce08d76 : resolve T_326CO0000000319 ⟨[10061,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 73条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_e99ce0d7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 73条1項: 「第六十一条の二の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_69aacbc8 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 73条1項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 76条1項: 「第二条第十六号」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_58ca0e5a : resolve T_326CO0000000319 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第四十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_fe380bec : resolve T_326CO0000000319 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十五条の八十四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_9f6d1e6b : resolve T_326CO0000000319 ⟨[10055,84], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第四十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_26e76ced : resolve T_326CO0000000319 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_34dc64c5 : resolve T_326CO0000000319 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_3f8959f5 : resolve T_326CO0000000319 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_0cf87513 : resolve T_326CO0000000319 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十二条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_67eb6ed8 : resolve T_326CO0000000319 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十四条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_f8531517 : resolve T_326CO0000000319 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十二条第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_b3ade868 : resolve T_326CO0000000319 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十五条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_a4613410 : resolve T_326CO0000000319 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十五条の八十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_31a84474 : resolve T_326CO0000000319 ⟨[10055,85], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第六十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_ee405493 : resolve T_326CO0000000319 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 79条1項: 「第五十二条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_93a74d56 : resolve T_326CO0000000319 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織令 80条1項: 「第二条第十四号」 → 出入国管理及び難民認定法 -/
theorem fail_412CO0000000248_57b5f4fb : resolve T_326CO0000000319 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_412M50000002128_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_412M50000002129_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織規則 29条2項: 「第六十一条の二の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000010001_bce08d76 : resolve T_326CO0000000319 ⟨[10061,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織規則 29条2項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000010001_e99ce0d7 : resolve T_326CO0000000319 ⟨[10061,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織規則 29条2項: 「第六十一条の二の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000010001_69aacbc8 : resolve T_326CO0000000319 ⟨[10061,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省組織規則 29条2項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000010001_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 厚生労働省組織規則 46条2項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000100001_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000202016_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000418002_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_413M60000418002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条1項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条2項: 「第四十七条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_9ccbc6bf : resolve T_326CO0000000319 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条2項: 「第四十八条第十項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_1a2db944 : resolve T_326CO0000000319 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条2項: 「第四十九条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_fdc5fbd2 : resolve T_326CO0000000319 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条2項: 「第五条第一項第五号の二」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_59ea64db : resolve T_326CO0000000319 ⟨[10005], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条2項: 「第九号」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_85db10ce : resolve T_326CO0000000319 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際受刑者移送法 44条2項: 「第十号」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000066_2c6f5aaf : resolve T_326CO0000000319 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000153_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000153_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 9条1項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000153_7e5bc16b : resolve T_326CO0000000319 ⟨[10019,15,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条1項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000153_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条1項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000153_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 10条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414AC0000000153_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第十一条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_01d3f578 : resolve T_326CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e776684d : resolve T_326CO0000000319 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_af6272d2 : resolve T_326CO0000000319 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十一条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_98839e11 : resolve T_326CO0000000319 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十二条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_fde1bd0a : resolve T_326CO0000000319 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条61項: 「第二十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_9d034818 : resolve T_326CO0000000319 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e4eb96cd : resolve T_326CO0000000319 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_328e5659 : resolve T_326CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_bfea9304 : resolve T_326CO0000000319 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_13e6512f : resolve T_326CO0000000319 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の六」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_ee8bf9bd : resolve T_326CO0000000319 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十五の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e3d02405 : resolve T_326CO0000000319 ⟨[10019,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第二十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第五十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_6ac2e2ed : resolve T_326CO0000000319 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_de63ad84 : resolve T_326CO0000000319 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_99a3dd89 : resolve T_326CO0000000319 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_534eaab9 : resolve T_326CO0000000319 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十五」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_c3898b79 : resolve T_326CO0000000319 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十五の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e85a4f6e : resolve T_326CO0000000319 ⟨[10019,15,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十五の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e1e1fb97 : resolve T_326CO0000000319 ⟨[10019,15,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十六」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_a1ad99b2 : resolve T_326CO0000000319 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の十八」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_d4e5fd3c : resolve T_326CO0000000319 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の二十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e5c59351 : resolve T_326CO0000000319 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の二十三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_6885408b : resolve T_326CO0000000319 ⟨[10019,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第十九条の二十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_c9661443 : resolve T_326CO0000000319 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第六十一条の二の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第六十一条の二の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_9ec9ca08 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条62項: 「第二十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000008013_17ad58d8 : resolve T_326CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 30条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_414M60000800116_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_414M60400000011_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_415CO0000000507_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十二条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_415CO0000000516_22471c20 : resolve T_326CO0000000319 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十六条」 → 出入国管理及び難民認定法 -/
theorem fail_415CO0000000516_58969529 : resolve T_326CO0000000319 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_415M60000002011_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_415M60000002011_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_415M60000008120_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第十八条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_415M60000008120_f39146b4 : resolve T_326CO0000000319 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_415M60000008120_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第六十一条の二の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_415M60000008120_525fd73e : resolve T_326CO0000000319 ⟨[10061,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条1項: 「第四十条」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_f7d74ebe : resolve T_326CO0000000319 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条1項: 「第四十四条の四第四項」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_c491ecdb : resolve T_326CO0000000319 ⟨[10044,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条1項: 「第五十一条」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_3bf56c1c : resolve T_326CO0000000319 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 22条2項: 「第二条第十三号」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_9cc75f86 : resolve T_326CO0000000319 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条1項: 「第六十三条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_c9f9ee53 : resolve T_326CO0000000319 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条1項: 「第二十四条」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_9b218349 : resolve T_326CO0000000319 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_c0ecd630 : resolve T_326CO0000000319 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_6bb940ed : resolve T_326CO0000000319 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条2項: 「第五条第一項第五号の二」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_59ea64db : resolve T_326CO0000000319 ⟨[10005], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条2項: 「第九号」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_85db10ce : resolve T_326CO0000000319 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 178条2項: 「第十号」 → 出入国管理及び難民認定法 -/
theorem fail_416AC0000000117_2c6f5aaf : resolve T_326CO0000000319 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_416M60000002107_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条1項: 「第二十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_416M60000080023_7a49d172 : resolve T_326CO0000000319 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_3a166cc5 : resolve T_326CO0000000319 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の六」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_baadb872 : resolve T_326CO0000000319 ⟨[10074,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の六の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_c6d556a2 : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_699d330b : resolve T_326CO0000000319 ⟨[10074,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_04f61991 : resolve T_326CO0000000319 ⟨[10074,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_57afe118 : resolve T_326CO0000000319 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_065014e5 : resolve T_326CO0000000319 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_56b87289 : resolve T_326CO0000000319 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十四条の八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_416M60400000023_656e346a : resolve T_326CO0000000319 ⟨[10074,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二条第五号ロの旅券を所持する外国人の上陸申請の特例に関する法律 -条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_417AC1000000096_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二条第五号ロの旅券を所持する外国人の上陸申請の特例に関する法律 -条1項: 「同条第一号」 → 出入国管理及び難民認定法 -/
theorem fail_417AC1000000096_a305d2d9 : resolve T_326CO0000000319 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二条第五号ロの旅券を所持する外国人の上陸申請の特例に関する法律 -条1項: 「同条第二号」 → 出入国管理及び難民認定法 -/
theorem fail_417AC1000000096_5bff41a0 : resolve T_326CO0000000319 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二条第五号ロの旅券を所持する外国人の上陸申請の特例に関する法律 -条1項: 「第六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_417AC1000000096_c6e6b069 : resolve T_326CO0000000319 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二条第五号ロの旅券を所持する外国人の上陸申請の特例に関する法律 -条1項: 「第二条第四号」 → 出入国管理及び難民認定法 -/
theorem fail_417AC1000000096_a04ca9bc : resolve T_326CO0000000319 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二条第五号ロの旅券を所持する外国人の上陸申請の特例に関する法律施行令 -条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_417CO0000000302_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000008044_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000008167_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000008167_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000008167_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000008167_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000010018_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000010018_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_417M60000010018_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の特例旧特定目的会社に関する内閣府令 15条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_418M60000002046_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_418M60000010077_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_419M60000100129_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 9条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_419M60000100129_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 10条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_420CO0000000020_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 10条1項: 「第二条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_420CO0000000020_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 統計法施行規則 8条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_420M60000008145_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 21条1項: 「第二十四条」 → 出入国管理及び難民認定法 -/
theorem fail_420M60000010028_9b218349 : resolve T_326CO0000000319 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_420M60000742001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_420M60000F5A001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_420M60000F5A001_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_420M60000F5A001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 人事評価の基準、方法等に関する内閣官房令 4条1項: 「第六十一条の三の二」 → 出入国管理及び難民認定法 -/
theorem fail_421M60000002003_c898a81c : resolve T_326CO0000000319 ⟨[10061,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第二十条の二第二項の基準を定める省令 -条1項: 「第二十条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_421M60000010051_0e9bac15 : resolve T_326CO0000000319 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_422CO0000000250_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 11条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_422M60000002003_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_422M60000002004_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_423CO0000000420_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423CO0000000420_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423CO0000000420_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_423CO0000000421_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_423CO0000000421_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十九条の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_423CO0000000421_c59f08f3 : resolve T_326CO0000000319 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 11条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 11条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 11条3項: 「第十九条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 11条3項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_449f286d : resolve T_326CO0000000319 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条2項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条7項: 「第十九条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_6dc76717 : resolve T_326CO0000000319 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 17条1項: 「第十九条の七第二項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010043_c59f08f3 : resolve T_326CO0000000319 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 2条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 22条1項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条1項: 「第二十五条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_4d0f5a19 : resolve T_326CO0000000319 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条1項: 「第三十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_753d1148 : resolve T_326CO0000000319 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条1項: 「第四十四条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_1bcf5f30 : resolve T_326CO0000000319 ⟨[10044,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条1項: 「第八項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_7c0f511a : resolve T_326CO0000000319 ⟨[10044,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条1項: 「第四十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_26e76ced : resolve T_326CO0000000319 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条1項: 「第六項」 → 出入国管理及び難民認定法 -/
theorem fail_423M60000010044_34dc64c5 : resolve T_326CO0000000319 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_5条1項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000027_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_5条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000027_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第六十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000086_85155fac : resolve T_326CO0000000319 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第二十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000086_e6c691c4 : resolve T_326CO0000000319 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第二十六条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000086_0cbc36e6 : resolve T_326CO0000000319 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条2項: 「第六十一条の二の十五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000086_c871f800 : resolve T_326CO0000000319 ⟨[10061,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家戦略特別区域法 16_4条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000107_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家戦略特別区域法 16_4条1項: 「第七条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000107_22c465fd : resolve T_326CO0000000319 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家戦略特別区域法 16_4条2項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_425AC0000000107_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国家戦略特別区域法施行令 17条1項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426CO0000000099_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000008085_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「第二十条」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000008085_1a79ec04 : resolve T_326CO0000000319 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「第二十一条」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000008085_38089666 : resolve T_326CO0000000319 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「第二十二条の二」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000008085_85ed7df8 : resolve T_326CO0000000319 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「第二十条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000008085_1a55e0c2 : resolve T_326CO0000000319 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 27条2項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000008085_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十八条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A003_f39146b4 : resolve T_326CO0000000319 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第六十一条の二の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A003_525fd73e : resolve T_326CO0000000319 ⟨[10061,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第十一条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_01d3f578 : resolve T_326CO0000000319 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e776684d : resolve T_326CO0000000319 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_7条1項: 「第二十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_9d034818 : resolve T_326CO0000000319 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e4eb96cd : resolve T_326CO0000000319 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_328e5659 : resolve T_326CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_bfea9304 : resolve T_326CO0000000319 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_13e6512f : resolve T_326CO0000000319 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_91b72041 : resolve T_326CO0000000319 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の六」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_ee8bf9bd : resolve T_326CO0000000319 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十五の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e3d02405 : resolve T_326CO0000000319 ⟨[10019,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第五十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_6ac2e2ed : resolve T_326CO0000000319 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の八第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_de63ad84 : resolve T_326CO0000000319 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_99a3dd89 : resolve T_326CO0000000319 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_534eaab9 : resolve T_326CO0000000319 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_da1c7258 : resolve T_326CO0000000319 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_347ac4c6 : resolve T_326CO0000000319 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十五」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_c3898b79 : resolve T_326CO0000000319 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十五の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e85a4f6e : resolve T_326CO0000000319 ⟨[10019,15,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十五の四第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e1e1fb97 : resolve T_326CO0000000319 ⟨[10019,15,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十六」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_a1ad99b2 : resolve T_326CO0000000319 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第十九条の十八」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_d4e5fd3c : resolve T_326CO0000000319 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二十二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第六十一条の二の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第六十一条の二の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_9ec9ca08 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_8条1項: 「第二十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M6000000A005_17ad58d8 : resolve T_326CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条1項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条1項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条2項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条2項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条2項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条2項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条2項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 1条2項: 「第五十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_1d95a995 : resolve T_326CO0000000319 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の高度専門職の項の下欄の基準を定める省令 2条1項: 「第十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000010037_e776684d : resolve T_326CO0000000319 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 3条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000020001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_426M60000100121_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 5条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000010040_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 5条1項: 「第六条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000010040_4fff43cf : resolve T_326CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 7条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000010040_134c571f : resolve T_326CO0000000319 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第七十三条の二」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000110001_4bca60b2 : resolve T_326CO0000000319 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第七十三条の四」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000110001_e68363c8 : resolve T_326CO0000000319 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000110001_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_427M60000110001_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 2条2項: 「第二条第一号」 → 出入国管理及び難民認定法 -/
theorem fail_428AC0000000089_a305d2d9 : resolve T_326CO0000000319 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 48条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_428AC0000000089_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 48条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_428AC0000000089_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 10条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_428M60000110003_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 10条2項: 「第九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_428M60000110003_bfea9304 : resolve T_326CO0000000319 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 18条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_428M60000400102_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_428M60020000003_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第十九条の四第一項第四号」 → 出入国管理及び難民認定法 -/
theorem fail_428M60020000003_badfaf49 : resolve T_326CO0000000319 ⟨[10019,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条4項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_428M60020000003_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律第九条第二項の地域及び者並びに同法第十二条第一項の情報を定める命令 2条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_428M60400020001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十一条の三」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_bac83edc : resolve T_326CO0000000319 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十一条の四」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_e103ade5 : resolve T_326CO0000000319 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十三条の二」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_4bca60b2 : resolve T_326CO0000000319 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十三条の四」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_e68363c8 : resolve T_326CO0000000319 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第七十六条の二」 → 出入国管理及び難民認定法 -/
theorem fail_429CO0000000136_e39a50eb : resolve T_326CO0000000319 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_429M60000002007_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第十九条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_429M60000008079_737f92c2 : resolve T_326CO0000000319 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_429M60000008079_c59f08f3 : resolve T_326CO0000000319 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 公認心理師法施行規則 13条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_429M60000180003_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_429M60000800063_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際観光旅客税法 2条1項: 「第二条第八号」 → 出入国管理及び難民認定法 -/
theorem fail_430AC0000000016_58d6f6f8 : resolve T_326CO0000000319 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_430AC0000000080_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国際観光旅客税法施行令 7条1項: 「第五十七条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_430CO0000000161_ec11849c : resolve T_326CO0000000319 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十六条の二」 → 出入国管理及び難民認定法 -/
theorem fail_431CO0000000072_e39a50eb : resolve T_326CO0000000319 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431CO0000000072_2578f5c1 : resolve T_326CO0000000319 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 15条1項: 「第三条第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_431CO0000000072_c2d1818c : resolve T_326CO0000000319 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 1条1項: 「第二条の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_e10beee6 : resolve T_326CO0000000319 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二条の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_c7251d59 : resolve T_326CO0000000319 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十一条の三」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_bac83edc : resolve T_326CO0000000319 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十一条の四」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_e103ade5 : resolve T_326CO0000000319 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十三条の二」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_4bca60b2 : resolve T_326CO0000000319 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十三条の四」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_e68363c8 : resolve T_326CO0000000319 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十四条の六の三」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_7a470f38 : resolve T_326CO0000000319 ⟨[10074,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十四条の八」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_ea9b2714 : resolve T_326CO0000000319 ⟨[10074,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第七十六条の二」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_e39a50eb : resolve T_326CO0000000319 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十九条の十八」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_d4e5fd3c : resolve T_326CO0000000319 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十九条の二十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_6058dd81 : resolve T_326CO0000000319 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十九条の二十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_05763df6 : resolve T_326CO0000000319 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条2項: 「第十九条の二十二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_1ee9670d : resolve T_326CO0000000319 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 3条1項: 「第二条の五第六項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_5ba1fece : resolve T_326CO0000000319 ⟨[10002,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 3条1項: 「第十九条の十六」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_a1ad99b2 : resolve T_326CO0000000319 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 4条1項: 「第二条の五第八項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010005_5bc02bb9 : resolve T_326CO0000000319 ⟨[10002,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第四十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_fe380bec : resolve T_326CO0000000319 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第五十二条第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_b3ade868 : resolve T_326CO0000000319 ⟨[10052], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第五十五条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_a4613410 : resolve T_326CO0000000319 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第六十三条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_ee405493 : resolve T_326CO0000000319 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第五十二条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_93a74d56 : resolve T_326CO0000000319 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第六十一条の三の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_aa497d26 : resolve T_326CO0000000319 ⟨[10061,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第四十四条の九第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_c04a76df : resolve T_326CO0000000319 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_556a379f : resolve T_326CO0000000319 ⟨[10044,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第五十二条の七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_560363c5 : resolve T_326CO0000000319 ⟨[10052,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_05cdb3d3 : resolve T_326CO0000000319 ⟨[10052,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第五十九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_b8e15e6c : resolve T_326CO0000000319 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 8条1項: 「第二十二条の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_431M60000010027_05c3c486 : resolve T_326CO0000000319 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本語教育の推進に関する法律 15条1項: 「第六十一条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_501AC1000000048_8b0898fd : resolve T_326CO0000000319 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本語教育の推進に関する法律 15条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_501AC1000000048_b98b1eb8 : resolve T_326CO0000000319 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条1項: 「第二十二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_501M60000080006_7a49d172 : resolve T_326CO0000000319 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_501M60000200049_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_502M60000010033_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_502M60000010033_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_502M60000010033_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_503M60001200006_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_503M60004000010_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_503M60004000010_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_503M60004000010_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_503M60004000010_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第九条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_34cd8462 : resolve T_326CO0000000319 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第九条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_cdbca9cb : resolve T_326CO0000000319 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第十四条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_6bab0f38 : resolve T_326CO0000000319 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_4d0b29dc : resolve T_326CO0000000319 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「同条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第十六条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_12dd51b8 : resolve T_326CO0000000319 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第二項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_94dab611 : resolve T_326CO0000000319 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第二条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第十六条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_642f76ee : resolve T_326CO0000000319 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条5項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_503M62000000001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十九条の七」 → 出入国管理及び難民認定法 -/
theorem fail_504M60004008001_77216a69 : resolve T_326CO0000000319 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第十九条の九」 → 出入国管理及び難民認定法 -/
theorem fail_504M60004008001_32e2ee32 : resolve T_326CO0000000319 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第六十一条の七の二」 → 出入国管理及び難民認定法 -/
theorem fail_504M60004008001_07bd95b2 : resolve T_326CO0000000319 ⟨[10061,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000002048_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000002061_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000002061_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000008064_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000008064_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特別高度人材の基準を定める省令 -条1項: 「第五十条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000010025_8fa0b84e : resolve T_326CO0000000319 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特別高度人材の基準を定める省令 -条1項: 「第六十一条の二の五第一項」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000010025_748a1dd0 : resolve T_326CO0000000319 ⟨[10061,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000012002_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000012002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000042006_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000042006_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000052001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000052001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 14条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000080039_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律施行規則 1条1項: 「第二条第七号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000100037_02a8df28 : resolve T_326CO0000000319 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000102006_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000102006_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000200041_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第二条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000200041_78d3d07e : resolve T_326CO0000000319 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000200062_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000202004_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000202004_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000242002_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000242002_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000400041_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000400041_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000800062_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_505M60000800062_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第五十五条の十七第一項の規定による医師等職員の兼業等に関する規則 1条1項: 「第五十五条の十七第一項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60000011002_44ce4197 : resolve T_326CO0000000319 ⟨[10055,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法第五十五条の十七第一項の規定による医師等職員の兼業等に関する規則 2条1項: 「第五十五条の三十七」 → 出入国管理及び難民認定法 -/
theorem fail_506M60000011002_f2d6af8c : resolve T_326CO0000000319 ⟨[10055,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_506M60000400075_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第九条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_fbed2a3b : resolve T_326CO0000000319 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_e4eb96cd : resolve T_326CO0000000319 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_328e5659 : resolve T_326CO0000000319 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第九条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_bfea9304 : resolve T_326CO0000000319 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十五条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_17ad58d8 : resolve T_326CO0000000319 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の六」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_ee8bf9bd : resolve T_326CO0000000319 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の十第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_9ab68b2a : resolve T_326CO0000000319 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の十一第三項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_dcc15075 : resolve T_326CO0000000319 ⟨[10019,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の十二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_4e902c07 : resolve T_326CO0000000319 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の十三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_44f36c50 : resolve T_326CO0000000319 ⟨[10019,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の十五の四第三項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_e3d02405 : resolve T_326CO0000000319 ⟨[10019,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十二条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_2a0a8a53 : resolve T_326CO0000000319 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十二条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_052aeee2 : resolve T_326CO0000000319 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十二条の三」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_5b7a4a04 : resolve T_326CO0000000319 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第五十条第七項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_6ac2e2ed : resolve T_326CO0000000319 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第十九条の十五の二第六項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_e85a4f6e : resolve T_326CO0000000319 ⟨[10019,15,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_74f2f352 : resolve T_326CO0000000319 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第二十二条の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_4e1d84b1 : resolve T_326CO0000000319 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第六十一条の二の五第三項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_006e826b : resolve T_326CO0000000319 ⟨[10061,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第六十一条の二の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_9ec9ca08 : resolve T_326CO0000000319 ⟨[10061,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第七条の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_064814e7 : resolve T_326CO0000000319 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第二十二条の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_dc97d656 : resolve T_326CO0000000319 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第二十二条の四第一項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_9d034818 : resolve T_326CO0000000319 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_3条1項: 「第十九条の十八第二項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004008009_aef10a98 : resolve T_326CO0000000319 ⟨[10019,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004742001_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004742001_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004742001_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第十四条の二第四項」 → 出入国管理及び難民認定法 -/
theorem fail_506M60004742001_7b34eff9 : resolve T_326CO0000000319 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第十九条の十五の二第十二項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_aa7414c7 : resolve T_326CO0000000319 ⟨[10019,15,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第一号」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_e7b6fc8f : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「同条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「同条第三項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_ec3ca5b5 : resolve T_326CO0000000319 ⟨[10019,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「同条第五項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_7e5bc16b : resolve T_326CO0000000319 ⟨[10019,15,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第七項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_f662a8a2 : resolve T_326CO0000000319 ⟨[10019,15,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「同条第八項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_8e53f4c2 : resolve T_326CO0000000319 ⟨[10019,15,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第二号」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_32f0f3aa : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第十九条の十三第一項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_d09a2672 : resolve T_326CO0000000319 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第十九条の十第一項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_6197a55d : resolve T_326CO0000000319 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第二十条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_c3ea5af1 : resolve T_326CO0000000319 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第二十一条第二項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_2530b00c : resolve T_326CO0000000319 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 出入国管理及び難民認定法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 5条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法 -/
theorem fail_507CO0000000423_e460745c : resolve T_326CO0000000319 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 6条2項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_507M60000002067_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000002050_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条1項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000018001_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条2項: 「第十九条の十五の二第一項第一号」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000018001_e7b6fc8f : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条2項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000018001_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条3項: 「第十九条の十五の二第一項第二号」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000018001_32f0f3aa : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 2条1項: 「第十九条の十五の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000018001_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 2条4項: 「第十九条の十五の二第三項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60000018001_ec3ca5b5 : resolve T_326CO0000000319 ⟨[10019,15,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第十九条の十五の二第一項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_f55da539 : resolve T_326CO0000000319 ⟨[10019,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条2項: 「第十九条の十五の二第二項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_f1bda6f3 : resolve T_326CO0000000319 ⟨[10019,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第六十一条の八の三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_68fa5641 : resolve T_326CO0000000319 ⟨[10061,8,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第三項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_9788dd80 : resolve T_326CO0000000319 ⟨[10061,8,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第十九条の十五の二第十項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_3f0780a7 : resolve T_326CO0000000319 ⟨[10019,15,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第六十一条の八の三第四項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_a232ee87 : resolve T_326CO0000000319 ⟨[10061,8,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条1項: 「第十九条の十五の三第二項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_f30ba51d : resolve T_326CO0000000319 ⟨[10019,15,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条1項: 「第二十条第六項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_1a55e0c2 : resolve T_326CO0000000319 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条1項: 「第二十一条第四項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_e5b63d1d : resolve T_326CO0000000319 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条2項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法 -/
theorem fail_508M60004018001_b23cf443 : resolve T_326CO0000000319 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第十九条の三」 → 出入国管理及び難民認定法 -/
theorem fail_508M60400000008_7fa0da8f : resolve T_326CO0000000319 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第二条第五号」 → 出入国管理及び難民認定法 -/
theorem fail_508M60400000008_e4553855 : resolve T_326CO0000000319 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「同条第六号」 → 出入国管理及び難民認定法 -/
theorem fail_508M60400000008_c5d41955 : resolve T_326CO0000000319 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000319 (by decide +kernel)
theorem below_T_326CO0000000342 : treeBelow 10000 T_326CO0000000342 = true := by decide +kernel
/-- 土地収用法施行令 1_14条1項: 「第二号」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_2462384f : resolve T_326CO0000000342 ⟨[10001,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 1_16条2項: 「第一条の十八第一項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_ceb53ad3 : resolve T_326CO0000000342 ⟨[10001,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 1_16条2項: 「同条第二項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_f4774db1 : resolve T_326CO0000000342 ⟨[10001,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 4条1項: 「第三項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_afc459cb : resolve T_326CO0000000342 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 4条1項: 「第六条」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_e74cde18 : resolve T_326CO0000000342 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「同項第一号」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_21ccfdf9 : resolve T_326CO0000000342 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 4条2項: 「第二号」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_a920705e : resolve T_326CO0000000342 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 5条1項: 「前条第二項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_781fe29e : resolve T_326CO0000000342 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 5条5項: 「第二項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_10206991 : resolve T_326CO0000000342 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6条3項: 「同項第一号」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_522efb98 : resolve T_326CO0000000342 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6条3項: 「第二号」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_eee99a82 : resolve T_326CO0000000342 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6_2条1項: 「前条第二項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_1d063d5e : resolve T_326CO0000000342 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6_2条1項: 「第四項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_db9b131f : resolve T_326CO0000000342 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6_2条1項: 「第五条」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_8fc23e41 : resolve T_326CO0000000342 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6_2条1項: 「第五条第一項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_36abd489 : resolve T_326CO0000000342 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 6_2条1項: 「同条第三項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_7c50be05 : resolve T_326CO0000000342 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第二号」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_9278eea7 : resolve T_326CO0000000342 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の三」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_bbfa2f73 : resolve T_326CO0000000342 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の四」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_8b9e45fa : resolve T_326CO0000000342 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の六」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_9a409e66 : resolve T_326CO0000000342 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の七」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_217188c4 : resolve T_326CO0000000342 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の七の三」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_f4cb3a7a : resolve T_326CO0000000342 ⟨[10001,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の七の五第一項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_2d44d529 : resolve T_326CO0000000342 ⟨[10001,7,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の九」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_0c8f4f22 : resolve T_326CO0000000342 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の十」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_f42604f0 : resolve T_326CO0000000342 ⟨[10001,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第一条の十四」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_394da6ab : resolve T_326CO0000000342 ⟨[10001,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第六条の三」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_79262a51 : resolve T_326CO0000000342 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第五条第四項」 → 土地収用法施行令 -/
theorem fail_326CO0000000342_43d5e69e : resolve T_326CO0000000342 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行規則 23_2条1項: 「第一条の十五」 → 土地収用法施行令 -/
theorem fail_326M50004000033_8ac1f3d5 : resolve T_326CO0000000342 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行規則 23_3条1項: 「第一条の十八第三項」 → 土地収用法施行令 -/
theorem fail_326M50004000033_e5752b3d : resolve T_326CO0000000342 ⟨[10001,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行規則 26条1項: 「第五条第二項」 → 土地収用法施行令 -/
theorem fail_326M50004000033_10206991 : resolve T_326CO0000000342 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行規則 26条2項: 「第六条の二」 → 土地収用法施行令 -/
theorem fail_326M50004000033_146eeefa : resolve T_326CO0000000342 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 土地収用法施行規則 27条1項: 「第四条第一項第二号」 → 土地収用法施行令 -/
theorem fail_326M50004000033_a920705e : resolve T_326CO0000000342 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の二」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_28865b9e : resolve T_326CO0000000342 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の四」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_8b9e45fa : resolve T_326CO0000000342 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の七」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_217188c4 : resolve T_326CO0000000342 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の七の二第一項」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_4aebbe97 : resolve T_326CO0000000342 ⟨[10001,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の七の三」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_f4cb3a7a : resolve T_326CO0000000342 ⟨[10001,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の七の五第三項」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_6c0e4b5c : resolve T_326CO0000000342 ⟨[10001,7,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「第一条の七の五第三項第一号」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_8670d763 : resolve T_326CO0000000342 ⟨[10001,7,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 5条1項: 「同項第二号」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_c2768a34 : resolve T_326CO0000000342 ⟨[10001,7,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第一条の十五」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_8ac1f3d5 : resolve T_326CO0000000342 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第一条の二十」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_f776653b : resolve T_326CO0000000342 ⟨[10001,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第一条の十六」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_cab2bec8 : resolve T_326CO0000000342 ⟨[10001,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第一条の十七第一項」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_f906a247 : resolve T_326CO0000000342 ⟨[10001,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第一条の十八第一項」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_ceb53ad3 : resolve T_326CO0000000342 ⟨[10001,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第一条の十九」 → 土地収用法施行令 -/
theorem fail_327CO0000000149_607a82dc : resolve T_326CO0000000342 ⟨[10001,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第一条の十五」 → 土地収用法施行令 -/
theorem fail_336CO0000000285_8ac1f3d5 : resolve T_326CO0000000342 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第一条の十六」 → 土地収用法施行令 -/
theorem fail_336CO0000000285_cab2bec8 : resolve T_326CO0000000342 ⟨[10001,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第一条の十七第一項」 → 土地収用法施行令 -/
theorem fail_336CO0000000285_f906a247 : resolve T_326CO0000000342 ⟨[10001,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第一条の十八第一項」 → 土地収用法施行令 -/
theorem fail_336CO0000000285_ceb53ad3 : resolve T_326CO0000000342 ⟨[10001,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第一条の十九」 → 土地収用法施行令 -/
theorem fail_336CO0000000285_607a82dc : resolve T_326CO0000000342 ⟨[10001,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法施行令 1_2条1項: 「第一条の二十」 → 土地収用法施行令 -/
theorem fail_336CO0000000285_f776653b : resolve T_326CO0000000342 ⟨[10001,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 10条1項: 「第五条」 → 土地収用法施行令 -/
theorem fail_412CO0000000500_8fc23e41 : resolve T_326CO0000000342 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 10条1項: 「第五条第一項」 → 土地収用法施行令 -/
theorem fail_412CO0000000500_36abd489 : resolve T_326CO0000000342 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 10条1項: 「同条第三項」 → 土地収用法施行令 -/
theorem fail_412CO0000000500_7c50be05 : resolve T_326CO0000000342 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 11条1項: 「第四条第一項」 → 土地収用法施行令 -/
theorem fail_412CO0000000500_1f4644a4 : resolve T_326CO0000000342 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 11条1項: 「第三項」 → 土地収用法施行令 -/
theorem fail_412CO0000000500_afc459cb : resolve T_326CO0000000342 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 12条1項: 「第五条第四項」 → 土地収用法施行令 -/
theorem fail_412CO0000000500_43d5e69e : resolve T_326CO0000000342 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000342 (by decide +kernel)
theorem below_T_326CO0000000377 : treeBelow 10000 T_326CO0000000377 = true := by decide +kernel
/-- 検疫法施行規則 9条1項: 「第二条」 → 検疫法施行令 -/
theorem fail_326M50000100053_ce0e8741 : resolve T_326CO0000000377 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000377 (by decide +kernel)
/-- 検疫法施行規則 9条1項: 「第二条の二」 → 検疫法施行令 -/
theorem fail_326M50000100053_86dd3dda : resolve T_326CO0000000377 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000377 (by decide +kernel)
theorem below_T_326M50000001029 : treeBelow 10000 T_326M50000001029 = true := by decide +kernel
/-- 連合国財産の返還等に関する登記取扱手続 4条1項: 「第二条第二項」 → 連合国財産の返還等に関する登記取扱手続 -/
theorem fail_326M50000001029_1d73448e : resolve T_326M50000001029 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001029 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 6条2項: 「第三条」 → 連合国財産の返還等に関する登記取扱手続 -/
theorem fail_326M50000001029_612dcfac : resolve T_326M50000001029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001029 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 -条3項: 「第一条」 → 連合国財産の返還等に関する登記取扱手続 -/
theorem fail_326M50000001029_2811abe5 : resolve T_326M50000001029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001029 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 -条3項: 「第二条第一項」 → 連合国財産の返還等に関する登記取扱手続 -/
theorem fail_326M50000001029_4a03a4ec : resolve T_326M50000001029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001029 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 -条5項: 「第二条」 → 連合国財産の返還等に関する登記取扱手続 -/
theorem fail_326M50000001029_6346c7cd : resolve T_326M50000001029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001029 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 -条5項: 「第六条」 → 連合国財産の返還等に関する登記取扱手続 -/
theorem fail_326M50000001029_7889b43d : resolve T_326M50000001029 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001029 (by decide +kernel)
theorem below_T_326M50000001111 : treeBelow 10000 T_326M50000001111 = true := by decide +kernel
/-- 地上権登記索引簿規則 -条3項: 「第二条」 → 地上権登記索引簿規則 -/
theorem fail_326M50000001111_ab186297 : resolve T_326M50000001111 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001111 (by decide +kernel)
theorem below_T_326M50000001131 : treeBelow 10000 T_326M50000001131 = true := by decide +kernel
/-- 港湾運送事業抵当登記規則 2条3項: 「第一項」 → 港湾運送事業抵当登記規則 -/
theorem fail_326M50000001131_b93f5610 : resolve T_326M50000001131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000001131 (by decide +kernel)
theorem below_T_326M50000002005 : treeBelow 10000 T_326M50000002005 = true := by decide +kernel
/-- 行政書士法施行規則 2_3条2項: 「前項第一号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_916ef1c9 : resolve T_326M50000002005 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 2_9条2項: 「前条第二項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_dfa1b64e : resolve T_326M50000002005 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 2_9条2項: 「前条第二項第四号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_b2f2f2f1 : resolve T_326M50000002005 ⟨[10002,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 3条2項: 「第九条第一項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_43ff5471 : resolve T_326M50000002005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第一号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_c2d0e1dc : resolve T_326M50000002005 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第二号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_8cfadc26 : resolve T_326M50000002005 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12条1項: 「第三号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_25bd6e63 : resolve T_326M50000002005 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_2_3条3項: 「第一項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_a1408739 : resolve T_326M50000002005 ⟨[10012,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_2_5条3項: 「第一号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_4e42d3f2 : resolve T_326M50000002005 ⟨[10012,2,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_2_5条3項: 「第二号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_3a57cd55 : resolve T_326M50000002005 ⟨[10012,2,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_2_6条3項: 「第一項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_2dd888e2 : resolve T_326M50000002005 ⟨[10012,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_2_6条3項: 「第一号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_3b066856 : resolve T_326M50000002005 ⟨[10012,2,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_2_6条3項: 「第二号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_96b91439 : resolve T_326M50000002005 ⟨[10012,2,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_3条1項: 「第二条の十四」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_faa95928 : resolve T_326M50000002005 ⟨[10002,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_3条1項: 「第三条第二項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_3e158db0 : resolve T_326M50000002005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_3条1項: 「第四条」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_80a34e42 : resolve T_326M50000002005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_3条1項: 「第十一条」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_cf27f53f : resolve T_326M50000002005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 12_3条1項: 「第二条の十四第二項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_0a2949ae : resolve T_326M50000002005 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 14条3項: 「第一項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_cfdd6b71 : resolve T_326M50000002005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 19条1項: 「第十四条」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_2f9809ad : resolve T_326M50000002005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 19条1項: 「第十六条」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_aac90735 : resolve T_326M50000002005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 19条1項: 「第十四条第二項」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_817a4eb1 : resolve T_326M50000002005 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 20条2項: 「前項第一号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_f7e4015a : resolve T_326M50000002005 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 20条2項: 「前項第一号の二」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_8a23c469 : resolve T_326M50000002005 ⟨[10020], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 20条2項: 「前項第二号」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_0c2a7eb6 : resolve T_326M50000002005 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 -条3項: 「第一条」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_f84f715c : resolve T_326M50000002005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法施行規則 -条3項: 「第十二条」 → 行政書士法施行規則 -/
theorem fail_326M50000002005_fdc9503c : resolve T_326M50000002005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十条」 → 行政書士法施行規則 -/
theorem fail_417M60000008061_faac880b : resolve T_326M50000002005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十二条の三」 → 行政書士法施行規則 -/
theorem fail_417M60000008061_7f9e4804 : resolve T_326M50000002005 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002005 (by decide +kernel)
theorem below_T_326M50000002011 : treeBelow 10000 T_326M50000002011 = true := by decide +kernel
/-- ガス事業生産動態統計調査規則 5条2項: 「第一項」 → ガス事業生産動態統計調査規則 -/
theorem fail_326M50000002011_e626b91e : resolve T_326M50000002011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002011 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 5_4条1項: 「第五条の二」 → ガス事業生産動態統計調査規則 -/
theorem fail_326M50000002011_92d2c7ef : resolve T_326M50000002011 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002011 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 8条1項: 「第七条第二項」 → ガス事業生産動態統計調査規則 -/
theorem fail_326M50000002011_305741a2 : resolve T_326M50000002011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002011 (by decide +kernel)
theorem below_T_326M50000002024 : treeBelow 10000 T_326M50000002024 = true := by decide +kernel
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 8条2項: 「前項第二号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 -/
theorem fail_326M50000002024_a6258419 : resolve T_326M50000002024 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002024 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 8条2項: 「第三号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 -/
theorem fail_326M50000002024_cffc3bd1 : resolve T_326M50000002024 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000002024 (by decide +kernel)
theorem below_T_326M50000002049 : treeBelow 10000 T_326M50000002049 = true := by decide +kernel
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 3_2条5項: 「第一項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_d6137274 : resolve T_326M50000002049 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 3_2条5項: 「第二項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_3a49d462 : resolve T_326M50000002049 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「次条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_90ece7cb : resolve T_326M50000002049 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第八条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_750765df : resolve T_326M50000002049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第八条第二項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_ffa332cb : resolve T_326M50000002049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条4項: 「次条第四項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_ed6090ce : resolve T_326M50000002049 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条4項: 「第五条の三第一項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_68efcd2b : resolve T_326M50000002049 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5_3条1項: 「第三項」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_8804c41b : resolve T_326M50000002049 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 10条1項: 「第六条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_7949a899 : resolve T_326M50000002049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 10条1項: 「第九条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_211b18c8 : resolve T_326M50000002049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 10条3項: 「第七条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000002049_23e59052 : resolve T_326M50000002049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第六条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000040094_7949a899 : resolve T_326M50000002049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第九条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000040094_211b18c8 : resolve T_326M50000002049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第九条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000040095_211b18c8 : resolve T_326M50000002049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第七条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000040095_23e59052 : resolve T_326M50000002049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第九条の二」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000040095_fa4a4f57 : resolve T_326M50000002049 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 3条1項: 「第四条」 → 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 -/
theorem fail_326M50000040100_6d1b3311 : resolve T_326M50000002049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000002049 (by decide +kernel)
theorem below_T_326M50000040020 : treeBelow 10000 T_326M50000040020 = true := by decide +kernel
/-- 小切手振出等事務取扱規程 2条2項: 「第三条」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_28f12f66 : resolve T_326M50000040020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 3条1項: 「前条第二項」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_8a919af9 : resolve T_326M50000040020 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第四条」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_f6f61136 : resolve T_326M50000040020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第五条」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_5c2f10cf : resolve T_326M50000040020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第八条」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_f5f13749 : resolve T_326M50000040020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第十条第三項」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_1c094f52 : resolve T_326M50000040020 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第十二条」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_a81e8509 : resolve T_326M50000040020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第十三条」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_6b88e362 : resolve T_326M50000040020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第十四条第一項」 → 小切手振出等事務取扱規程 -/
theorem fail_326M50000040020_e94883a5 : resolve T_326M50000040020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040020 (by decide +kernel)
theorem below_T_326M50000040029 : treeBelow 10000 T_326M50000040029 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 43条1項: 「第九条第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_322M40000040093_898b841f : resolve T_326M50000040029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 92条1項: 「第一条の二第七号」 → 財政融資資金預託金取扱規則 -/
theorem fail_322M40000040093_7499fd62 : resolve T_326M50000040029 ⟨[10001,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 1条1項: 「第八条の二第三項」 → 財政融資資金預託金取扱規則 -/
theorem fail_324M50000040100_d06a0c9f : resolve T_326M50000040029 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1_2条1項: 「次条第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_0a27c310 : resolve T_326M50000040029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1_2条1項: 「次条第一項第一号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_e3b7d1d0 : resolve T_326M50000040029 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1_2条1項: 「第三号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_626c7de9 : resolve T_326M50000040029 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1_2条1項: 「同条第二項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_155e50b6 : resolve T_326M50000040029 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_2条1項: 「第五条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_9bab5a6a : resolve T_326M50000040029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_2条1項: 「第八条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_904da436 : resolve T_326M50000040029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_2条1項: 「第九条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_6ac45026 : resolve T_326M50000040029 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_3条1項: 「第八条の二第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_946c6a0a : resolve T_326M50000040029 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_3条1項: 「第十五条第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_a7956677 : resolve T_326M50000040029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_3条1項: 「第十八条第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_dc47a82a : resolve T_326M50000040029 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_3条1項: 「第十九条第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_c44cd5a5 : resolve T_326M50000040029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 4_3条1項: 「第二十条第二項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_2db52648 : resolve T_326M50000040029 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 5条1項: 「第二十二条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_c8c1f7c6 : resolve T_326M50000040029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 5条3項: 「第四条の二」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_fbc92050 : resolve T_326M50000040029 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 11条1項: 「第二条第一号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_bbe973d4 : resolve T_326M50000040029 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 11条1項: 「第三号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_dc345cd8 : resolve T_326M50000040029 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 11条1項: 「第十条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_a33e399a : resolve T_326M50000040029 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 12条1項: 「第二条第四号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_a0f07a1f : resolve T_326M50000040029 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 12条1項: 「第五号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_7b5c3547 : resolve T_326M50000040029 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 17条1項: 「第十一条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_13b06d5b : resolve T_326M50000040029 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 17条1項: 「第十三条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_bb186018 : resolve T_326M50000040029 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 20_2条1項: 「第十五条第三項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_d8d75f80 : resolve T_326M50000040029 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 20_2条1項: 「第十八条第三項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_dd8dea04 : resolve T_326M50000040029 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 20_2条1項: 「第十九条第三項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_da88d181 : resolve T_326M50000040029 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 20_2条1項: 「第二十条第四項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_9dc0ee8d : resolve T_326M50000040029 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 21条1項: 「第十八条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_40e10a9c : resolve T_326M50000040029 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 21条1項: 「第二十条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_9610d03c : resolve T_326M50000040029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 23条1項: 「第二十五条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_80971bf7 : resolve T_326M50000040029 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 24条2項: 「前項第二号」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_f8804544 : resolve T_326M50000040029 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 24条2項: 「次条第三項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_5e245d70 : resolve T_326M50000040029 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 -条4項: 「第二十四条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_15bfdfa2 : resolve T_326M50000040029 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 -条6項: 「第二十一条」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_73bc1a25 : resolve T_326M50000040029 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 -条7項: 「第十一条第一項」 → 財政融資資金預託金取扱規則 -/
theorem fail_326M50000040029_fa443404 : resolve T_326M50000040029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
/-- 特別保健福祉事業資金事務取扱規則 2条1項: 「第二十四条第二項」 → 財政融資資金預託金取扱規則 -/
theorem fail_402M50000040006_0c83b5cf : resolve T_326M50000040029 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040029 (by decide +kernel)
theorem below_T_326M50000040030 : treeBelow 10000 T_326M50000040030 = true := by decide +kernel
/-- 保管金取扱規程 5条2項: 「第四条」 → 保管金払込事務等取扱規程 -/
theorem fail_211M10000040005_05babada : resolve T_326M50000040030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金取扱規程 5条3項: 「第五条」 → 保管金払込事務等取扱規程 -/
theorem fail_211M10000040005_d8cd556e : resolve T_326M50000040030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金取扱規程 13条1項: 「第七条」 → 保管金払込事務等取扱規程 -/
theorem fail_211M10000040005_339ffdd1 : resolve T_326M50000040030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_5条2項: 「第八条第二項第五号」 → 保管金払込事務等取扱規程 -/
theorem fail_322M40000040093_ef4e848d : resolve T_326M50000040030 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_2条1項: 「第三条第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_322M40000040093_f3bf0467 : resolve T_326M50000040030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第九条」 → 保管金払込事務等取扱規程 -/
theorem fail_322M40000040093_e999af6c : resolve T_326M50000040030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 1条1項: 「第三条第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_324M50000040100_f3bf0467 : resolve T_326M50000040030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 6条2項: 「第七条」 → 保管金払込事務等取扱規程 -/
theorem fail_325M50000041001_339ffdd1 : resolve T_326M50000040030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 2条1項: 「第三項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_a6f5be14 : resolve T_326M50000040030 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 2条2項: 「第十三条第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_7e2cf0f1 : resolve T_326M50000040030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 2条5項: 「第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_646cd4e1 : resolve T_326M50000040030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 2条5項: 「第二項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_99f46099 : resolve T_326M50000040030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 6条1項: 「第九条」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_e999af6c : resolve T_326M50000040030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 7条1項: 「第八条第二項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_2078cfb0 : resolve T_326M50000040030 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条2項: 「第三号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_29260343 : resolve T_326M50000040030 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条5項: 「第二項第一号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_e0015a6b : resolve T_326M50000040030 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条5項: 「同項第四号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_6f0db58b : resolve T_326M50000040030 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条5項: 「同項第五号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_ef4e848d : resolve T_326M50000040030 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8_2条1項: 「前条第二項第二号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_0d70d398 : resolve T_326M50000040030 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8_2条2項: 「前項第一号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_5c8f8e0c : resolve T_326M50000040030 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8_2条3項: 「第一項第三号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_96003bb0 : resolve T_326M50000040030 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8_2条4項: 「第一項第四号」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_f1a1e24b : resolve T_326M50000040030 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 12条3項: 「第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_6b5ec6c3 : resolve T_326M50000040030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 保管金払込事務等取扱規程 14条1項: 「第四条第二項」 → 保管金払込事務等取扱規程 -/
theorem fail_326M50000040030_873923a7 : resolve T_326M50000040030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 供託金の繰替使用に関する事務取扱規程 4条1項: 「第十条」 → 保管金払込事務等取扱規程 -/
theorem fail_330M50000010112_8b456b73 : resolve T_326M50000040030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「第八条第二項」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_2078cfb0 : resolve T_326M50000040030 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「第五項」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_f6e2b9a7 : resolve T_326M50000040030 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「第八条の二」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_ae91de9d : resolve T_326M50000040030 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「第八条の二第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_3a47bf79 : resolve T_326M50000040030 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「同項第一号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_5c8f8e0c : resolve T_326M50000040030 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「同項第二号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_f3135a77 : resolve T_326M50000040030 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「第四号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_f1a1e24b : resolve T_326M50000040030 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「同条第二項」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_a1699ec3 : resolve T_326M50000040030 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「同条第三項」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_e5b7eb77 : resolve T_326M50000040030 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 14条1項: 「同条第四項」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_77964107 : resolve T_326M50000040030 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 16条1項: 「第三条」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_aea682a9 : resolve T_326M50000040030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 16条1項: 「第四条」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_05babada : resolve T_326M50000040030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 16条1項: 「第六条」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_46bbf462 : resolve T_326M50000040030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 16条1項: 「第八条の三」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_39e84c6c : resolve T_326M50000040030 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 16条1項: 「第九条」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_e999af6c : resolve T_326M50000040030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 20_2条1項: 「第八条第二項第四号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_6f0db58b : resolve T_326M50000040030 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 20_2条2項: 「第八条第二項第五号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_ef4e848d : resolve T_326M50000040030 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 22_2条1項: 「第八条第二項第一号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_e0015a6b : resolve T_326M50000040030 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 22_2条2項: 「第八条第二項第二号」 → 保管金払込事務等取扱規程 -/
theorem fail_417M60000040005_0d70d398 : resolve T_326M50000040030 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 政府担保振替国債取扱規則 2条2項: 「第二条第一項」 → 保管金払込事務等取扱規程 -/
theorem fail_423M60000040015_646cd4e1 : resolve T_326M50000040030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 政府担保振替国債取扱規則 5条3項: 「第八条第二項」 → 保管金払込事務等取扱規程 -/
theorem fail_423M60000040015_2078cfb0 : resolve T_326M50000040030 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 11条1項: 「第二条」 → 保管金払込事務等取扱規程 -/
theorem fail_423M60000040016_bd41fc2e : resolve T_326M50000040030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 11条1項: 「第二条の二」 → 保管金払込事務等取扱規程 -/
theorem fail_423M60000040016_402ee959 : resolve T_326M50000040030 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 11条1項: 「第二条」 → 保管金払込事務等取扱規程 -/
theorem fail_428M60000040045_bd41fc2e : resolve T_326M50000040030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 11条1項: 「第二条の二」 → 保管金払込事務等取扱規程 -/
theorem fail_428M60000040045_402ee959 : resolve T_326M50000040030 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 11条1項: 「第二条」 → 保管金払込事務等取扱規程 -/
theorem fail_506M60000040002_bd41fc2e : resolve T_326M50000040030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 11条1項: 「第二条の二」 → 保管金払込事務等取扱規程 -/
theorem fail_506M60000040002_402ee959 : resolve T_326M50000040030 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040030 (by decide +kernel)
theorem below_T_326M50000040055 : treeBelow 10000 T_326M50000040055 = true := by decide +kernel
/-- 税理士法施行規則 1条1項: 「第二十二条の五」 → 税理士法施行規則 -/
theorem fail_326M50000040055_3a3bb773 : resolve T_326M50000040055 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 1_2条1項: 「第八条第二号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_ba9001bb : resolve T_326M50000040055 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 1_2条5項: 「第三項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_97764309 : resolve T_326M50000040055 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 1_2条7項: 「第二項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_ea7d3683 : resolve T_326M50000040055 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 1_3条1項: 「第二条の五第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_1fa8f118 : resolve T_326M50000040055 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_4条1項: 「次条第二項第三号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_eb7ed62a : resolve T_326M50000040055 ⟨[10002,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_4条1項: 「第二条の八」 → 税理士法施行規則 -/
theorem fail_326M50000040055_0046e77c : resolve T_326M50000040055 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_4条1項: 「第一号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_fc496e01 : resolve T_326M50000040055 ⟨[10002,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_4条1項: 「第二号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_5391fefd : resolve T_326M50000040055 ⟨[10002,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_4条3項: 「第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_171dc3ee : resolve T_326M50000040055 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_4条3項: 「次条第三項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_1867c5c6 : resolve T_326M50000040055 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_6条2項: 「第二条の四第三項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_e572e342 : resolve T_326M50000040055 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 2_6条3項: 「第二条の四第四項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_24c91d6c : resolve T_326M50000040055 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 3条3項: 「第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_0c42aa90 : resolve T_326M50000040055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 3条4項: 「第二項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_636c92ca : resolve T_326M50000040055 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 8条1項: 「第十六条」 → 税理士法施行規則 -/
theorem fail_326M50000040055_70747c85 : resolve T_326M50000040055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 8条1項: 「第十八条」 → 税理士法施行規則 -/
theorem fail_326M50000040055_af3fada1 : resolve T_326M50000040055 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 9条2項: 「第十九条」 → 税理士法施行規則 -/
theorem fail_326M50000040055_2178f2b3 : resolve T_326M50000040055 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 9条2項: 「第二十二条第三項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_3984bf20 : resolve T_326M50000040055 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 11条1項: 「第八条」 → 税理士法施行規則 -/
theorem fail_326M50000040055_c8367376 : resolve T_326M50000040055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 11_2条1項: 「前条第四項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_81dfcbad : resolve T_326M50000040055 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 11_2条1項: 「第十条」 → 税理士法施行規則 -/
theorem fail_326M50000040055_e9084cd5 : resolve T_326M50000040055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 12_2条1項: 「第二十六条第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_d4b5df4c : resolve T_326M50000040055 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 16条3項: 「第一項第二号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_bc1f06f2 : resolve T_326M50000040055 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 17_2条1項: 「第十五条」 → 税理士法施行規則 -/
theorem fail_326M50000040055_1389be9d : resolve T_326M50000040055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_2条1項: 「第二十条の二」 → 税理士法施行規則 -/
theorem fail_326M50000040055_924ea3bf : resolve T_326M50000040055 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_6条3項: 「第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_d0974dda : resolve T_326M50000040055 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_6条3項: 「第一号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_ca978dea : resolve T_326M50000040055 ⟨[10022,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_6条3項: 「第二号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_b1f97ccb : resolve T_326M50000040055 ⟨[10022,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_7条3項: 「第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_ac60250f : resolve T_326M50000040055 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_7条3項: 「第一号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_f6d35614 : resolve T_326M50000040055 ⟨[10022,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 22_7条3項: 「第二号」 → 税理士法施行規則 -/
theorem fail_326M50000040055_81f796e1 : resolve T_326M50000040055 ⟨[10022,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 23条3項: 「第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_59f9df1c : resolve T_326M50000040055 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 23条4項: 「第二項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_7c96669d : resolve T_326M50000040055 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第十三条第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_9defcbbb : resolve T_326M50000040055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第十三条の二第一項」 → 税理士法施行規則 -/
theorem fail_326M50000040055_791ca74b : resolve T_326M50000040055 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 地方税法施行規則 6_6条1項: 「第十五条」 → 税理士法施行規則 -/
theorem fail_329M50000002023_1389be9d : resolve T_326M50000040055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 国税通則法施行規則 11_4条1項: 「第十五条」 → 税理士法施行規則 -/
theorem fail_337M50000040028_1389be9d : resolve T_326M50000040055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 48条2項: 「第八条」 → 税理士法施行規則 -/
theorem fail_347M50000040042_c8367376 : resolve T_326M50000040055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「第十三条第四項」 → 税理士法施行規則 -/
theorem fail_414M60000008013_dbec382c : resolve T_326M50000040055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「同条第五項」 → 税理士法施行規則 -/
theorem fail_414M60000008013_0e875a4d : resolve T_326M50000040055 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「第十一条の二」 → 税理士法施行規則 -/
theorem fail_414M60000008013_1c14ea9e : resolve T_326M50000040055 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条3項: 「第二十六条第一項」 → 税理士法施行規則 -/
theorem fail_426M6000000A003_d4b5df4c : resolve T_326M50000040055 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_5条1項: 「第十一条の二」 → 税理士法施行規則 -/
theorem fail_426M6000000A005_1c14ea9e : resolve T_326M50000040055 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第十一条の二」 → 税理士法施行規則 -/
theorem fail_506M60004008009_1c14ea9e : resolve T_326M50000040055 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040055 (by decide +kernel)
theorem below_T_326M50000040071 : treeBelow 10000 T_326M50000040071 = true := by decide +kernel
/-- 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 4条1項: 「前条第一項」 → 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 -/
theorem fail_326M50000040071_5609c9b6 : resolve T_326M50000040071 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040071 (by decide +kernel)
/-- 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 4条1項: 「第六条第一項」 → 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 -/
theorem fail_326M50000040071_eaa8d61b : resolve T_326M50000040071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040071 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 15条1項: 「第一条」 → 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 -/
theorem fail_326M50000040095_8574e7fd : resolve T_326M50000040071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040071 (by decide +kernel)
theorem below_T_326M50000040094 : treeBelow 10000 T_326M50000040094 = true := by decide +kernel
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 3_2条1項: 「第二条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000002049_0f41eff5 : resolve T_326M50000040094 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第二十二条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000002049_edb513a8 : resolve T_326M50000040094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 6条1項: 「第四条第七号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000002049_e9042891 : resolve T_326M50000040094 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 3条2項: 「第十三条第三項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_429eb3ba : resolve T_326M50000040094 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第九号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_cc9ef32d : resolve T_326M50000040094 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 5条1項: 「第十九条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_cd119915 : resolve T_326M50000040094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条1項: 「第四条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_41e978bc : resolve T_326M50000040094 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条2項: 「第四条第一号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_593cea53 : resolve T_326M50000040094 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条3項: 「第四条第六号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_e47240a4 : resolve T_326M50000040094 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条5項: 「第四条第七号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_e9042891 : resolve T_326M50000040094 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 11条6項: 「第四条第十号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_9829dc97 : resolve T_326M50000040094 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条3項: 「第四条第二号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_2805be98 : resolve T_326M50000040094 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条4項: 「第四条第三号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_f3feb56a : resolve T_326M50000040094 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条5項: 「第四条第四号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_cf7a30b9 : resolve T_326M50000040094 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条6項: 「第四条第五号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_a4efb801 : resolve T_326M50000040094 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条8項: 「第二項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_f914c2f3 : resolve T_326M50000040094 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条11項: 「第四条第八号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_43bd5a56 : resolve T_326M50000040094 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条11項: 「第二十一条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_63efd9e7 : resolve T_326M50000040094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条13項: 「第四条第九号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_a9a79481 : resolve T_326M50000040094 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 12条15項: 「第四条第十一号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_d1b020eb : resolve T_326M50000040094 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 13条1項: 「第五条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_d516c375 : resolve T_326M50000040094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 13条3項: 「第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_b9f0b6e9 : resolve T_326M50000040094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 16条1項: 「第十三条第二項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_604b25f4 : resolve T_326M50000040094 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 17条1項: 「第六条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_8655ac1a : resolve T_326M50000040094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 23条3項: 「第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_3d5b3661 : resolve T_326M50000040094 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 24条2項: 「第十一条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_faf9b54c : resolve T_326M50000040094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 25条1項: 「第十九条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_69adafd7 : resolve T_326M50000040094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 26条1項: 「第十一条第二項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_d4edc86a : resolve T_326M50000040094 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 26条1項: 「第十一条第三項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_57b5a938 : resolve T_326M50000040094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 27条3項: 「第二十五条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_627961ab : resolve T_326M50000040094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 27条3項: 「第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_ccb96e27 : resolve T_326M50000040094 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 31条1項: 「前条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_c69dfbf2 : resolve T_326M50000040094 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 31条1項: 「同条第三項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_5a53bbdb : resolve T_326M50000040094 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 31条1項: 「第二十八条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_56488aa8 : resolve T_326M50000040094 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 32条1項: 「第二十九条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_7cd27de8 : resolve T_326M50000040094 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 33条1項: 「第二十六条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_80fa1f1d : resolve T_326M50000040094 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 33条1項: 「第三十条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040094_3b2dd0f0 : resolve T_326M50000040094 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 17条1項: 「第九条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040095_39f04056 : resolve T_326M50000040094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条1項: 「第二条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040095_83c259a2 : resolve T_326M50000040094 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 54条1項: 「第三十五条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040095_c5529be8 : resolve T_326M50000040094 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 54条1項: 「第三十六条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040095_6c45d07d : resolve T_326M50000040094 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 2条1項: 「第二条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_83c259a2 : resolve T_326M50000040094 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条4項: 「第四条第八号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_43bd5a56 : resolve T_326M50000040094 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4_2条1項: 「第四条第十号」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_9829dc97 : resolve T_326M50000040094 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4_2条1項: 「第十一条第六項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_2dc21336 : resolve T_326M50000040094 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 6条1項: 「第十三条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_0eae7d77 : resolve T_326M50000040094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 6条2項: 「第十九条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_cd119915 : resolve T_326M50000040094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 13条1項: 「第二十七条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_90de518b : resolve T_326M50000040094 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 19条1項: 「第二十四条第一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_b76fa7e5 : resolve T_326M50000040094 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 19条1項: 「第二項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_3d14820e : resolve T_326M50000040094 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 20条1項: 「第二十四条第三項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_c9f18978 : resolve T_326M50000040094 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 20条1項: 「第二十五条」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_627961ab : resolve T_326M50000040094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 20条2項: 「第二十四条第四項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_326M50000040100_d6640862 : resolve T_326M50000040094 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 7条1項: 「第十二条第十一項」 → 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 -/
theorem fail_333M50000040045_416e176e : resolve T_326M50000040094 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040094 (by decide +kernel)
theorem below_T_326M50000040095 : treeBelow 10000 T_326M50000040095 = true := by decide +kernel
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第三十一条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000002049_ad5c182b : resolve T_326M50000040095 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第五十二条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000002049_0e68fc6e : resolve T_326M50000040095 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第五十三条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000002049_6c05dc42 : resolve T_326M50000040095 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第三十一条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000002049_2f9ceb6f : resolve T_326M50000040095 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 34条1項: 「第五十二条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040094_ccf7dd3d : resolve T_326M50000040095 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 34条1項: 「第五十三条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040094_175806fe : resolve T_326M50000040095 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 3条5項: 「第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_a1f3922a : resolve T_326M50000040095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 3条5項: 「第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_6166ea5a : resolve T_326M50000040095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 5条1項: 「第三十三条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_13369fa1 : resolve T_326M50000040095 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 5条1項: 「第三十八条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_87f0f51e : resolve T_326M50000040095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 5条2項: 「第二十条第三項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_07cecccb : resolve T_326M50000040095 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 5条2項: 「第二十七条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_7aa48318 : resolve T_326M50000040095 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 12条2項: 「第六条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_268cb885 : resolve T_326M50000040095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 12条2項: 「第八条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_e4021020 : resolve T_326M50000040095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 12条2項: 「第十六条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_7b8b3f2e : resolve T_326M50000040095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 12条2項: 「第三十五条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_7aa603c9 : resolve T_326M50000040095 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 12条2項: 「第三十九条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_1ccd4068 : resolve T_326M50000040095 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第一号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_9b893c1c : resolve T_326M50000040095 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第四号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_13be8bba : resolve T_326M50000040095 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 15条1項: 「第二十一条第五項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_685ed081 : resolve T_326M50000040095 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 15条1項: 「第七項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_fd080d92 : resolve T_326M50000040095 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 15条1項: 「第二十四条第七項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_d03804a7 : resolve T_326M50000040095 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 15条1項: 「第九項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_099c668a : resolve T_326M50000040095 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条1項: 「第十三条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_bef959d3 : resolve T_326M50000040095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条2項: 「第十三条第一号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_58a2badf : resolve T_326M50000040095 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条3項: 「第十三条第二号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_bc4d94ef : resolve T_326M50000040095 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条4項: 「第十三条第三号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_e5333a51 : resolve T_326M50000040095 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条5項: 「第十三条第五号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_dca39b6e : resolve T_326M50000040095 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条6項: 「第十三条第八号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_2f58474e : resolve T_326M50000040095 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 18条6項: 「第十二号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_bd766dce : resolve T_326M50000040095 ⟨[10013], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条4項: 「第十三条第四号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_8974e069 : resolve T_326M50000040095 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条6項: 「第十三条第六号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_ae319a3e : resolve T_326M50000040095 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条7項: 「第十三条第七号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_5219421b : resolve T_326M50000040095 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条9項: 「第十三条第九号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_63b1acaa : resolve T_326M50000040095 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条10項: 「第十三条第十号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_92a27981 : resolve T_326M50000040095 ⟨[10013], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条11項: 「第十三条第十一号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_c6581778 : resolve T_326M50000040095 ⟨[10013], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条12項: 「第二十九条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_e07df6d1 : resolve T_326M50000040095 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条12項: 「第三十条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_a5c28d45 : resolve T_326M50000040095 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 19条13項: 「第十一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_5528cb34 : resolve T_326M50000040095 ⟨[10019], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 20条1項: 「第十四条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_80a77a2d : resolve T_326M50000040095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 20条3項: 「第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_d062b441 : resolve T_326M50000040095 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 21条5項: 「第二十四条第八項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_d136acce : resolve T_326M50000040095 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 22条1項: 「第二十七条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_0925c774 : resolve T_326M50000040095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 23条1項: 「第二十条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_959d585c : resolve T_326M50000040095 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 30条3項: 「同条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_a7187254 : resolve T_326M50000040095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 30条3項: 「同条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_394ad4ab : resolve T_326M50000040095 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 31条1項: 「第二十一条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_e4a14e55 : resolve T_326M50000040095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 31条1項: 「第二十四条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_ff7fdbcd : resolve T_326M50000040095 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 32条3項: 「第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_8caff030 : resolve T_326M50000040095 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 33条1項: 「第三十六条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_f0f2de70 : resolve T_326M50000040095 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 40条1項: 「第十八条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_663601ee : resolve T_326M50000040095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 42条1項: 「第十八条第六項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_5ead51ee : resolve T_326M50000040095 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 42条1項: 「第二十七条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_1d27e5c9 : resolve T_326M50000040095 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 43条1項: 「第十条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_7ab06f0d : resolve T_326M50000040095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 44条3項: 「第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_5b69f254 : resolve T_326M50000040095 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 44条4項: 「第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_1f55dc5c : resolve T_326M50000040095 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 49条1項: 「前条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_a95aee10 : resolve T_326M50000040095 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 49条1項: 「同条第三項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_b5deccac : resolve T_326M50000040095 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 49条1項: 「第四十六条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_8421aae4 : resolve T_326M50000040095 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 50条1項: 「第四十七条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_7669fbc4 : resolve T_326M50000040095 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 51条1項: 「第四十九条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_844de1e6 : resolve T_326M50000040095 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 52条3項: 「第四十四条第四項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_14884e43 : resolve T_326M50000040095 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 53条1項: 「前条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_0e68fc6e : resolve T_326M50000040095 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 53条2項: 「前条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_ccf7dd3d : resolve T_326M50000040095 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 53条2項: 「第十五条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040095_01c6dc71 : resolve T_326M50000040095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条4項: 「第一条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_33bbe742 : resolve T_326M50000040095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 10条1項: 「第十条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_7ab06f0d : resolve T_326M50000040095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条1項: 「第十八条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_f6f00452 : resolve T_326M50000040095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条1項: 「第二十条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_ef3ec566 : resolve T_326M50000040095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条2項: 「第十三条第五号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_dca39b6e : resolve T_326M50000040095 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条3項: 「第二十七条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_7aa48318 : resolve T_326M50000040095 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条4項: 「第十三条第一号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_58a2badf : resolve T_326M50000040095 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条4項: 「第四号」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_8974e069 : resolve T_326M50000040095 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 13条2項: 「第四十四条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_81e3b315 : resolve T_326M50000040095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 17条1項: 「第三十四条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_077f78da : resolve T_326M50000040095 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 19条1項: 「第四十条第一項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_dd827861 : resolve T_326M50000040095 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 19条1項: 「第四十三条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_5a142d20 : resolve T_326M50000040095 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 20条1項: 「第四十条第二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_89370b43 : resolve T_326M50000040095 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 20条1項: 「第四十一条」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_1c8f3734 : resolve T_326M50000040095 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 20条2項: 「第四十条第三項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_326M50000040100_b95cbafd : resolve T_326M50000040095 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 5条1項: 「第三十条第三項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_333M50000040045_7f7d957e : resolve T_326M50000040095 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 7条2項: 「第十九条第十二項」 → 特別調達資金出納官吏事務規程 -/
theorem fail_333M50000040045_7d9af65a : resolve T_326M50000040095 ⟨[10019], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040095 (by decide +kernel)
theorem below_T_326M50000040096 : treeBelow 10000 T_326M50000040096 = true := by decide +kernel
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 7条1項: 「第八条第二項」 → 特別調達資金使用計画等取扱規則 -/
theorem fail_326M50000040094_8d72361c : resolve T_326M50000040096 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040096 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 3条1項: 「第一条」 → 特別調達資金使用計画等取扱規則 -/
theorem fail_326M50000040096_f65c7054 : resolve T_326M50000040096 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040096 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 5条1項: 「第三条」 → 特別調達資金使用計画等取扱規則 -/
theorem fail_326M50000040096_99650574 : resolve T_326M50000040096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040096 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 6条1項: 「第八条第一項」 → 特別調達資金使用計画等取扱規則 -/
theorem fail_326M50000040096_7066aaaf : resolve T_326M50000040096 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040096 (by decide +kernel)
theorem below_T_326M50000040100 : treeBelow 10000 T_326M50000040100 = true := by decide +kernel
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第九条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_3123f74d : resolve T_326M50000040100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第十二条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_de8e386c : resolve T_326M50000040100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条2項: 「第七条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_b4ab7b0d : resolve T_326M50000040100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5_3条1項: 「第三条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_6fc5b576 : resolve T_326M50000040100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5_3条1項: 「第四条第一項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_8021f075 : resolve T_326M50000040100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5_3条1項: 「第三項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_474583b0 : resolve T_326M50000040100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5_3条1項: 「第十一条第一項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000002049_2cac18cb : resolve T_326M50000040100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 52条1項: 「第十二条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040095_de8e386c : resolve T_326M50000040100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条4項: 「第一項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_8021f075 : resolve T_326M50000040100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条4項: 「第三項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_474583b0 : resolve T_326M50000040100 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 7条1項: 「前条第二項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_d47bd611 : resolve T_326M50000040100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 8条4項: 「第二項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_805a295b : resolve T_326M50000040100 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 9条1項: 「第六条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_455c4034 : resolve T_326M50000040100 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 10_2条2項: 「第五条第二項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_e606e5c1 : resolve T_326M50000040100 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条1項: 「第四条」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_f04edb1c : resolve T_326M50000040100 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条1項: 「第六条第一項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_f328ff35 : resolve T_326M50000040100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条1項: 「第四条第四項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_4d6c677d : resolve T_326M50000040100 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条2項: 「第四条の二」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_991337ca : resolve T_326M50000040100 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 11条4項: 「第一項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_326M50000040100_2cac18cb : resolve T_326M50000040100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条3項: 「第四条第一項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_327M50000040141_8021f075 : resolve T_326M50000040100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 5条1項: 「第八条第二項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_333M50000040045_805a295b : resolve T_326M50000040100 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 5条1項: 「同条第三項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_333M50000040045_30c63743 : resolve T_326M50000040100 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第四条の二」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_403M50000040054_991337ca : resolve T_326M50000040100 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第十一条第二項」 → 日本銀行特別調達資金出納取扱規程 -/
theorem fail_403M50000040054_6badc2cd : resolve T_326M50000040100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000040100 (by decide +kernel)
theorem below_T_326M50000041001 : treeBelow 10000 T_326M50000041001 = true := by decide +kernel
/-- 閉鎖機関令第二十八条の規定による閉鎖機関住宅営団の行う登記等の特例に関する命令 2条1項: 「前条第一項」 → 閉鎖機関令第二十八条の規定による閉鎖機関住宅営団の行う登記等の特例に関する命令 -/
theorem fail_326M50000041001_1e9aca10 : resolve T_326M50000041001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000041001 (by decide +kernel)
/-- 閉鎖機関令第二十八条の規定による閉鎖機関住宅営団の行う登記等の特例に関する命令 2条1項: 「前条第二項」 → 閉鎖機関令第二十八条の規定による閉鎖機関住宅営団の行う登記等の特例に関する命令 -/
theorem fail_326M50000041001_2d655500 : resolve T_326M50000041001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000041001 (by decide +kernel)
theorem below_T_326M50000042001 : treeBelow 10000 T_326M50000042001 = true := by decide +kernel
/-- 連合国財産の返還等に関する政令の施行に関する命令 5条1項: 「第二号」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_b7cc464c : resolve T_326M50000042001 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 9条2項: 「同項第二号」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_a1f38aed : resolve T_326M50000042001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 9条3項: 「第一項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_daf9c877 : resolve T_326M50000042001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10条3項: 「第一項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_2ca24e4a : resolve T_326M50000042001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条3項: 「前条第三項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_c8c5a84c : resolve T_326M50000042001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条3項: 「第四項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_7e3754d1 : resolve T_326M50000042001 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条3項: 「第一項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_ebf69495 : resolve T_326M50000042001 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_3条3項: 「第一項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_33b3ce5c : resolve T_326M50000042001 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 11条3項: 「第一項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_05af46e2 : resolve T_326M50000042001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 -条3項: 「第二条第一項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_e0a6a505 : resolve T_326M50000042001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 -条4項: 「第十条」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_3fa35b4a : resolve T_326M50000042001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 -条4項: 「同条第二項」 → 連合国財産の返還等に関する政令の施行に関する命令 -/
theorem fail_326M50000042001_3824bffa : resolve T_326M50000042001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000042001 (by decide +kernel)
theorem below_T_326M50000080009 : treeBelow 10000 T_326M50000080009 = true := by decide +kernel
/-- 文化功労者年金法施行規則 2条2項: 「前項第一号」 → 文化功労者年金法施行規則 -/
theorem fail_326M50000080009_c9af03be : resolve T_326M50000080009 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000080009 (by decide +kernel)
/-- 文化功労者年金法施行規則 2条2項: 「前項第二号」 → 文化功労者年金法施行規則 -/
theorem fail_326M50000080009_1b0469e0 : resolve T_326M50000080009 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000080009 (by decide +kernel)
/-- 文化功労者年金法施行規則 2条2項: 「前項第三号」 → 文化功労者年金法施行規則 -/
theorem fail_326M50000080009_5846452e : resolve T_326M50000080009 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000080009 (by decide +kernel)
/-- 文化功労者年金法施行規則 2条3項: 「第一項」 → 文化功労者年金法施行規則 -/
theorem fail_326M50000080009_8240f81e : resolve T_326M50000080009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000080009 (by decide +kernel)
/-- 文化功労者年金法施行規則 4条1項: 「第二条」 → 文化功労者年金法施行規則 -/
theorem fail_326M50000080009_1cdd6835 : resolve T_326M50000080009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000080009 (by decide +kernel)
theorem below_T_326M50000080012 : treeBelow 10000 T_326M50000080012 = true := by decide +kernel
/-- 社会教育主事講習等規程 7条2項: 「第三条」 → 社会教育主事講習等規程 -/
theorem fail_326M50000080012_4b47b3e2 : resolve T_326M50000080012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000080012 (by decide +kernel)
/-- 社会教育主事講習等規程 8条3項: 「第一項」 → 社会教育主事講習等規程 -/
theorem fail_326M50000080012_b74e1bfe : resolve T_326M50000080012 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000080012 (by decide +kernel)
/-- 社会教育主事講習等規程 11条3項: 「第一項」 → 社会教育主事講習等規程 -/
theorem fail_326M50000080012_0c9e279b : resolve T_326M50000080012 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000080012 (by decide +kernel)
theorem below_T_326M50000100004 : treeBelow 10000 T_326M50000100004 = true := by decide +kernel
/-- 毒物及び劇物取締法施行規則 1条3項: 「同項第二号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_0a522f52 : resolve T_326M50000100004 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 1条3項: 「第一項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_70193d18 : resolve T_326M50000100004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 2条3項: 「同項第二号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_8c73a32d : resolve T_326M50000100004 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 2条3項: 「第一項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_b6377ef2 : resolve T_326M50000100004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_4条2項: 「前項第二号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_59f66c90 : resolve T_326M50000100004 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_4条2項: 「第四号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_1cbf0fed : resolve T_326M50000100004 ⟨[10004,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_6条2項: 「第四条の八」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_4a8d9de3 : resolve T_326M50000100004 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_6条2項: 「第十一条の三の二第一項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_b7c6f6c7 : resolve T_326M50000100004 ⟨[10011,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条2項: 「第十一条の三の二第二項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_888d5224 : resolve T_326M50000100004 ⟨[10011,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 5条3項: 「第一項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_fe884bbc : resolve T_326M50000100004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 6_2条1項: 「第四条の七」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_accbee07 : resolve T_326M50000100004 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_2条3項: 「第一項第一号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_8d0933bb : resolve T_326M50000100004 ⟨[10012,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_4条1項: 「第十二条の二の二第一項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_f2dcc397 : resolve T_326M50000100004 ⟨[10012,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_8条3項: 「第一項第一号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_fafc3dfb : resolve T_326M50000100004 ⟨[10013,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_9条1項: 「前条第二項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_3cd73017 : resolve T_326M50000100004 ⟨[10013,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条4項: 「第五条」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_26985dac : resolve T_326M50000100004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条4項: 「第二項第五号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_96ba4030 : resolve T_326M50000100004 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 18条4項: 「同条第三項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_d6aa63a9 : resolve T_326M50000100004 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 21条1項: 「第二十条」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_8fb3dc55 : resolve T_326M50000100004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 -条2項: 「第六条」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_7e945c5f : resolve T_326M50000100004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 -条3項: 「第四条の三」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_e3b58f0e : resolve T_326M50000100004 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 -条3項: 「第七条第二項第三号」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_56e5024d : resolve T_326M50000100004 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 -条3項: 「同条第三項」 → 毒物及び劇物取締法施行規則 -/
theorem fail_326M50000100004_ff3ca92f : resolve T_326M50000100004 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100004 (by decide +kernel)
theorem below_T_326M50000100028 : treeBelow 10000 T_326M50000100028 = true := by decide +kernel
/-- 社会福祉法施行規則 1_3条1項: 「第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_cc983373 : resolve T_326M50000100028 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第二条の七第六号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e3ebe2b7 : resolve T_326M50000100028 ⟨[10002,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「同条第七号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_9bd29902 : resolve T_326M50000100028 ⟨[10002,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「同条第八号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_6b9c126c : resolve T_326M50000100028 ⟨[10002,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第二条の八第六号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_61d99fd4 : resolve T_326M50000100028 ⟨[10002,8], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「同条第七号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_abf8af12 : resolve T_326M50000100028 ⟨[10002,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第二条の十」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b6d69b5b : resolve T_326M50000100028 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第六号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_70570c31 : resolve T_326M50000100028 ⟨[10002,10], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第七号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_d20af55a : resolve T_326M50000100028 ⟨[10002,10], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「第二条の十一第六号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_698d086d : resolve T_326M50000100028 ⟨[10002,11], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「同条第七号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_7795331d : resolve T_326M50000100028 ⟨[10002,11], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「同条第八号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_0679ded3 : resolve T_326M50000100028 ⟨[10002,11], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条1項: 「同条第九号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_4f241626 : resolve T_326M50000100028 ⟨[10002,11], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2条5項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_f7c4d9de : resolve T_326M50000100028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_db23c496 : resolve T_326M50000100028 ⟨[10002,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_f8b3449a : resolve T_326M50000100028 ⟨[10002,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_8条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_9e0a4de1 : resolve T_326M50000100028 ⟨[10002,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_8条1項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b4981e60 : resolve T_326M50000100028 ⟨[10002,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_10条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e4cddd26 : resolve T_326M50000100028 ⟨[10002,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_10条1項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_af8b8b69 : resolve T_326M50000100028 ⟨[10002,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_11条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_7e66daa2 : resolve T_326M50000100028 ⟨[10002,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_11条1項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e6c9ac93 : resolve T_326M50000100028 ⟨[10002,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_16条1項: 「第五号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ae05b465 : resolve T_326M50000100028 ⟨[10002,16], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_25条2項: 「第四十条第七項第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_278074e6 : resolve T_326M50000100028 ⟨[10040], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_25条2項: 「第四十条の十七第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5b4fc3bf : resolve T_326M50000100028 ⟨[10040,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_26条1項: 「第二条の三十四」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_339f18a3 : resolve T_326M50000100028 ⟨[10002,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_27条2項: 「前項第四号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_da727ac8 : resolve T_326M50000100028 ⟨[10002,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_28条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_6b932f93 : resolve T_326M50000100028 ⟨[10002,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_28条4項: 「第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_73f9ea16 : resolve T_326M50000100028 ⟨[10002,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_28条5項: 「第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_330fd569 : resolve T_326M50000100028 ⟨[10002,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第五号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_8e7338a3 : resolve T_326M50000100028 ⟨[10002,30], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第二条の三十二」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_6bc1d930 : resolve T_326M50000100028 ⟨[10002,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_82088b25 : resolve T_326M50000100028 ⟨[10002,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条1項: 「第二条の二十二」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5c62200e : resolve T_326M50000100028 ⟨[10002,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_30条2項: 「前項第六号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ba36677d : resolve T_326M50000100028 ⟨[10002,30], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_31条1項: 「次条第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_2fe2d98d : resolve T_326M50000100028 ⟨[10002,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_32条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b20cb02f : resolve T_326M50000100028 ⟨[10002,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_32条4項: 「第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_0bdb57b6 : resolve T_326M50000100028 ⟨[10002,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_34条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_bb5a78fb : resolve T_326M50000100028 ⟨[10002,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_35条1項: 「第二条の三十七」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_0eef7085 : resolve T_326M50000100028 ⟨[10002,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_36条1項: 「第二条の二十五第二項第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_818f8352 : resolve T_326M50000100028 ⟨[10002,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_37条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b1d16808 : resolve T_326M50000100028 ⟨[10002,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_37条4項: 「第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_915dbf74 : resolve T_326M50000100028 ⟨[10002,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_37条5項: 「第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_faaae361 : resolve T_326M50000100028 ⟨[10002,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_39条1項: 「第二条の三十四第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_73f717ef : resolve T_326M50000100028 ⟨[10002,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 2_41条1項: 「第十二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_dfaa4dc3 : resolve T_326M50000100028 ⟨[10002,41], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 3条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_2b8658f8 : resolve T_326M50000100028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 3条4項: 「第二条第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_16d75d35 : resolve T_326M50000100028 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 3条4項: 「第五項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_01c3d559 : resolve T_326M50000100028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_2条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_6fd04135 : resolve T_326M50000100028 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_2条4項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_d9507ba7 : resolve T_326M50000100028 ⟨[10005,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_3条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_78ef6daa : resolve T_326M50000100028 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_3条3項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_017ca7b9 : resolve T_326M50000100028 ⟨[10005,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_5条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_16abbe18 : resolve T_326M50000100028 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_5条3項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_d9e1376a : resolve T_326M50000100028 ⟨[10005,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_5条3項: 「第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_23a2a6bf : resolve T_326M50000100028 ⟨[10005,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_6条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_c768ba9e : resolve T_326M50000100028 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_6条3項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_18308707 : resolve T_326M50000100028 ⟨[10005,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_7条1項: 「第五条の九第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_f37b7f46 : resolve T_326M50000100028 ⟨[10005,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_7条2項: 「前条第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_14b7cabe : resolve T_326M50000100028 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_7条2項: 「第四項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_494f5f38 : resolve T_326M50000100028 ⟨[10005,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_9条3項: 「第五条の七第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_aa169664 : resolve T_326M50000100028 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_9条3項: 「前条第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_32b56d0e : resolve T_326M50000100028 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_9条5項: 「第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_43ee05a5 : resolve T_326M50000100028 ⟨[10005,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_10条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_59c0c0a9 : resolve T_326M50000100028 ⟨[10005,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_10条1項: 「第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_6551f6cf : resolve T_326M50000100028 ⟨[10005,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 5_10条2項: 「前項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_10bfb0d3 : resolve T_326M50000100028 ⟨[10005,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_3条2項: 「前項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e133649e : resolve T_326M50000100028 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_5条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_797cf09c : resolve T_326M50000100028 ⟨[10006,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_5条1項: 「第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_6151f391 : resolve T_326M50000100028 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_5条2項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_fa401c6e : resolve T_326M50000100028 ⟨[10006,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_5条2項: 「第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5fca0863 : resolve T_326M50000100028 ⟨[10006,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_6条2項: 「第六条の三第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ef016b90 : resolve T_326M50000100028 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_6条2項: 「第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_7b02ba3f : resolve T_326M50000100028 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_6条2項: 「前項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_c64993ae : resolve T_326M50000100028 ⟨[10006,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_10条2項: 「前項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_4a20b946 : resolve T_326M50000100028 ⟨[10006,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_14条1項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_2dcbf875 : resolve T_326M50000100028 ⟨[10006,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_18条1項: 「第六条の十三第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_64fb3082 : resolve T_326M50000100028 ⟨[10006,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_18条1項: 「第四号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ffbf2bd1 : resolve T_326M50000100028 ⟨[10006,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_22条1項: 「第六条の十三」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ad103135 : resolve T_326M50000100028 ⟨[10006,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_22条1項: 「第六条の十八」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_37dacf5e : resolve T_326M50000100028 ⟨[10006,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 6_22条1項: 「第六条の二十」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_dd9c8fab : resolve T_326M50000100028 ⟨[10006,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 8条1項: 「第一条の四」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_39ff3679 : resolve T_326M50000100028 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 8条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_c22f13ed : resolve T_326M50000100028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 10条2項: 「前条第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_54758908 : resolve T_326M50000100028 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第二条」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e20e4810 : resolve T_326M50000100028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第三条」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_bd21dcc9 : resolve T_326M50000100028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第五条第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_c50a4ec8 : resolve T_326M50000100028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第六条第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b895b235 : resolve T_326M50000100028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第六条の二十一」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5049f5a8 : resolve T_326M50000100028 ⟨[10006,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 13条1項: 「第十一条第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_2e36d083 : resolve T_326M50000100028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 18条1項: 「第二条の四第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_74f84619 : resolve T_326M50000100028 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 26条3項: 「第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_59ada29c : resolve T_326M50000100028 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「第二十八条」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_abf089ad : resolve T_326M50000100028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「第二十九条」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_fe934edb : resolve T_326M50000100028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「第二十八条第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_699f4b71 : resolve T_326M50000100028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「同条第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_dd341c16 : resolve T_326M50000100028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「前条第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_21b6896f : resolve T_326M50000100028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「同条第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_760fca39 : resolve T_326M50000100028 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 31条1項: 「同条第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_9bdc665a : resolve T_326M50000100028 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 34条1項: 「第三十条」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_9561615c : resolve T_326M50000100028 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 39条4項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_7b420e65 : resolve T_326M50000100028 ⟨[10039], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40条3項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_3e338b47 : resolve T_326M50000100028 ⟨[10040], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40条3項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_4ee20a19 : resolve T_326M50000100028 ⟨[10040], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40条4項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b43bc7c1 : resolve T_326M50000100028 ⟨[10040], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40条4項: 「第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_93b07b7e : resolve T_326M50000100028 ⟨[10040], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40条6項: 「第五号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ce8103c8 : resolve T_326M50000100028 ⟨[10040], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_8条1項: 「次項第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_3fec860a : resolve T_326M50000100028 ⟨[10040,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_9条1項: 「前条第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_64a8a55e : resolve T_326M50000100028 ⟨[10040,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条1項: 「第四十条の二十一」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_2f27239c : resolve T_326M50000100028 ⟨[10040,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第五号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_909a7957 : resolve T_326M50000100028 ⟨[10040,10], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第六号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_b335d58e : resolve T_326M50000100028 ⟨[10040,10], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_8d42fff5 : resolve T_326M50000100028 ⟨[10040,10], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_10条4項: 「第四号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5c15629b : resolve T_326M50000100028 ⟨[10040,10], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条1項: 「第二条の四十」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e87cec40 : resolve T_326M50000100028 ⟨[10002,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条1項: 「第二条の四十二」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_a9e92731 : resolve T_326M50000100028 ⟨[10002,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条1項: 「第二条の四十第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_eeb01fe1 : resolve T_326M50000100028 ⟨[10002,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条1項: 「第二条の四十第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_34bc6f50 : resolve T_326M50000100028 ⟨[10002,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条2項: 「第二条の二十五」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_87ac1d70 : resolve T_326M50000100028 ⟨[10002,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条2項: 「第二条の二十六第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_3a42529c : resolve T_326M50000100028 ⟨[10002,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条2項: 「第二条の二十七第一項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_f7e101cf : resolve T_326M50000100028 ⟨[10002,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条2項: 「第二条の三十二第一項第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_979cc612 : resolve T_326M50000100028 ⟨[10002,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_11条2項: 「第二条の三十五」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_7e8c47d7 : resolve T_326M50000100028 ⟨[10002,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 40_15条1項: 「第九条」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_a512a850 : resolve T_326M50000100028 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第二条第二項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_77c66270 : resolve T_326M50000100028 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第四条第二項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5d241afc : resolve T_326M50000100028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第三条第一項第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_cacb1be8 : resolve T_326M50000100028 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第三条第二項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_cd5fe1aa : resolve T_326M50000100028 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第三条第三項」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_719f6935 : resolve T_326M50000100028 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第五条第一項第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_35bafc26 : resolve T_326M50000100028 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第六条第一項第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_ee35cfbc : resolve T_326M50000100028 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第六条第一項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_9f67c55f : resolve T_326M50000100028 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第六条第一項第四号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_d52f0d94 : resolve T_326M50000100028 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第八条第一項第一号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_704561ff : resolve T_326M50000100028 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第八条第一項第二号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_e5d9c22b : resolve T_326M50000100028 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第八条第一項第三号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_fb0008e5 : resolve T_326M50000100028 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
/-- 社会福祉法施行規則 41条1項: 「第八条第一項第四号」 → 社会福祉法施行規則 -/
theorem fail_326M50000100028_5ef522a0 : resolve T_326M50000100028 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100028 (by decide +kernel)
theorem below_T_326M50000100030 : treeBelow 10000 T_326M50000100030 = true := by decide +kernel
/-- 覚醒剤取締法施行規則 4_2条3項: 「第一項第一号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_2c2f9a77 : resolve T_326M50000100030 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4_3条1項: 「同項第二号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_50aaaeb8 : resolve T_326M50000100030 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4_4条1項: 「第四条の二第一項」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_b655f0d2 : resolve T_326M50000100030 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 4_5条2項: 「第三条の二第二項」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_5f20eede : resolve T_326M50000100030 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第一号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_6c42fe0f : resolve T_326M50000100030 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第二号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_c2a942aa : resolve T_326M50000100030 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 9条1項: 「第一条第二号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_525f2889 : resolve T_326M50000100030 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 16条2項: 「第四条第二項」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_06232833 : resolve T_326M50000100030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 17条1項: 「第四条の二」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_86362605 : resolve T_326M50000100030 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 17条1項: 「第四条の四」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_1d78288f : resolve T_326M50000100030 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第四号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_13d0393c : resolve T_326M50000100030 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第十七号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_cb6a1b36 : resolve T_326M50000100030 ⟨[10026], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 覚醒剤取締法施行規則 26条1項: 「第十九号」 → 覚醒剤取締法施行規則 -/
theorem fail_326M50000100030_a22ec7a6 : resolve T_326M50000100030 ⟨[10026], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第二十三条」 → 覚醒剤取締法施行規則 -/
theorem fail_415M60000080057_cd7c93e1 : resolve T_326M50000100030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第二十六条第一項第十七号」 → 覚醒剤取締法施行規則 -/
theorem fail_415M60000080057_cb6a1b36 : resolve T_326M50000100030 ⟨[10026], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第十八号」 → 覚醒剤取締法施行規則 -/
theorem fail_415M60000080057_617128f0 : resolve T_326M50000100030 ⟨[10026], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十三条」 → 覚醒剤取締法施行規則 -/
theorem fail_416M60000100056_cd7c93e1 : resolve T_326M50000100030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十三条」 → 覚醒剤取締法施行規則 -/
theorem fail_416M60000100077_cd7c93e1 : resolve T_326M50000100030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十六条第一項第十七号」 → 覚醒剤取締法施行規則 -/
theorem fail_416M60000100077_cb6a1b36 : resolve T_326M50000100030 ⟨[10026], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十八号」 → 覚醒剤取締法施行規則 -/
theorem fail_416M60000100077_617128f0 : resolve T_326M50000100030 ⟨[10026], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十三条」 → 覚醒剤取締法施行規則 -/
theorem fail_417M60000100145_cd7c93e1 : resolve T_326M50000100030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十六条第一項第十七号」 → 覚醒剤取締法施行規則 -/
theorem fail_417M60000100145_cb6a1b36 : resolve T_326M50000100030 ⟨[10026], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十八号」 → 覚醒剤取締法施行規則 -/
theorem fail_417M60000100145_617128f0 : resolve T_326M50000100030 ⟨[10026], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十三条」 → 覚醒剤取締法施行規則 -/
theorem fail_422M60000100038_cd7c93e1 : resolve T_326M50000100030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十六条第一項第十七号」 → 覚醒剤取締法施行規則 -/
theorem fail_422M60000100038_cb6a1b36 : resolve T_326M50000100030 ⟨[10026], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十八号」 → 覚醒剤取締法施行規則 -/
theorem fail_422M60000100038_617128f0 : resolve T_326M50000100030 ⟨[10026], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十三条」 → 覚醒剤取締法施行規則 -/
theorem fail_507M60000100003_cd7c93e1 : resolve T_326M50000100030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十六条第一項第十七号」 → 覚醒剤取締法施行規則 -/
theorem fail_507M60000100003_cb6a1b36 : resolve T_326M50000100030 ⟨[10026], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十八号」 → 覚醒剤取締法施行規則 -/
theorem fail_507M60000100003_617128f0 : resolve T_326M50000100030 ⟨[10026], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100030 (by decide +kernel)
theorem below_T_326M50000100033 : treeBelow 10000 T_326M50000100033 = true := by decide +kernel
/-- 診療放射線技師法施行規則 1_3条2項: 「第五条第二項」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_4906759f : resolve T_326M50000100033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 診療放射線技師法施行規則 3条2項: 「第四条の二第二項」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_c446b2fe : resolve T_326M50000100033 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 診療放射線技師法施行規則 6条1項: 「第一条の三第一項」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_8d5b6015 : resolve T_326M50000100033 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 診療放射線技師法施行規則 6条1項: 「第三条第一項」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_a639d66b : resolve T_326M50000100033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 診療放射線技師法施行規則 6条2項: 「前条第一項」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_06d1e65e : resolve T_326M50000100033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 診療放射線技師法施行規則 15条1項: 「第十二条」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_0a4053b7 : resolve T_326M50000100033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 診療放射線技師法施行規則 15条1項: 「前条第二項」 → 診療放射線技師法施行規則 -/
theorem fail_326M50000100033_4dfebef1 : resolve T_326M50000100033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第十三条」 → 診療放射線技師法施行規則 -/
theorem fail_426M6000000A005_05ffcb63 : resolve T_326M50000100033 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第十四条第一項」 → 診療放射線技師法施行規則 -/
theorem fail_426M6000000A005_36197031 : resolve T_326M50000100033 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100033 (by decide +kernel)
theorem below_T_326M50000100034 : treeBelow 10000 T_326M50000100034 = true := by decide +kernel
/-- 保健師助産師看護師法施行規則 1_3条2項: 「第五条の四」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_ded33d91 : resolve T_326M50000100034 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条3項: 「第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_307f2735 : resolve T_326M50000100034 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条3項: 「前項第一号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_5298f022 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条3項: 「第二号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_a17cf902 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1_3条4項: 「第二項第三号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_78b2c5e8 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 2条2項: 「前条第二項第四号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_d631e421 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 2条2項: 「第五号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_bf2934a6 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 2条3項: 「第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_55a5f7cd : resolve T_326M50000100034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 2条3項: 「前項第一号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_9ee14706 : resolve T_326M50000100034 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5条1項: 「第五条の三」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_641b4339 : resolve T_326M50000100034 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 11条3項: 「第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_aaaa9084 : resolve T_326M50000100034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 12条3項: 「第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_1f96f39e : resolve T_326M50000100034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 13条3項: 「第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_f154d2c6 : resolve T_326M50000100034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 15条4項: 「第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_5d3c8911 : resolve T_326M50000100034 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 25条1項: 「前条第三号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_76227cda : resolve T_326M50000100034 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「前条第二号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_20ef54e6 : resolve T_326M50000100034 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「第四号」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_88e1899f : resolve T_326M50000100034 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 31条1項: 「第二十八条」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_a48d9331 : resolve T_326M50000100034 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 31条1項: 「前条第二項」 → 保健師助産師看護師法施行規則 -/
theorem fail_326M50000100034_b086b3e5 : resolve T_326M50000100034 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条1項: 「第二十七条」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_e07e9b55 : resolve T_326M50000100034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条1項: 「第二十四条第三号」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_76227cda : resolve T_326M50000100034 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条2項: 「第二条」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_ea4c3745 : resolve T_326M50000100034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条2項: 「第一条の三第二項第四号」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_d631e421 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条2項: 「第五号」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_bf2934a6 : resolve T_326M50000100034 ⟨[10001,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条5項: 「第一条」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_d96756db : resolve T_326M50000100034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第三十四条第五号」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_c1b491ad : resolve T_326M50000100034 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第十二号」 → 保健師助産師看護師法施行規則 -/
theorem fail_347M50000100022_f2930f7c : resolve T_326M50000100034 ⟨[10034], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第二十八条の二第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_426M6000000A005_ae869892 : resolve T_326M50000100034 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第二十九条」 → 保健師助産師看護師法施行規則 -/
theorem fail_426M6000000A005_9dbd0770 : resolve T_326M50000100034 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第三十条第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_426M6000000A005_ebaa143b : resolve T_326M50000100034 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_5条1項: 「第二十八条の二第二項」 → 保健師助産師看護師法施行規則 -/
theorem fail_426M6000000A005_0219fd11 : resolve T_326M50000100034 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第十四条第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_506M60004008009_95b7a5bc : resolve T_326M50000100034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第十五条第一項」 → 保健師助産師看護師法施行規則 -/
theorem fail_506M60004008009_5d3c8911 : resolve T_326M50000100034 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100034 (by decide +kernel)
theorem below_T_326M50000100052 : treeBelow 10000 T_326M50000100052 = true := by decide +kernel
/-- 食品衛生法施行規則 8条1項: 「第二条第一項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_323M40000100023_293f5d60 : resolve T_326M50000100052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
/-- 食品衛生法施行規則 66_9条1項: 「第二条第十三項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_323M40000100023_9a7385c0 : resolve T_326M50000100052 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
/-- 食品衛生法施行規則 66_9条1項: 「同条第二十一項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_323M40000100023_37cd1c2f : resolve T_326M50000100052 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
/-- 食品衛生法施行規則 66_9条1項: 「同条第四十一項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_323M40000100023_9778b270 : resolve T_326M50000100052 ⟨[10002], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 2条42項: 「第二項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_326M50000100052_9c44dfe4 : resolve T_326M50000100052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 2条42項: 「第十二項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_326M50000100052_b54acdc9 : resolve T_326M50000100052 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 2条42項: 「第十四項」 → 乳及び乳製品の成分規格等に関する命令 -/
theorem fail_326M50000100052_edf9ceb8 : resolve T_326M50000100052 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100052 (by decide +kernel)
theorem below_T_326M50000100053 : treeBelow 10000 T_326M50000100053 = true := by decide +kernel
/-- 検疫法施行規則 1_2条1項: 「第六号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_45a01924 : resolve T_326M50000100053 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 1_2条1項: 「第八号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_019a33c3 : resolve T_326M50000100053 ⟨[10001,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 5_2条3項: 「第一項第四号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_eeb9facd : resolve T_326M50000100053 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 5_2条3項: 「第十号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_8ed4ac1a : resolve T_326M50000100053 ⟨[10005,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 5_2条3項: 「第十九号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_c6e4f0b6 : resolve T_326M50000100053 ⟨[10005,2], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 11条1項: 「第九条の四第二号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_44c3029f : resolve T_326M50000100053 ⟨[10009,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 11条1項: 「第三号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_b84085bd : resolve T_326M50000100053 ⟨[10009,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 11条1項: 「第五号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_d83fbb3a : resolve T_326M50000100053 ⟨[10009,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 検疫法施行規則 11条1項: 「第十一号」 → 検疫法施行規則 -/
theorem fail_326M50000100053_1ecd98da : resolve T_326M50000100053 ⟨[10009,4], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_4条1項: 「第六条の三」 → 検疫法施行規則 -/
theorem fail_410M50000100099_09888cae : resolve T_326M50000100053 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000100053 (by decide +kernel)
theorem below_T_326M50000180001 : treeBelow 10000 T_326M50000180001 = true := by decide +kernel
/-- 保健師助産師看護師学校養成所指定規則 4条2項: 「第十号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_4c4b2951 : resolve T_326M50000180001 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「第二条」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_f1990a64 : resolve T_326M50000180001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「第二条第七号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_68c8fd25 : resolve T_326M50000180001 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「第三条第七号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_5e53308f : resolve T_326M50000180001 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「第四条第一項第七号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_4e80221a : resolve T_326M50000180001 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「同条第二項第七号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_10c99562 : resolve T_326M50000180001 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「同条第三項第七号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_858ea36e : resolve T_326M50000180001 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5_2条1項: 「第五条第七号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_65d91192 : resolve T_326M50000180001 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 6条1項: 「第四条第一項」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_b45cc565 : resolve T_326M50000180001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 6条1項: 「第二条第一号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_9914d1c3 : resolve T_326M50000180001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 6条2項: 「第三条第一号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_a5909e9c : resolve T_326M50000180001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 6_2条1項: 「第一号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_14e7f858 : resolve T_326M50000180001 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条1項: 「第十号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_950b37b4 : resolve T_326M50000180001 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条1項: 「第九号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_c8e7a772 : resolve T_326M50000180001 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条2項: 「前項第二号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_f6cb2c24 : resolve T_326M50000180001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条3項: 「第一項」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_db6bc227 : resolve T_326M50000180001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条1項: 「前条第一項第五号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_2023559c : resolve T_326M50000180001 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条1項: 「同項第八号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_9dbf6c82 : resolve T_326M50000180001 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条2項: 「前条第一項第一号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_aed4c1a3 : resolve T_326M50000180001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条2項: 「第三号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_97bca0ba : resolve T_326M50000180001 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 9条2項: 「前項第三号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_845cd7a3 : resolve T_326M50000180001 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 9_2条1項: 「第一号」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_d678a91e : resolve T_326M50000180001 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 11条3項: 「第一項」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_396e4267 : resolve T_326M50000180001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 11条3項: 「第七条第三項」 → 保健師助産師看護師学校養成所指定規則 -/
theorem fail_326M50000180001_d3fd8fd2 : resolve T_326M50000180001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180001 (by decide +kernel)
theorem below_T_326M50000180002 : treeBelow 10000 T_326M50000180002 = true := by decide +kernel
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 2条1項: 「第十一号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_4b4ccdf3 : resolve T_326M50000180002 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 2条1項: 「第九号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_de7a762c : resolve T_326M50000180002 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 5条1項: 「第二条第三号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_30e97676 : resolve T_326M50000180002 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 5条1項: 「第十八号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_3686d4cf : resolve T_326M50000180002 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 6_2条1項: 「第一号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_6b12d6bc : resolve T_326M50000180002 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 7条1項: 「第二号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_03f2cb48 : resolve T_326M50000180002 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 7条1項: 「第十一号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_728314fc : resolve T_326M50000180002 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 7条1項: 「第一号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_2f6f22c4 : resolve T_326M50000180002 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条1項: 「前条第一項第五号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_aa45117f : resolve T_326M50000180002 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条1項: 「同項第八号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_4e8a149b : resolve T_326M50000180002 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条2項: 「第三号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_81fcec42 : resolve T_326M50000180002 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条2項: 「前条第一項第十号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_ff2d25c1 : resolve T_326M50000180002 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条2項: 「次条第二号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_b2b07841 : resolve T_326M50000180002 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条4項: 「前条第三項」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_56faffe7 : resolve T_326M50000180002 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9条1項: 「第一号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_e2482a54 : resolve T_326M50000180002 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9条1項: 「第三号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_cc526495 : resolve T_326M50000180002 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9条2項: 「第四号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_34c48def : resolve T_326M50000180002 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9_2条1項: 「第一号」 → あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 -/
theorem fail_326M50000180002_cc362bcf : resolve T_326M50000180002 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180002 (by decide +kernel)
theorem below_T_326M50000180004 : treeBelow 10000 T_326M50000180004 = true := by decide +kernel
/-- 診療放射線技師学校養成所指定規則 3_2条1項: 「第一号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_c661b4f1 : resolve T_326M50000180004 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条1項: 「第十号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_b9145baf : resolve T_326M50000180004 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条2項: 「前項第二号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_2d8e7257 : resolve T_326M50000180004 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条2項: 「第九号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_3eb47ac0 : resolve T_326M50000180004 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条3項: 「第一項」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_01d5f2bc : resolve T_326M50000180004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5条1項: 「前条第一項第五号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_fac5eff9 : resolve T_326M50000180004 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5条1項: 「同項第八号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_2dac6641 : resolve T_326M50000180004 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5条2項: 「前条第一項第一号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_66d50aa1 : resolve T_326M50000180004 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5条2項: 「第三号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_0eca961f : resolve T_326M50000180004 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 6条2項: 「前項第三号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_0ea7d091 : resolve T_326M50000180004 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 6_2条1項: 「第一号」 → 診療放射線技師学校養成所指定規則 -/
theorem fail_326M50000180004_a872e576 : resolve T_326M50000180004 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000180004 (by decide +kernel)
theorem below_T_326M50000400002 : treeBelow 10000 T_326M50000400002 = true := by decide +kernel
/-- 鉱業法施行規則 4条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_250de56b : resolve T_326M50000400002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 4条3項: 「第一号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_340724bf : resolve T_326M50000400002 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 4条3項: 「第六号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_3a0af981 : resolve T_326M50000400002 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 4条3項: 「第七号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_c7f55637 : resolve T_326M50000400002 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 4条4項: 「第十一条第四項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d8443d5b : resolve T_326M50000400002 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 6条4項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_c4b66e10 : resolve T_326M50000400002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 6条4項: 「第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_2e6250cb : resolve T_326M50000400002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 7条2項: 「第四条第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d7a5fc86 : resolve T_326M50000400002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 7条2項: 「第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_41e33b74 : resolve T_326M50000400002 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 7条2項: 「第四条の二」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d879e9d9 : resolve T_326M50000400002 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 7条2項: 「第四条の三」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_ab3ed749 : resolve T_326M50000400002 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 8条4項: 「第四項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_dfbb79db : resolve T_326M50000400002 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 8条4項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_dfb498df : resolve T_326M50000400002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 8条4項: 「第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_e4bbd913 : resolve T_326M50000400002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 8条5項: 「第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_a13ef48e : resolve T_326M50000400002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 11条3項: 「第八条第五項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_9f6b462d : resolve T_326M50000400002 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 11条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_42321623 : resolve T_326M50000400002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 12条4項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_6d2be415 : resolve T_326M50000400002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 14条4項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_7c565b00 : resolve T_326M50000400002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 14条4項: 「第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_bdeac34e : resolve T_326M50000400002 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 14条5項: 「第十二条第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_77cc79b5 : resolve T_326M50000400002 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 17条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_ad722d3a : resolve T_326M50000400002 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 19条4項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_976ee7fa : resolve T_326M50000400002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 19条4項: 「第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d800276d : resolve T_326M50000400002 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 20条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_b92b326f : resolve T_326M50000400002 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第三条の二」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_5ff5faa7 : resolve T_326M50000400002 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第四条第一項第六号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_905b4470 : resolve T_326M50000400002 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第九条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_f97ac0c2 : resolve T_326M50000400002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第十二条第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_7bddac00 : resolve T_326M50000400002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第十四条第五項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_49bbf236 : resolve T_326M50000400002 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第十三条第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_0136bc6c : resolve T_326M50000400002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 21条1項: 「第十四条第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_18645a14 : resolve T_326M50000400002 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_2条2項: 「同項第二号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d75cb246 : resolve T_326M50000400002 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_4条1項: 「第二十二条の二第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_e9daeae3 : resolve T_326M50000400002 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_4条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_1919c6bd : resolve T_326M50000400002 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_4条3項: 「第四条の二第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_99d0df67 : resolve T_326M50000400002 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_7条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_040168e8 : resolve T_326M50000400002 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第六条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d1f954bb : resolve T_326M50000400002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十一条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_9374ef43 : resolve T_326M50000400002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十四条の二」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_7310e4ba : resolve T_326M50000400002 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十四条の三」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_312670be : resolve T_326M50000400002 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十六条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_4f03b370 : resolve T_326M50000400002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_6f762abf : resolve T_326M50000400002 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十九条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_809a17db : resolve T_326M50000400002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第二十条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_e5598a84 : resolve T_326M50000400002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_892342f6 : resolve T_326M50000400002 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十四条の二第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_c0f6b965 : resolve T_326M50000400002 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十四条の三第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_da9d7e11 : resolve T_326M50000400002 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_abfe2ef1 : resolve T_326M50000400002 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_8条1項: 「第十一条第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_8b0357a2 : resolve T_326M50000400002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 22_9条1項: 「第一号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_09c8c81d : resolve T_326M50000400002 ⟨[10022,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 23条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_af09e74b : resolve T_326M50000400002 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 24条2項: 「前条第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_9a9a36f8 : resolve T_326M50000400002 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 24条2項: 「第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_a259c7d5 : resolve T_326M50000400002 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 24条2項: 「第一号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_8719030b : resolve T_326M50000400002 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 24条2項: 「第七号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_1620d5bc : resolve T_326M50000400002 ⟨[10023], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 24条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_19f6e27a : resolve T_326M50000400002 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 27_2条3項: 「前条第三項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_e76e8fcc : resolve T_326M50000400002 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 27_2条3項: 「第四項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_11536533 : resolve T_326M50000400002 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 30_2条3項: 「第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_9b8873a5 : resolve T_326M50000400002 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 32条1項: 「第二十六条の二」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_6c0a0dac : resolve T_326M50000400002 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 32条2項: 「第二十七条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_fb285f86 : resolve T_326M50000400002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 32条2項: 「第二十七条の二」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_378e328d : resolve T_326M50000400002 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 32条2項: 「第二十七条の四」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_e5cd2460 : resolve T_326M50000400002 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 33条1項: 「第二十九条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_4d9a24f8 : resolve T_326M50000400002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 33条1項: 「第三十一条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_77b4974a : resolve T_326M50000400002 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 33条1項: 「前条第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_dd02a0d8 : resolve T_326M50000400002 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 35_3条1項: 「第三十五条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_dec2f179 : resolve T_326M50000400002 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 41条1項: 「第三十八条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d3c16402 : resolve T_326M50000400002 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 41条1項: 「第三十九条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d4ce7e11 : resolve T_326M50000400002 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 41条1項: 「第四十条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_c41aecd1 : resolve T_326M50000400002 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 44_6条1項: 「第四十四条の二第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_41a0b81c : resolve T_326M50000400002 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 44_11条2項: 「前条第三号」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_d4f23876 : resolve T_326M50000400002 ⟨[10044,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 44_11条2項: 「第四十四条の三第一項」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_20b6d25d : resolve T_326M50000400002 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法施行規則 49条3項: 「第三条」 → 鉱業法施行規則 -/
theorem fail_326M50000400002_21d3a23c : resolve T_326M50000400002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業登録令施行規則 12_2条3項: 「第十七条第二項」 → 鉱業法施行規則 -/
theorem fail_326M50000400004_1c4b904e : resolve T_326M50000400002 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 23条2項: 「第四十五条の二」 → 鉱業法施行規則 -/
theorem fail_326R00000004002_a6d2c41c : resolve T_326M50000400002 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 23条2項: 「第五十五条」 → 鉱業法施行規則 -/
theorem fail_326R00000004002_c6d51062 : resolve T_326M50000400002 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 2条1項: 「第四条」 → 鉱業法施行規則 -/
theorem fail_328M50000400061_15700646 : resolve T_326M50000400002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 8条1項: 「第四十九条」 → 鉱業法施行規則 -/
theorem fail_328M50000400061_3e7df47b : resolve T_326M50000400002 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 8条1項: 「第五十六条」 → 鉱業法施行規則 -/
theorem fail_328M50000400061_7f784e03 : resolve T_326M50000400002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法の一部を改正する法律の施行に伴う鉱業権の設定の手続等に関する省令 1条1項: 「第四条第一項」 → 鉱業法施行規則 -/
theorem fail_330M50000400068_250de56b : resolve T_326M50000400002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法の一部を改正する法律の施行に伴う鉱業権の設定の手続等に関する省令 6条1項: 「第四十九条」 → 鉱業法施行規則 -/
theorem fail_330M50000400068_3e7df47b : resolve T_326M50000400002 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱業法の一部を改正する法律の施行に伴う鉱業権の設定の手続等に関する省令 6条1項: 「第五十六条」 → 鉱業法施行規則 -/
theorem fail_330M50000400068_7f784e03 : resolve T_326M50000400002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条2項: 「第四十九条」 → 鉱業法施行規則 -/
theorem fail_343M50000400080_3e7df47b : resolve T_326M50000400002 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条2項: 「第五十六条」 → 鉱業法施行規則 -/
theorem fail_343M50000400080_7f784e03 : resolve T_326M50000400002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 1条1項: 「第四条の二」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_d879e9d9 : resolve T_326M50000400002 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 1条2項: 「第四条の二第二項」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_99d0df67 : resolve T_326M50000400002 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条1項: 「第二十一条」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_f20d6f1a : resolve T_326M50000400002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条2項: 「第四条第一項」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_250de56b : resolve T_326M50000400002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条3項: 「第三条の二」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_5ff5faa7 : resolve T_326M50000400002 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条10項: 「第二十三条第一項」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_af09e74b : resolve T_326M50000400002 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条10項: 「第二十四条第一項」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_19f6e27a : resolve T_326M50000400002 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条12項: 「第二十九条」 → 鉱業法施行規則 -/
theorem fail_347M50000400054_4d9a24f8 : resolve T_326M50000400002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条1項: 「第三十五条の三」 → 鉱業法施行規則 -/
theorem fail_348M50000400060_1ff79b6e : resolve T_326M50000400002 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条1項: 「第三十七条」 → 鉱業法施行規則 -/
theorem fail_348M50000400060_94642bc6 : resolve T_326M50000400002 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条2項: 「第四十九条」 → 鉱業法施行規則 -/
theorem fail_348M50000400060_3e7df47b : resolve T_326M50000400002 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条2項: 「第五十六条」 → 鉱業法施行規則 -/
theorem fail_348M50000400060_7f784e03 : resolve T_326M50000400002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 52条1項: 「第三十一条第一項」 → 鉱業法施行規則 -/
theorem fail_348M50000400060_b6c6cc33 : resolve T_326M50000400002 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 52条1項: 「第三十三条」 → 鉱業法施行規則 -/
theorem fail_348M50000400060_e5311614 : resolve T_326M50000400002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱山保安法施行規則 51条1項: 「第三十一条第一項」 → 鉱業法施行規則 -/
theorem fail_416M60000400096_b6c6cc33 : resolve T_326M50000400002 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
/-- 鉱山保安法施行規則 51条1項: 「第三十三条」 → 鉱業法施行規則 -/
theorem fail_416M60000400096_e5311614 : resolve T_326M50000400002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400002 (by decide +kernel)
theorem below_T_326M50000400004 : treeBelow 10000 T_326M50000400004 = true := by decide +kernel
/-- 鉱業登録令施行規則 2_3条2項: 「第一条第三項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_5e8aac3c : resolve T_326M50000400004 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 2_3条2項: 「第五項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_b2beb297 : resolve T_326M50000400004 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 2_3条2項: 「第六項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_c3a6c6b6 : resolve T_326M50000400004 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 3_4条1項: 「前条第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_f29db70c : resolve T_326M50000400004 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 3_4条1項: 「第二項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_a40c752f : resolve T_326M50000400004 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 3_4条3項: 「第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_0c537194 : resolve T_326M50000400004 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 4条2項: 「第八条の四」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_701cba28 : resolve T_326M50000400004 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 8_4条1項: 「第十二条第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_eda1d3e8 : resolve T_326M50000400004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 16条2項: 「第十二条第二項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_807ed588 : resolve T_326M50000400004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 18_4条3項: 「第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_6119e4d2 : resolve T_326M50000400004 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 19条3項: 「第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_556d4773 : resolve T_326M50000400004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 19_2条3項: 「第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_94707b7e : resolve T_326M50000400004 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 23条1項: 「前条第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_63159a0f : resolve T_326M50000400004 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 33条2項: 「第三条の三」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_c69bbc6c : resolve T_326M50000400004 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 37条1項: 「第三十二条」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_bf954406 : resolve T_326M50000400004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 41条1項: 「前条第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_ab8e8f61 : resolve T_326M50000400004 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 45条1項: 「第四十一条」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_edf06c68 : resolve T_326M50000400004 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 46条1項: 「第四十二条」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_00febdae : resolve T_326M50000400004 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 50条1項: 「次条第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_b79d7994 : resolve T_326M50000400004 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第二条第一項」 → 鉱業登録令施行規則 -/
theorem fail_326M50000400004_89487eec : resolve T_326M50000400004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 2条2項: 「第一条第五項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_b2beb297 : resolve T_326M50000400004 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 2条2項: 「第六項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_c3a6c6b6 : resolve T_326M50000400004 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 2条3項: 「第二条の二」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_426da6a3 : resolve T_326M50000400004 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第一条第四項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_9761244a : resolve T_326M50000400004 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第二条の四」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_016d6fbd : resolve T_326M50000400004 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第三条第三項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_46964d9a : resolve T_326M50000400004 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第四条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_3353594a : resolve T_326M50000400004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第七条の二」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_36bbf2a5 : resolve T_326M50000400004 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第四条第一項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_b8059978 : resolve T_326M50000400004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条1項: 「第六条第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_29466493 : resolve T_326M50000400004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第八条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_04ac29c1 : resolve T_326M50000400004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第九条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_7e15fb16 : resolve T_326M50000400004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第十二条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_f4d54d7c : resolve T_326M50000400004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第十五条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_ad64330b : resolve T_326M50000400004 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第十八条の三」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_42eaba45 : resolve T_326M50000400004 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第十八条の五」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_eb47d677 : resolve T_326M50000400004 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第十八条の六」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_24dae954 : resolve T_326M50000400004 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二十条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_679b1142 : resolve T_326M50000400004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二十五条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_706e0c9b : resolve T_326M50000400004 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二十六条第一項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_45e659f1 : resolve T_326M50000400004 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_0fa5c4c1 : resolve T_326M50000400004 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二十七条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_3fee9fb6 : resolve T_326M50000400004 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二十八条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_509684e4 : resolve T_326M50000400004 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第三十条第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_a2918bd7 : resolve T_326M50000400004 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第三十二条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_bf954406 : resolve T_326M50000400004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第三十三条第一項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_0514e9d4 : resolve T_326M50000400004 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_5b44e81e : resolve T_326M50000400004 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十一条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_edf06c68 : resolve T_326M50000400004 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十二条第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_74da60c1 : resolve T_326M50000400004 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第三項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_4827f727 : resolve T_326M50000400004 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十三条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_542267bd : resolve T_326M50000400004 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十七条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_f185280c : resolve T_326M50000400004 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第八条の二第一項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_3dfdf5a1 : resolve T_326M50000400004 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第十五条第一項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_a4218ac9 : resolve T_326M50000400004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_c655a6f4 : resolve T_326M50000400004 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第二十二条第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_1a3ecbd4 : resolve T_326M50000400004 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十条第二項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_b20bfbcc : resolve T_326M50000400004 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十条第一項」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_ab8e8f61 : resolve T_326M50000400004 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 7条2項: 「第四十六条」 → 鉱業登録令施行規則 -/
theorem fail_353M50000400069_45bfe36c : resolve T_326M50000400004 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400004 (by decide +kernel)
theorem below_T_326M50000400006 : treeBelow 10000 T_326M50000400006 = true := by decide +kernel
/-- 採石法施行規則 1条3項: 「第一項」 → 採石法施行規則 -/
theorem fail_326M50000400006_c545b6c7 : resolve T_326M50000400006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 2条1項: 「第二項」 → 採石法施行規則 -/
theorem fail_326M50000400006_4e982a69 : resolve T_326M50000400006 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_4条2項: 「第八条第二項第六号」 → 採石法施行規則 -/
theorem fail_326M50000400006_9249026f : resolve T_326M50000400006 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_4条2項: 「第八条第二項第二号」 → 採石法施行規則 -/
theorem fail_326M50000400006_723df26e : resolve T_326M50000400006 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_4条2項: 「第四号」 → 採石法施行規則 -/
theorem fail_326M50000400006_b24fe421 : resolve T_326M50000400006 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_13条1項: 「第八条の十」 → 採石法施行規則 -/
theorem fail_326M50000400006_386c5b80 : resolve T_326M50000400006 ⟨[10008,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_15条1項: 「第八条の十六」 → 採石法施行規則 -/
theorem fail_326M50000400006_0bb861fb : resolve T_326M50000400006 ⟨[10008,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_15条1項: 「第八条の十七」 → 採石法施行規則 -/
theorem fail_326M50000400006_07652167 : resolve T_326M50000400006 ⟨[10008,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_15条1項: 「第八条の十八」 → 採石法施行規則 -/
theorem fail_326M50000400006_3d24e649 : resolve T_326M50000400006 ⟨[10008,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 8_16条2項: 「前条第二項」 → 採石法施行規則 -/
theorem fail_326M50000400006_0cb0adae : resolve T_326M50000400006 ⟨[10008,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 9_3条1項: 「前条第二項」 → 採石法施行規則 -/
theorem fail_326M50000400006_2fa4ed71 : resolve T_326M50000400006 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 10_3条1項: 「第十条」 → 採石法施行規則 -/
theorem fail_326M50000400006_e1227398 : resolve T_326M50000400006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 22条2項: 「第十四条」 → 採石法施行規則 -/
theorem fail_326M50000400006_937916eb : resolve T_326M50000400006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条1項: 「第一条」 → 採石法施行規則 -/
theorem fail_326M50000400006_b9706f01 : resolve T_326M50000400006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条1項: 「第七条」 → 採石法施行規則 -/
theorem fail_326M50000400006_5c6be3ca : resolve T_326M50000400006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条1項: 「第九条」 → 採石法施行規則 -/
theorem fail_326M50000400006_9f59fcd9 : resolve T_326M50000400006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条1項: 「第十条の四」 → 採石法施行規則 -/
theorem fail_326M50000400006_87a9dffe : resolve T_326M50000400006 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条1項: 「第十一条」 → 採石法施行規則 -/
theorem fail_326M50000400006_1285ab56 : resolve T_326M50000400006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条2項: 「第八条」 → 採石法施行規則 -/
theorem fail_326M50000400006_718d5683 : resolve T_326M50000400006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条2項: 「第八条の三」 → 採石法施行規則 -/
theorem fail_326M50000400006_a9c02f82 : resolve T_326M50000400006 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条2項: 「第八条の四」 → 採石法施行規則 -/
theorem fail_326M50000400006_6007fc47 : resolve T_326M50000400006 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条2項: 「第八条の十一」 → 採石法施行規則 -/
theorem fail_326M50000400006_1a65fdc2 : resolve T_326M50000400006 ⟨[10008,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条3項: 「第八条の五」 → 採石法施行規則 -/
theorem fail_326M50000400006_e10898fe : resolve T_326M50000400006 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条3項: 「第八条の九」 → 採石法施行規則 -/
theorem fail_326M50000400006_3660834c : resolve T_326M50000400006 ⟨[10008,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条3項: 「第八条の十三」 → 採石法施行規則 -/
theorem fail_326M50000400006_57219412 : resolve T_326M50000400006 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 23条4項: 「第八条の十五」 → 採石法施行規則 -/
theorem fail_326M50000400006_c1a468b7 : resolve T_326M50000400006 ⟨[10008,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 24条1項: 「第三条」 → 採石法施行規則 -/
theorem fail_326M50000400006_fbb41cf4 : resolve T_326M50000400006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 24条1項: 「第四条」 → 採石法施行規則 -/
theorem fail_326M50000400006_ad2f5898 : resolve T_326M50000400006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 24条1項: 「第五条」 → 採石法施行規則 -/
theorem fail_326M50000400006_ad165577 : resolve T_326M50000400006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 24条1項: 「第六条」 → 採石法施行規則 -/
theorem fail_326M50000400006_655f478b : resolve T_326M50000400006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 24条1項: 「第十条第一項」 → 採石法施行規則 -/
theorem fail_326M50000400006_b5322616 : resolve T_326M50000400006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 26条1項: 「第八条第一項」 → 採石法施行規則 -/
theorem fail_326M50000400006_f097fade : resolve T_326M50000400006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 26条1項: 「第八条の七」 → 採石法施行規則 -/
theorem fail_326M50000400006_e69946fe : resolve T_326M50000400006 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 26条1項: 「第十二条」 → 採石法施行規則 -/
theorem fail_326M50000400006_cdac9a25 : resolve T_326M50000400006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 採石法施行規則 26条1項: 「第二十三条」 → 採石法施行規則 -/
theorem fail_326M50000400006_a9b3e30b : resolve T_326M50000400006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 24条2項: 「第二十条」 → 採石法施行規則 -/
theorem fail_326R00000004002_4ab66c1d : resolve T_326M50000400006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第九条」 → 採石法施行規則 -/
theorem fail_343M50000400080_9f59fcd9 : resolve T_326M50000400006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第十四条」 → 採石法施行規則 -/
theorem fail_343M50000400080_937916eb : resolve T_326M50000400006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第二十一条」 → 採石法施行規則 -/
theorem fail_343M50000400080_8e63ee54 : resolve T_326M50000400006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第十六条」 → 採石法施行規則 -/
theorem fail_343M50000400080_3fdf80d3 : resolve T_326M50000400006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000400006 (by decide +kernel)
theorem below_T_326M50000800013 : treeBelow 10000 T_326M50000800013 = true := by decide +kernel
/-- 港湾調査規則 4条1項: 「第一号」 → 港湾調査規則 -/
theorem fail_326M50000800013_923829ed : resolve T_326M50000800013 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 4条1項: 「第三号」 → 港湾調査規則 -/
theorem fail_326M50000800013_710c6350 : resolve T_326M50000800013 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 7条1項: 「第四条第一号」 → 港湾調査規則 -/
theorem fail_326M50000800013_6c644e74 : resolve T_326M50000800013 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 7条1項: 「第四条第二号」 → 港湾調査規則 -/
theorem fail_326M50000800013_382b925d : resolve T_326M50000800013 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 7条1項: 「第四条第三号」 → 港湾調査規則 -/
theorem fail_326M50000800013_28de07e4 : resolve T_326M50000800013 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 7条1項: 「第四条第四号」 → 港湾調査規則 -/
theorem fail_326M50000800013_e08c2458 : resolve T_326M50000800013 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 7条1項: 「第四条第五号」 → 港湾調査規則 -/
theorem fail_326M50000800013_f2d11280 : resolve T_326M50000800013 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 10条1項: 「第四条」 → 港湾調査規則 -/
theorem fail_326M50000800013_54bb8eca : resolve T_326M50000800013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 10条2項: 「前条第一項」 → 港湾調査規則 -/
theorem fail_326M50000800013_ae1ab6f0 : resolve T_326M50000800013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 10条2項: 「前条第二項」 → 港湾調査規則 -/
theorem fail_326M50000800013_307e295d : resolve T_326M50000800013 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 10条3項: 「第一項」 → 港湾調査規則 -/
theorem fail_326M50000800013_5986e580 : resolve T_326M50000800013 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
/-- 港湾調査規則 14条1項: 「第十条第三項」 → 港湾調査規則 -/
theorem fail_326M50000800013_9ed8b4b9 : resolve T_326M50000800013 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800013 (by decide +kernel)
theorem below_T_326M50000800042 : treeBelow 10000 T_326M50000800042 = true := by decide +kernel
/-- 海事代理士法施行規則 1_2条2項: 「第六条第二項」 → 海事代理士法施行規則 -/
theorem fail_326M50000800042_06aba62a : resolve T_326M50000800042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800042 (by decide +kernel)
/-- 海事代理士法施行規則 3条1項: 「前条第二項」 → 海事代理士法施行規則 -/
theorem fail_326M50000800042_5cd5bfdf : resolve T_326M50000800042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800042 (by decide +kernel)
/-- 海事代理士法施行規則 3条2項: 「前条第一項」 → 海事代理士法施行規則 -/
theorem fail_326M50000800042_0566c47c : resolve T_326M50000800042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800042 (by decide +kernel)
/-- 海事代理士法施行規則 3条4項: 「第一項」 → 海事代理士法施行規則 -/
theorem fail_326M50000800042_717128b4 : resolve T_326M50000800042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800042 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_3条1項: 「第五条の二」 → 海事代理士法施行規則 -/
theorem fail_426M6000000A005_6bb70162 : resolve T_326M50000800042 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800042 (by decide +kernel)
theorem below_T_326M50000800054 : treeBelow 10000 T_326M50000800054 = true := by decide +kernel
/-- 公職選挙法施行規則 10_6条3項: 「第三条第一項」 → 船舶運航事業者等の提出する定期報告書に関する省令 -/
theorem fail_325M50000002013_a7d8a629 : resolve T_326M50000800054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800054 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条2項: 「第二条第四項」 → 船舶運航事業者等の提出する定期報告書に関する省令 -/
theorem fail_325M50000002013_df1261cf : resolve T_326M50000800054 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800054 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 3条3項: 「第一項」 → 船舶運航事業者等の提出する定期報告書に関する省令 -/
theorem fail_326M50000800054_a7d8a629 : resolve T_326M50000800054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800054 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条3項: 「第三条第一項」 → 船舶運航事業者等の提出する定期報告書に関する省令 -/
theorem fail_422M60000008061_a7d8a629 : resolve T_326M50000800054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800054 (by decide +kernel)
theorem below_T_326M50000800059 : treeBelow 10000 T_326M50000800059 = true := by decide +kernel
/-- モーターボート競走法施行規則 2条2項: 「前項第一号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_723c9310 : resolve T_326M50000800059 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 2条3項: 「第一項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_87b997df : resolve T_326M50000800059 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 13条1項: 「第九条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_2a79a04d : resolve T_326M50000800059 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 13条1項: 「第十条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_d0136e25 : resolve T_326M50000800059 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 15条2項: 「前項第四号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_c5d6c5d9 : resolve T_326M50000800059 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 15条2項: 「同項第三号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_ee3bd925 : resolve T_326M50000800059 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 15条3項: 「第一項第一号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_bba79c8d : resolve T_326M50000800059 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 19条1項: 「第四十五条第二項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_6bc9ca4b : resolve T_326M50000800059 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 19条1項: 「第五十四条第二項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_4418b865 : resolve T_326M50000800059 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 26条1項: 「第二十一条第五項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_c827299b : resolve T_326M50000800059 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 28条1項: 「第二十一条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_665f4ab8 : resolve T_326M50000800059 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 33条2項: 「前項第二号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_94585a21 : resolve T_326M50000800059 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 54条3項: 「第一項第一号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_3e2e89fe : resolve T_326M50000800059 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 54条3項: 「第一項第二号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_2310712f : resolve T_326M50000800059 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 54条3項: 「第三号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_18e14799 : resolve T_326M50000800059 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 56条1項: 「第三十六条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_8ffad0a6 : resolve T_326M50000800059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 56条1項: 「第五条第一項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_f1ac40be : resolve T_326M50000800059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 56条1項: 「第六条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_5b55452e : resolve T_326M50000800059 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 56条1項: 「第十一条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_cb3ac6f3 : resolve T_326M50000800059 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 -条2項: 「第十五条第一項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_cdaf0d20 : resolve T_326M50000800059 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 -条2項: 「同項第五号」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_37a4cc4c : resolve T_326M50000800059 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- モーターボート競走法施行規則 -条4項: 「第十六条」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800059_2f801dad : resolve T_326M50000800059 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 3条2項: 「第十六条第二項」 → モーターボート競走法施行規則 -/
theorem fail_326M50000800077_9d3005b6 : resolve T_326M50000800059 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800059 (by decide +kernel)

end JpLaw