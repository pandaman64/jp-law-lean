import JpLaw.Basic
import JpLaw.Data.D022
import JpLaw.Data.D023
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_347AC0000000085 : treeBelow 10000 T_347AC0000000085 = true := by decide +kernel
/-- 温泉法 32条1項: 「第五十一条」 → 自然環境保全法 -/
theorem fail_323AC0000000125_d17dffed : resolve T_347AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第三十二条第一項」 → 自然環境保全法 -/
theorem fail_325AC0000000292_d761d300 : resolve T_347AC0000000085 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第三十五条の十一」 → 自然環境保全法 -/
theorem fail_325AC0000000292_5eec8d37 : resolve T_347AC0000000085 ⟨[10035,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第四十六条第三項」 → 自然環境保全法 -/
theorem fail_325AC0000000292_3d4c5422 : resolve T_347AC0000000085 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 森林法 25条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_326AC1000000249_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第二十五条第一項」 → 自然環境保全法 -/
theorem fail_326M50010000054_1ff9aab6 : resolve T_347AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第四十六条第一項」 → 自然環境保全法 -/
theorem fail_326M50010000054_e5cf55b7 : resolve T_347AC0000000085 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十五条第一項」 → 自然環境保全法 -/
theorem fail_332AC0000000026_1ff9aab6 : resolve T_347AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_332AC0000000026_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四十六条第一項」 → 自然環境保全法 -/
theorem fail_332AC0000000026_e5cf55b7 : resolve T_347AC0000000085 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然公園法 4条1項: 「第三条」 → 自然環境保全法 -/
theorem fail_332AC0000000161_321f6b39 : resolve T_347AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然公園法 71条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_332AC0000000161_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十一条」 → 自然環境保全法 -/
theorem fail_340CO0000000198_5b1c00a4 : resolve T_347AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十条」 → 自然環境保全法 -/
theorem fail_340CO0000000198_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十五条第十項第三号」 → 自然環境保全法 -/
theorem fail_340CO0000000198_91568e24 : resolve T_347AC0000000085 ⟨[10025], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十六条第三項第五号」 → 自然環境保全法 -/
theorem fail_340CO0000000198_acd4f6a4 : resolve T_347AC0000000085 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十七条第九項第三号」 → 自然環境保全法 -/
theorem fail_340CO0000000198_71f94f37 : resolve T_347AC0000000085 ⟨[10027], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十八条第六項第四号」 → 自然環境保全法 -/
theorem fail_340CO0000000198_722a56d5 : resolve T_347AC0000000085 ⟨[10028], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第五十条」 → 自然環境保全法 -/
theorem fail_340CO0000000198_fe9f4a10 : resolve T_347AC0000000085 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_344M50004000049_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第二十五条第一項」 → 自然環境保全法 -/
theorem fail_344M50004000049_1ff9aab6 : resolve T_347AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十一条」 → 自然環境保全法 -/
theorem fail_345CO0000000202_5b1c00a4 : resolve T_347AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十条」 → 自然環境保全法 -/
theorem fail_345CO0000000202_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十五条第十項第三号」 → 自然環境保全法 -/
theorem fail_345CO0000000202_91568e24 : resolve T_347AC0000000085 ⟨[10025], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十六条第三項第五号」 → 自然環境保全法 -/
theorem fail_345CO0000000202_acd4f6a4 : resolve T_347AC0000000085 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十七条第九項第三号」 → 自然環境保全法 -/
theorem fail_345CO0000000202_71f94f37 : resolve T_347AC0000000085 ⟨[10027], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十八条第六項第四号」 → 自然環境保全法 -/
theorem fail_345CO0000000202_722a56d5 : resolve T_347AC0000000085 ⟨[10028], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五十条」 → 自然環境保全法 -/
theorem fail_345CO0000000202_fe9f4a10 : resolve T_347AC0000000085 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 12条5項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_7ef53be7 : resolve T_347AC0000000085 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 14条6項: 「第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e5ecf68e : resolve T_347AC0000000085 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 14条6項: 「第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_030da556 : resolve T_347AC0000000085 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 14条6項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_d9b61bef : resolve T_347AC0000000085 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 17条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_ce1b94e1 : resolve T_347AC0000000085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 17条5項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_61a10a55 : resolve T_347AC0000000085 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 18条1項: 「同条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e4bb5ee0 : resolve T_347AC0000000085 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 19条2項: 「第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_6cd6bfbb : resolve T_347AC0000000085 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 19条3項: 「第二十一条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_f4cab864 : resolve T_347AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 21条1項: 「第十九条第三項第五号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_6413b43c : resolve T_347AC0000000085 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 22条3項: 「次条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_bdb62f99 : resolve T_347AC0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 22条7項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_c477db73 : resolve T_347AC0000000085 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 23条3項: 「第十五条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_5b2c8c2b : resolve T_347AC0000000085 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 23条3項: 「同条第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_b0f38ac9 : resolve T_347AC0000000085 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 23条3項: 「第六項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_ed8eaebe : resolve T_347AC0000000085 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 23条3項: 「前項第二号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_2b95e18e : resolve T_347AC0000000085 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 23条3項: 「第三号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_88e4e67b : resolve T_347AC0000000085 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条3項: 「第十項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_b71a2461 : resolve T_347AC0000000085 ⟨[10025], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_fe4af34e : resolve T_347AC0000000085 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第六号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_24fd9c6e : resolve T_347AC0000000085 ⟨[10025], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第二十八条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_59aae4bb : resolve T_347AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第二号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_12f4442d : resolve T_347AC0000000085 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第三号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_9b2d0508 : resolve T_347AC0000000085 ⟨[10025], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第十七条第一項第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_0da4692e : resolve T_347AC0000000085 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第五号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_7f0c0d8a : resolve T_347AC0000000085 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条6項: 「第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_fd0bb00e : resolve T_347AC0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条10項: 「第七項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_7fc40b38 : resolve T_347AC0000000085 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条10項: 「第三十条の三第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_1f22383a : resolve T_347AC0000000085 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条10項: 「同条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_9cef7b8f : resolve T_347AC0000000085 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 25条10項: 「同条第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e2ff8fef : resolve T_347AC0000000085 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 26条3項: 「第三十条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 26条4項: 「前項第七号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_1576e442 : resolve T_347AC0000000085 ⟨[10026], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 27条3項: 「第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_13d5b314 : resolve T_347AC0000000085 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 27条3項: 「第三号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_dceecc07 : resolve T_347AC0000000085 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 27条3項: 「第六号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_bc030b4a : resolve T_347AC0000000085 ⟨[10027], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 27条3項: 「第七号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_a989a2bf : resolve T_347AC0000000085 ⟨[10027], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 27条5項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_8e90e5e9 : resolve T_347AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 27条9項: 「第六項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_0e426866 : resolve T_347AC0000000085 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 28条1項: 「第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_d0e88f1b : resolve T_347AC0000000085 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 28条1項: 「第三号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_ae5c2ecb : resolve T_347AC0000000085 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 28条6項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_8bafec7b : resolve T_347AC0000000085 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 29条1項: 「前条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_f21326bf : resolve T_347AC0000000085 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 29条1項: 「第二十六条第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_ce05e712 : resolve T_347AC0000000085 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 29条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_1a1e0c81 : resolve T_347AC0000000085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30条1項: 「第十八条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_cc0f46a5 : resolve T_347AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30条1項: 「第二十一条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_5b1c00a4 : resolve T_347AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30条1項: 「第十八条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_8a1345c1 : resolve T_347AC0000000085 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30条1項: 「同条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_082b6583 : resolve T_347AC0000000085 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30_2条5項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_50724ec2 : resolve T_347AC0000000085 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30_3条6項: 「第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e362738c : resolve T_347AC0000000085 ⟨[10030,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30_3条8項: 「第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_c30ca5ec : resolve T_347AC0000000085 ⟨[10030,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30_3条9項: 「第六項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_21bf814b : resolve T_347AC0000000085 ⟨[10030,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 30_4条1項: 「第九項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_84df27c9 : resolve T_347AC0000000085 ⟨[10030,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 31条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_037d48fe : resolve T_347AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 33条1項: 「第二十五条第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_135521a8 : resolve T_347AC0000000085 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 33条1項: 「第二十六条第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_b9840a48 : resolve T_347AC0000000085 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 33条1項: 「第二十七条第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_ee13d2ed : resolve T_347AC0000000085 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 33条5項: 「第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_700b68fe : resolve T_347AC0000000085 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 33条5項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_3dcb8739 : resolve T_347AC0000000085 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 34条1項: 「同条第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_f48422e4 : resolve T_347AC0000000085 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_2条1項: 「第三十五条の八」 → 自然環境保全法 -/
theorem fail_347AC0000000085_1f2b701b : resolve T_347AC0000000085 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_2条1項: 「第三十五条の九」 → 自然環境保全法 -/
theorem fail_347AC0000000085_24fdd987 : resolve T_347AC0000000085 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_2条3項: 「次条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_3ffc9817 : resolve T_347AC0000000085 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_2条7項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_75b1946e : resolve T_347AC0000000085 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_3条3項: 「同条第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_56ab4fb9 : resolve T_347AC0000000085 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_3条3項: 「第六項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_7f29b9e2 : resolve T_347AC0000000085 ⟨[10035,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_3条3項: 「前項第二号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_8c43ee86 : resolve T_347AC0000000085 ⟨[10035,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_3条3項: 「第三号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_b574feba : resolve T_347AC0000000085 ⟨[10035,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_4条3項: 「第五十六条第六号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_5ad1ca8c : resolve T_347AC0000000085 ⟨[10056], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_4条5項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_a3c7653a : resolve T_347AC0000000085 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_5条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e7c76317 : resolve T_347AC0000000085 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_5条4項: 「第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_aa0503cb : resolve T_347AC0000000085 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_5条5項: 「第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_dd453c71 : resolve T_347AC0000000085 ⟨[10035,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_6条2項: 「第二十九条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_8aabe40a : resolve T_347AC0000000085 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_6条2項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_99002e45 : resolve T_347AC0000000085 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_11条1項: 「第三十二条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_97cceb36 : resolve T_347AC0000000085 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_11条1項: 「第三十三条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_f7625cbd : resolve T_347AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_11条1項: 「第三十四条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_671960ba : resolve T_347AC0000000085 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_11条1項: 「同条第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_58307caa : resolve T_347AC0000000085 ⟨[10035,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 35_11条1項: 「第三十四条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_4a3025e1 : resolve T_347AC0000000085 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 40条1項: 「第三十七条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_dbf97859 : resolve T_347AC0000000085 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 40条1項: 「第三十八条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e00890d0 : resolve T_347AC0000000085 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 40条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_9c6a5c0a : resolve T_347AC0000000085 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 42条1項: 「第三十六条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_19128761 : resolve T_347AC0000000085 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 43条1項: 「第二十五条第六項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_743cefc9 : resolve T_347AC0000000085 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 43条1項: 「第二十七条第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_7f69f1ee : resolve T_347AC0000000085 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 43条1項: 「第三十五条の四第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_7dbbdcf3 : resolve T_347AC0000000085 ⟨[10035,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 46条2項: 「同条第二項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_5a92e918 : resolve T_347AC0000000085 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 46条2項: 「第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_cb874ee7 : resolve T_347AC0000000085 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 46条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e5cf55b7 : resolve T_347AC0000000085 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 47条1項: 「第三十一条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e5389b6c : resolve T_347AC0000000085 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 51条3項: 「第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_23076a6c : resolve T_347AC0000000085 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 53条1項: 「第三十五条の七」 → 自然環境保全法 -/
theorem fail_347AC0000000085_74744264 : resolve T_347AC0000000085 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 54条1項: 「次条第二号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_8d895bed : resolve T_347AC0000000085 ⟨[10054,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 54条1項: 「第十九条第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_88858d69 : resolve T_347AC0000000085 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 54条1項: 「次条第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_07e837ba : resolve T_347AC0000000085 ⟨[10054,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 56条1項: 「第二十条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_b9cd2ebd : resolve T_347AC0000000085 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 56条1項: 「第三十五条の六第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_3517fc22 : resolve T_347AC0000000085 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 56条1項: 「第二十八条第四項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_afd4a933 : resolve T_347AC0000000085 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 56条1項: 「第三十五条の五第三項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e21ed10a : resolve T_347AC0000000085 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 56条1項: 「第三十一条第五項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_35d8e4ee : resolve T_347AC0000000085 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 57条1項: 「第五十三条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_74c38308 : resolve T_347AC0000000085 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 58条1項: 「第四十七条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_1c7cc5f5 : resolve T_347AC0000000085 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 59条1項: 「第五十三条の二」 → 自然環境保全法 -/
theorem fail_347AC0000000085_2371dbbd : resolve T_347AC0000000085 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 59条1項: 「第五十四条の二」 → 自然環境保全法 -/
theorem fail_347AC0000000085_0b984d04 : resolve T_347AC0000000085 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条1項: 「第五十五条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_e830e847 : resolve T_347AC0000000085 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条1項: 「第五十六条第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_508dd622 : resolve T_347AC0000000085 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条1項: 「第四号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_844371a0 : resolve T_347AC0000000085 ⟨[10056], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条1項: 「第五十七条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_d3b5feec : resolve T_347AC0000000085 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条1項: 「次項第一号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_ab5a1817 : resolve T_347AC0000000085 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条2項: 「次条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_92318b6d : resolve T_347AC0000000085 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 60条3項: 「前項第二号」 → 自然環境保全法 -/
theorem fail_347AC0000000085_02233028 : resolve T_347AC0000000085 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 61条1項: 「前条第一項」 → 自然環境保全法 -/
theorem fail_347AC0000000085_c63adf74 : resolve T_347AC0000000085 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 64条1項: 「第六十条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_9ed665e7 : resolve T_347AC0000000085 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法 64条1項: 「第六十二条」 → 自然環境保全法 -/
theorem fail_347AC0000000085_a3c0c71e : resolve T_347AC0000000085 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 1条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 2条1項: 「第十六条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_62469c3a : resolve T_347AC0000000085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条1項: 「第十八条第二項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_5a92e918 : resolve T_347AC0000000085 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条2項: 「第十七条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_ce1b94e1 : resolve T_347AC0000000085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条2項: 「同項第三号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_92933482 : resolve T_347AC0000000085 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条2項: 「第五号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_7f0c0d8a : resolve T_347AC0000000085 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条2項: 「第十六号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_296cfdee : resolve T_347AC0000000085 ⟨[10017], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第三十条」 → 自然環境保全法 -/
theorem fail_348CO0000000038_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十五条第四項第一号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_fe4af34e : resolve T_347AC0000000085 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第十七条第一項第一号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_0da4692e : resolve T_347AC0000000085 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_d216bf54 : resolve T_347AC0000000085 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第四号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_6cad15c8 : resolve T_347AC0000000085 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十七条第三項第一号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_13d5b314 : resolve T_347AC0000000085 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_24a90978 : resolve T_347AC0000000085 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第四号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_51f4e40b : resolve T_347AC0000000085 ⟨[10027], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十八条第一項第一号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_d0e88f1b : resolve T_347AC0000000085 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_39b861e5 : resolve T_347AC0000000085 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第四号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_ad7a739f : resolve T_347AC0000000085 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十五条第四項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_fd0bb00e : resolve T_347AC0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十六条第三項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_ce05e712 : resolve T_347AC0000000085 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十七条第三項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_8e90e5e9 : resolve T_347AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第二十八条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_59aae4bb : resolve T_347AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条4項: 「第三十五条の七」 → 自然環境保全法 -/
theorem fail_348CO0000000038_74744264 : resolve T_347AC0000000085 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 3条4項: 「第三十五条の四第三項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_a3c7653a : resolve T_347AC0000000085 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 4条1項: 「第二十二条第一項第一号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_ac74476b : resolve T_347AC0000000085 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 4条2項: 「第二十二条第一項第二号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_da0df882 : resolve T_347AC0000000085 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 4条3項: 「第二十二条第一項第三号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_d4f329fc : resolve T_347AC0000000085 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 4条3項: 「第五号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_a06663f0 : resolve T_347AC0000000085 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 4条4項: 「第二十二条第一項第六号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_ee1a1ea1 : resolve T_347AC0000000085 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 5条1項: 「第二十四条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_2c64ee61 : resolve T_347AC0000000085 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 6条1項: 「第三十五条の四第三項第四号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_5a34e98e : resolve T_347AC0000000085 ⟨[10035,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 6条1項: 「第三十五条の四第三項第一号」 → 自然環境保全法 -/
theorem fail_348CO0000000038_7c94f6ac : resolve T_347AC0000000085 ⟨[10035,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 7条1項: 「第三十八条」 → 自然環境保全法 -/
theorem fail_348CO0000000038_e00890d0 : resolve T_347AC0000000085 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 8条1項: 「第六十条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_c63adf74 : resolve T_347AC0000000085 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 9条1項: 「第六十条第三項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_c8f80723 : resolve T_347AC0000000085 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 11条1項: 「第六十条第二項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_5f25c9b4 : resolve T_347AC0000000085 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 11条1項: 「第六十一条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_92318b6d : resolve T_347AC0000000085 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 11条1項: 「第六十二条第一項」 → 自然環境保全法 -/
theorem fail_348CO0000000038_e6dda8f0 : resolve T_347AC0000000085 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行令 11条2項: 「第六十三条」 → 自然環境保全法 -/
theorem fail_348CO0000000038_e4c58cba : resolve T_347AC0000000085 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 1条1項: 「第十六条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_f4d65773 : resolve T_347AC0000000085 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 2条1項: 「第十七条第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_ce1b94e1 : resolve T_347AC0000000085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第十七条第五項第二号」 → 自然環境保全法 -/
theorem fail_348M50000002062_08bd4ee6 : resolve T_347AC0000000085 ⟨[10017], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 5条1項: 「第十九条第三項第四号」 → 自然環境保全法 -/
theorem fail_348M50000002062_e21f8981 : resolve T_347AC0000000085 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 6条1項: 「第十九条第三項第五号」 → 自然環境保全法 -/
theorem fail_348M50000002062_6413b43c : resolve T_347AC0000000085 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 7条1項: 「第二十二条第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_b0f38ac9 : resolve T_347AC0000000085 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 7条1項: 「同条第七項」 → 自然環境保全法 -/
theorem fail_348M50000002062_7426f5f8 : resolve T_347AC0000000085 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 7条2項: 「第二十三条第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_f33e7a57 : resolve T_347AC0000000085 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 8条1項: 「第二十二条第六項」 → 自然環境保全法 -/
theorem fail_348M50000002062_ed8eaebe : resolve T_347AC0000000085 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 15条1項: 「第二十四条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_77bf394e : resolve T_347AC0000000085 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 16条1項: 「第二十五条第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_fd0bb00e : resolve T_347AC0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 16条1項: 「第二十七条第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_8e90e5e9 : resolve T_347AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二十五条第六項」 → 自然環境保全法 -/
theorem fail_348M50000002062_743cefc9 : resolve T_347AC0000000085 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第三十条」 → 自然環境保全法 -/
theorem fail_348M50000002062_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二十一条第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_f4cab864 : resolve T_347AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 18条1項: 「第二十五条第十項第三号」 → 自然環境保全法 -/
theorem fail_348M50000002062_91568e24 : resolve T_347AC0000000085 ⟨[10025], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条第十項第四号」 → 自然環境保全法 -/
theorem fail_348M50000002062_dc136539 : resolve T_347AC0000000085 ⟨[10025], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条第四項第四号」 → 自然環境保全法 -/
theorem fail_348M50000002062_92741b97 : resolve T_347AC0000000085 ⟨[10025], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条第四項第五号」 → 自然環境保全法 -/
theorem fail_348M50000002062_83f63171 : resolve T_347AC0000000085 ⟨[10025], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条第四項第一号」 → 自然環境保全法 -/
theorem fail_348M50000002062_fe4af34e : resolve T_347AC0000000085 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第六号」 → 自然環境保全法 -/
theorem fail_348M50000002062_24fd9c6e : resolve T_347AC0000000085 ⟨[10025], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条第四項第二号」 → 自然環境保全法 -/
theorem fail_348M50000002062_12f4442d : resolve T_347AC0000000085 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「同条第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_51d011ea : resolve T_347AC0000000085 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 20条1項: 「第二十六条第三項第五号」 → 自然環境保全法 -/
theorem fail_348M50000002062_acd4f6a4 : resolve T_347AC0000000085 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 21条1項: 「第二十六条第三項第六号」 → 自然環境保全法 -/
theorem fail_348M50000002062_f884676e : resolve T_347AC0000000085 ⟨[10026], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 22条1項: 「第二十六条第三項第七号」 → 自然環境保全法 -/
theorem fail_348M50000002062_1576e442 : resolve T_347AC0000000085 ⟨[10026], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 23条1項: 「第二十七条第五項」 → 自然環境保全法 -/
theorem fail_348M50000002062_7f69f1ee : resolve T_347AC0000000085 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 24条1項: 「第二十七条第九項第三号」 → 自然環境保全法 -/
theorem fail_348M50000002062_71f94f37 : resolve T_347AC0000000085 ⟨[10027], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第二十七条第九項第四号」 → 自然環境保全法 -/
theorem fail_348M50000002062_5d09b5bc : resolve T_347AC0000000085 ⟨[10027], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第二十七条第三項第五号」 → 自然環境保全法 -/
theorem fail_348M50000002062_867d4c24 : resolve T_347AC0000000085 ⟨[10027], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 26条1項: 「第二十八条第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_59aae4bb : resolve T_347AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 27条1項: 「第二十八条第一項第一号」 → 自然環境保全法 -/
theorem fail_348M50000002062_d0e88f1b : resolve T_347AC0000000085 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 28条1項: 「第二十八条第六項第四号」 → 自然環境保全法 -/
theorem fail_348M50000002062_722a56d5 : resolve T_347AC0000000085 ⟨[10028], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「第二十八条第六項第五号」 → 自然環境保全法 -/
theorem fail_348M50000002062_6867de63 : resolve T_347AC0000000085 ⟨[10028], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「第二十一条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_082b6583 : resolve T_347AC0000000085 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「第二十八条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_f21326bf : resolve T_347AC0000000085 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「同条第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_afd4a933 : resolve T_347AC0000000085 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30条1項: 「第三十一条第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_ea9e18b5 : resolve T_347AC0000000085 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_2条1項: 「第三十条の三第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_9cef7b8f : resolve T_347AC0000000085 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_3条1項: 「第三十条の三第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_e2ff8fef : resolve T_347AC0000000085 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_4条1項: 「第三十条の三第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_e362738c : resolve T_347AC0000000085 ⟨[10030,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_4条2項: 「第三十条の三第四項第四号」 → 自然環境保全法 -/
theorem fail_348M50000002062_72e3b6e0 : resolve T_347AC0000000085 ⟨[10030,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_4条3項: 「第三十条の三第五項」 → 自然環境保全法 -/
theorem fail_348M50000002062_c30ca5ec : resolve T_347AC0000000085 ⟨[10030,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_5条1項: 「第三十条の三第六項」 → 自然環境保全法 -/
theorem fail_348M50000002062_21bf814b : resolve T_347AC0000000085 ⟨[10030,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 30_5条1項: 「同条第四項第一号」 → 自然環境保全法 -/
theorem fail_348M50000002062_b7c6dc3e : resolve T_347AC0000000085 ⟨[10030,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31条1項: 「第三十三条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_700b68fe : resolve T_347AC0000000085 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31条1項: 「同条第五項」 → 自然環境保全法 -/
theorem fail_348M50000002062_f48422e4 : resolve T_347AC0000000085 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_2条1項: 「第三十五条の二第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_56ab4fb9 : resolve T_347AC0000000085 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_2条1項: 「同条第七項」 → 自然環境保全法 -/
theorem fail_348M50000002062_a4b192f3 : resolve T_347AC0000000085 ⟨[10035,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_2条1項: 「第三十五条の三第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_94bc4215 : resolve T_347AC0000000085 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_3条1項: 「第三十五条の二第六項」 → 自然環境保全法 -/
theorem fail_348M50000002062_7f29b9e2 : resolve T_347AC0000000085 ⟨[10035,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_4条1項: 「第三十五条の四第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_a3c7653a : resolve T_347AC0000000085 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_5条1項: 「第三十五条の四第五項」 → 自然環境保全法 -/
theorem fail_348M50000002062_7dbbdcf3 : resolve T_347AC0000000085 ⟨[10035,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_6条1項: 「第三十五条の四第八項」 → 自然環境保全法 -/
theorem fail_348M50000002062_021b62ee : resolve T_347AC0000000085 ⟨[10035,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_6条1項: 「第三十五条の五第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_e7c76317 : resolve T_347AC0000000085 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_6条1項: 「第三十五条の四第三項第三号」 → 自然環境保全法 -/
theorem fail_348M50000002062_176af7e1 : resolve T_347AC0000000085 ⟨[10035,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 31_8条1項: 「第三十五条の五第五項第一号」 → 自然環境保全法 -/
theorem fail_348M50000002062_b35ca4e7 : resolve T_347AC0000000085 ⟨[10035,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 32条1項: 「第四十条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_6796f62f : resolve T_347AC0000000085 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 33条1項: 「第十七条第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_61a10a55 : resolve T_347AC0000000085 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 33条1項: 「第二十五条第七項」 → 自然環境保全法 -/
theorem fail_348M50000002062_7fc40b38 : resolve T_347AC0000000085 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 33条1項: 「第九項」 → 自然環境保全法 -/
theorem fail_348M50000002062_edcd2242 : resolve T_347AC0000000085 ⟨[10025], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 33条1項: 「第二十七条第六項」 → 自然環境保全法 -/
theorem fail_348M50000002062_0e426866 : resolve T_347AC0000000085 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 33条1項: 「第八項」 → 自然環境保全法 -/
theorem fail_348M50000002062_277b6d1b : resolve T_347AC0000000085 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 34条3項: 「第三十五条の四第七項」 → 自然環境保全法 -/
theorem fail_348M50000002062_c038a376 : resolve T_347AC0000000085 ⟨[10035,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第十八条第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_8a1345c1 : resolve T_347AC0000000085 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二十条」 → 自然環境保全法 -/
theorem fail_348M50000002062_b9cd2ebd : resolve T_347AC0000000085 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「同条第五項」 → 自然環境保全法 -/
theorem fail_348M50000002062_135521a8 : resolve T_347AC0000000085 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第十七条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_e4bb5ee0 : resolve T_347AC0000000085 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「同条第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_b9840a48 : resolve T_347AC0000000085 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「同条第四項」 → 自然環境保全法 -/
theorem fail_348M50000002062_ee13d2ed : resolve T_347AC0000000085 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第三項」 → 自然環境保全法 -/
theorem fail_348M50000002062_8bafec7b : resolve T_347AC0000000085 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第五項」 → 自然環境保全法 -/
theorem fail_348M50000002062_aa0503cb : resolve T_347AC0000000085 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二十九条第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_1a1e0c81 : resolve T_347AC0000000085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二十一条」 → 自然環境保全法 -/
theorem fail_348M50000002062_5b1c00a4 : resolve T_347AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第九項」 → 自然環境保全法 -/
theorem fail_348M50000002062_84df27c9 : resolve T_347AC0000000085 ⟨[10030,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第三十条の四」 → 自然環境保全法 -/
theorem fail_348M50000002062_70829707 : resolve T_347AC0000000085 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第三十条の五」 → 自然環境保全法 -/
theorem fail_348M50000002062_1aa7ce21 : resolve T_347AC0000000085 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第三十一条第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_037d48fe : resolve T_347AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_b5be9840 : resolve T_347AC0000000085 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第三十五条の六第一項」 → 自然環境保全法 -/
theorem fail_348M50000002062_3517fc22 : resolve T_347AC0000000085 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第四十三条第二項」 → 自然環境保全法 -/
theorem fail_348M50000002062_f9539b35 : resolve T_347AC0000000085 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十六条」 → 自然環境保全法 -/
theorem fail_360M50000002007_6532fd73 : resolve T_347AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十四条」 → 自然環境保全法 -/
theorem fail_360M50000002007_85bab76f : resolve T_347AC0000000085 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三十条の三第一項」 → 自然環境保全法 -/
theorem fail_360M50000002007_1f22383a : resolve T_347AC0000000085 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第二項」 → 自然環境保全法 -/
theorem fail_360M50000002007_9cef7b8f : resolve T_347AC0000000085 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第三項」 → 自然環境保全法 -/
theorem fail_360M50000002007_e2ff8fef : resolve T_347AC0000000085 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十七条第一項」 → 自然環境保全法 -/
theorem fail_360M50000002007_ce1b94e1 : resolve T_347AC0000000085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十五条第四項」 → 自然環境保全法 -/
theorem fail_360M50000002007_fd0bb00e : resolve T_347AC0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十六条第三項第七号」 → 自然環境保全法 -/
theorem fail_360M50000002007_1576e442 : resolve T_347AC0000000085 ⟨[10026], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十一条第一項」 → 自然環境保全法 -/
theorem fail_360M50000002007_f4cab864 : resolve T_347AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三十条」 → 自然環境保全法 -/
theorem fail_360M50000002007_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十八条第一項」 → 自然環境保全法 -/
theorem fail_360M50000002007_59aae4bb : resolve T_347AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地価税法施行規則 3条3項: 「第四十六条第一項」 → 自然環境保全法 -/
theorem fail_403M50000040031_e5cf55b7 : resolve T_347AC0000000085 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地価税法施行規則 3条3項: 「第二十五条第一項」 → 自然環境保全法 -/
theorem fail_403M50000040031_1ff9aab6 : resolve T_347AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条11項: 「第五十一条第一項」 → 自然環境保全法 -/
theorem fail_410AC0000000117_23076a6c : resolve T_347AC0000000085 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50000002038_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50000002038_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50000002038_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50000100061_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50000100061_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50000100061_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50000400054_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50000400054_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50000400054_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50000800035_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50000800035_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50000800035_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50000800036_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50000800036_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50000800036_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000010_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000010_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000010_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000011_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000011_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000011_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000012_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000012_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000012_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000013_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000013_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000013_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000014_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000014_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000014_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000015_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000015_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000015_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000016_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000016_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000016_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000017_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000017_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000017_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000018_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000018_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004000018_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004700001_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004700001_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004700001_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004700002_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004700002_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004700002_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004800002_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004800002_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004800002_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_410M50004A00001_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_410M50004A00001_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_410M50004A00001_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_411M50000002031_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_411M50000002031_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 4条4項: 「第五十一条」 → 自然環境保全法 -/
theorem fail_414AC0000000088_d17dffed : resolve T_347AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_414M60001000028_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十一条」 → 自然環境保全法 -/
theorem fail_415CO0000000329_5b1c00a4 : resolve T_347AC0000000085 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十条」 → 自然環境保全法 -/
theorem fail_415CO0000000329_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十五条第十項第三号」 → 自然環境保全法 -/
theorem fail_415CO0000000329_91568e24 : resolve T_347AC0000000085 ⟨[10025], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十六条第三項第五号」 → 自然環境保全法 -/
theorem fail_415CO0000000329_acd4f6a4 : resolve T_347AC0000000085 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十七条第九項第三号」 → 自然環境保全法 -/
theorem fail_415CO0000000329_71f94f37 : resolve T_347AC0000000085 ⟨[10027], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十八条第六項第四号」 → 自然環境保全法 -/
theorem fail_415CO0000000329_722a56d5 : resolve T_347AC0000000085 ⟨[10028], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第五十条」 → 自然環境保全法 -/
theorem fail_415CO0000000329_fe9f4a10 : resolve T_347AC0000000085 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_416M60000400072_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_416M60000400072_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_416M60000400072_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第三十五条の二第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_40e6e983 : resolve T_347AC0000000085 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十五条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_092a3752 : resolve T_347AC0000000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十三条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_bdb62f99 : resolve T_347AC0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第三十五条の三第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_3ffc9817 : resolve T_347AC0000000085 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十六条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_62469c3a : resolve T_347AC0000000085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十四条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_2c64ee61 : resolve T_347AC0000000085 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十九条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_6afdcf5e : resolve T_347AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十五条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_1ff9aab6 : resolve T_347AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十六条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_b54ab1b0 : resolve T_347AC0000000085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十七条第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_ea36d23d : resolve T_347AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第三十五条の四第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_e7fe67f2 : resolve T_347AC0000000085 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第三十条の二第一項」 → 自然環境保全法 -/
theorem fail_417M60001000019_c8a850c7 : resolve T_347AC0000000085 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_420M60000200024_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_420M60000200024_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_420M60000200024_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_420M60001A80001_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十五条第一項」 → 自然環境保全法 -/
theorem fail_420M60001A80001_1ff9aab6 : resolve T_347AC0000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十六条第一項」 → 自然環境保全法 -/
theorem fail_420M60001A80001_b54ab1b0 : resolve T_347AC0000000085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十七条第一項」 → 自然環境保全法 -/
theorem fail_420M60001A80001_ea36d23d : resolve T_347AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第三項第五号」 → 自然環境保全法 -/
theorem fail_420M60001A80001_867d4c24 : resolve T_347AC0000000085 ⟨[10027], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- エコツーリズム推進法施行規則 6条1項: 「第十九条第一項」 → 自然環境保全法 -/
theorem fail_420M60001A80001_6afdcf5e : resolve T_347AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「第五十一条」 → 自然環境保全法 -/
theorem fail_424AC0000000025_d17dffed : resolve T_347AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条11項: 「第五十一条」 → 自然環境保全法 -/
theorem fail_425AC0000000081_d17dffed : resolve T_347AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十五条第四項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_fd0bb00e : resolve T_347AC0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十七条第三項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_8e90e5e9 : resolve T_347AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十五条の四第三項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_a3c7653a : resolve T_347AC0000000085 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十八条第一項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_59aae4bb : resolve T_347AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十五条の五第一項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_e7c76317 : resolve T_347AC0000000085 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十条」 → 自然環境保全法 -/
theorem fail_426AC1000000085_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十五条の七」 → 自然環境保全法 -/
theorem fail_426AC1000000085_74744264 : resolve T_347AC0000000085 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十一条第一項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_f4cab864 : resolve T_347AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 7条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 7条1項: 「第三十五条の二第一項」 → 自然環境保全法 -/
theorem fail_426AC1000000085_40e6e983 : resolve T_347AC0000000085 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_429M60001000028_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_429M60001000028_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二十五条第四項第四号」 → 自然環境保全法 -/
theorem fail_429M60001000028_92741b97 : resolve T_347AC0000000085 ⟨[10025], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「同項第五号」 → 自然環境保全法 -/
theorem fail_429M60001000028_83f63171 : resolve T_347AC0000000085 ⟨[10025], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 1条1項: 「第六十条」 → 自然環境保全法 -/
theorem fail_501M60000802003_9ed665e7 : resolve T_347AC0000000085 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 1条1項: 「第六十二条」 → 自然環境保全法 -/
theorem fail_501M60000802003_a3c0c71e : resolve T_347AC0000000085 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 2条1項: 「第六十条第一項」 → 自然環境保全法 -/
theorem fail_501M60000802003_c63adf74 : resolve T_347AC0000000085 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 2条1項: 「第六十条第二項」 → 自然環境保全法 -/
theorem fail_501M60000802003_5f25c9b4 : resolve T_347AC0000000085 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 6条1項: 「第六十二条第二項」 → 自然環境保全法 -/
theorem fail_501M60000802003_9b701ecd : resolve T_347AC0000000085 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第十四条第一項」 → 自然環境保全法 -/
theorem fail_503M60000400078_9480a739 : resolve T_347AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_503M60000400078_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第四十五条第一項」 → 自然環境保全法 -/
theorem fail_503M60000400078_ed28d87e : resolve T_347AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十一条第一項」 → 自然環境保全法 -/
theorem fail_503M60001000002_037d48fe : resolve T_347AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第三十条の二第一項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_c8a850c7 : resolve T_347AC0000000085 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条1項: 「第二十二条第一項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_d1afed26 : resolve T_347AC0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条1項: 「第三十五条の二第一項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_40e6e983 : resolve T_347AC0000000085 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条1項: 「第二十五条第四項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_fd0bb00e : resolve T_347AC0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条1項: 「第二十七条第三項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_8e90e5e9 : resolve T_347AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条1項: 「第三十五条の四第三項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_a3c7653a : resolve T_347AC0000000085 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条2項: 「第二十八条第一項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_59aae4bb : resolve T_347AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条2項: 「第三十五条の五第一項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_e7c76317 : resolve T_347AC0000000085 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条2項: 「第三十条」 → 自然環境保全法 -/
theorem fail_506AC0000000018_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条2項: 「第三十五条の七」 → 自然環境保全法 -/
theorem fail_506AC0000000018_74744264 : resolve T_347AC0000000085 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条2項: 「第二十一条第一項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_f4cab864 : resolve T_347AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 16条2項: 「第二十一条第二項」 → 自然環境保全法 -/
theorem fail_506AC0000000018_082b6583 : resolve T_347AC0000000085 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十八条第一項」 → 自然環境保全法 -/
theorem fail_506M60001000017_8a1345c1 : resolve T_347AC0000000085 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十条」 → 自然環境保全法 -/
theorem fail_506M60001000017_26fe7768 : resolve T_347AC0000000085 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十五条の七」 → 自然環境保全法 -/
theorem fail_506M60001000017_74744264 : resolve T_347AC0000000085 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十九条第一項」 → 自然環境保全法 -/
theorem fail_506M60001000017_1a1e0c81 : resolve T_347AC0000000085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十一条第一項」 → 自然環境保全法 -/
theorem fail_506M60001000017_037d48fe : resolve T_347AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十五条の六第一項」 → 自然環境保全法 -/
theorem fail_506M60001000017_3517fc22 : resolve T_347AC0000000085 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000085 (by decide +kernel)
theorem below_T_347AC0000000086 : treeBelow 10000 T_347AC0000000086 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第四十一条」 → 新都市基盤整備法 -/
theorem fail_210AC0000000057_e098cd03 : resolve T_347AC0000000086 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 公有水面埋立法 26条1項: 「第四十条」 → 新都市基盤整備法 -/
theorem fail_210AC0000000057_9f5d0825 : resolve T_347AC0000000086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第三十一条第一号」 → 新都市基盤整備法 -/
theorem fail_325M50000040017_9d6fcb5d : resolve T_347AC0000000086 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第四十二条」 → 新都市基盤整備法 -/
theorem fail_325M50000040017_5948bcc0 : resolve T_347AC0000000086 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第三十七条」 → 新都市基盤整備法 -/
theorem fail_332AC0000000026_bc1ff109 : resolve T_347AC0000000086 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第三十六条」 → 新都市基盤整備法 -/
theorem fail_332AC0000000026_8a58a02e : resolve T_347AC0000000086 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第二十九条」 → 新都市基盤整備法 -/
theorem fail_332CO0000000043_fee69285 : resolve T_347AC0000000086 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十九条」 → 新都市基盤整備法 -/
theorem fail_339CO0000000383_2d0045ea : resolve T_347AC0000000086 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十条」 → 新都市基盤整備法 -/
theorem fail_339CO0000000383_0c96919e : resolve T_347AC0000000086 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十一条第一項」 → 新都市基盤整備法 -/
theorem fail_339CO0000000383_8c72b8fb : resolve T_347AC0000000086 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 2条2項: 「第七項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_06770671 : resolve T_347AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 2条2項: 「第七項第一号」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_8f7d09fc : resolve T_347AC0000000086 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 2条8項: 「第十三条第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_a78b7374 : resolve T_347AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 2条8項: 「第十条第三項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_fd9d1611 : resolve T_347AC0000000086 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 7条2項: 「前項第三号」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_20896b29 : resolve T_347AC0000000086 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 7条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_4f1cf598 : resolve T_347AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 7条4項: 「第二項第一号」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_34514247 : resolve T_347AC0000000086 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 7条4項: 「前項第一号」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_e3b0a82d : resolve T_347AC0000000086 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 9条1項: 「第十四条第三項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_f77c0f07 : resolve T_347AC0000000086 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 9条3項: 「第十三条第二項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_97469a92 : resolve T_347AC0000000086 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 10条4項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_63384e54 : resolve T_347AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 10条4項: 「第二項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_97c0a187 : resolve T_347AC0000000086 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 14条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_e7834eee : resolve T_347AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 14条3項: 「第九条第三項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_b8ff48cf : resolve T_347AC0000000086 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 16条1項: 「同条第四項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_65c5c106 : resolve T_347AC0000000086 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 19条1項: 「第十二条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_b5283cfc : resolve T_347AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 20条1項: 「第四十一条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_e098cd03 : resolve T_347AC0000000086 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 20条1項: 「第五項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_f0b63cd4 : resolve T_347AC0000000086 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 20条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_dddad8e9 : resolve T_347AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 20条5項: 「第三項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_31772032 : resolve T_347AC0000000086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 20条6項: 「第九条第五項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_8b33d257 : resolve T_347AC0000000086 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 23条1項: 「次条第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_92fe95a5 : resolve T_347AC0000000086 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 26条1項: 「前条第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_1314c86c : resolve T_347AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 28条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_7ab7040b : resolve T_347AC0000000086 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 35条1項: 「第二十六条第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_4e59c1d5 : resolve T_347AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 37条1項: 「第三十四条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_9e004b0a : resolve T_347AC0000000086 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 45条2項: 「第二十五条第二項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_15d16c3e : resolve T_347AC0000000086 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 49条1項: 「第四十七条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_2fac2831 : resolve T_347AC0000000086 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 49条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_53cdf5b2 : resolve T_347AC0000000086 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 51条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_8c72b8fb : resolve T_347AC0000000086 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 52条2項: 「第五十条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_0c96919e : resolve T_347AC0000000086 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 52条2項: 「同条第三項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_de7c8561 : resolve T_347AC0000000086 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 52条3項: 「第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_c975aebf : resolve T_347AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 56条4項: 「第二項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_ebd2dab7 : resolve T_347AC0000000086 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「第二十二条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_cf739b09 : resolve T_347AC0000000086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 65_3条1項: 「第二十九条」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_fee69285 : resolve T_347AC0000000086 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 69条1項: 「第五十三条第二項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_43316861 : resolve T_347AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法 69条1項: 「同条第一項」 → 新都市基盤整備法 -/
theorem fail_347AC0000000086_055a79ed : resolve T_347AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第二条第五項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_d24a0b84 : resolve T_347AC0000000086 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 2条1項: 「第二条第七項第一号」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_8f7d09fc : resolve T_347AC0000000086 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 3条1項: 「第二条第七項第三号」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_c3249914 : resolve T_347AC0000000086 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 4条1項: 「第九条第五項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_8b33d257 : resolve T_347AC0000000086 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 5条1項: 「第十条第一項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_63384e54 : resolve T_347AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 5条1項: 「第二項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_97c0a187 : resolve T_347AC0000000086 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 6条1項: 「第十九条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_c113ae0b : resolve T_347AC0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 7条1項: 「第二十条第七項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_cf975780 : resolve T_347AC0000000086 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 7条1項: 「同条第一項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_dddad8e9 : resolve T_347AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 10条2項: 「第二十条第三項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_31772032 : resolve T_347AC0000000086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 17条1項: 「第二十条第八項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_cbf9b7de : resolve T_347AC0000000086 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 18条1項: 「第二十三条第一項第五号」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_d98ef105 : resolve T_347AC0000000086 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 19条1項: 「第二十五条第一項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_1314c86c : resolve T_347AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 22条2項: 「第二十七条第三項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_b71b170c : resolve T_347AC0000000086 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第二十九条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_fee69285 : resolve T_347AC0000000086 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第三十九条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_2d0045ea : resolve T_347AC0000000086 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第四十三条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_3c813e77 : resolve T_347AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 27条1項: 「第三十二条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_5c64c423 : resolve T_347AC0000000086 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 27条1項: 「第三十八条第二項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_a22eb269 : resolve T_347AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 28条1項: 「第三十六条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_8a58a02e : resolve T_347AC0000000086 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 31条1項: 「第四十二条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_5948bcc0 : resolve T_347AC0000000086 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 34条1項: 「第五十八条第一項」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_a0abd0b4 : resolve T_347AC0000000086 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行令 35条1項: 「第六十六条」 → 新都市基盤整備法 -/
theorem fail_347CO0000000431_6cdaecba : resolve T_347AC0000000086 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 1条1項: 「第七条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_4f1cf598 : resolve T_347AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 2条1項: 「第七条第三項第五号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_6e725bc9 : resolve T_347AC0000000086 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 3条1項: 「第七条第三項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_a2c98b27 : resolve T_347AC0000000086 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 3条1項: 「同条第三項第一号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_e3b0a82d : resolve T_347AC0000000086 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 3条1項: 「第三号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_ee93ad5e : resolve T_347AC0000000086 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 3条1項: 「同項第四号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_74c3e6de : resolve T_347AC0000000086 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 4条1項: 「第九条第三項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_b8ff48cf : resolve T_347AC0000000086 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 6条1項: 「第十一条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_b45ef2c2 : resolve T_347AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 6条1項: 「第十四条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_e7834eee : resolve T_347AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 6条1項: 「第十九条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_c113ae0b : resolve T_347AC0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 7条1項: 「第十二条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_b5283cfc : resolve T_347AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 8条1項: 「第十三条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_a78b7374 : resolve T_347AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 9条1項: 「第十三条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_97469a92 : resolve T_347AC0000000086 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 10条2項: 「第十四条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_c959aa51 : resolve T_347AC0000000086 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 11条1項: 「第十四条第三項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_f77c0f07 : resolve T_347AC0000000086 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 12条1項: 「第二十条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_dddad8e9 : resolve T_347AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 13条1項: 「第二十条第三項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_31772032 : resolve T_347AC0000000086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 14条1項: 「第二十条第五項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_f0b63cd4 : resolve T_347AC0000000086 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 17条1項: 「第二十二条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_cf739b09 : resolve T_347AC0000000086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 17条1項: 「第二十五条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_1314c86c : resolve T_347AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 18条1項: 「第二十四条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_92fe95a5 : resolve T_347AC0000000086 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 19条2項: 「第二条第七項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_06770671 : resolve T_347AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 20条1項: 「同条第五項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_33d553cd : resolve T_347AC0000000086 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 25条1項: 「第二十六条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_4e59c1d5 : resolve T_347AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 26条1項: 「第二十六条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_8f6a2d2a : resolve T_347AC0000000086 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 27_2条1項: 「第二十九条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_fee69285 : resolve T_347AC0000000086 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第三十条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_8697f370 : resolve T_347AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第三十八条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_515f9235 : resolve T_347AC0000000086 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第三十二条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_5c64c423 : resolve T_347AC0000000086 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第三十八条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_a22eb269 : resolve T_347AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 31条1項: 「第三十一条第一号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_9d6fcb5d : resolve T_347AC0000000086 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 32条1項: 「第三十一条第二号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_ef6e015e : resolve T_347AC0000000086 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 32条1項: 「同条第四号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_780976e5 : resolve T_347AC0000000086 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 33条1項: 「第三十一条第三号」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_9262828f : resolve T_347AC0000000086 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条1項: 「第四十一条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_e098cd03 : resolve T_347AC0000000086 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条2項: 「第三十条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_e018bd7b : resolve T_347AC0000000086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 36条1項: 「第四十四条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_ca6ffc5e : resolve T_347AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 37条1項: 「第四十五条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_61cd5377 : resolve T_347AC0000000086 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 37条2項: 「第四十五条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_769624a6 : resolve T_347AC0000000086 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 37条2項: 「第二十五条第二項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_15d16c3e : resolve T_347AC0000000086 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 39条1項: 「第四十九条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_53cdf5b2 : resolve T_347AC0000000086 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 40条1項: 「同条第三項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_5ef21bb6 : resolve T_347AC0000000086 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 41条1項: 「第五十一条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_8c72b8fb : resolve T_347AC0000000086 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 42条1項: 「第五十三条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_055a79ed : resolve T_347AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 43条1項: 「第五十七条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_b33bdb21 : resolve T_347AC0000000086 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 44条1項: 「第六十条第一項」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_13b01b4b : resolve T_347AC0000000086 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 44条1項: 「第六十一条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_769c6599 : resolve T_347AC0000000086 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
/-- 新都市基盤整備法施行規則 44条1項: 「第六十三条」 → 新都市基盤整備法 -/
theorem fail_350M50004000004_8a1ce7c2 : resolve T_347AC0000000086 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000086 (by decide +kernel)
theorem below_T_347AC0000000088 : treeBelow 10000 T_347AC0000000088 = true := by decide +kernel
/-- 建築基準法施行令 130_4条1項: 「第二条第二項」 → 熱供給事業法 -/
theorem fail_325CO0000000338_b12ddd48 : resolve T_347AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_326M50010000054_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_331CO0000000273_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_331M50004000030_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 下水道法 24条3項: 「第二条第三項」 → 熱供給事業法 -/
theorem fail_333AC0000000079_bffcfbe9 : resolve T_347AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_344M50004000049_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 4条2項: 「第六条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_9c81299f : resolve T_347AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 4条2項: 「第四号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_4dce2415 : resolve T_347AC0000000088 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 4条2項: 「第五号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_d51c877f : resolve T_347AC0000000088 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 5条1項: 「第三条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_e2243013 : resolve T_347AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 5条1項: 「前条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_f24fefdc : resolve T_347AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 5条1項: 「第七号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_33ddfebd : resolve T_347AC0000000088 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 6条1項: 「第十条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_db54aff1 : resolve T_347AC0000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 7条1項: 「第四条第一項第三号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_b6663ff1 : resolve T_347AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 7条1項: 「第五号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_74f776ea : resolve T_347AC0000000088 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 7条3項: 「第四条第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_ac77336b : resolve T_347AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 7条3項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_9f41891c : resolve T_347AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 7条3項: 「第五条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_e372c324 : resolve T_347AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 7条5項: 「第五条第一項第一号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_6c810ab9 : resolve T_347AC0000000088 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 8条3項: 「前条第五項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_0216e9fd : resolve T_347AC0000000088 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 10条1項: 「第二十五条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_28b18d05 : resolve T_347AC0000000088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 10条1項: 「第六条第一項第一号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_7a453f0e : resolve T_347AC0000000088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 10条1項: 「第三号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_fe53027c : resolve T_347AC0000000088 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 10条2項: 「第六条第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_d63f38cb : resolve T_347AC0000000088 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 11条1項: 「第九条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_3ea83ffb : resolve T_347AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 11条1項: 「第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_2d335bea : resolve T_347AC0000000088 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 18条2項: 「第十四条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_f7b761f5 : resolve T_347AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 18条2項: 「第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_d7b9de9d : resolve T_347AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 18条3項: 「第十六条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_d45cb74b : resolve T_347AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 19_2条1項: 「第三項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_f07f546f : resolve T_347AC0000000088 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 19_2条5項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_a7bcad59 : resolve T_347AC0000000088 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 21条3項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_209250d6 : resolve T_347AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 21条4項: 「第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_ce5602ea : resolve T_347AC0000000088 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 21条5項: 「同条第四項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_4ba24bdd : resolve T_347AC0000000088 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 21条5項: 「前条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_1ce87178 : resolve T_347AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 22条1項: 「同条第五項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_513291c8 : resolve T_347AC0000000088 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 24条1項: 「第二十条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_bc96064a : resolve T_347AC0000000088 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 24条1項: 「第二十一条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_2daec81e : resolve T_347AC0000000088 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 24条1項: 「同条第四項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_9a20c901 : resolve T_347AC0000000088 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 27条1項: 「第二十四条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_c6c206d5 : resolve T_347AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28条3項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_b5bb536c : resolve T_347AC0000000088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_2条1項: 「第一号」 → 熱供給事業法 -/
theorem fail_347AC0000000088_554d2e65 : resolve T_347AC0000000088 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_2条1項: 「第十八条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_0e022f82 : resolve T_347AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_2条1項: 「第三項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_e29a6e36 : resolve T_347AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_3条1項: 「第三十三条の二第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_dadce570 : resolve T_347AC0000000088 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_3条1項: 「第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_35e6362d : resolve T_347AC0000000088 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_3条1項: 「第二十七条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_4cb6bfb3 : resolve T_347AC0000000088 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_3条1項: 「次条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_2571a259 : resolve T_347AC0000000088 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_4条1項: 「前条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_e54deef1 : resolve T_347AC0000000088 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 28_5条3項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_8ebeea7e : resolve T_347AC0000000088 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 30条3項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_1b55440e : resolve T_347AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 33_2条1項: 「第十四条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_fbc0f9b5 : resolve T_347AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 33_2条1項: 「第十六条の二」 → 熱供給事業法 -/
theorem fail_347AC0000000088_84b1c133 : resolve T_347AC0000000088 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 33_2条1項: 「第十九条の二」 → 熱供給事業法 -/
theorem fail_347AC0000000088_1c0bed61 : resolve T_347AC0000000088 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 33_2条2項: 「第十三条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_273529cc : resolve T_347AC0000000088 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 33_2条2項: 「第十九条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_936a87b6 : resolve T_347AC0000000088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 33_3条1項: 「前条第五項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_af9aed20 : resolve T_347AC0000000088 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 34条4項: 「第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_08f5b2e1 : resolve T_347AC0000000088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 34条4項: 「第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_a9100c2c : resolve T_347AC0000000088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 35条1項: 「第十六条の二第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_c1549ede : resolve T_347AC0000000088 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 35条1項: 「第十六条の二第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_7caedbb7 : resolve T_347AC0000000088 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 36条1項: 「第十三条第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_0fd3d685 : resolve T_347AC0000000088 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 38条1項: 「第二十条第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_319546ec : resolve T_347AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第八条第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_3744c72f : resolve T_347AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第二十三条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_249cfa78 : resolve T_347AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第二項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_e5cf8261 : resolve T_347AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第十五条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_fd9f2eb1 : resolve T_347AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第十七条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_912ed9af : resolve T_347AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第二十二条第一項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_94d52b9d : resolve T_347AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第三項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_e72e0bd1 : resolve T_347AC0000000088 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 39条1項: 「第二十三条第三項」 → 熱供給事業法 -/
theorem fail_347AC0000000088_8d3138f4 : resolve T_347AC0000000088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 40条1項: 「第三十五条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_72210e62 : resolve T_347AC0000000088 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 40条1項: 「第三十六条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_018b3f74 : resolve T_347AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法 40条1項: 「第三十八条」 → 熱供給事業法 -/
theorem fail_347AC0000000088_84163d41 : resolve T_347AC0000000088 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 1条1項: 「第二条第二項」 → 熱供給事業法 -/
theorem fail_347CO0000000420_b12ddd48 : resolve T_347AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 3条1項: 「第四条第一項第三号」 → 熱供給事業法 -/
theorem fail_347CO0000000420_b6663ff1 : resolve T_347AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 4条1項: 「第十四条第三項」 → 熱供給事業法 -/
theorem fail_347CO0000000420_fe53d0b5 : resolve T_347AC0000000088 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 4条3項: 「第十五条第二項」 → 熱供給事業法 -/
theorem fail_347CO0000000420_764a4f88 : resolve T_347AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 5条1項: 「第十九条の二第一項」 → 熱供給事業法 -/
theorem fail_347CO0000000420_a7bcad59 : resolve T_347AC0000000088 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 5条1項: 「同条第三項」 → 熱供給事業法 -/
theorem fail_347CO0000000420_f07f546f : resolve T_347AC0000000088 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 6条1項: 「第二十七条」 → 熱供給事業法 -/
theorem fail_347CO0000000420_4cb6bfb3 : resolve T_347AC0000000088 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 6条2項: 「第二十四条」 → 熱供給事業法 -/
theorem fail_347CO0000000420_c6c206d5 : resolve T_347AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行令 7条1項: 「第三十三条の二第二項」 → 熱供給事業法 -/
theorem fail_347CO0000000420_35e6362d : resolve T_347AC0000000088 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条1項: 「第四条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_f24fefdc : resolve T_347AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条2項: 「第四条第一項第三号」 → 熱供給事業法 -/
theorem fail_347M50000400143_b6663ff1 : resolve T_347AC0000000088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条3項: 「第四条第一項第七号」 → 熱供給事業法 -/
theorem fail_347M50000400143_33ddfebd : resolve T_347AC0000000088 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条4項: 「第四条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_ac77336b : resolve T_347AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条4項: 「第六条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_9c81299f : resolve T_347AC0000000088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条4項: 「第四号」 → 熱供給事業法 -/
theorem fail_347M50000400143_4dce2415 : resolve T_347AC0000000088 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 3条4項: 「第五号」 → 熱供給事業法 -/
theorem fail_347M50000400143_d51c877f : resolve T_347AC0000000088 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 5条1項: 「第七条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_9f41891c : resolve T_347AC0000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 5条1項: 「同項第四号」 → 熱供給事業法 -/
theorem fail_347M50000400143_9bad61e8 : resolve T_347AC0000000088 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 5条1項: 「同項第五号」 → 熱供給事業法 -/
theorem fail_347M50000400143_74f776ea : resolve T_347AC0000000088 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 6条1項: 「第七条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_efcadbfc : resolve T_347AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 7条1項: 「第七条第四項」 → 熱供給事業法 -/
theorem fail_347M50000400143_4ba24bdd : resolve T_347AC0000000088 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 7条1項: 「第四条第一項第一号」 → 熱供給事業法 -/
theorem fail_347M50000400143_ad4c4f18 : resolve T_347AC0000000088 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 8条1項: 「第八条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_3744c72f : resolve T_347AC0000000088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 9条1項: 「第九条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_3ea83ffb : resolve T_347AC0000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 9条1項: 「同条第三項」 → 熱供給事業法 -/
theorem fail_347M50000400143_5ee081ae : resolve T_347AC0000000088 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 9条2項: 「第九条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_2d335bea : resolve T_347AC0000000088 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 11条1項: 「第十四条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_f7b761f5 : resolve T_347AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 11条5項: 「第十四条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_d7b9de9d : resolve T_347AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 11条11項: 「第十四条第三項」 → 熱供給事業法 -/
theorem fail_347M50000400143_fe53d0b5 : resolve T_347AC0000000088 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 12条1項: 「第十五条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_fd9f2eb1 : resolve T_347AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 12条2項: 「第十五条第一項第三号」 → 熱供給事業法 -/
theorem fail_347M50000400143_390855c4 : resolve T_347AC0000000088 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 12条3項: 「第十五条第一項第一号」 → 熱供給事業法 -/
theorem fail_347M50000400143_2912763b : resolve T_347AC0000000088 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 12条3項: 「第二号」 → 熱供給事業法 -/
theorem fail_347M50000400143_dfade4e7 : resolve T_347AC0000000088 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 12条5項: 「第十五条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_764a4f88 : resolve T_347AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 15条1項: 「第十七条」 → 熱供給事業法 -/
theorem fail_347M50000400143_912ed9af : resolve T_347AC0000000088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 17条1項: 「第十九条の二第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_a7bcad59 : resolve T_347AC0000000088 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 17条1項: 「同条第三項」 → 熱供給事業法 -/
theorem fail_347M50000400143_f07f546f : resolve T_347AC0000000088 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 18条1項: 「第二十一条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_209250d6 : resolve T_347AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 18条1項: 「第二十四条」 → 熱供給事業法 -/
theorem fail_347M50000400143_c6c206d5 : resolve T_347AC0000000088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 18条2項: 「第二十一条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_ce5602ea : resolve T_347AC0000000088 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 21条1項: 「第二十二条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_94d52b9d : resolve T_347AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 21条1項: 「第二十二条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_23fe3b4c : resolve T_347AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 23条1項: 「第二十三条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_249cfa78 : resolve T_347AC0000000088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 24条2項: 「第二十三条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_e5cf8261 : resolve T_347AC0000000088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 28条1項: 「第二十八条第二項」 → 熱供給事業法 -/
theorem fail_347M50000400143_a503b602 : resolve T_347AC0000000088 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 29条1項: 「第三十条第一項」 → 熱供給事業法 -/
theorem fail_347M50000400143_1b55440e : resolve T_347AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 特定商取引に関する法律施行令 15条1項: 「第二条第二項」 → 熱供給事業法 -/
theorem fail_351CO0000000295_b12ddd48 : resolve T_347AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_355M50004000012_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_363M50004000002_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_403M50000040031_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_405M50000002009_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第二項」 → 熱供給事業法 -/
theorem fail_407CO0000000429_b12ddd48 : resolve T_347AC0000000088 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_409M50004000015_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第三項」 → 熱供給事業法 -/
theorem fail_411CO0000000143_bffcfbe9 : resolve T_347AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 沖縄総合事務局組織規則 52条1項: 「第三十三条の二第五項」 → 熱供給事業法 -/
theorem fail_413M60000002004_af9aed20 : resolve T_347AC0000000088 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 経済産業省組織規則 229条1項: 「第三十三条の二第五項」 → 熱供給事業法 -/
theorem fail_413M60000400001_af9aed20 : resolve T_347AC0000000088 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 都市再生特別措置法 19_2条9項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_414AC0000000022_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条6項: 「第二条第三項」 → 熱供給事業法 -/
theorem fail_418M60001400003_bffcfbe9 : resolve T_347AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4_2条2項: 「第二条第三項」 → 熱供給事業法 -/
theorem fail_418M60001FFA002_bffcfbe9 : resolve T_347AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_420M60000800091_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律 2条1項: 「第二条第三項」 → 熱供給事業法 -/
theorem fail_421AC0000000072_bffcfbe9 : resolve T_347AC0000000088 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_424AC0000000084_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 1条1項: 「第二条第四項」 → 熱供給事業法 -/
theorem fail_424CO0000000286_ce518a4c : resolve T_347AC0000000088 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十条第一項」 → 熱供給事業法 -/
theorem fail_427CO0000000391_1b55440e : resolve T_347AC0000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 15条1項: 「第十四条第一項」 → 熱供給事業法 -/
theorem fail_428CO0000000049_f7b761f5 : resolve T_347AC0000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 15条1項: 「第三条」 → 熱供給事業法 -/
theorem fail_428CO0000000049_e2243013 : resolve T_347AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 15条1項: 「第二項」 → 熱供給事業法 -/
theorem fail_428CO0000000049_d7b9de9d : resolve T_347AC0000000088 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 15条1項: 「同条第三項」 → 熱供給事業法 -/
theorem fail_428CO0000000049_fe53d0b5 : resolve T_347AC0000000088 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 15条2項: 「第十五条第一項」 → 熱供給事業法 -/
theorem fail_428CO0000000049_fd9f2eb1 : resolve T_347AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 15条2項: 「同条第二項」 → 熱供給事業法 -/
theorem fail_428CO0000000049_764a4f88 : resolve T_347AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000088 (by decide +kernel)
theorem below_T_347AC0000000105 : treeBelow 10000 T_347AC0000000105 = true := by decide +kernel
/-- 地方税法施行令 54_30条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_325CO0000000245_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_326M50010000054_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 道路法施行令 16条1項: 「第十五条第三項第二号」 → 石油パイプライン事業法 -/
theorem fail_327CO0000000479_ab492124 : resolve T_347AC0000000105 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 建設業法施行令 27条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_331CO0000000273_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 危険物の規制に関する政令 18_2条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_334CO0000000306_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 危険物の規制に関する政令 18_2条1項: 「第十五条第三項第二号」 → 石油パイプライン事業法 -/
theorem fail_334CO0000000306_ab492124 : resolve T_347AC0000000105 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 登録免許税法施行令 16条1項: 「第五条第一項」 → 石油パイプライン事業法 -/
theorem fail_342CO0000000146_6ee5b293 : resolve T_347AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 登録免許税法施行令 16条1項: 「第八条第一項」 → 石油パイプライン事業法 -/
theorem fail_342CO0000000146_ace64d03 : resolve T_347AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_344CO0000000158_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_344M50004000049_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 4条2項: 「前条第四項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_9382d43d : resolve T_347AC0000000105 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 4条2項: 「第六項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_54c6c373 : resolve T_347AC0000000105 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 5条4項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_6ee5b293 : resolve T_347AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 6条1項: 「第十三条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_abfabd66 : resolve T_347AC0000000105 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 6条1項: 「第一号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_f0db6c0c : resolve T_347AC0000000105 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 8条1項: 「同条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 8条1項: 「第四号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_7a9cc1fa : resolve T_347AC0000000105 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 8条3項: 「第五条第四項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_171ef353 : resolve T_347AC0000000105 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 8条3項: 「第六項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_a3c7946d : resolve T_347AC0000000105 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 8条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_ace64d03 : resolve T_347AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 9条1項: 「第五条第二項第一号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_a518278e : resolve T_347AC0000000105 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 9条1項: 「第五号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_29fab86c : resolve T_347AC0000000105 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 10条2項: 「次条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_c4102656 : resolve T_347AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 10条3項: 「第六条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_c32be516 : resolve T_347AC0000000105 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 10条3項: 「第七条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_42d6a924 : resolve T_347AC0000000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 12条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_08551bf8 : resolve T_347AC0000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 13条1項: 「第六条第一号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_5257ff65 : resolve T_347AC0000000105 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 13条1項: 「第三号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_829ccc22 : resolve T_347AC0000000105 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 14条1項: 「次条第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_7d62eca5 : resolve T_347AC0000000105 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 14条1項: 「第四項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_8174d152 : resolve T_347AC0000000105 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 14条1項: 「次条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_26418779 : resolve T_347AC0000000105 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 14条1項: 「第十八条第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_2dbf75ad : resolve T_347AC0000000105 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 14条1項: 「第十八条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_2e586a03 : resolve T_347AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 15条8項: 「第三項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_5325c11e : resolve T_347AC0000000105 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 15条8項: 「第五項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_7ab13d3e : resolve T_347AC0000000105 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 15条8項: 「第六項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_d8f68624 : resolve T_347AC0000000105 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 16条2項: 「前条第三項第二号」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_ab492124 : resolve T_347AC0000000105 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 16条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_d23c7346 : resolve T_347AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 16条5項: 「第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_4503c947 : resolve T_347AC0000000105 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 16条6項: 「第四項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_f60001f6 : resolve T_347AC0000000105 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 18条2項: 「同条第六項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_25e6a7f7 : resolve T_347AC0000000105 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 19条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_819138f0 : resolve T_347AC0000000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 19条4項: 「第八項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_cc2ac522 : resolve T_347AC0000000105 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 19条4項: 「第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_4f0e1908 : resolve T_347AC0000000105 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 22条1項: 「第二十条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_3a9a2ac2 : resolve T_347AC0000000105 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 26条2項: 「前条第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_8895b711 : resolve T_347AC0000000105 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 26条2項: 「第三項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_324d179b : resolve T_347AC0000000105 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 31条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_65c1e86b : resolve T_347AC0000000105 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 33条1項: 「第二十九条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_0bedfb4e : resolve T_347AC0000000105 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 34条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_76c50caa : resolve T_347AC0000000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 36条4項: 「第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_faa63faa : resolve T_347AC0000000105 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 38条3項: 「第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_574c1b8a : resolve T_347AC0000000105 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 41_2条1項: 「第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_71fdcc44 : resolve T_347AC0000000105 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 44条1項: 「第二十二条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_e9282be0 : resolve T_347AC0000000105 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 44条1項: 「第二十七条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_92bfbd43 : resolve T_347AC0000000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 44条1項: 「第二十一条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_8a4a4d81 : resolve T_347AC0000000105 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 44条1項: 「第二十三条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_fcab1993 : resolve T_347AC0000000105 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 44条1項: 「第二十七条第三項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_68025294 : resolve T_347AC0000000105 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 44条1項: 「第二十八条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_060fa0cf : resolve T_347AC0000000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 45条1項: 「第十九条第四項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_8df99bda : resolve T_347AC0000000105 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 46条1項: 「第十一条第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_a5d8bd56 : resolve T_347AC0000000105 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 46条1項: 「第二十八条第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_451f4b28 : resolve T_347AC0000000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 46条1項: 「第二十八条第三項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_2ef26378 : resolve T_347AC0000000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 46条1項: 「第三十六条第一項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_2c63bfa9 : resolve T_347AC0000000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 47条1項: 「第四十二条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_b9c3b778 : resolve T_347AC0000000105 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 49条1項: 「第八条第二項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_4f703534 : resolve T_347AC0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 49条1項: 「第九条」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_90529c99 : resolve T_347AC0000000105 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 49条1項: 「第十五条第七項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_eb5e0232 : resolve T_347AC0000000105 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法 49条1項: 「第十九条第三項」 → 石油パイプライン事業法 -/
theorem fail_347AC0000000105_328a8ad3 : resolve T_347AC0000000105 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 1条1項: 「第二条第一項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_844ceaf4 : resolve T_347AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 2条1項: 「第二条第二項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_fd618ae6 : resolve T_347AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 2条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第十六条第一項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_d23c7346 : resolve T_347AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第四項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_f60001f6 : resolve T_347AC0000000105 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第十八条第一項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_2e586a03 : resolve T_347AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第十九条第二項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_4f0e1908 : resolve T_347AC0000000105 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条1項: 「第三十三条」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_c0c890c0 : resolve T_347AC0000000105 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 3条2項: 「第二十九条」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_0bedfb4e : resolve T_347AC0000000105 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行令 4条1項: 「第三十四条第七項」 → 石油パイプライン事業法 -/
theorem fail_347CO0000000437_f133825a : resolve T_347AC0000000105 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の業務の監督に関する省令 2条1項: 「第二十条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50000C00005_3a9a2ac2 : resolve T_347AC0000000105 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の業務の監督に関する省令 4条1項: 「第二十二条第四号」 → 石油パイプライン事業法 -/
theorem fail_347M50000C00005_c4680a33 : resolve T_347AC0000000105 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 2条1項: 「第二十七条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50000C08001_92bfbd43 : resolve T_347AC0000000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 4条1項: 「第二十八条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50000C08001_060fa0cf : resolve T_347AC0000000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 5条1項: 「第二十八条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50000C08001_451f4b28 : resolve T_347AC0000000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 6条1項: 「第二十九条」 → 石油パイプライン事業法 -/
theorem fail_347M50000C08001_0bedfb4e : resolve T_347AC0000000105 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 7条1項: 「第三十条」 → 石油パイプライン事業法 -/
theorem fail_347M50000C08001_35eedc2a : resolve T_347AC0000000105 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 2条1項: 「第五条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_6ee5b293 : resolve T_347AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 2条2項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 2条5項: 「第五条第二項第四号」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_7a9cc1fa : resolve T_347AC0000000105 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 2条6項: 「第五条第二項第五号」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_29fab86c : resolve T_347AC0000000105 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 3条1項: 「第五条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_87092676 : resolve T_347AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 3条2項: 「第五条第三項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_571ec068 : resolve T_347AC0000000105 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 4条1項: 「第八条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_ace64d03 : resolve T_347AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 6条1項: 「第八条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_4f703534 : resolve T_347AC0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 7条1項: 「第十条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_0108cae0 : resolve T_347AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 8条1項: 「第十条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_fed5ea08 : resolve T_347AC0000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 9条1項: 「第十二条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_08551bf8 : resolve T_347AC0000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 10条1項: 「第十二条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C00001_531d6f3e : resolve T_347AC0000000105 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 2条1項: 「第十五条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_26418779 : resolve T_347AC0000000105 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 2条2項: 「第十五条第六項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_d8f68624 : resolve T_347AC0000000105 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 2条2項: 「第十九条第四項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_8df99bda : resolve T_347AC0000000105 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 2条3項: 「第十九条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_819138f0 : resolve T_347AC0000000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 4条1項: 「第十五条第七項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_eb5e0232 : resolve T_347AC0000000105 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 6条1項: 「第十九条第三項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_328a8ad3 : resolve T_347AC0000000105 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 7条1項: 「第十六条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_d23c7346 : resolve T_347AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 7条1項: 「第十九条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_4f0e1908 : resolve T_347AC0000000105 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 7条2項: 「第十六条第四項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_f60001f6 : resolve T_347AC0000000105 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 8条1項: 「第十八条第一項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_2e586a03 : resolve T_347AC0000000105 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 11条1項: 「第三十六条第三項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_3373d8a1 : resolve T_347AC0000000105 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条1項: 「第三十七条第二項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_a087b29d : resolve T_347AC0000000105 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条1項: 「第三項」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_eed08ab6 : resolve T_347AC0000000105 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条4項: 「第十三条」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_abfabd66 : resolve T_347AC0000000105 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 13条1項: 「第三十八条」 → 石油パイプライン事業法 -/
theorem fail_347M50004C08001_0c18773f : resolve T_347AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 11条1項: 「第二条第二項」 → 石油パイプライン事業法 -/
theorem fail_351M50000400026_fd618ae6 : resolve T_347AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第二十七条第一項」 → 石油パイプライン事業法 -/
theorem fail_353AC0000000073_92bfbd43 : resolve T_347AC0000000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第三項」 → 石油パイプライン事業法 -/
theorem fail_353CO0000000385_8a13cfdd : resolve T_347AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_355M50004000012_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_363M50004000002_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_409M50004000015_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第二十七条第一項」 → 石油パイプライン事業法 -/
theorem fail_414AC1000000092_92bfbd43 : resolve T_347AC0000000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第三項」 → 石油パイプライン事業法 -/
theorem fail_415CO0000000324_8a13cfdd : resolve T_347AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第二十七条第一項」 → 石油パイプライン事業法 -/
theorem fail_416AC1000000027_92bfbd43 : resolve T_347AC0000000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第三項」 → 石油パイプライン事業法 -/
theorem fail_417CO0000000282_8a13cfdd : resolve T_347AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第五条第二項第二号」 → 石油パイプライン事業法 -/
theorem fail_420M60000800091_d2c190ac : resolve T_347AC0000000105 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十八条第一項」 → 石油パイプライン事業法 -/
theorem fail_427CO0000000391_574c1b8a : resolve T_347AC0000000105 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000105 (by decide +kernel)
theorem below_T_347AC0000000113 : treeBelow 10000 T_347AC0000000113 = true := by decide +kernel
/-- 健康保険法施行規則 159_3条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_215M10000008036_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_215M10000008036_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_315M10000100005_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_315M10000100005_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第三十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_322M40002000012_eacba716 : resolve T_347AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第九条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_7263c09c : resolve T_347AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十二条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_13c089fc : resolve T_347AC0000000113 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_77dfb032 : resolve T_347AC0000000113 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十六条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_90752437 : resolve T_347AC0000000113 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法 91条1項: 「第十八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323AC0000000130_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第三十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_323M40000800032_eacba716 : resolve T_347AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_d6d13959 : resolve T_347AC0000000113 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_e8fbfcba : resolve T_347AC0000000113 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第九条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_a4bbec30 : resolve T_347AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_7263c09c : resolve T_347AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_875d81f5 : resolve T_347AC0000000113 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_3c8bb8fb : resolve T_347AC0000000113 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_de978f8c : resolve T_347AC0000000113 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十三条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_c559978f : resolve T_347AC0000000113 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_328CO0000000242_538dd0a1 : resolve T_347AC0000000113 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_329M50000100037_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_329M50000100037_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_8条1項: 「第二十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335AC0000000123_397d5599 : resolve T_347AC0000000113 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_8条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335AC0000000123_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条3項: 「第二十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335AC0000000123_e28cd05b : resolve T_347AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条3項: 「第三十七条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335AC0000000123_820b49f1 : resolve T_347AC0000000113 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 85_2条3項: 「第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335AC0000000123_999bd496 : resolve T_347AC0000000113 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335M50000100012_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_335M50000100012_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 38条1項: 「第二十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_341AC0000000132_397d5599 : resolve T_347AC0000000113 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 38条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_341AC0000000132_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条3項: 「第二十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_341AC0000000132_e28cd05b : resolve T_347AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条3項: 「第三十三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_341AC0000000132_47032a5a : resolve T_347AC0000000113 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条3項: 「第三十七条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_341AC0000000132_820b49f1 : resolve T_347AC0000000113 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条3項: 「第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_341AC0000000132_999bd496 : resolve T_347AC0000000113 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第二十四条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_343AC1000000089_ce2904fa : resolve T_347AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 10条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_d6d13959 : resolve T_347AC0000000113 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 10条1項: 「第七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_e8fbfcba : resolve T_347AC0000000113 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 10条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_a4bbec30 : resolve T_347AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 10条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 10条2項: 「第四条第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_5fae4a46 : resolve T_347AC0000000113 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 10条2項: 「第五項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_2327fb96 : resolve T_347AC0000000113 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 11条3項: 「第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_7263c09c : resolve T_347AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 13条1項: 「同条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_545044b8 : resolve T_347AC0000000113 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 14条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 16条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 19条1項: 「第八条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_1aae8d00 : resolve T_347AC0000000113 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 19条1項: 「第十二条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_13c089fc : resolve T_347AC0000000113 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 19条1項: 「第十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_77dfb032 : resolve T_347AC0000000113 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 19条1項: 「第十六条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_90752437 : resolve T_347AC0000000113 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 19条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 19条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 21条1項: 「第六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_c58ae6e4 : resolve T_347AC0000000113 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 21条1項: 「第九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_60093099 : resolve T_347AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_875d81f5 : resolve T_347AC0000000113 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_3c8bb8fb : resolve T_347AC0000000113 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_de978f8c : resolve T_347AC0000000113 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 22条1項: 「第三十三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_47032a5a : resolve T_347AC0000000113 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 24条1項: 「第二十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_dd7a293f : resolve T_347AC0000000113 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 25条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_ce2904fa : resolve T_347AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 30条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_c05b796a : resolve T_347AC0000000113 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 30条1項: 「同条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_8c5466aa : resolve T_347AC0000000113 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 31条3項: 「第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_79d0a8b4 : resolve T_347AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 36条1項: 「第二十三条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_c559978f : resolve T_347AC0000000113 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 36条1項: 「第二十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_538dd0a1 : resolve T_347AC0000000113 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 36条1項: 「前条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_5b0ceedb : resolve T_347AC0000000113 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第四条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_f90dcb68 : resolve T_347AC0000000113 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「同条第六項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_8623f2eb : resolve T_347AC0000000113 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_6e5695cb : resolve T_347AC0000000113 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十一条第五項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_6d273ff6 : resolve T_347AC0000000113 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十三条第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_052c796b : resolve T_347AC0000000113 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十五条第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_fbb02492 : resolve T_347AC0000000113 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十八条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_494acf48 : resolve T_347AC0000000113 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_22896244 : resolve T_347AC0000000113 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十一条第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_549f4dfe : resolve T_347AC0000000113 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十三条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_c7e9b95e : resolve T_347AC0000000113 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十五条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_078dc7e0 : resolve T_347AC0000000113 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十八条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_a7e3a919 : resolve T_347AC0000000113 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第六条第二号」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_818bd69d : resolve T_347AC0000000113 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第十九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_0497e5a4 : resolve T_347AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第三十五条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_94dc46e8 : resolve T_347AC0000000113 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条1項: 「第二十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_8e5debb4 : resolve T_347AC0000000113 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条2項: 「第二十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_397d5599 : resolve T_347AC0000000113 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条5項: 「第二十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_e28cd05b : resolve T_347AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条5項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_a8a72c31 : resolve T_347AC0000000113 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条5項: 「第二十九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_ba095a13 : resolve T_347AC0000000113 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条5項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 37条5項: 「第二十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_9170d91d : resolve T_347AC0000000113 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 38条1項: 「第三十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_e437f341 : resolve T_347AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 38条1項: 「第三十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_347AC0000000113_eacba716 : resolve T_347AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第九条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_7263c09c : resolve T_347AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十二条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_13c089fc : resolve T_347AC0000000113 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_77dfb032 : resolve T_347AC0000000113 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十六条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_90752437 : resolve T_347AC0000000113 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_2条1項: 「第十八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_9条1項: 「第二十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_397d5599 : resolve T_347AC0000000113 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_9条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_360AC0000000088_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 1条1項: 「第三十七条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_8acb8aa6 : resolve T_347AC0000000113 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 1条1項: 「第六条第二号」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_818bd69d : resolve T_347AC0000000113 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2条1項: 「第七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_e8fbfcba : resolve T_347AC0000000113 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第九条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第十八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 4条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 5条1項: 「第十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 7条1項: 「第十九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_0497e5a4 : resolve T_347AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 8条1項: 「第三十七条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_820b49f1 : resolve T_347AC0000000113 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 8条1項: 「第二十四条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_ce2904fa : resolve T_347AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 12条1項: 「第三十七条第五項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_e2efb8ce : resolve T_347AC0000000113 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 12条1項: 「第二十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_e28cd05b : resolve T_347AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 15条1項: 「第二十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_9170d91d : resolve T_347AC0000000113 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 17条1項: 「第三十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50000800001_5b0ceedb : resolve T_347AC0000000113 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 1条1項: 「第六条第二号」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_818bd69d : resolve T_347AC0000000113 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2条1項: 「第七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_e8fbfcba : resolve T_347AC0000000113 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第九条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第十八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_3条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_4条1項: 「第十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_6条1項: 「第十九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_0497e5a4 : resolve T_347AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第二十四条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_ce2904fa : resolve T_347AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 8条1項: 「第二十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_e28cd05b : resolve T_347AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 11条1項: 「第二十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_9170d91d : resolve T_347AC0000000113 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 14条1項: 「第三十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_361M50002000002_5b0ceedb : resolve T_347AC0000000113 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_6条1項: 「第二十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_403AC0000000076_397d5599 : resolve T_347AC0000000113 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 52_6条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_403AC0000000076_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条3項: 「第二十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_403AC0000000076_e28cd05b : resolve T_347AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条3項: 「第三十七条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_403AC0000000076_820b49f1 : resolve T_347AC0000000113 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 60条3項: 「第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_403AC0000000076_999bd496 : resolve T_347AC0000000113 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 26条1項: 「第二十五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_405AC0000000076_397d5599 : resolve T_347AC0000000113 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 26条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_405AC0000000076_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_406CO0000000265_22896244 : resolve T_347AC0000000113 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十一条第四項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_406CO0000000265_549f4dfe : resolve T_347AC0000000113 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十三条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_406CO0000000265_c7e9b95e : resolve T_347AC0000000113 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十五条第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_406CO0000000265_078dc7e0 : resolve T_347AC0000000113 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十八条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_406CO0000000265_a7e3a919 : resolve T_347AC0000000113 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_d6d13959 : resolve T_347AC0000000113 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_e8fbfcba : resolve T_347AC0000000113 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第九条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_a4bbec30 : resolve T_347AC0000000113 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_fb394e5f : resolve T_347AC0000000113 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_7263c09c : resolve T_347AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_875d81f5 : resolve T_347AC0000000113 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_3c8bb8fb : resolve T_347AC0000000113 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十五条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_dafe8358 : resolve T_347AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_de978f8c : resolve T_347AC0000000113 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十七条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_89c16260 : resolve T_347AC0000000113 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第十八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_cc0d7410 : resolve T_347AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十三条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_c559978f : resolve T_347AC0000000113 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_416CO0000000369_538dd0a1 : resolve T_347AC0000000113 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_417M60000100049_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_417M60000100049_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_420M60000100002_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_420M60000100002_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 12条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_427AC0000000064_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 12条1項: 「第十九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_427AC0000000064_0497e5a4 : resolve T_347AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 9_3条1項: 「第十三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_427M60000100162_5f3d2449 : resolve T_347AC0000000113 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第三十六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_428M60000110003_eacba716 : resolve T_347AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第三十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_430M60000100151_af426b72 : resolve T_347AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第三十四条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 -/
theorem fail_430M60000100151_33f20d6a : resolve T_347AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000113 (by decide +kernel)
theorem below_T_347AC0000000115 : treeBelow 10000 T_347AC0000000115 = true := by decide +kernel
/-- 船員法施行規則 2_3条3項: 「第四十三条第一項」 → 海上交通安全法 -/
theorem fail_322M40000800023_7c25b378 : resolve T_347AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 3条3項: 「第二条第四項」 → 海上交通安全法 -/
theorem fail_323AC0000000174_2cbd5c7a : resolve T_347AC0000000115 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 38条3項: 「第二十二条」 → 海上交通安全法 -/
theorem fail_323AC0000000174_546988b5 : resolve T_347AC0000000115 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 38条3項: 「第二条第一項」 → 海上交通安全法 -/
theorem fail_323AC0000000174_9b13c0dc : resolve T_347AC0000000115 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 46条1項: 「第三十七条第一項」 → 海上交通安全法 -/
theorem fail_323AC0000000174_67406dc2 : resolve T_347AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 46条2項: 「第三十七条第二項」 → 海上交通安全法 -/
theorem fail_323AC0000000174_27ac889e : resolve T_347AC0000000115 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 47条1項: 「第四条」 → 海上交通安全法 -/
theorem fail_323AC0000000174_6d9019fb : resolve T_347AC0000000115 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 48条1項: 「第三十二条第一項第三号」 → 海上交通安全法 -/
theorem fail_323AC0000000174_fa0c3654 : resolve T_347AC0000000115 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港則法 48条1項: 「同条第二項」 → 海上交通安全法 -/
theorem fail_323AC0000000174_d7900f5f : resolve T_347AC0000000115 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 航路標識法 13条3項: 「第三十三条第一項」 → 海上交通安全法 -/
theorem fail_324AC0000000099_68ac5a31 : resolve T_347AC0000000115 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 航路標識法 13条3項: 「第三十七条第一項」 → 海上交通安全法 -/
theorem fail_324AC0000000099_67406dc2 : resolve T_347AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 航路標識法 35条1項: 「第三十七条第二項」 → 海上交通安全法 -/
theorem fail_324AC0000000099_27ac889e : resolve T_347AC0000000115 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 航路標識法施行規則 29条5項: 「第一条第二項」 → 海上交通安全法 -/
theorem fail_324M50000800030_3874743f : resolve T_347AC0000000115 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 無線局運用規則 43条1項: 「第一条第二項」 → 海上交通安全法 -/
theorem fail_325M50080000017_3874743f : resolve T_347AC0000000115 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港湾法施行令 20条1項: 「第二十二条第三号」 → 海上交通安全法 -/
theorem fail_326CO0000000004_5124197d : resolve T_347AC0000000115 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 港湾法施行規則 28_2条1項: 「第二十二条第三号」 → 海上交通安全法 -/
theorem fail_326M50000800098_5124197d : resolve T_347AC0000000115 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_7条1項: 「第二十二条第三号」 → 海上交通安全法 -/
theorem fail_332M50000800030_5124197d : resolve T_347AC0000000115 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第四十三条第一項」 → 海上交通安全法 -/
theorem fail_332M50000800030_7c25b378 : resolve T_347AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四十条第七項」 → 海上交通安全法 -/
theorem fail_345CO0000000202_32a6fed7 : resolve T_347AC0000000115 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四十一条第四項」 → 海上交通安全法 -/
theorem fail_345CO0000000202_c3bb87fa : resolve T_347AC0000000115 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第五項」 → 海上交通安全法 -/
theorem fail_345CO0000000202_304a2ca8 : resolve T_347AC0000000115 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第十一条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_1f93e0d4 : resolve T_347AC0000000115 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第十三条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_002d6082 : resolve T_347AC0000000115 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第十五条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_d7f4337f : resolve T_347AC0000000115 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第十六条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_0c655d6a : resolve T_347AC0000000115 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第十八条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_2638a490 : resolve T_347AC0000000115 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第四項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_9e431589 : resolve T_347AC0000000115 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第二十条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_fdd0f007 : resolve T_347AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第二十条第三項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_3b829579 : resolve T_347AC0000000115 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第二十六条第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_c7c80730 : resolve T_347AC0000000115 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 3条3項: 「第三項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_28dca4c8 : resolve T_347AC0000000115 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 12条1項: 「第三条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_1a1a7c8a : resolve T_347AC0000000115 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 12条2項: 「第三条第三項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_637f8de8 : resolve T_347AC0000000115 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 18条4項: 「第十四条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_4eea6af8 : resolve T_347AC0000000115 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 20条2項: 「前項第一号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_8bccb89a : resolve T_347AC0000000115 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 20条2項: 「第三号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_4c65c609 : resolve T_347AC0000000115 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 20条2項: 「第五号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_dc1941b5 : resolve T_347AC0000000115 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 21条1項: 「前条第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_73e77eec : resolve T_347AC0000000115 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条1項: 「第四条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_6d9019fb : resolve T_347AC0000000115 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条1項: 「第五条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_a0c4ef35 : resolve T_347AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条1項: 「第六条の二」 → 海上交通安全法 -/
theorem fail_347AC0000000115_b4a97459 : resolve T_347AC0000000115 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条1項: 「第十条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_78c97dc6 : resolve T_347AC0000000115 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条1項: 「第二十一条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_b6bcd836 : resolve T_347AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条1項: 「第二十条第四項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_0337418c : resolve T_347AC0000000115 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条2項: 「第六条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_232145e0 : resolve T_347AC0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条2項: 「第九条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_a72d500d : resolve T_347AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条2項: 「第二十二条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_546988b5 : resolve T_347AC0000000115 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条3項: 「第四十条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_2ae3a7b7 : resolve T_347AC0000000115 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条3項: 「同条第八項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_67f92a51 : resolve T_347AC0000000115 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条3項: 「第二条第二項第三号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_725aa55c : resolve T_347AC0000000115 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 24条3項: 「第八条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_ed1f8988 : resolve T_347AC0000000115 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 25条3項: 「第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_7b852837 : resolve T_347AC0000000115 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 29条1項: 「前条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_8f72c573 : resolve T_347AC0000000115 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 31条1項: 「前条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_495be2b7 : resolve T_347AC0000000115 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 33条3項: 「第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_68ac5a31 : resolve T_347AC0000000115 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 37条2項: 「第三十九条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_66584c82 : resolve T_347AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 40条3項: 「同項第二号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_48f39419 : resolve T_347AC0000000115 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 40条3項: 「前項第一号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_f86da83a : resolve T_347AC0000000115 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 40条8項: 「第一項第一号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_ee9280c7 : resolve T_347AC0000000115 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 41条3項: 「第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_16d6071d : resolve T_347AC0000000115 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 41条5項: 「第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_5035d054 : resolve T_347AC0000000115 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 41条6項: 「第一項第一号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_2d7d7bf2 : resolve T_347AC0000000115 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 42条1項: 「第四号」 → 海上交通安全法 -/
theorem fail_347AC0000000115_d17b2ed7 : resolve T_347AC0000000115 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 42条1項: 「第四十条第三項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_872a70df : resolve T_347AC0000000115 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 42条1項: 「同条第四項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_e533146e : resolve T_347AC0000000115 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 42条1項: 「第四十条第六項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_3346c6b9 : resolve T_347AC0000000115 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 43条3項: 「第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_7c25b378 : resolve T_347AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 44条1項: 「第一条第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_3874743f : resolve T_347AC0000000115 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 44条1項: 「第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_519c9529 : resolve T_347AC0000000115 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 48条1項: 「第十条の二」 → 海上交通安全法 -/
theorem fail_347AC0000000115_15578bc2 : resolve T_347AC0000000115 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 48条1項: 「第三十二条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_fbee355b : resolve T_347AC0000000115 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 51条1項: 「第二十六条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_89b08af2 : resolve T_347AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 51条1項: 「第二十三条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_99f1ce50 : resolve T_347AC0000000115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 51条2項: 「第四十二条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_f251c42b : resolve T_347AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 51条2項: 「第四十三条第三項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_c448233d : resolve T_347AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 52条1項: 「第十八条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_02b31efc : resolve T_347AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 52条1項: 「第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_557c1de2 : resolve T_347AC0000000115 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 53条1項: 「第七条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_2ed4a166 : resolve T_347AC0000000115 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 53条1項: 「第二十七条第一項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_e666bba6 : resolve T_347AC0000000115 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 53条1項: 「第三十六条」 → 海上交通安全法 -/
theorem fail_347AC0000000115_d7095b82 : resolve T_347AC0000000115 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 54条1項: 「第五十一条第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_474e92f6 : resolve T_347AC0000000115 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法 54条1項: 「前条第二項」 → 海上交通安全法 -/
theorem fail_347AC0000000115_ec42c701 : resolve T_347AC0000000115 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 1条1項: 「第一条第二項」 → 海上交通安全法 -/
theorem fail_348CO0000000005_3874743f : resolve T_347AC0000000115 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 2条1項: 「第一条第二項第四号」 → 海上交通安全法 -/
theorem fail_348CO0000000005_8c8beefe : resolve T_347AC0000000115 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 2条1項: 「同項第一号」 → 海上交通安全法 -/
theorem fail_348CO0000000005_63dbf431 : resolve T_347AC0000000115 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 2条1項: 「第三号」 → 海上交通安全法 -/
theorem fail_348CO0000000005_c919157e : resolve T_347AC0000000115 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 3条1項: 「第二条第一項」 → 海上交通安全法 -/
theorem fail_348CO0000000005_9b13c0dc : resolve T_347AC0000000115 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 4条1項: 「第二条第四項」 → 海上交通安全法 -/
theorem fail_348CO0000000005_2cbd5c7a : resolve T_347AC0000000115 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 5条1項: 「第二十四条第一項」 → 海上交通安全法 -/
theorem fail_348CO0000000005_c03c5c9f : resolve T_347AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 7条1項: 「第二十八条第一項」 → 海上交通安全法 -/
theorem fail_348CO0000000005_8f72c573 : resolve T_347AC0000000115 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行令 8条1項: 「第四十条第一項第一号」 → 海上交通安全法 -/
theorem fail_348CO0000000005_ee9280c7 : resolve T_347AC0000000115 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 2条1項: 「第二条第二項第三号」 → 海上交通安全法 -/
theorem fail_348M50000800009_725aa55c : resolve T_347AC0000000115 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 2条1項: 「第四十条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_2ae3a7b7 : resolve T_347AC0000000115 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 2条1項: 「同条第八項」 → 海上交通安全法 -/
theorem fail_348M50000800009_67f92a51 : resolve T_347AC0000000115 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 3条1項: 「第四条」 → 海上交通安全法 -/
theorem fail_348M50000800009_6d9019fb : resolve T_347AC0000000115 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 4条1項: 「第五条」 → 海上交通安全法 -/
theorem fail_348M50000800009_a0c4ef35 : resolve T_347AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 5条1項: 「第六条」 → 海上交通安全法 -/
theorem fail_348M50000800009_232145e0 : resolve T_347AC0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 5_2条1項: 「第六条の二」 → 海上交通安全法 -/
theorem fail_348M50000800009_b4a97459 : resolve T_347AC0000000115 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 6条1項: 「第七条」 → 海上交通安全法 -/
theorem fail_348M50000800009_2ed4a166 : resolve T_347AC0000000115 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 7条1項: 「第九条」 → 海上交通安全法 -/
theorem fail_348M50000800009_a72d500d : resolve T_347AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 8条1項: 「第十条の二」 → 海上交通安全法 -/
theorem fail_348M50000800009_15578bc2 : resolve T_347AC0000000115 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条1項: 「第二十条第一項第五号」 → 海上交通安全法 -/
theorem fail_348M50000800009_dc1941b5 : resolve T_347AC0000000115 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条2項: 「第二十条第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_73e77eec : resolve T_347AC0000000115 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条3項: 「第二十条第四項」 → 海上交通安全法 -/
theorem fail_348M50000800009_0337418c : resolve T_347AC0000000115 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条5項: 「第二十一条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_b6bcd836 : resolve T_347AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条5項: 「第二十一条第一項第一号」 → 海上交通安全法 -/
theorem fail_348M50000800009_c8f0988f : resolve T_347AC0000000115 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条5項: 「第二十一条第一項第二号」 → 海上交通安全法 -/
theorem fail_348M50000800009_bc4ecb24 : resolve T_347AC0000000115 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 9条6項: 「第二十一条第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_93db04f3 : resolve T_347AC0000000115 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 10条1項: 「第二十二条第二号」 → 海上交通安全法 -/
theorem fail_348M50000800009_e966f6b4 : resolve T_347AC0000000115 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 11条1項: 「第二十二条第三号」 → 海上交通安全法 -/
theorem fail_348M50000800009_5124197d : resolve T_347AC0000000115 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 12条1項: 「第二十二条第四号」 → 海上交通安全法 -/
theorem fail_348M50000800009_a8628365 : resolve T_347AC0000000115 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 13条1項: 「第二十二条」 → 海上交通安全法 -/
theorem fail_348M50000800009_546988b5 : resolve T_347AC0000000115 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 15条1項: 「第二十三条」 → 海上交通安全法 -/
theorem fail_348M50000800009_99f1ce50 : resolve T_347AC0000000115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 22条1項: 「第二十七条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_e666bba6 : resolve T_347AC0000000115 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23条1項: 「第二十九条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_fc540628 : resolve T_347AC0000000115 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23条2項: 「第二十九条第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_3e750bd0 : resolve T_347AC0000000115 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_2条1項: 「第三十条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_495be2b7 : resolve T_347AC0000000115 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_3条1項: 「第三十条第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_e245df69 : resolve T_347AC0000000115 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_4条1項: 「第三十一条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_5a513d9a : resolve T_347AC0000000115 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_5条1項: 「第三十三条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_68ac5a31 : resolve T_347AC0000000115 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_6条1項: 「第三十三条第三項」 → 海上交通安全法 -/
theorem fail_348M50000800009_29c4cf35 : resolve T_347AC0000000115 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_7条1項: 「第三十四条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_8bf6a98e : resolve T_347AC0000000115 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_8条1項: 「第三十六条」 → 海上交通安全法 -/
theorem fail_348M50000800009_d7095b82 : resolve T_347AC0000000115 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_9条1項: 「第三十八条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_98e320ea : resolve T_347AC0000000115 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 23_10条1項: 「第三十八条第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_cf92c447 : resolve T_347AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 25条1項: 「第四十条第一項第一号」 → 海上交通安全法 -/
theorem fail_348M50000800009_ee9280c7 : resolve T_347AC0000000115 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 25条1項: 「第四十条第一項第二号」 → 海上交通安全法 -/
theorem fail_348M50000800009_48f39419 : resolve T_347AC0000000115 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 26条1項: 「第四十一条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_16d6071d : resolve T_347AC0000000115 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第四十一条第一項第一号」 → 海上交通安全法 -/
theorem fail_348M50000800009_2d7d7bf2 : resolve T_347AC0000000115 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 27条1項: 「第四十一条第一項第二号」 → 海上交通安全法 -/
theorem fail_348M50000800009_fe2234dc : resolve T_347AC0000000115 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 28条1項: 「第四十三条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_7c25b378 : resolve T_347AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 30条1項: 「第四十五条」 → 海上交通安全法 -/
theorem fail_348M50000800009_220c1578 : resolve T_347AC0000000115 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 31条1項: 「第二十六条」 → 海上交通安全法 -/
theorem fail_348M50000800009_e1429ff8 : resolve T_347AC0000000115 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条1項: 「第二十条第三項」 → 海上交通安全法 -/
theorem fail_348M50000800009_3b829579 : resolve T_347AC0000000115 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条1項: 「第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_f9548360 : resolve T_347AC0000000115 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条2項: 「第三十二条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_fbee355b : resolve T_347AC0000000115 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条3項: 「第三十二条第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_d7900f5f : resolve T_347AC0000000115 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条4項: 「第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_190b45d9 : resolve T_347AC0000000115 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条4項: 「第二項」 → 海上交通安全法 -/
theorem fail_348M50000800009_3b4c984c : resolve T_347AC0000000115 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条5項: 「第三十五条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_39c58f54 : resolve T_347AC0000000115 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条6項: 「第三十九条」 → 海上交通安全法 -/
theorem fail_348M50000800009_66584c82 : resolve T_347AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条7項: 「第五項」 → 海上交通安全法 -/
theorem fail_348M50000800009_191f52fb : resolve T_347AC0000000115 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条7項: 「第七項」 → 海上交通安全法 -/
theorem fail_348M50000800009_32a6fed7 : resolve T_347AC0000000115 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条7項: 「第五項」 → 海上交通安全法 -/
theorem fail_348M50000800009_304a2ca8 : resolve T_347AC0000000115 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条7項: 「第四十二条」 → 海上交通安全法 -/
theorem fail_348M50000800009_f251c42b : resolve T_347AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条8項: 「第四十三条」 → 海上交通安全法 -/
theorem fail_348M50000800009_9e8c86db : resolve T_347AC0000000115 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条9項: 「同条第一項」 → 海上交通安全法 -/
theorem fail_348M50000800009_89b08af2 : resolve T_347AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上交通安全法施行規則 32条10項: 「第三十七条」 → 海上交通安全法 -/
theorem fail_348M50000800009_7ce699b5 : resolve T_347AC0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第二十二条」 → 海上交通安全法 -/
theorem fail_352CO0000000220_546988b5 : resolve T_347AC0000000115 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第二十三条」 → 海上交通安全法 -/
theorem fail_352CO0000000220_99f1ce50 : resolve T_347AC0000000115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第四十条第七項」 → 海上交通安全法 -/
theorem fail_356CO0000000330_32a6fed7 : resolve T_347AC0000000115 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第四十一条第四項」 → 海上交通安全法 -/
theorem fail_356CO0000000330_c3bb87fa : resolve T_347AC0000000115 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第五項」 → 海上交通安全法 -/
theorem fail_356CO0000000330_304a2ca8 : resolve T_347AC0000000115 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第十条の二」 → 海上交通安全法 -/
theorem fail_413M60000800004_15578bc2 : resolve T_347AC0000000115 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十条第三項」 → 海上交通安全法 -/
theorem fail_413M60000800004_3b829579 : resolve T_347AC0000000115 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十三条」 → 海上交通安全法 -/
theorem fail_413M60000800004_99f1ce50 : resolve T_347AC0000000115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十条第四項」 → 海上交通安全法 -/
theorem fail_413M60000800004_0337418c : resolve T_347AC0000000115 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十二条」 → 海上交通安全法 -/
theorem fail_413M60000800004_546988b5 : resolve T_347AC0000000115 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十六条」 → 海上交通安全法 -/
theorem fail_413M60000800004_d7095b82 : resolve T_347AC0000000115 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十条第一項」 → 海上交通安全法 -/
theorem fail_413M60000800004_495be2b7 : resolve T_347AC0000000115 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十三条第一項」 → 海上交通安全法 -/
theorem fail_413M60000800004_68ac5a31 : resolve T_347AC0000000115 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十八条第一項」 → 海上交通安全法 -/
theorem fail_413M60000800004_98e320ea : resolve T_347AC0000000115 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十三条第二項」 → 海上交通安全法 -/
theorem fail_413M60000800004_190b45d9 : resolve T_347AC0000000115 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十一条第一項」 → 海上交通安全法 -/
theorem fail_413M60000800004_5a513d9a : resolve T_347AC0000000115 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十四条第一項」 → 海上交通安全法 -/
theorem fail_413M60000800004_8bf6a98e : resolve T_347AC0000000115 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十一条第二項」 → 海上交通安全法 -/
theorem fail_413M60000800004_f9548360 : resolve T_347AC0000000115 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十四条第二項」 → 海上交通安全法 -/
theorem fail_413M60000800004_3b4c984c : resolve T_347AC0000000115 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十九条」 → 海上交通安全法 -/
theorem fail_413M60000800004_66584c82 : resolve T_347AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000115 (by decide +kernel)
theorem below_T_347AC0000000117 : treeBelow 10000 T_347AC0000000117 = true := by decide +kernel
/-- 警察法施行規則 18条2項: 「第二条第二項」 → 警備業法 -/
theorem fail_329M50000002044_5cf4df3e : resolve T_347AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 2条3項: 「第四条」 → 警備業法 -/
theorem fail_347AC0000000117_eebcf4ca : resolve T_347AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 2条5項: 「第一項第一号」 → 警備業法 -/
theorem fail_347AC0000000117_6fbb14e7 : resolve T_347AC0000000117 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 3条1項: 「第十号」 → 警備業法 -/
theorem fail_347AC0000000117_59894e07 : resolve T_347AC0000000117 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 3条1項: 「前条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_f0691544 : resolve T_347AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 3条1項: 「第二十二条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_e4620540 : resolve T_347AC0000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 3条1項: 「第一号」 → 警備業法 -/
theorem fail_347AC0000000117_8b74087e : resolve T_347AC0000000117 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 3条1項: 「第七号」 → 警備業法 -/
theorem fail_347AC0000000117_ee01cdd2 : resolve T_347AC0000000117 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 3条1項: 「第四号」 → 警備業法 -/
theorem fail_347AC0000000117_8e71340f : resolve T_347AC0000000117 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 5条2項: 「第三条」 → 警備業法 -/
theorem fail_347AC0000000117_6198e9d8 : resolve T_347AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 5条4項: 「第七条第二項」 → 警備業法 -/
theorem fail_347AC0000000117_4eb14d77 : resolve T_347AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 7条4項: 「第五条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_a3938ac9 : resolve T_347AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 8条1項: 「第九号」 → 警備業法 -/
theorem fail_347AC0000000117_3245df8c : resolve T_347AC0000000117 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 9条1項: 「第五条第一項第一号」 → 警備業法 -/
theorem fail_347AC0000000117_d04df2d3 : resolve T_347AC0000000117 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 9条1項: 「第四号」 → 警備業法 -/
theorem fail_347AC0000000117_5d6cfd01 : resolve T_347AC0000000117 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 11条2項: 「第二号」 → 警備業法 -/
theorem fail_347AC0000000117_4c4ac559 : resolve T_347AC0000000117 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 11条2項: 「第九条」 → 警備業法 -/
theorem fail_347AC0000000117_2a191acc : resolve T_347AC0000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 11条3項: 「第一項」 → 警備業法 -/
theorem fail_347AC0000000117_dae197d8 : resolve T_347AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 11条3項: 「第九条第三号」 → 警備業法 -/
theorem fail_347AC0000000117_bae6fbf4 : resolve T_347AC0000000117 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 14条1項: 「第三条第一号」 → 警備業法 -/
theorem fail_347AC0000000117_43e0414f : resolve T_347AC0000000117 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 14条1項: 「第七号」 → 警備業法 -/
theorem fail_347AC0000000117_647e85ce : resolve T_347AC0000000117 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 16条2項: 「次条第二項」 → 警備業法 -/
theorem fail_347AC0000000117_e78c383b : resolve T_347AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 17条2項: 「前条第二項」 → 警備業法 -/
theorem fail_347AC0000000117_996b5858 : resolve T_347AC0000000117 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 18条1項: 「第三号」 → 警備業法 -/
theorem fail_347AC0000000117_e9999111 : resolve T_347AC0000000117 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 18条1項: 「第二十三条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_f877a3d5 : resolve T_347AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 18条1項: 「第二項」 → 警備業法 -/
theorem fail_347AC0000000117_e88bc9e5 : resolve T_347AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 18条1項: 「第四項」 → 警備業法 -/
theorem fail_347AC0000000117_8d6fb874 : resolve T_347AC0000000117 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 22条4項: 「第二項」 → 警備業法 -/
theorem fail_347AC0000000117_a9191870 : resolve T_347AC0000000117 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 22条4項: 「第六号」 → 警備業法 -/
theorem fail_347AC0000000117_fe111ef5 : resolve T_347AC0000000117 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 22条4項: 「第七項第二号」 → 警備業法 -/
theorem fail_347AC0000000117_7be0e1ac : resolve T_347AC0000000117 ⟨[10022], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 22条4項: 「第三号」 → 警備業法 -/
theorem fail_347AC0000000117_e3092e2a : resolve T_347AC0000000117 ⟨[10022], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 22条7項: 「第十七条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_6f22fe23 : resolve T_347AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「前条第四項」 → 警備業法 -/
theorem fail_347AC0000000117_fc65e11b : resolve T_347AC0000000117 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「第六項」 → 警備業法 -/
theorem fail_347AC0000000117_538b40a1 : resolve T_347AC0000000117 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「同条第七項」 → 警備業法 -/
theorem fail_347AC0000000117_2efdd77b : resolve T_347AC0000000117 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「同項第一号」 → 警備業法 -/
theorem fail_347AC0000000117_d1d676dc : resolve T_347AC0000000117 ⟨[10022], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「同項第二号」 → 警備業法 -/
theorem fail_347AC0000000117_05223dc6 : resolve T_347AC0000000117 ⟨[10022], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「同項第三号」 → 警備業法 -/
theorem fail_347AC0000000117_10726969 : resolve T_347AC0000000117 ⟨[10022], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 23条5項: 「同条第七項第一号」 → 警備業法 -/
theorem fail_347AC0000000117_a9a155f0 : resolve T_347AC0000000117 ⟨[10022], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 24条1項: 「前条第三項」 → 警備業法 -/
theorem fail_347AC0000000117_fbfd7d72 : resolve T_347AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 25条1項: 「第三十五条」 → 警備業法 -/
theorem fail_347AC0000000117_a7be488d : resolve T_347AC0000000117 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 26条1項: 「第二十四条」 → 警備業法 -/
theorem fail_347AC0000000117_afc854a7 : resolve T_347AC0000000117 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 28条1項: 「第二十六条第一項第一号」 → 警備業法 -/
theorem fail_347AC0000000117_56864165 : resolve T_347AC0000000117 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 29条1項: 「第二十六条第二項第二号」 → 警備業法 -/
theorem fail_347AC0000000117_aac64d10 : resolve T_347AC0000000117 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 29条1項: 「第三号」 → 警備業法 -/
theorem fail_347AC0000000117_e17ed435 : resolve T_347AC0000000117 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 32条1項: 「第六十条第二号」 → 警備業法 -/
theorem fail_347AC0000000117_9a86a786 : resolve T_347AC0000000117 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 32条2項: 「第二号」 → 警備業法 -/
theorem fail_347AC0000000117_c09ca0ef : resolve T_347AC0000000117 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 32条2項: 「第四号」 → 警備業法 -/
theorem fail_347AC0000000117_9d1316a0 : resolve T_347AC0000000117 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 33条1項: 「第二十六条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_44e9a07b : resolve T_347AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 34条1項: 「第二十八条」 → 警備業法 -/
theorem fail_347AC0000000117_099a826a : resolve T_347AC0000000117 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 35条1項: 「第二十五条第一号」 → 警備業法 -/
theorem fail_347AC0000000117_30fb6f6f : resolve T_347AC0000000117 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 35条1項: 「第三号」 → 警備業法 -/
theorem fail_347AC0000000117_92cdb9cc : resolve T_347AC0000000117 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 35条1項: 「第二十九条」 → 警備業法 -/
theorem fail_347AC0000000117_4a7aae57 : resolve T_347AC0000000117 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 35条1項: 「第三十一条」 → 警備業法 -/
theorem fail_347AC0000000117_4cc63569 : resolve T_347AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 35条1項: 「第三十二条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_566eddd9 : resolve T_347AC0000000117 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 35条1項: 「第三十二条第二項」 → 警備業法 -/
theorem fail_347AC0000000117_69676e99 : resolve T_347AC0000000117 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 38条3項: 「第一項」 → 警備業法 -/
theorem fail_347AC0000000117_528ce5b0 : resolve T_347AC0000000117 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 40条1項: 「第四十二条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_f6cf46dc : resolve T_347AC0000000117 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 41条1項: 「同条第二号」 → 警備業法 -/
theorem fail_347AC0000000117_ee53c322 : resolve T_347AC0000000117 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 41条1項: 「第三号」 → 警備業法 -/
theorem fail_347AC0000000117_6b25e65c : resolve T_347AC0000000117 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 47条2項: 「第三十八条第二項」 → 警備業法 -/
theorem fail_347AC0000000117_6c35ba05 : resolve T_347AC0000000117 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 47条2項: 「第三項」 → 警備業法 -/
theorem fail_347AC0000000117_a01754d8 : resolve T_347AC0000000117 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 49条2項: 「第五条第三項」 → 警備業法 -/
theorem fail_347AC0000000117_aad40cb4 : resolve T_347AC0000000117 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 49条2項: 「第七条第三項」 → 警備業法 -/
theorem fail_347AC0000000117_0b5e1d19 : resolve T_347AC0000000117 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 49条2項: 「第八条」 → 警備業法 -/
theorem fail_347AC0000000117_55ca0865 : resolve T_347AC0000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 50条1項: 「同条第二項第二号」 → 警備業法 -/
theorem fail_347AC0000000117_fb2cf3b7 : resolve T_347AC0000000117 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 50条2項: 「第二十三条第五項」 → 警備業法 -/
theorem fail_347AC0000000117_cd6139b9 : resolve T_347AC0000000117 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 50条2項: 「第四十二条第三項」 → 警備業法 -/
theorem fail_347AC0000000117_ebb6498b : resolve T_347AC0000000117 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 51条1項: 「第五号」 → 警備業法 -/
theorem fail_347AC0000000117_ac493adb : resolve T_347AC0000000117 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 51条1項: 「第四十九条」 → 警備業法 -/
theorem fail_347AC0000000117_1e558874 : resolve T_347AC0000000117 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 56条1項: 「第四十九条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_ebf224cc : resolve T_347AC0000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 56条1項: 「第二項」 → 警備業法 -/
theorem fail_347AC0000000117_3a1d2e07 : resolve T_347AC0000000117 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 57条1項: 「同条第二項」 → 警備業法 -/
theorem fail_347AC0000000117_8ee92319 : resolve T_347AC0000000117 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 57条1項: 「第七条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_612a2417 : resolve T_347AC0000000117 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 57条1項: 「第十三条」 → 警備業法 -/
theorem fail_347AC0000000117_fce3d7c5 : resolve T_347AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 57条1項: 「第十九条」 → 警備業法 -/
theorem fail_347AC0000000117_9d521422 : resolve T_347AC0000000117 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 57条1項: 「第四十条」 → 警備業法 -/
theorem fail_347AC0000000117_4fe83bfd : resolve T_347AC0000000117 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 57条1項: 「第四十八条」 → 警備業法 -/
theorem fail_347AC0000000117_2c77597c : resolve T_347AC0000000117 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第七条第四項」 → 警備業法 -/
theorem fail_347AC0000000117_7de88e43 : resolve T_347AC0000000117 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第六条」 → 警備業法 -/
theorem fail_347AC0000000117_80bff664 : resolve T_347AC0000000117 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第十条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_da1a7eed : resolve T_347AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「同条第三項」 → 警備業法 -/
theorem fail_347AC0000000117_93c1190a : resolve T_347AC0000000117 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第十六条第三項」 → 警備業法 -/
theorem fail_347AC0000000117_15b82904 : resolve T_347AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第四十一条」 → 警備業法 -/
theorem fail_347AC0000000117_2504a2d0 : resolve T_347AC0000000117 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第三十六条」 → 警備業法 -/
theorem fail_347AC0000000117_29e86678 : resolve T_347AC0000000117 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第三十七条」 → 警備業法 -/
theorem fail_347AC0000000117_090e2cba : resolve T_347AC0000000117 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第四十六条」 → 警備業法 -/
theorem fail_347AC0000000117_64d2fc35 : resolve T_347AC0000000117 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第四十七条第一項」 → 警備業法 -/
theorem fail_347AC0000000117_67052ca0 : resolve T_347AC0000000117 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第四十四条」 → 警備業法 -/
theorem fail_347AC0000000117_842bee56 : resolve T_347AC0000000117 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 58条1項: 「第四十五条」 → 警備業法 -/
theorem fail_347AC0000000117_8d3263b5 : resolve T_347AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法 60条1項: 「第十二条」 → 警備業法 -/
theorem fail_347AC0000000117_0be94128 : resolve T_347AC0000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 1条1項: 「第十九条第三項」 → 警備業法 -/
theorem fail_357CO0000000308_2ce22714 : resolve T_347AC0000000117 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 2条1項: 「第二十七条第一項」 → 警備業法 -/
theorem fail_357CO0000000308_8291cfff : resolve T_347AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 3条1項: 「第五十二条」 → 警備業法 -/
theorem fail_357CO0000000308_f38ae1bf : resolve T_347AC0000000117 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 4条1項: 「第十七条第一項」 → 警備業法 -/
theorem fail_357CO0000000308_6f22fe23 : resolve T_347AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 4条1項: 「第二十二条第二項第一号」 → 警備業法 -/
theorem fail_357CO0000000308_68e2fedc : resolve T_347AC0000000117 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 4条1項: 「第二十三条第一項」 → 警備業法 -/
theorem fail_357CO0000000308_f877a3d5 : resolve T_347AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 4条1項: 「第四十二条第二項第一号」 → 警備業法 -/
theorem fail_357CO0000000308_cec87a2c : resolve T_347AC0000000117 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行令 4条1項: 「第四十三条」 → 警備業法 -/
theorem fail_357CO0000000308_f701b76d : resolve T_347AC0000000117 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 1条1項: 「第五十三条」 → 警備業法 -/
theorem fail_358M50000002001_d7954218 : resolve T_347AC0000000117 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 2条1項: 「第二条第五項」 → 警備業法 -/
theorem fail_358M50000002001_5d93f8f3 : resolve T_347AC0000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 3条1項: 「第五条第一項」 → 警備業法 -/
theorem fail_358M50000002001_a3938ac9 : resolve T_347AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 3条1項: 「第七条第四項」 → 警備業法 -/
theorem fail_358M50000002001_7de88e43 : resolve T_347AC0000000117 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第三条第一号」 → 警備業法 -/
theorem fail_358M50000002001_43e0414f : resolve T_347AC0000000117 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第八号」 → 警備業法 -/
theorem fail_358M50000002001_c840ab45 : resolve T_347AC0000000117 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第十一号」 → 警備業法 -/
theorem fail_358M50000002001_08c20855 : resolve T_347AC0000000117 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第三条第六号」 → 警備業法 -/
theorem fail_358M50000002001_fe111ef5 : resolve T_347AC0000000117 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第三条第七号」 → 警備業法 -/
theorem fail_358M50000002001_647e85ce : resolve T_347AC0000000117 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第三号」 → 警備業法 -/
theorem fail_358M50000002001_92a937b2 : resolve T_347AC0000000117 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第十号」 → 警備業法 -/
theorem fail_358M50000002001_17579e0b : resolve T_347AC0000000117 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条1項: 「第二十二条第四項」 → 警備業法 -/
theorem fail_358M50000002001_fc65e11b : resolve T_347AC0000000117 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 4条2項: 「第五十一条」 → 警備業法 -/
theorem fail_358M50000002001_59b1f474 : resolve T_347AC0000000117 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 5条1項: 「第五条第三項」 → 警備業法 -/
theorem fail_358M50000002001_aad40cb4 : resolve T_347AC0000000117 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 6条1項: 「第六条第一項」 → 警備業法 -/
theorem fail_358M50000002001_134b8460 : resolve T_347AC0000000117 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 8条1項: 「第七条第一項」 → 警備業法 -/
theorem fail_358M50000002001_612a2417 : resolve T_347AC0000000117 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 8条1項: 「第四条」 → 警備業法 -/
theorem fail_358M50000002001_eebcf4ca : resolve T_347AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 9条1項: 「第七条第二項」 → 警備業法 -/
theorem fail_358M50000002001_4eb14d77 : resolve T_347AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 10条1項: 「第七条第三項」 → 警備業法 -/
theorem fail_358M50000002001_0b5e1d19 : resolve T_347AC0000000117 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 11条1項: 「第九条」 → 警備業法 -/
theorem fail_358M50000002001_2a191acc : resolve T_347AC0000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 12条1項: 「第九条第三号」 → 警備業法 -/
theorem fail_358M50000002001_bae6fbf4 : resolve T_347AC0000000117 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 12条1項: 「第二条第一項」 → 警備業法 -/
theorem fail_358M50000002001_f0691544 : resolve T_347AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 14条1項: 「第二条第一項第三号」 → 警備業法 -/
theorem fail_358M50000002001_e9999111 : resolve T_347AC0000000117 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 15条1項: 「第十条第一項」 → 警備業法 -/
theorem fail_358M50000002001_da1a7eed : resolve T_347AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 17条1項: 「第十一条第一項」 → 警備業法 -/
theorem fail_358M50000002001_dae197d8 : resolve T_347AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 19条1項: 「第十一条第二項」 → 警備業法 -/
theorem fail_358M50000002001_858c8d82 : resolve T_347AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 19条1項: 「第五条第一項第二号」 → 警備業法 -/
theorem fail_358M50000002001_4c4ac559 : resolve T_347AC0000000117 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 19条1項: 「第三号」 → 警備業法 -/
theorem fail_358M50000002001_71d846e8 : resolve T_347AC0000000117 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 21条1項: 「第十一条第三項」 → 警備業法 -/
theorem fail_358M50000002001_93c1190a : resolve T_347AC0000000117 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 25条1項: 「第十二条第一項」 → 警備業法 -/
theorem fail_358M50000002001_7a4263d1 : resolve T_347AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 25条1項: 「第二項」 → 警備業法 -/
theorem fail_358M50000002001_cb3517b0 : resolve T_347AC0000000117 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 27条1項: 「第十六条第一項」 → 警備業法 -/
theorem fail_358M50000002001_35513f35 : resolve T_347AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 28条1項: 「第十六条第二項」 → 警備業法 -/
theorem fail_358M50000002001_996b5858 : resolve T_347AC0000000117 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 28条1項: 「第十七条第二項」 → 警備業法 -/
theorem fail_358M50000002001_e78c383b : resolve T_347AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 32条1項: 「第十六条第三項」 → 警備業法 -/
theorem fail_358M50000002001_15b82904 : resolve T_347AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 33条1項: 「第十九条第一項」 → 警備業法 -/
theorem fail_358M50000002001_76c6d5e5 : resolve T_347AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 33条1項: 「第二条第一項第一号」 → 警備業法 -/
theorem fail_358M50000002001_6fbb14e7 : resolve T_347AC0000000117 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 33条1項: 「第二条第一項第二号」 → 警備業法 -/
theorem fail_358M50000002001_a54763f7 : resolve T_347AC0000000117 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 33条1項: 「第二条第一項第四号」 → 警備業法 -/
theorem fail_358M50000002001_d7a12362 : resolve T_347AC0000000117 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 34条1項: 「第十九条第二項第一号」 → 警備業法 -/
theorem fail_358M50000002001_32822c8e : resolve T_347AC0000000117 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 34条2項: 「第十九条第二項第六号」 → 警備業法 -/
theorem fail_358M50000002001_467cc58d : resolve T_347AC0000000117 ⟨[10019], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 35条1項: 「第二項」 → 警備業法 -/
theorem fail_358M50000002001_c74b2aaf : resolve T_347AC0000000117 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 36条1項: 「第十九条第三項」 → 警備業法 -/
theorem fail_358M50000002001_2ce22714 : resolve T_347AC0000000117 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 38条1項: 「第二十一条第二項」 → 警備業法 -/
theorem fail_358M50000002001_715998c6 : resolve T_347AC0000000117 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 38条2項: 「第二十三条第四項」 → 警備業法 -/
theorem fail_358M50000002001_8d6fb874 : resolve T_347AC0000000117 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 39条1項: 「第二十二条第一項」 → 警備業法 -/
theorem fail_358M50000002001_e4620540 : resolve T_347AC0000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 41条1項: 「第二十二条第二項」 → 警備業法 -/
theorem fail_358M50000002001_a9191870 : resolve T_347AC0000000117 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 42条3項: 「第二十二条第二項第一号」 → 警備業法 -/
theorem fail_358M50000002001_68e2fedc : resolve T_347AC0000000117 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 42条3項: 「同項第二号」 → 警備業法 -/
theorem fail_358M50000002001_ae484baf : resolve T_347AC0000000117 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 43条1項: 「第二十二条第五項」 → 警備業法 -/
theorem fail_358M50000002001_43a81de1 : resolve T_347AC0000000117 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 43条3項: 「第二十二条第六項」 → 警備業法 -/
theorem fail_358M50000002001_538b40a1 : resolve T_347AC0000000117 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 44条1項: 「第二十二条第七項」 → 警備業法 -/
theorem fail_358M50000002001_2efdd77b : resolve T_347AC0000000117 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 44条1項: 「第二十三条第五項」 → 警備業法 -/
theorem fail_358M50000002001_cd6139b9 : resolve T_347AC0000000117 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 44条1項: 「第四十二条第三項」 → 警備業法 -/
theorem fail_358M50000002001_ebb6498b : resolve T_347AC0000000117 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 45条1項: 「第二十三条第三項」 → 警備業法 -/
theorem fail_358M50000002001_fbfd7d72 : resolve T_347AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 45条1項: 「第二十五条」 → 警備業法 -/
theorem fail_358M50000002001_d84ad72d : resolve T_347AC0000000117 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 46条1項: 「第二十七条第一項」 → 警備業法 -/
theorem fail_358M50000002001_8291cfff : resolve T_347AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 47条1項: 「第三十一条」 → 警備業法 -/
theorem fail_358M50000002001_4cc63569 : resolve T_347AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 48条1項: 「第三十二条第二項第三号」 → 警備業法 -/
theorem fail_358M50000002001_8d867916 : resolve T_347AC0000000117 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 49条1項: 「第三十二条第二項第四号」 → 警備業法 -/
theorem fail_358M50000002001_9d1316a0 : resolve T_347AC0000000117 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 50条1項: 「第三十六条」 → 警備業法 -/
theorem fail_358M50000002001_29e86678 : resolve T_347AC0000000117 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 52条1項: 「第三十八条第二項」 → 警備業法 -/
theorem fail_358M50000002001_6c35ba05 : resolve T_347AC0000000117 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 53条1項: 「第四十条」 → 警備業法 -/
theorem fail_358M50000002001_4fe83bfd : resolve T_347AC0000000117 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 54条1項: 「第四十条第三号」 → 警備業法 -/
theorem fail_358M50000002001_6b25e65c : resolve T_347AC0000000117 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 55条1項: 「第二十二条第四項第二号」 → 警備業法 -/
theorem fail_358M50000002001_05223dc6 : resolve T_347AC0000000117 ⟨[10022], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 56条1項: 「第四十一条」 → 警備業法 -/
theorem fail_358M50000002001_2504a2d0 : resolve T_347AC0000000117 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 56条1項: 「第四十条第二号」 → 警備業法 -/
theorem fail_358M50000002001_ee53c322 : resolve T_347AC0000000117 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 60条1項: 「第四十二条第一項」 → 警備業法 -/
theorem fail_358M50000002001_f6cf46dc : resolve T_347AC0000000117 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 61条1項: 「第四十四条」 → 警備業法 -/
theorem fail_358M50000002001_842bee56 : resolve T_347AC0000000117 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 62条1項: 「第四十二条第二項」 → 警備業法 -/
theorem fail_358M50000002001_5e2192ec : resolve T_347AC0000000117 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 64条1項: 「第四十四条第三号」 → 警備業法 -/
theorem fail_358M50000002001_609a5977 : resolve T_347AC0000000117 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第四十五条」 → 警備業法 -/
theorem fail_358M50000002001_8d3263b5 : resolve T_347AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第十四条第一項」 → 警備業法 -/
theorem fail_358M50000002001_bfe928c8 : resolve T_347AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 66条1項: 「第十八条」 → 警備業法 -/
theorem fail_358M50000002001_072559af : resolve T_347AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 69条1項: 「第四十六条」 → 警備業法 -/
theorem fail_358M50000002001_64d2fc35 : resolve T_347AC0000000117 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業法施行規則 70条1項: 「第四十七条第二項」 → 警備業法 -/
theorem fail_358M50000002001_d8de509b : resolve T_347AC0000000117 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第三条第三号」 → 警備業法 -/
theorem fail_358M50400000001_92a937b2 : resolve T_347AC0000000117 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四十九条」 → 警備業法 -/
theorem fail_358M50400000001_1e558874 : resolve T_347AC0000000117 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三条第四号」 → 警備業法 -/
theorem fail_358M50400000001_01c86d5e : resolve T_347AC0000000117 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業の要件に関する規則 3条1項: 「第三条第七号」 → 警備業法 -/
theorem fail_358M50400000001_647e85ce : resolve T_347AC0000000117 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業の要件に関する規則 3条2項: 「第四十二条第三項」 → 警備業法 -/
theorem fail_358M50400000001_ebb6498b : resolve T_347AC0000000117 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備業の要件に関する規則 3条2項: 「第二十二条第四項第二号」 → 警備業法 -/
theorem fail_358M50400000001_05223dc6 : resolve T_347AC0000000117 ⟨[10022], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 1条1項: 「第二十二条第二項第一号」 → 警備業法 -/
theorem fail_358M50400000002_68e2fedc : resolve T_347AC0000000117 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 1条1項: 「第二条第一項」 → 警備業法 -/
theorem fail_358M50400000002_f0691544 : resolve T_347AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 3条1項: 「第二十三条第四項」 → 警備業法 -/
theorem fail_358M50400000002_8d6fb874 : resolve T_347AC0000000117 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 6条1項: 「第二十二条第二項」 → 警備業法 -/
theorem fail_358M50400000002_a9191870 : resolve T_347AC0000000117 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 8条1項: 「第二十二条第二項第二号」 → 警備業法 -/
theorem fail_358M50400000002_ae484baf : resolve T_347AC0000000117 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 9条1項: 「第二十二条第八項」 → 警備業法 -/
theorem fail_358M50400000002_2e90513f : resolve T_347AC0000000117 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 11条1項: 「第四十二条第二項第一号」 → 警備業法 -/
theorem fail_358M50400000002_cec87a2c : resolve T_347AC0000000117 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 14条1項: 「第四十二条第二項第二号」 → 警備業法 -/
theorem fail_358M50400000002_ec8e46a4 : resolve T_347AC0000000117 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条1項: 「第二条第一項」 → 警備業法 -/
theorem fail_360AC0000000088_f0691544 : resolve T_347AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第十八条」 → 警備業法 -/
theorem fail_417M60400000020_072559af : resolve T_347AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第二条第一項第一号」 → 警備業法 -/
theorem fail_417M60400000020_6fbb14e7 : resolve T_347AC0000000117 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第二条第一項第二号」 → 警備業法 -/
theorem fail_417M60400000020_a54763f7 : resolve T_347AC0000000117 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 1条1項: 「第二条第一項第三号」 → 警備業法 -/
theorem fail_417M60400000020_e9999111 : resolve T_347AC0000000117 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 4条1項: 「第二十三条第一項」 → 警備業法 -/
theorem fail_417M60400000020_f877a3d5 : resolve T_347AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 5条1項: 「第二十三条第三項」 → 警備業法 -/
theorem fail_417M60400000020_fbfd7d72 : resolve T_347AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第三条第六号」 → 警備業法 -/
theorem fail_417M60400000020_fe111ef5 : resolve T_347AC0000000117 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第三条第七号」 → 警備業法 -/
theorem fail_417M60400000020_647e85ce : resolve T_347AC0000000117 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第三条第一号」 → 警備業法 -/
theorem fail_417M60400000020_43e0414f : resolve T_347AC0000000117 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第二十三条第五項」 → 警備業法 -/
theorem fail_417M60400000020_cd6139b9 : resolve T_347AC0000000117 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第二十二条第七項第二号」 → 警備業法 -/
theorem fail_417M60400000020_7be0e1ac : resolve T_347AC0000000117 ⟨[10022], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第三号」 → 警備業法 -/
theorem fail_417M60400000020_e3092e2a : resolve T_347AC0000000117 ⟨[10022], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 15条1項: 「第二十二条第五項」 → 警備業法 -/
theorem fail_417M60400000020_43a81de1 : resolve T_347AC0000000117 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 15条3項: 「第二十二条第六項」 → 警備業法 -/
theorem fail_417M60400000020_538b40a1 : resolve T_347AC0000000117 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 17条1項: 「第二十八条」 → 警備業法 -/
theorem fail_417M60400000020_099a826a : resolve T_347AC0000000117 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 18条1項: 「第三十条第二項」 → 警備業法 -/
theorem fail_417M60400000020_5e7a9e46 : resolve T_347AC0000000117 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 18条1項: 「第三十二条第二項第二号」 → 警備業法 -/
theorem fail_417M60400000020_c09ca0ef : resolve T_347AC0000000117 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
/-- 警備員等の検定等に関する規則 18条1項: 「第四号」 → 警備業法 -/
theorem fail_417M60400000020_9d1316a0 : resolve T_347AC0000000117 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC0000000117 (by decide +kernel)
theorem below_T_347AC1000000017 : treeBelow 10000 T_347AC1000000017 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_333CO0000000033_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 火炎びんの使用等の処罰に関する法律 4条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_347AC1000000017_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_353AC1000000042_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_358M50400000001_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_358M50400000001_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_358M50400000001_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_360M50400000001_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_360M50400000001_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_360M50400000001_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_403M50400000004_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_403M50400000004_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_403M50400000004_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_403M50400000008_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_403M50400000008_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_403M50400000008_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_407M50400000010_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_407M50400000010_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_407M50400000010_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第一条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_414AC0000000067_f0691381 : resolve T_347AC1000000017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_414M60400000011_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_414M60400000011_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_414M60400000011_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_416M60400000023_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_416M60400000023_4c97ad81 : resolve T_347AC1000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二条第一項」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_416M60400000023_7e230c84 : resolve T_347AC1000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二条」 → 火炎びんの使用等の処罰に関する法律 -/
theorem fail_425CO0000000326_528bf8c8 : resolve T_347AC1000000017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000017 (by decide +kernel)
theorem below_T_347AC1000000107 : treeBelow 10000 T_347AC1000000107 = true := by decide +kernel
/-- 飛鳥地方における歴史的風土及び文化財の保存等に必要な資金に充てるための寄附金つき郵便葉書等の発行の特例に関する法律第二条の事業を定める政令 -条1項: 「第二条」 → 飛鳥地方における歴史的風土及び文化財の保存等に必要な資金に充てるための寄附金つき郵便葉書等の発行の特例に関する法律 -/
theorem fail_347CO0000000333_f3f42521 : resolve T_347AC1000000107 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000107 (by decide +kernel)
theorem below_T_347AC1000000132 : treeBelow 10000 T_347AC1000000132 = true := by decide +kernel
/-- 農地法施行規則 15条1項: 「第三条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_327M50010000079_2a53ea27 : resolve T_347AC1000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第二条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_327M50010000079_04867c8f : resolve T_347AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「同条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_327M50010000079_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第三条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_332AC0000000026_2a53ea27 : resolve T_347AC1000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_332AC0000000026_04867c8f : resolve T_347AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第三条第二項第六号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_332AC0000000026_4cb4a10c : resolve T_347AC1000000132 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 1条1項: 「次条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_04867c8f : resolve T_347AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 3条2項: 「第八条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_672e5649 : resolve T_347AC1000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 3条3項: 「第七条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_4be0d8fb : resolve T_347AC1000000132 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 3条4項: 「第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_2a53ea27 : resolve T_347AC1000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 3条6項: 「第四項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_17153115 : resolve T_347AC1000000132 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 3条8項: 「第六項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_68eb874e : resolve T_347AC1000000132 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 6条1項: 「第七項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_9447b4e0 : resolve T_347AC1000000132 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 6条1項: 「第四条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_d9fe9c6f : resolve T_347AC1000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 6条1項: 「同条第八項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347AC1000000132_ec9919b4 : resolve T_347AC1000000132 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 1条1項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 1条1項: 「第三条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_2a53ea27 : resolve T_347AC1000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 2条1項: 「第三条第二項第三号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_61266046 : resolve T_347AC1000000132 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 3条1項: 「第八条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_672e5649 : resolve T_347AC1000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 4条1項: 「第八条第三号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_60210586 : resolve T_347AC1000000132 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 4条1項: 「第二条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_04867c8f : resolve T_347AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 5条1項: 「第八条第五号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347CO0000000432_685ec485 : resolve T_347AC1000000132 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第三条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_2a53ea27 : resolve T_347AC1000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第二条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_04867c8f : resolve T_347AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 3条1項: 「第三条第六項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_68eb874e : resolve T_347AC1000000132 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 4条1項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 4条1項: 「第三条第二項第五号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_86c5a743 : resolve T_347AC1000000132 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 5条1項: 「第三条第七項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_9447b4e0 : resolve T_347AC1000000132 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 6条1項: 「第六条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_812b01ba : resolve T_347AC1000000132 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_672e5649 : resolve T_347AC1000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条第一号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_1ca00da5 : resolve T_347AC1000000132 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条第二号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_7f082534 : resolve T_347AC1000000132 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第三条第二項第二号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_98a39e04 : resolve T_347AC1000000132 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条第三号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_60210586 : resolve T_347AC1000000132 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条第四号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_f54a7803 : resolve T_347AC1000000132 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条第五号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_685ec485 : resolve T_347AC1000000132 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第八条第六号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000008028_f0c758bb : resolve T_347AC1000000132 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「第三条第二項第一号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_347M50000042001_20230bf3 : resolve T_347AC1000000132 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 12条1項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_414AC1000000092_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 16条1項: 「第八条第一号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_414AC1000000092_1ca00da5 : resolve T_347AC1000000132 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第十二条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_415AC0000000100_63cc1edd : resolve T_347AC1000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 11条1項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_416AC1000000027_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十二条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_416M60000800070_63cc1edd : resolve T_347AC1000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「第三条第二項第一号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_419M60000840001_20230bf3 : resolve T_347AC1000000132 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条12項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_423AC0000000122_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条3項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_423AC0000000123_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 4条1項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_423M60000800097_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_bc82231c : resolve T_347AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条1項: 「第三条第一項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_2a53ea27 : resolve T_347AC1000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条1項: 「第四項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_17153115 : resolve T_347AC1000000132 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条1項: 「第七項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_9447b4e0 : resolve T_347AC1000000132 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条1項: 「第四条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_d9fe9c6f : resolve T_347AC1000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条1項: 「同条第八項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_ec9919b4 : resolve T_347AC1000000132 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条2項: 「第三条第二項」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 -/
theorem fail_425AC0000000055_07e593de : resolve T_347AC1000000132 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347AC1000000132 (by decide +kernel)
theorem below_T_347CO0000000047 : treeBelow 10000 T_347CO0000000047 = true := by decide +kernel
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 22条6項: 「第四項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_347CO0000000047_47e68777 : resolve T_347CO0000000047 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000047 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 12条1項: 「第十八条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_347M50002000009_3b6fdeb8 : resolve T_347CO0000000047 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000047 (by decide +kernel)
theorem below_T_347CO0000000057 : treeBelow 10000 T_347CO0000000057 = true := by decide +kernel
/-- 租税特別措置法施行令 50_5条1項: 「第五条」 → 航空機燃料税法施行令 -/
theorem fail_332CO0000000043_61e8302c : resolve T_347CO0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 50_5条1項: 「同条第一号」 → 航空機燃料税法施行令 -/
theorem fail_332CO0000000043_1e4d95b7 : resolve T_347CO0000000057 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 50_5条1項: 「第二号」 → 航空機燃料税法施行令 -/
theorem fail_332CO0000000043_d34404bb : resolve T_347CO0000000057 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 50_5条2項: 「第九条」 → 航空機燃料税法施行令 -/
theorem fail_332CO0000000043_65297da4 : resolve T_347CO0000000057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 50_5条2項: 「同条第二号」 → 航空機燃料税法施行令 -/
theorem fail_332CO0000000043_6b389cfd : resolve T_347CO0000000057 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 50_5条2項: 「第三号」 → 航空機燃料税法施行令 -/
theorem fail_332CO0000000043_745e7087 : resolve T_347CO0000000057 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 航空機燃料税法施行令 4条1項: 「第二号」 → 航空機燃料税法施行令 -/
theorem fail_347CO0000000057_6c0f30af : resolve T_347CO0000000057 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 航空機燃料税法施行令 5条1項: 「第一号」 → 航空機燃料税法施行令 -/
theorem fail_347CO0000000057_36456a17 : resolve T_347CO0000000057 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 航空機燃料税法施行令 6条2項: 「第一号」 → 航空機燃料税法施行令 -/
theorem fail_347CO0000000057_049a938a : resolve T_347CO0000000057 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 航空機燃料税法施行令 6条4項: 「第二項」 → 航空機燃料税法施行令 -/
theorem fail_347CO0000000057_d36788fb : resolve T_347CO0000000057 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
/-- 航空機燃料税法施行令 6条5項: 「第三項」 → 航空機燃料税法施行令 -/
theorem fail_347CO0000000057_ba500c32 : resolve T_347CO0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000057 (by decide +kernel)
theorem below_T_347CO0000000091 : treeBelow 10000 T_347CO0000000091 = true := by decide +kernel
/-- 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 3条1項: 「第一条」 → 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000091_4a3a6fe4 : resolve T_347CO0000000091 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000091 (by decide +kernel)
/-- 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 8条3項: 「第一項」 → 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000091_47f62348 : resolve T_347CO0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000091 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条6項: 「第四条第二項」 → 沖縄の復帰に伴う総務庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000095_c2814ff1 : resolve T_347CO0000000091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000091 (by decide +kernel)
theorem below_T_347CO0000000095 : treeBelow 10000 T_347CO0000000095 = true := by decide +kernel
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条5項: 「第二項」 → 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000095_0b81ddc2 : resolve T_347CO0000000095 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000095 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第四条第一項」 → 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_55178223 : resolve T_347CO0000000095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000095 (by decide +kernel)
theorem below_T_347CO0000000098 : treeBelow 10000 T_347CO0000000098 = true := by decide +kernel
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 3条1項: 「前条第三項」 → 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000098_c995f23b : resolve T_347CO0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 3条3項: 「第一項」 → 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000098_d1a83212 : resolve T_347CO0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 3条6項: 「第四項」 → 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000098_8f86747f : resolve T_347CO0000000098 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する命令 1条1項: 「第二条第一項」 → 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 -/
theorem fail_347M500010CA001_971cf98f : resolve T_347CO0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する命令 1条1項: 「第一条第一項第一号」 → 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 -/
theorem fail_347M500010CA001_0ea467bc : resolve T_347CO0000000098 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する命令 1条1項: 「第一条第一項第二号」 → 沖縄の復帰に伴う公務員等共済組合等の権利義務の承継等に関する政令 -/
theorem fail_347M500010CA001_1a193b6e : resolve T_347CO0000000098 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000098 (by decide +kernel)
theorem below_T_347CO0000000099 : treeBelow 10000 T_347CO0000000099 = true := by decide +kernel
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 32条1項: 「第七条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_754ca401 : resolve T_347CO0000000099 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 32条1項: 「第十四条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_dc114589 : resolve T_347CO0000000099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 42条1項: 「次条第一項」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_49dbca30 : resolve T_347CO0000000099 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 43条1項: 「第四十一条第一項」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_d50428dd : resolve T_347CO0000000099 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 51条3項: 「第一項」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_c6fded99 : resolve T_347CO0000000099 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第一条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_53247dd3 : resolve T_347CO0000000099 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第十二条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_f2cbe9dc : resolve T_347CO0000000099 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第十七条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_fbf7e43f : resolve T_347CO0000000099 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第二十一条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_a8b57481 : resolve T_347CO0000000099 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第二十八条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_6036c67c : resolve T_347CO0000000099 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第三十一条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_5722f7d5 : resolve T_347CO0000000099 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第五十条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_e6703f08 : resolve T_347CO0000000099 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 59条1項: 「第五十五条」 → 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_273b6326 : resolve T_347CO0000000099 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000099 (by decide +kernel)
theorem below_T_347CO0000000101 : treeBelow 10000 T_347CO0000000101 = true := by decide +kernel
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 2条1項: 「前条第二項」 → 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000101_c5b889ab : resolve T_347CO0000000101 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000101 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 6条1項: 「第三条第一項」 → 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000101_18ca4347 : resolve T_347CO0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000101 (by decide +kernel)
theorem below_T_347CO0000000102 : treeBelow 10000 T_347CO0000000102 = true := by decide +kernel
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 1条1項: 「第三条」 → 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 -/
theorem fail_347CO0000000102_83fd0e12 : resolve T_347CO0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条3項: 「第一項」 → 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 -/
theorem fail_347CO0000000102_1bd48fa7 : resolve T_347CO0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条5項: 「第二項」 → 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 -/
theorem fail_347CO0000000102_5d9ac6a5 : resolve T_347CO0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000102 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条5項: 「第三項」 → 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 -/
theorem fail_347CO0000000102_9e5164a9 : resolve T_347CO0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000102 (by decide +kernel)
theorem below_T_347CO0000000103 : treeBelow 10000 T_347CO0000000103 = true := by decide +kernel
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 1条1項: 「第四条」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_dba3d012 : resolve T_347CO0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 2条6項: 「第八項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_224cfdd5 : resolve T_347CO0000000103 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 2条6項: 「第九項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_e2d05164 : resolve T_347CO0000000103 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 2条9項: 「第七項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_4a2a9abf : resolve T_347CO0000000103 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 5条5項: 「第二項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_393e2886 : resolve T_347CO0000000103 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条3項: 「第一項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_034a9404 : resolve T_347CO0000000103 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条1項: 「第十一条」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_16d41079 : resolve T_347CO0000000103 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第九条」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_616b5851 : resolve T_347CO0000000103 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条3項: 「第一項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_34d16098 : resolve T_347CO0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 10条3項: 「第一項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_4f6cbfc3 : resolve T_347CO0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 10条5項: 「第十二条第三項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_e5ff2860 : resolve T_347CO0000000103 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 10条6項: 「第四項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_273dcb63 : resolve T_347CO0000000103 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条1項: 「第十三条第一項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_8e0979fa : resolve T_347CO0000000103 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条1項: 「第八条」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_7f7ff2a3 : resolve T_347CO0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 12条1項: 「前条第一項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_25d1ec98 : resolve T_347CO0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 12条3項: 「第一項」 → 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000103_fd602619 : resolve T_347CO0000000103 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000103 (by decide +kernel)
theorem below_T_347CO0000000106 : treeBelow 10000 T_347CO0000000106 = true := by decide +kernel
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 11条2項: 「第九条第六項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_7923f850 : resolve T_347CO0000000106 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条1項: 「第十六条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_67ac1e20 : resolve T_347CO0000000106 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条1項: 「第三項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_83270ec0 : resolve T_347CO0000000106 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15条2項: 「第六項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_513ac9fb : resolve T_347CO0000000106 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15_2条1項: 「前条第二項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_e13bd0df : resolve T_347CO0000000106 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15_2条1項: 「第四号」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_56d8c425 : resolve T_347CO0000000106 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 15_2条1項: 「第十六条の二」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_6a977905 : resolve T_347CO0000000106 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 16_2条1項: 「前条第三項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_9eb3d229 : resolve T_347CO0000000106 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 26条4項: 「第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_2da08955 : resolve T_347CO0000000106 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 26条4項: 「第二項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_8fa706e8 : resolve T_347CO0000000106 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 35条1項: 「第一号」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_487e7a05 : resolve T_347CO0000000106 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 36条1項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 37条2項: 「第三十五条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_43297b4a : resolve T_347CO0000000106 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 37条2項: 「同条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_222fe7d4 : resolve T_347CO0000000106 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 37条2項: 「同項第二号」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_b3ee5d64 : resolve T_347CO0000000106 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 37条2項: 「同条第二項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_4a22bf14 : resolve T_347CO0000000106 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 38条1項: 「第三十六条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_4e27023e : resolve T_347CO0000000106 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 38条1項: 「前条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_45ee7677 : resolve T_347CO0000000106 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 39条1項: 「第一号」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_060e8d45 : resolve T_347CO0000000106 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 39条1項: 「第二号」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_da53ea09 : resolve T_347CO0000000106 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 40条1項: 「第三十一条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_4a82419f : resolve T_347CO0000000106 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条4項: 「第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_c8eee8e5 : resolve T_347CO0000000106 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 45条1項: 「第四項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_e027bf03 : resolve T_347CO0000000106 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 47条1項: 「第二号」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_046d6cfd : resolve T_347CO0000000106 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 48条2項: 「第二十条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000106_f712f11d : resolve T_347CO0000000106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 64条1項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 6_2条1項: 「第七条第三項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_abe31e14 : resolve T_347CO0000000106 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 6_2条2項: 「第七条第四項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_93613a8a : resolve T_347CO0000000106 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 7条1項: 「第十五条第二項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_e13bd0df : resolve T_347CO0000000106 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 7条2項: 「第十五条第四項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_a169830e : resolve T_347CO0000000106 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 7_2条1項: 「第十五条第三項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_83270ec0 : resolve T_347CO0000000106 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 8条2項: 「第十五条の二」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_e5e7c09d : resolve T_347CO0000000106 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 9条1項: 「第十六条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_60847016 : resolve T_347CO0000000106 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 9条2項: 「第十六条第二項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_6b629066 : resolve T_347CO0000000106 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 9_2条1項: 「第十六条第四項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_bced5297 : resolve T_347CO0000000106 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 9_2条1項: 「同条第三項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_9eb3d229 : resolve T_347CO0000000106 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 10条1項: 「第十六条の二」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_6a977905 : resolve T_347CO0000000106 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 15条1項: 「第二十三条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_2447a3d4 : resolve T_347CO0000000106 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 16条1項: 「第二十四条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_9119c996 : resolve T_347CO0000000106 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 26条1項: 「第三十五条の三第二項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_0c692de0 : resolve T_347CO0000000106 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 26条1項: 「同条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000080028_9924aaaf : resolve T_347CO0000000106 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 恩給法等の一部を改正する法律附則第十四条の二第一項の年金たる給付等を定める政令 1条1項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_355CO0000000276_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 恩給法等の一部を改正する法律附則第十四条の二第一項の年金たる給付等を定める政令 1条1項: 「第三十七条第一項」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_355CO0000000276_45ee7677 : resolve T_347CO0000000106 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_361CO0000000247_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_362CO0000000197_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_363CO0000000187_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_401CO0000000214_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_402CO0000000205_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_409CO0000000188_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_410CO0000000202_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_411CO0000000172_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
/-- 平成十九年十月以後における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第三十四条」 → 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 -/
theorem fail_412CO0000000341_e14aee9d : resolve T_347CO0000000106 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000106 (by decide +kernel)
theorem below_T_347CO0000000108 : treeBelow 10000 T_347CO0000000108 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_215M10000008036_95c2c3b8 : resolve T_347CO0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第四条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_215M10000008036_ea99817d : resolve T_347CO0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_315M10000100005_95c2c3b8 : resolve T_347CO0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第四条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_315M10000100005_ea99817d : resolve T_347CO0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第六十四条第三号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_329CO0000000110_57c2a56a : resolve T_347CO0000000108 ⟨[10064], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第六十四条第四号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_329CO0000000110_05a14109 : resolve T_347CO0000000108 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_333M50000100053_95c2c3b8 : resolve T_347CO0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第四条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_333M50000100053_ea99817d : resolve T_347CO0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 国民年金法等に基づく保険料の納付手続の特例に関する省令 3条1項: 「第五十六条の九」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_340M50000040045_38e5ec37 : resolve T_347CO0000000108 ⟨[10056,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 国民年金法等に基づく保険料の納付手続の特例に関する省令 3条1項: 「第五十六条の四第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_340M50000040045_4594f88f : resolve T_347CO0000000108 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10条3項: 「第五十二条第一項第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_342CO0000000317_d673df0d : resolve T_347CO0000000108 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11条3項: 「第五十二条第一項第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_342CO0000000322_d673df0d : resolve T_347CO0000000108 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 2条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_af43e078 : resolve T_347CO0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条2項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_6aa79812 : resolve T_347CO0000000108 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条2項: 「第六号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_f9f747dc : resolve T_347CO0000000108 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条5項: 「第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_4eaa4cc3 : resolve T_347CO0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条8項: 「第六項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_9c78eccb : resolve T_347CO0000000108 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 4条4項: 「前条第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_536fc274 : resolve T_347CO0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 4条4項: 「第八項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_b202c24a : resolve T_347CO0000000108 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 4条4項: 「第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_b0144f3e : resolve T_347CO0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 11条2項: 「第八条第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_f49b53bd : resolve T_347CO0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 14条1項: 「第二十一条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_c40fff7f : resolve T_347CO0000000108 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 17条4項: 「第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_58944e95 : resolve T_347CO0000000108 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 18条4項: 「第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_fb3b455d : resolve T_347CO0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 19条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_e998eac2 : resolve T_347CO0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 32条1項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_a2599eba : resolve T_347CO0000000108 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 32条1項: 「第三号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_34a57b9a : resolve T_347CO0000000108 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 32条1項: 「第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_ad894c15 : resolve T_347CO0000000108 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 32条1項: 「第四条第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_759de9d5 : resolve T_347CO0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 32条1項: 「第二十条第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_d8f93c62 : resolve T_347CO0000000108 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 32条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_737d216b : resolve T_347CO0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 34条3項: 「第七十条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_683268e6 : resolve T_347CO0000000108 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条2項: 「第二十条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_3594a313 : resolve T_347CO0000000108 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条5項: 「第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_dac35b8a : resolve T_347CO0000000108 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 40条1項: 「第七号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_1c37492a : resolve T_347CO0000000108 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 51条1項: 「第五十三条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_9c072145 : resolve T_347CO0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 51条1項: 「第五十六条の四第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_4594f88f : resolve T_347CO0000000108 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 51条1項: 「第三項第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_67c525dd : resolve T_347CO0000000108 ⟨[10056,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 51条1項: 「第六十四条第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_49f2ab89 : resolve T_347CO0000000108 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 52条1項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_1ffb3e95 : resolve T_347CO0000000108 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 52条1項: 「第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_d673df0d : resolve T_347CO0000000108 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条1項: 「第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_1caad59b : resolve T_347CO0000000108 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条1項: 「第五十六条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_2e064a78 : resolve T_347CO0000000108 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条2項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_9cfb4f33 : resolve T_347CO0000000108 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条2項: 「第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_f99a6c89 : resolve T_347CO0000000108 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条2項: 「前条第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_74049e20 : resolve T_347CO0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56条1項: 「第五十四条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_1dc6cf01 : resolve T_347CO0000000108 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_3条1項: 「前条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_1837159e : resolve T_347CO0000000108 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_4条1項: 「前条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_3c6b8300 : resolve T_347CO0000000108 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_4条3項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_12e12f66 : resolve T_347CO0000000108 ⟨[10056,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_4条3項: 「第六十三条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_9750372b : resolve T_347CO0000000108 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_4条3項: 「第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_61449f7e : resolve T_347CO0000000108 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_4条6項: 「第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_d94c610d : resolve T_347CO0000000108 ⟨[10056,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_5条1項: 「第五十六条の八」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_dc2bb08c : resolve T_347CO0000000108 ⟨[10056,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_5条1項: 「第五十六条の十一第一項第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_9a692453 : resolve T_347CO0000000108 ⟨[10056,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_5条2項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_d4c6208d : resolve T_347CO0000000108 ⟨[10056,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_5条2項: 「第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_b982dabf : resolve T_347CO0000000108 ⟨[10056,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_7条3項: 「第五十五条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_61f5640d : resolve T_347CO0000000108 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_8条1項: 「第五十六条の五第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_018547a7 : resolve T_347CO0000000108 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_8条1項: 「第五十六条の六」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_97d89ffa : resolve T_347CO0000000108 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_8条1項: 「前条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_6dd1d0fe : resolve T_347CO0000000108 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_8条1項: 「第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_38800e35 : resolve T_347CO0000000108 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_8条1項: 「前条第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_02bc42e6 : resolve T_347CO0000000108 ⟨[10056,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_8条1項: 「前条第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_629517f3 : resolve T_347CO0000000108 ⟨[10056,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_9条1項: 「同条第七項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_34992462 : resolve T_347CO0000000108 ⟨[10056,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_10条1項: 「第五十六条の四第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_2664c6d9 : resolve T_347CO0000000108 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_11条1項: 「第五十六条の九」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_38e5ec37 : resolve T_347CO0000000108 ⟨[10056,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_11条1項: 「第五十六条の五第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_c082c242 : resolve T_347CO0000000108 ⟨[10056,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 63条1項: 「第六十四条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_ae804814 : resolve T_347CO0000000108 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 64条1項: 「第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_7bd7f25b : resolve T_347CO0000000108 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 64条1項: 「第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_f3737b89 : resolve T_347CO0000000108 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条1項: 「次項第十四号の二」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_3bf887e4 : resolve T_347CO0000000108 ⟨[10070], some 2, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「次項第十号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_e356bc16 : resolve T_347CO0000000108 ⟨[10070], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 73条1項: 「第四十条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_d08da850 : resolve T_347CO0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 73条1項: 「前条第二項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000108_b18228ac : resolve T_347CO0000000108 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 1条1項: 「第一条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_3fc1f03c : resolve T_347CO0000000108 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 2条1項: 「第三条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_4eaa4cc3 : resolve T_347CO0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 2条2項: 「同条第五項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_b9f5f78f : resolve T_347CO0000000108 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 2条4項: 「同条第六項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_9c78eccb : resolve T_347CO0000000108 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 3条1項: 「第四条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_b0144f3e : resolve T_347CO0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 3条2項: 「第四条第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_fcaeafc7 : resolve T_347CO0000000108 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 9条1項: 「第十六条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_5061b9a1 : resolve T_347CO0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 9条3項: 「第十六条第六項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_a7d9f7c0 : resolve T_347CO0000000108 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 9条3項: 「同条第八項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_8f7afa4b : resolve T_347CO0000000108 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 9条4項: 「第十六条第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_b7ee8c7e : resolve T_347CO0000000108 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 9条6項: 「第十六条第九項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_ac7deab1 : resolve T_347CO0000000108 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 10条1項: 「第十七条第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_0f2e707d : resolve T_347CO0000000108 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 11条1項: 「第十八条第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_af158da4 : resolve T_347CO0000000108 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 12条5項: 「第十九条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_e998eac2 : resolve T_347CO0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 14条1項: 「第二十二条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_cb2c25fa : resolve T_347CO0000000108 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 15条1項: 「第二十三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_5e460eb5 : resolve T_347CO0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 17条1項: 「第二十五条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_b34fcf18 : resolve T_347CO0000000108 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 27条1項: 「第五十一条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_0af20cdc : resolve T_347CO0000000108 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28条1項: 「第五十六条の二第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_1837159e : resolve T_347CO0000000108 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28_2条1項: 「第五十六条の三第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_3c6b8300 : resolve T_347CO0000000108 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28_3条1項: 「第五十六条の四第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_2664c6d9 : resolve T_347CO0000000108 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28_4条1項: 「第五十六条の九」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_38e5ec37 : resolve T_347CO0000000108 ⟨[10056,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 30条1項: 「第五十二条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_3e5fabb6 : resolve T_347CO0000000108 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 30条1項: 「第六十四条第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_49f2ab89 : resolve T_347CO0000000108 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 30条1項: 「第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_8d6e464e : resolve T_347CO0000000108 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 30_2条1項: 「第五十六条の五第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_018547a7 : resolve T_347CO0000000108 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 31条1項: 「第六十三条第五項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_9af14cea : resolve T_347CO0000000108 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 31条1項: 「第六十三条第五項第一号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_8fbda2d5 : resolve T_347CO0000000108 ⟨[10063], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 31条1項: 「第六十三条第五項第二号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_97ceefe5 : resolve T_347CO0000000108 ⟨[10063], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 31条1項: 「第六十三条第五項第三号」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_d661ff03 : resolve T_347CO0000000108 ⟨[10063], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32条1項: 「第五十三条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_9c072145 : resolve T_347CO0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_3_2条1項: 「第五十六条の六」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_97d89ffa : resolve T_347CO0000000108 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第五十五条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_61f5640d : resolve T_347CO0000000108 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第五十六条の七第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_6dd1d0fe : resolve T_347CO0000000108 ⟨[10056,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_02bc42e6 : resolve T_347CO0000000108 ⟨[10056,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第五十六条の七第四項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_629517f3 : resolve T_347CO0000000108 ⟨[10056,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第五十四条第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_1dc6cf01 : resolve T_347CO0000000108 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 37条1項: 「第六十三条第三項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_61449f7e : resolve T_347CO0000000108 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 39_2条1項: 「第六十三条の二第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_a0906444 : resolve T_347CO0000000108 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 40条1項: 「第六十六条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_d7de271b : resolve T_347CO0000000108 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 45条1項: 「第七十二条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000100022_fa4e1fc1 : resolve T_347CO0000000108 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_363CO0000000360_95c2c3b8 : resolve T_347CO0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第四条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_363CO0000000360_ea99817d : resolve T_347CO0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条10項: 「第五十二条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_409CO0000000086_3e5fabb6 : resolve T_347CO0000000108 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_411M50000100036_95c2c3b8 : resolve T_347CO0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第四条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_411M50000100036_ea99817d : resolve T_347CO0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第三条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_419M60000100129_95c2c3b8 : resolve T_347CO0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第四条」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_419M60000100129_ea99817d : resolve T_347CO0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 77条1項: 「第五十六条の四第一項」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_427CO0000000343_2664c6d9 : resolve T_347CO0000000108 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 77条1項: 「第五十六条の九」 → 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 -/
theorem fail_427CO0000000343_38e5ec37 : resolve T_347CO0000000108 ⟨[10056,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000108 (by decide +kernel)
theorem below_T_347CO0000000110 : treeBelow 10000 T_347CO0000000110 = true := by decide +kernel
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 22条3項: 「第二十九条第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000099_100521ef : resolve T_347CO0000000110 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 1条2項: 「第一号」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_5bae97ba : resolve T_347CO0000000110 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 6条8項: 「第六項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_365348c4 : resolve T_347CO0000000110 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_86e55861 : resolve T_347CO0000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 8条12項: 「第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_5c929b5e : resolve T_347CO0000000110 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条1項: 「次条第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_493fb6a3 : resolve T_347CO0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 9条5項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_baff22bc : resolve T_347CO0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 10条8項: 「前条第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_4737201f : resolve T_347CO0000000110 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条1項: 「第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_c36a8022 : resolve T_347CO0000000110 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条9項: 「第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_1d451d14 : resolve T_347CO0000000110 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条9項: 「第四項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_cf8fbcf8 : resolve T_347CO0000000110 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条9項: 「第七項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_49aeb09c : resolve T_347CO0000000110 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_f10c3d52 : resolve T_347CO0000000110 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条6項: 「第四項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_51400405 : resolve T_347CO0000000110 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条8項: 「第六項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_835f8b18 : resolve T_347CO0000000110 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条4項: 「第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_c5924394 : resolve T_347CO0000000110 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条6項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_1b428f5a : resolve T_347CO0000000110 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条7項: 「第五項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_704eb03b : resolve T_347CO0000000110 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条9項: 「第七項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_34ec8226 : resolve T_347CO0000000110 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_10942c3e : resolve T_347CO0000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条7項: 「第四項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_69916703 : resolve T_347CO0000000110 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 17条9項: 「第七項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_448258e5 : resolve T_347CO0000000110 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 20条3項: 「前項第一号」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_ae16d1f5 : resolve T_347CO0000000110 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_d91de669 : resolve T_347CO0000000110 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条3項: 「第五項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_8acbf702 : resolve T_347CO0000000110 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条4項: 「第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_13d60b1a : resolve T_347CO0000000110 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条5項: 「第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_d11ac006 : resolve T_347CO0000000110 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条10項: 「第七項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_7088d9f2 : resolve T_347CO0000000110 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条13項: 「第十一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_4b82f58e : resolve T_347CO0000000110 ⟨[10023], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条13項: 「第十五項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_cbf2b61d : resolve T_347CO0000000110 ⟨[10023], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条14項: 「第十二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_e95ffe7f : resolve T_347CO0000000110 ⟨[10023], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 23条15項: 「第十三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_573b2164 : resolve T_347CO0000000110 ⟨[10023], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条5項: 「第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_0b1b7809 : resolve T_347CO0000000110 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 25条7項: 「前条第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_c4f140ee : resolve T_347CO0000000110 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_91b3b2d9 : resolve T_347CO0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条5項: 「第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_19d9d5e4 : resolve T_347CO0000000110 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 31条13項: 「第十一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_c7e2d6e9 : resolve T_347CO0000000110 ⟨[10031], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条5項: 「第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_ee3e9d43 : resolve T_347CO0000000110 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_7dbcf9a6 : resolve T_347CO0000000110 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条4項: 「第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_7a869d3a : resolve T_347CO0000000110 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条5項: 「第一号」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_e27a7026 : resolve T_347CO0000000110 ⟨[10039], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条5項: 「第三号」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_0485f59e : resolve T_347CO0000000110 ⟨[10039], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条5項: 「第四号」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_9ff0092e : resolve T_347CO0000000110 ⟨[10039], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 39条6項: 「第四項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_f73e2d9e : resolve T_347CO0000000110 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条3項: 「第六項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_2405c008 : resolve T_347CO0000000110 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 40条3項: 「第七項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_442dc0ea : resolve T_347CO0000000110 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条1項: 「第四項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_50ad8db3 : resolve T_347CO0000000110 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条2項: 「第八項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_61961b5a : resolve T_347CO0000000110 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条3項: 「第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_9602321e : resolve T_347CO0000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条7項: 「第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_55989ef1 : resolve T_347CO0000000110 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条7項: 「第五項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_2c41a083 : resolve T_347CO0000000110 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条10項: 「第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_822adbcb : resolve T_347CO0000000110 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 3条1項: 「第八条第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_5c929b5e : resolve T_347CO0000000110 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 7条1項: 「第九条第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_e31745b0 : resolve T_347CO0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 7条1項: 「第十一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_b67e2c66 : resolve T_347CO0000000110 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 8条1項: 「第九条第五項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_c4940cd2 : resolve T_347CO0000000110 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 12条1項: 「第十二条第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_1d451d14 : resolve T_347CO0000000110 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 13条1項: 「第十二条第四項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_cf8fbcf8 : resolve T_347CO0000000110 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 13条1項: 「第七項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_49aeb09c : resolve T_347CO0000000110 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 14条1項: 「第十二条第九項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_42e2ed25 : resolve T_347CO0000000110 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 15条1項: 「第十二条第十二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400050_b2537975 : resolve T_347CO0000000110 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 6条1項: 「第三十二条」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400054_9f115c4d : resolve T_347CO0000000110 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条1項: 「第三十六条第三項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400055_ee3e9d43 : resolve T_347CO0000000110 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条2項: 「第四十三条」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400055_4262c845 : resolve T_347CO0000000110 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条1項: 「第四十一条第一項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400055_9602321e : resolve T_347CO0000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条1項: 「第四十一条第二項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400055_55989ef1 : resolve T_347CO0000000110 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条2項: 「第四十一条第六項」 → 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000400055_6a21518c : resolve T_347CO0000000110 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000110 (by decide +kernel)
theorem below_T_347CO0000000112 : treeBelow 10000 T_347CO0000000112 = true := by decide +kernel
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条14項: 「第二号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_97e6b9fb : resolve T_347CO0000000112 ⟨[10001], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条14項: 「第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_44068717 : resolve T_347CO0000000112 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条14項: 「第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_d7144aee : resolve T_347CO0000000112 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条14項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_1904ba0a : resolve T_347CO0000000112 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条14項: 「第十二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_bacc44dc : resolve T_347CO0000000112 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 1条17項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_a04819a1 : resolve T_347CO0000000112 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 2条6項: 「第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_5b80faf5 : resolve T_347CO0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 2条6項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_276b11fa : resolve T_347CO0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 3条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_6d62b44a : resolve T_347CO0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 5条6項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_a0f8ec5b : resolve T_347CO0000000112 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 10条16項: 「第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_2f6bf19b : resolve T_347CO0000000112 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 10条16項: 「第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_364bb268 : resolve T_347CO0000000112 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 10条16項: 「第八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_c2569ddb : resolve T_347CO0000000112 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 11条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_c7d8e13f : resolve T_347CO0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 11条8項: 「第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_7239f529 : resolve T_347CO0000000112 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 11条8項: 「第五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_b3c44e41 : resolve T_347CO0000000112 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 11条9項: 「第七項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_ef439aa4 : resolve T_347CO0000000112 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 14条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_98ed6828 : resolve T_347CO0000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 15条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_89f5458c : resolve T_347CO0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 15条8項: 「第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_d82d99eb : resolve T_347CO0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_08d8b5dd : resolve T_347CO0000000112 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条16項: 「第十四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_683e4651 : resolve T_347CO0000000112 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条18項: 「第二号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_5f4afe05 : resolve T_347CO0000000112 ⟨[10021], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条21項: 「第五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_7e13ae55 : resolve T_347CO0000000112 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条21項: 「第七項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_8bbd740c : resolve T_347CO0000000112 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条21項: 「第八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_7c267bf1 : resolve T_347CO0000000112 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条21項: 「第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_298ba830 : resolve T_347CO0000000112 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条9項: 「第二十一条第十五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_cc3526f3 : resolve T_347CO0000000112 ⟨[10021], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条11項: 「第八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_788b6a6e : resolve T_347CO0000000112 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条12項: 「第二十一条第十八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_9c85b467 : resolve T_347CO0000000112 ⟨[10021], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条12項: 「第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_8f3a32d4 : resolve T_347CO0000000112 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条13項: 「前項第一号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_83b4bec6 : resolve T_347CO0000000112 ⟨[10023], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条26項: 「第十五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_8aaa338c : resolve T_347CO0000000112 ⟨[10023], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条27項: 「第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_e58a5c2e : resolve T_347CO0000000112 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条27項: 「第十一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_0783a693 : resolve T_347CO0000000112 ⟨[10023], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 23条28項: 「第十三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_0cdcf37d : resolve T_347CO0000000112 ⟨[10023], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_a135033a : resolve T_347CO0000000112 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条7項: 「第五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_ca41a336 : resolve T_347CO0000000112 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条11項: 「第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_3ad30a58 : resolve T_347CO0000000112 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条14項: 「第十六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_fcad376a : resolve T_347CO0000000112 ⟨[10024], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条17項: 「第十五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_fd1e35e0 : resolve T_347CO0000000112 ⟨[10024], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条23項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_e15ea4fd : resolve T_347CO0000000112 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条24項: 「第十九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_061015d9 : resolve T_347CO0000000112 ⟨[10024], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条25項: 「第二十二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_35fbc976 : resolve T_347CO0000000112 ⟨[10024], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 24条27項: 「第二十項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_bfcff2e6 : resolve T_347CO0000000112 ⟨[10024], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条3項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_d1f0c498 : resolve T_347CO0000000112 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条8項: 「第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_88f334c2 : resolve T_347CO0000000112 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条12項: 「第十項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_89498503 : resolve T_347CO0000000112 ⟨[10025], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条13項: 「第五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_27833270 : resolve T_347CO0000000112 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条15項: 「第八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_692f1aeb : resolve T_347CO0000000112 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条20項: 「第十七項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_33b20262 : resolve T_347CO0000000112 ⟨[10025], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条24項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_c315cc98 : resolve T_347CO0000000112 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条24項: 「第十一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_2d130e4d : resolve T_347CO0000000112 ⟨[10025], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条25項: 「第十五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_c9e2b2f9 : resolve T_347CO0000000112 ⟨[10025], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条26項: 「第二十項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_57317cf2 : resolve T_347CO0000000112 ⟨[10025], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 25条27項: 「第二十二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_40b7a419 : resolve T_347CO0000000112 ⟨[10025], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 27条4項: 「第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_bc048d0c : resolve T_347CO0000000112 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 31条1項: 「第二号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_adb6d17c : resolve T_347CO0000000112 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 31条1項: 「第二十九条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_dc48ec83 : resolve T_347CO0000000112 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 32条1項: 「第三号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_d35e31b7 : resolve T_347CO0000000112 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 32条1項: 「第四号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_7b717ffd : resolve T_347CO0000000112 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 32条1項: 「第九号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000112_4e681d9e : resolve T_347CO0000000112 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「第三条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6d62b44a : resolve T_347CO0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条1項: 「同条第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b8424bcc : resolve T_347CO0000000112 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第一条第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_44068717 : resolve T_347CO0000000112 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_d7144aee : resolve T_347CO0000000112 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条1項: 「第一条第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_44068717 : resolve T_347CO0000000112 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条1項: 「第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_d7144aee : resolve T_347CO0000000112 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条2項: 「第一条第七項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_224b1779 : resolve T_347CO0000000112 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条2項: 「第三十三条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_69597141 : resolve T_347CO0000000112 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条3項: 「第一条第八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_0a8b99ea : resolve T_347CO0000000112 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条3項: 「第十五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_9e6dd419 : resolve T_347CO0000000112 ⟨[10001], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条5項: 「第二条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_2957446a : resolve T_347CO0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条5項: 「同条第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_5b80faf5 : resolve T_347CO0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1_3条1項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_276b11fa : resolve T_347CO0000000112 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 2条1項: 「第三条第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_d024fe2a : resolve T_347CO0000000112 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 2_2条1項: 「第四条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_927d7f86 : resolve T_347CO0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 3条1項: 「第五条第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_b3330c5c : resolve T_347CO0000000112 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 3条2項: 「第五条第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_a0f8ec5b : resolve T_347CO0000000112 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 4条1項: 「第五条第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_c3f47768 : resolve T_347CO0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 5条1項: 「第六条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_362068ab : resolve T_347CO0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 16条1項: 「第十条第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_2f6bf19b : resolve T_347CO0000000112 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 16条2項: 「第十条第八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_c2569ddb : resolve T_347CO0000000112 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 16条3項: 「第十条第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_7450cc6f : resolve T_347CO0000000112 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 20条1項: 「第十一条第十一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_644893b3 : resolve T_347CO0000000112 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 22条1項: 「第十四条第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_4fb76cb8 : resolve T_347CO0000000112 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 22条3項: 「第二十九条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_dc48ec83 : resolve T_347CO0000000112 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 22条3項: 「第三十一条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_613a8cb8 : resolve T_347CO0000000112 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 24条1項: 「第十五条第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_d82d99eb : resolve T_347CO0000000112 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 25条1項: 「第十八条第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_0e6ed2f9 : resolve T_347CO0000000112 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 25条1項: 「第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_aac1027e : resolve T_347CO0000000112 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 28条6項: 「第十八条第五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_fd83016c : resolve T_347CO0000000112 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 28条9項: 「第三十条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_9021077d : resolve T_347CO0000000112 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 31条7項: 「第二十一条第十四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_683e4651 : resolve T_347CO0000000112 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 31条7項: 「同条第十六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_40d135d0 : resolve T_347CO0000000112 ⟨[10021], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 32条1項: 「第二十一条第二十項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_29662c42 : resolve T_347CO0000000112 ⟨[10021], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 32条1項: 「同条第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_298ba830 : resolve T_347CO0000000112 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34条2項: 「第二十九条第五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_068fa32e : resolve T_347CO0000000112 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34条2項: 「第五条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_cfb872f4 : resolve T_347CO0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34条2項: 「第九条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_678c04a9 : resolve T_347CO0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34条2項: 「第十三条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_30ef91b6 : resolve T_347CO0000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34条2項: 「第十七条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_326fffad : resolve T_347CO0000000112 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34条2項: 「第十八条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_d0fe4d4d : resolve T_347CO0000000112 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 35条1項: 「第二十一条第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_937b2e91 : resolve T_347CO0000000112 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 35条12項: 「第三十四条」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_d63d18c6 : resolve T_347CO0000000112 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条1項: 「第二十三条第七項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_9ff70157 : resolve T_347CO0000000112 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条4項: 「第二十三条第二十五項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_83faedc6 : resolve T_347CO0000000112 ⟨[10023], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 39条1項: 「第二十三条第九項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_e58a5c2e : resolve T_347CO0000000112 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 39条2項: 「第二十三条第十三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_0cdcf37d : resolve T_347CO0000000112 ⟨[10023], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 39条3項: 「第二十一条第十八項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_9c85b467 : resolve T_347CO0000000112 ⟨[10021], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条1項: 「第二十四条第二項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_793f7355 : resolve T_347CO0000000112 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条2項: 「第二十四条第一項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_a135033a : resolve T_347CO0000000112 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条4項: 「第二十四条第四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_e15ea4fd : resolve T_347CO0000000112 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 41条5項: 「第二十四条第六項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_2530a42a : resolve T_347CO0000000112 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 43条1項: 「第二十五条第二十四項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_3a5a2927 : resolve T_347CO0000000112 ⟨[10025], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 44条1項: 「第二十七条第三項」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_61363eea : resolve T_347CO0000000112 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 45条1項: 「同条第二号」 → 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000800030_eb5872c2 : resolve T_347CO0000000112 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000112 (by decide +kernel)
theorem below_T_347CO0000000115 : treeBelow 10000 T_347CO0000000115 = true := by decide +kernel
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条4項: 「第一条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000110_e6aead14 : resolve T_347CO0000000115 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 3条1項: 「第一条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_e6aead14 : resolve T_347CO0000000115 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 10条3項: 「第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_dd2d37e7 : resolve T_347CO0000000115 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 11条2項: 「第七十一条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_fd6177e8 : resolve T_347CO0000000115 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 12条1項: 「前条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_a78c399a : resolve T_347CO0000000115 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 15条1項: 「第十一条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_4cae9d38 : resolve T_347CO0000000115 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 23条1項: 「第十条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_682c1cdf : resolve T_347CO0000000115 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 24条1項: 「第十七条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_0b6abf62 : resolve T_347CO0000000115 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 24条1項: 「第二十条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_f2424e07 : resolve T_347CO0000000115 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条3項: 「第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_a0387a46 : resolve T_347CO0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条3項: 「第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_95fcd0ec : resolve T_347CO0000000115 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 51条1項: 「第四十九条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_30369c9b : resolve T_347CO0000000115 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第五十五条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_4f321f5b : resolve T_347CO0000000115 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 68条3項: 「第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_96ef1d77 : resolve T_347CO0000000115 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 72条1項: 「第十二条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_48c5aa99 : resolve T_347CO0000000115 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 72条2項: 「前条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_117bcec6 : resolve T_347CO0000000115 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条1項: 「第六十九条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_2de10dda : resolve T_347CO0000000115 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 75条1項: 「第七十一条第三項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_3a29abaf : resolve T_347CO0000000115 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 91条2項: 「第七条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_c53dadff : resolve T_347CO0000000115 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 91条2項: 「第九条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_7d503649 : resolve T_347CO0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 94条1項: 「第九十六条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_6f21b9c4 : resolve T_347CO0000000115 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 95条1項: 「同条第四項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_d62c9fd7 : resolve T_347CO0000000115 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第九十四条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_2d5d308c : resolve T_347CO0000000115 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 96条1項: 「第五十八条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_550fc390 : resolve T_347CO0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 104条1項: 「第九十九条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_aa5ef6fb : resolve T_347CO0000000115 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 104条1項: 「前条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_cf5a6cf1 : resolve T_347CO0000000115 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 105条1項: 「第百一条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_44f51271 : resolve T_347CO0000000115 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 116条6項: 「第九項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_18c5eef5 : resolve T_347CO0000000115 ⟨[10116], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 124条1項: 「第百十九条第三項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_1add1441 : resolve T_347CO0000000115 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 124条1項: 「第百二十一条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000115_88f6b33c : resolve T_347CO0000000115 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 25条1項: 「第六十八条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_96ef1d77 : resolve T_347CO0000000115 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 2条1項: 「第二十六条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_a0387a46 : resolve T_347CO0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 3条1項: 「第三十条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_1deb85d2 : resolve T_347CO0000000115 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 4条1項: 「第四十二条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_5a5107f1 : resolve T_347CO0000000115 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 5条1項: 「第四十五条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_8043c6df : resolve T_347CO0000000115 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 5条1項: 「第四十五条第二項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_63fe4f94 : resolve T_347CO0000000115 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 9条1項: 「第九十一条第三項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_e29c34a4 : resolve T_347CO0000000115 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 10条1項: 「第六十八条第一項」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_96ef1d77 : resolve T_347CO0000000115 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 11条1項: 「第百九条」 → 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50004000012_2c2ed49e : resolve T_347CO0000000115 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000115 (by decide +kernel)
theorem below_T_347CO0000000149 : treeBelow 10000 T_347CO0000000149 = true := by decide +kernel
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 1条4項: 「第一項」 → 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000149_a5afd0e3 : resolve T_347CO0000000149 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 2条2項: 「前条第二項」 → 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000149_cc52dc70 : resolve T_347CO0000000149 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 11条1項: 「第一条」 → 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000150_495d7af6 : resolve T_347CO0000000149 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 11条1項: 「第二条」 → 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 -/
theorem fail_347CO0000000150_4a9cc7f7 : resolve T_347CO0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継に関する内閣府令 5条1項: 「第一条第三項第二号」 → 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 -/
theorem fail_347M50000002035_f0697410 : resolve T_347CO0000000149 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継に関する内閣府令 6条1項: 「第一条第二項」 → 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 -/
theorem fail_347M50000002035_cc52dc70 : resolve T_347CO0000000149 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000149 (by decide +kernel)
theorem below_T_347CO0000000150 : treeBelow 10000 T_347CO0000000150 = true := by decide +kernel
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 13条4項: 「第二十条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_015ea630 : resolve T_347CO0000000150 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 20条1項: 「第三項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_77d9da3a : resolve T_347CO0000000150 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 20条4項: 「第十一条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_b6eb3a7e : resolve T_347CO0000000150 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 33条2項: 「同項第二号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_ab214e89 : resolve T_347CO0000000150 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 34条2項: 「同項第一号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_90b37d15 : resolve T_347CO0000000150 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 34条2項: 「第二号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_3b35206c : resolve T_347CO0000000150 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 34条2項: 「同項第三号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_83877029 : resolve T_347CO0000000150 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 34条3項: 「前条第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_c25d1f87 : resolve T_347CO0000000150 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条1項: 「第五項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_7ca17653 : resolve T_347CO0000000150 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条3項: 「第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_6cf6485c : resolve T_347CO0000000150 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 35条4項: 「第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_341039a0 : resolve T_347CO0000000150 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 39条3項: 「第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_8d18e535 : resolve T_347CO0000000150 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 40条3項: 「第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_a621c801 : resolve T_347CO0000000150 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 41条6項: 「第四十条第四項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_1f122322 : resolve T_347CO0000000150 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 41条6項: 「第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_0e734210 : resolve T_347CO0000000150 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 41条6項: 「第三項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_e54ca768 : resolve T_347CO0000000150 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 53条1項: 「第六十二条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_a04413c0 : resolve T_347CO0000000150 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 54条1項: 「前条第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_5bb01db8 : resolve T_347CO0000000150 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 62条1項: 「第五十二条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_05ee89b7 : resolve T_347CO0000000150 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 62条1項: 「第五十四条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_d7c448d3 : resolve T_347CO0000000150 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 62条1項: 「第五十七条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_c62a4aa5 : resolve T_347CO0000000150 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 63条1項: 「第五十七条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_30b00354 : resolve T_347CO0000000150 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 63条1項: 「第五十八条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_6f58758f : resolve T_347CO0000000150 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 65条1項: 「第六項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_d4b1f97d : resolve T_347CO0000000150 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 65条3項: 「第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_e87b7967 : resolve T_347CO0000000150 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 65条4項: 「第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_b54c2f32 : resolve T_347CO0000000150 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 65条6項: 「第四項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_bc3e45ed : resolve T_347CO0000000150 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 82条1項: 「第一号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_df68664f : resolve T_347CO0000000150 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 82条1項: 「第二号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_f4c8f235 : resolve T_347CO0000000150 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 82条1項: 「第三号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_68831b5f : resolve T_347CO0000000150 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第四十条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a621c801 : resolve T_347CO0000000150 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「同条第五項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_9468c988 : resolve T_347CO0000000150 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 1条1項: 「第三十一条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_74d0d345 : resolve T_347CO0000000150 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 2条1項: 「第三十一条第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_d002f07c : resolve T_347CO0000000150 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 5条1項: 「第三十九条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_8d18e535 : resolve T_347CO0000000150 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 6条1項: 「第三十九条第三項第一号」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_554b6d8c : resolve T_347CO0000000150 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 7条1項: 「第四十四条第二項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_d928a656 : resolve T_347CO0000000150 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 7条1項: 「第四項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_5934d7d8 : resolve T_347CO0000000150 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 7条1項: 「第四十五条」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_5391e0b5 : resolve T_347CO0000000150 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条1項: 「第四十四条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_90edc725 : resolve T_347CO0000000150 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 18条1項: 「第六十五条第一項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_e87b7967 : resolve T_347CO0000000150 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 18条1項: 「同条第五項」 → 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040044_f6c7e47b : resolve T_347CO0000000150 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000150 (by decide +kernel)
theorem below_T_347CO0000000151 : treeBelow 10000 T_347CO0000000151 = true := by decide +kernel
/-- 租税特別措置法施行令 26_28_3_2条1項: 「第三十四条の二第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_332CO0000000043_e5001405 : resolve T_347CO0000000151 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条1項: 「第三十四条の三第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_332CO0000000043_eeee0867 : resolve T_347CO0000000151 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 租税特別措置法施行令 39_36条1項: 「第六十三条の三」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_332CO0000000043_1fb0bc21 : resolve T_347CO0000000151 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条2項: 「第三号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ba54c398 : resolve T_347CO0000000151 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条2項: 「第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_7c322973 : resolve T_347CO0000000151 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条2項: 「第九号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_1829bb4a : resolve T_347CO0000000151 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 1条2項: 「第十号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_aca30850 : resolve T_347CO0000000151 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 3条1項: 「第百三十六条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_10c06c1e : resolve T_347CO0000000151 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 5条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a51c1601 : resolve T_347CO0000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条1項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_95f53693 : resolve T_347CO0000000151 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_1e5b724b : resolve T_347CO0000000151 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 19条1項: 「第四条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_4d25898c : resolve T_347CO0000000151 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 20条1項: 「第十二条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_74d77996 : resolve T_347CO0000000151 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 20条1項: 「第十六条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_c4937d08 : resolve T_347CO0000000151 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 20条1項: 「第十八条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_505489c2 : resolve T_347CO0000000151 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 22条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_bbfccc2f : resolve T_347CO0000000151 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 24条2項: 「第九条第五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_d76cae55 : resolve T_347CO0000000151 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 25条4項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_839081d7 : resolve T_347CO0000000151 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 27条1項: 「第五十五条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_24016b9b : resolve T_347CO0000000151 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 27条2項: 「第五十五条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_4f78969b : resolve T_347CO0000000151 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 28条1項: 「第五十六条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_645c31a7 : resolve T_347CO0000000151 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 29条2項: 「第五十七条第三項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e997fba6 : resolve T_347CO0000000151 ⟨[10057], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 29条3項: 「前項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_5ebfbffa : resolve T_347CO0000000151 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 31条1項: 「第百三十二条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_7e3c6612 : resolve T_347CO0000000151 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 31条2項: 「第百三十二条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f2fc51c4 : resolve T_347CO0000000151 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 32条4項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ad1c46c6 : resolve T_347CO0000000151 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条4項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f76cc5e0 : resolve T_347CO0000000151 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条5項: 「第二十二条第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_1c924668 : resolve T_347CO0000000151 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_2条1項: 「次条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_eeee0867 : resolve T_347CO0000000151 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 36条4項: 「第四十三条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_acb34b11 : resolve T_347CO0000000151 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条4項: 「第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_730c9d09 : resolve T_347CO0000000151 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条5項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_04fc3b70 : resolve T_347CO0000000151 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 44条9項: 「第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e25fe7ed : resolve T_347CO0000000151 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条4項: 「第三十七条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_0f1c3ad1 : resolve T_347CO0000000151 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条4項: 「第四十二条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_24bf425c : resolve T_347CO0000000151 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条4項: 「第四十五条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_40dafcf3 : resolve T_347CO0000000151 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条5項: 「第四十条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_218f4882 : resolve T_347CO0000000151 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条5項: 「第四十七条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_c60267fe : resolve T_347CO0000000151 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 50条5項: 「第四十八条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ad611353 : resolve T_347CO0000000151 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 52条1項: 「第三十五条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_296eb9da : resolve T_347CO0000000151 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 52条1項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_dc008d34 : resolve T_347CO0000000151 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 55条1項: 「第九条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_cb9e5fd2 : resolve T_347CO0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 63_2条1項: 「次条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_884b48a4 : resolve T_347CO0000000151 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条6項: 「前項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_26505ef9 : resolve T_347CO0000000151 ⟨[10067], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条1項: 「第十号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_fb6bb50f : resolve T_347CO0000000151 ⟨[10072], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条5項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_aa353c79 : resolve T_347CO0000000151 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条5項: 「第三項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_c0bd1990 : resolve T_347CO0000000151 ⟨[10072], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条5項: 「第五号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b0357648 : resolve T_347CO0000000151 ⟨[10072], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条7項: 「第八十七条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ce81dcff : resolve T_347CO0000000151 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条7項: 「第八十九条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_00f2a5d6 : resolve T_347CO0000000151 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 78条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_0fb43e31 : resolve T_347CO0000000151 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 79条2項: 「前項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f610121e : resolve T_347CO0000000151 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 79条2項: 「前項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_d8608625 : resolve T_347CO0000000151 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 80条3項: 「前項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_443fd08b : resolve T_347CO0000000151 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 80条3項: 「第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_24723618 : resolve T_347CO0000000151 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 80条4項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_577ea539 : resolve T_347CO0000000151 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 82条1項: 「前条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e3b5c6b6 : resolve T_347CO0000000151 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 82条1項: 「次条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_2945c5e1 : resolve T_347CO0000000151 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_50649895 : resolve T_347CO0000000151 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条5項: 「第九項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_bb1a8789 : resolve T_347CO0000000151 ⟨[10087], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条6項: 「前項第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e34dd7a6 : resolve T_347CO0000000151 ⟨[10087], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条7項: 「第五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_23a8fddd : resolve T_347CO0000000151 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条7項: 「第九項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_5161b38c : resolve T_347CO0000000151 ⟨[10087], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条8項: 「前項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_95a45603 : resolve T_347CO0000000151 ⟨[10087], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条11項: 「第十三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_8b29a8f2 : resolve T_347CO0000000151 ⟨[10087], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条13項: 「第十項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_1b1e1cb4 : resolve T_347CO0000000151 ⟨[10087], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条13項: 「第八項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b52cdacf : resolve T_347CO0000000151 ⟨[10087], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_958cecc7 : resolve T_347CO0000000151 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条4項: 「第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_032edd37 : resolve T_347CO0000000151 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条4項: 「同項第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a3f9706a : resolve T_347CO0000000151 ⟨[10089], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条6項: 「第五号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_dec74dfe : resolve T_347CO0000000151 ⟨[10089], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条6項: 「第十五項第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_18fe8fe3 : resolve T_347CO0000000151 ⟨[10089], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条6項: 「第十六項第三号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e4f49569 : resolve T_347CO0000000151 ⟨[10089], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条6項: 「第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_394551c3 : resolve T_347CO0000000151 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条6項: 「第六号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6ed39aef : resolve T_347CO0000000151 ⟨[10089], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条9項: 「同項第七号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_87d377b7 : resolve T_347CO0000000151 ⟨[10089], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条10項: 「同項第八号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_203fa3a2 : resolve T_347CO0000000151 ⟨[10089], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条12項: 「第九項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e31ce689 : resolve T_347CO0000000151 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条13項: 「第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_7612248c : resolve T_347CO0000000151 ⟨[10089], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条14項: 「第十項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_2c27b30e : resolve T_347CO0000000151 ⟨[10089], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条15項: 「第十三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_8f2fe1f3 : resolve T_347CO0000000151 ⟨[10089], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条17項: 「第十五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6f798ddc : resolve T_347CO0000000151 ⟨[10089], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条21項: 「第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6c28aec1 : resolve T_347CO0000000151 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条21項: 「第十二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_69080735 : resolve T_347CO0000000151 ⟨[10089], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条21項: 「第十八項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_4d149ff0 : resolve T_347CO0000000151 ⟨[10089], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条21項: 「第十九項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f560dc36 : resolve T_347CO0000000151 ⟨[10089], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条21項: 「同項第三号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_d3f0d6cb : resolve T_347CO0000000151 ⟨[10089], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条21項: 「第十六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b1df7e34 : resolve T_347CO0000000151 ⟨[10089], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条25項: 「第二十一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f34cd55b : resolve T_347CO0000000151 ⟨[10089], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条28項: 「第二十三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b7939b8f : resolve T_347CO0000000151 ⟨[10089], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条28項: 「第二十五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_5630da2f : resolve T_347CO0000000151 ⟨[10089], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条29項: 「第二十七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_4e5952b8 : resolve T_347CO0000000151 ⟨[10089], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_54a1279a : resolve T_347CO0000000151 ⟨[10089,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条5項: 「第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_05b58d1f : resolve T_347CO0000000151 ⟨[10089,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条6項: 「第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_2ac80058 : resolve T_347CO0000000151 ⟨[10089,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条7項: 「第五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_0ebed3da : resolve T_347CO0000000151 ⟨[10089,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条1項: 「第十項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_1e24abbc : resolve T_347CO0000000151 ⟨[10091], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条5項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_914ef489 : resolve T_347CO0000000151 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条7項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_5624fd3d : resolve T_347CO0000000151 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 91条7項: 「第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_7d71a2dd : resolve T_347CO0000000151 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 99条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_2e53bab7 : resolve T_347CO0000000151 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 101条1項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_cae5392e : resolve T_347CO0000000151 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 102条3項: 「第九十条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a409103d : resolve T_347CO0000000151 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 104条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6615f95d : resolve T_347CO0000000151 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条1項: 「第百十五条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_78f62df7 : resolve T_347CO0000000151 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 113条3項: 「第百十五条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a60c6e0c : resolve T_347CO0000000151 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 114条3項: 「前条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_27c131ef : resolve T_347CO0000000151 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 115条5項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_63d72143 : resolve T_347CO0000000151 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 115条6項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_92e8dffc : resolve T_347CO0000000151 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 116条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ac6bb0c1 : resolve T_347CO0000000151 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 117条3項: 「同項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_e16af074 : resolve T_347CO0000000151 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 117条3項: 「第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_cb6fd731 : resolve T_347CO0000000151 ⟨[10117], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 118条2項: 「第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ae8ea974 : resolve T_347CO0000000151 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条1項: 「第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_96c7cf30 : resolve T_347CO0000000151 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条1項: 「第五号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_23fe502b : resolve T_347CO0000000151 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条1項: 「第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6368e039 : resolve T_347CO0000000151 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条1項: 「第六号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_1538e272 : resolve T_347CO0000000151 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条5項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_edbf7eed : resolve T_347CO0000000151 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条7項: 「第八号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b38b391e : resolve T_347CO0000000151 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条7項: 「同項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a68662e2 : resolve T_347CO0000000151 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条8項: 「前項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f8488fec : resolve T_347CO0000000151 ⟨[10119], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条9項: 「前条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ae7864a3 : resolve T_347CO0000000151 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条9項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b6a5ef15 : resolve T_347CO0000000151 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条10項: 「第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_6c390cbe : resolve T_347CO0000000151 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条3項: 「第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_95b9163f : resolve T_347CO0000000151 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条7項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a5c19ed8 : resolve T_347CO0000000151 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条7項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_d4d59304 : resolve T_347CO0000000151 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条9項: 「前項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_ee2cafc5 : resolve T_347CO0000000151 ⟨[10127], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条11項: 「第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_5167c69b : resolve T_347CO0000000151 ⟨[10127], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 129条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_69ee9d11 : resolve T_347CO0000000151 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 132条1項: 「前条第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_a95d8854 : resolve T_347CO0000000151 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 132条1項: 「同条第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f4589761 : resolve T_347CO0000000151 ⟨[10131], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 132条1項: 「第百三十四条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_df4c8402 : resolve T_347CO0000000151 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 133条3項: 「第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b5969f9c : resolve T_347CO0000000151 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 134条1項: 「次項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_676fc7bb : resolve T_347CO0000000151 ⟨[10134], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 135条1項: 「第百三十一条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_2ca68b9f : resolve T_347CO0000000151 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -条2項: 「第七十四条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_373c3cca : resolve T_347CO0000000151 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -条2項: 「第七十四条の二第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_b8ee99b7 : resolve T_347CO0000000151 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -条2項: 「同条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_f721bd0a : resolve T_347CO0000000151 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「第百十九条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_14bb7692 : resolve T_347CO0000000151 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「第七項第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_ffbadc24 : resolve T_347CO0000000151 ⟨[10119], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「第百十九条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_8e17ea50 : resolve T_347CO0000000151 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_441d8fbc : resolve T_347CO0000000151 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同項第三号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_dab05beb : resolve T_347CO0000000151 ⟨[10119], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_edbf7eed : resolve T_347CO0000000151 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_30c2afff : resolve T_347CO0000000151 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「第五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_838958e9 : resolve T_347CO0000000151 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_6c390cbe : resolve T_347CO0000000151 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_9621dcfb : resolve T_347CO0000000151 ⟨[10119], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_f8488fec : resolve T_347CO0000000151 ⟨[10119], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第九項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_d2260cad : resolve T_347CO0000000151 ⟨[10119], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 17条1項: 「同条第十項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_9751dc7c : resolve T_347CO0000000151 ⟨[10119], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条7項: 「第三十二条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_ad1c46c6 : resolve T_347CO0000000151 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第二十一条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_9f614ff9 : resolve T_347CO0000000151 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条1項: 「第二十二条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_bbfccc2f : resolve T_347CO0000000151 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_2条1項: 「第三十四条の二第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_e72fa2bc : resolve T_347CO0000000151 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_2条1項: 「同条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_e5001405 : resolve T_347CO0000000151 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_3条1項: 「第三十四条の三第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_afb29902 : resolve T_347CO0000000151 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_3条1項: 「同条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_eeee0867 : resolve T_347CO0000000151 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 9条1項: 「第三十五条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_296eb9da : resolve T_347CO0000000151 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 10条1項: 「第五十三条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_ba05776a : resolve T_347CO0000000151 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 10条1項: 「第五十三条第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_26849276 : resolve T_347CO0000000151 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 10条1項: 「第五十五条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_24016b9b : resolve T_347CO0000000151 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11条1項: 「第五十五条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_ca5efe09 : resolve T_347CO0000000151 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11条1項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_4f78969b : resolve T_347CO0000000151 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11_2条1項: 「第六十三条の二第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_856c3579 : resolve T_347CO0000000151 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11_2条1項: 「同条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_90289b0e : resolve T_347CO0000000151 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11_3条1項: 「第六十三条の三第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_e67b644e : resolve T_347CO0000000151 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 11_3条1項: 「同条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_884b48a4 : resolve T_347CO0000000151 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 12条1項: 「第六十四条第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_e90e4616 : resolve T_347CO0000000151 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 13条1項: 「第六十五条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_766c96b7 : resolve T_347CO0000000151 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 14条1項: 「第六十六条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_7fe0add4 : resolve T_347CO0000000151 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 14_2条1項: 「第六十七条第一項第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_5e446e7d : resolve T_347CO0000000151 ⟨[10067], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 14_2条2項: 「第六十七条第一項第五号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_829140d2 : resolve T_347CO0000000151 ⟨[10067], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 15条1項: 「第七十一条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_b359a84c : resolve T_347CO0000000151 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 15条2項: 「第七十一条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_d7d68597 : resolve T_347CO0000000151 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 16条2項: 「第七十二条第八項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_f7f5d5c0 : resolve T_347CO0000000151 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20条1項: 「第七十八条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_0fb43e31 : resolve T_347CO0000000151 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20_2条1項: 「第七十九条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_5d5450d4 : resolve T_347CO0000000151 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20_2条2項: 「第七十九条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_ef7dadfa : resolve T_347CO0000000151 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20_2条2項: 「同項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_d8608625 : resolve T_347CO0000000151 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20_2条2項: 「第二号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_f610121e : resolve T_347CO0000000151 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 21条1項: 「第八十一条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_d19e9c6e : resolve T_347CO0000000151 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 22条1項: 「第八十条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_16847963 : resolve T_347CO0000000151 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 22条1項: 「第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_137dca97 : resolve T_347CO0000000151 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 24条1項: 「第八十一条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_e3b5c6b6 : resolve T_347CO0000000151 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 24条1項: 「第八十四条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_cdb7d9bc : resolve T_347CO0000000151 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条3項: 「第八十七条第五項第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_e34dd7a6 : resolve T_347CO0000000151 ⟨[10087], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 26条1項: 「第八十七条第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_f38545c6 : resolve T_347CO0000000151 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 26_2条1項: 「第八十七条第十項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_1b1e1cb4 : resolve T_347CO0000000151 ⟨[10087], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 27条1項: 「第八十八条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_444479fb : resolve T_347CO0000000151 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 30条1項: 「第八十九条の五」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_61477dda : resolve T_347CO0000000151 ⟨[10089,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 31条1項: 「第九十条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_8e3f06e1 : resolve T_347CO0000000151 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 32条3項: 「第九十一条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_5624fd3d : resolve T_347CO0000000151 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 32条3項: 「第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_7d71a2dd : resolve T_347CO0000000151 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 32条4項: 「第九十一条第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_4ac977de : resolve T_347CO0000000151 ⟨[10091], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 35条1項: 「第百三条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_0c80b87b : resolve T_347CO0000000151 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 36条1項: 「第百四条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_6615f95d : resolve T_347CO0000000151 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 40条1項: 「第百十九条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_edbf7eed : resolve T_347CO0000000151 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 40条1項: 「同条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_8e17ea50 : resolve T_347CO0000000151 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 41条1項: 「第百十九条第六項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_6c390cbe : resolve T_347CO0000000151 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 42条1項: 「第百十九条第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_9621dcfb : resolve T_347CO0000000151 ⟨[10119], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 42条1項: 「同条第一項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_96c7cf30 : resolve T_347CO0000000151 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 42条1項: 「同条第七項第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_f8488fec : resolve T_347CO0000000151 ⟨[10119], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 44条1項: 「第百二十七条第五項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_991665aa : resolve T_347CO0000000151 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 45条1項: 「第百二十七条第七項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_5167c69b : resolve T_347CO0000000151 ⟨[10127], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 45条3項: 「第百二十七条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_a5c19ed8 : resolve T_347CO0000000151 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 45条3項: 「第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_d4d59304 : resolve T_347CO0000000151 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 46条1項: 「第百二十七条第九項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_d119abd3 : resolve T_347CO0000000151 ⟨[10127], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 47条1項: 「第百二十七条第十二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_bd73da4c : resolve T_347CO0000000151 ⟨[10127], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 49条1項: 「第百三十条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_8c233f0d : resolve T_347CO0000000151 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 50条1項: 「第百三十一条第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_a95d8854 : resolve T_347CO0000000151 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 50条1項: 「第百二十九条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_69ee9d11 : resolve T_347CO0000000151 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 51条1項: 「第百三十三条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_b5969f9c : resolve T_347CO0000000151 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 53条1項: 「第百三十五条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_de8e4d2b : resolve T_347CO0000000151 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 53条1項: 「第百三十二条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_7e3c6612 : resolve T_347CO0000000151 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 53条1項: 「第百三十二条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_f2fc51c4 : resolve T_347CO0000000151 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 54条1項: 「第百三十五条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_4b1db0af : resolve T_347CO0000000151 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 55条1項: 「第百三十五条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000040042_cb0f541f : resolve T_347CO0000000151 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄県の区域における製造用原料品の減免税割当制度に関する省令 1条1項: 「第百十五条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50010000033_63d72143 : resolve T_347CO0000000151 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄県の区域における製造用原料品の減免税割当制度に関する省令 2条1項: 「第百十五条第三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50010000033_a60c6e0c : resolve T_347CO0000000151 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 沖縄県の区域における製造用原料品の減免税割当制度に関する省令 3条1項: 「第百十五条第四項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50010000033_d1200bdc : resolve T_347CO0000000151 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第八十九条第十項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_506M60004008009_2c27b30e : resolve T_347CO0000000151 ⟨[10089], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十三項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_506M60004008009_8f2fe1f3 : resolve T_347CO0000000151 ⟨[10089], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「同条第二十一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 -/
theorem fail_506M60004008009_f34cd55b : resolve T_347CO0000000151 ⟨[10089], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000151 (by decide +kernel)
theorem below_T_347CO0000000153 : treeBelow 10000 T_347CO0000000153 = true := by decide +kernel
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 1条7項: 「第四項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_5feb936e : resolve T_347CO0000000153 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 9条2項: 「第四項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_9c37323d : resolve T_347CO0000000153 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 15条1項: 「第三項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_5c560da6 : resolve T_347CO0000000153 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 15条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_7d917d62 : resolve T_347CO0000000153 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 16条3項: 「第十四条第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_e631793d : resolve T_347CO0000000153 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 16条3項: 「第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_3a7e2909 : resolve T_347CO0000000153 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 18条3項: 「第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_6605c211 : resolve T_347CO0000000153 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条3項: 「第五項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_a9580ba3 : resolve T_347CO0000000153 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条3項: 「次条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_baa83306 : resolve T_347CO0000000153 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条4項: 「第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_812a0936 : resolve T_347CO0000000153 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 23条4項: 「第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_d60c30e6 : resolve T_347CO0000000153 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 25条1項: 「第五項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_4defc87e : resolve T_347CO0000000153 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 27条3項: 「第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_c5260d71 : resolve T_347CO0000000153 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 27条4項: 「第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_0670d5d4 : resolve T_347CO0000000153 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 30条3項: 「第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_44fb3c48 : resolve T_347CO0000000153 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 31条4項: 「第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_d45f27d3 : resolve T_347CO0000000153 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 34条4項: 「第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000153_d885e729 : resolve T_347CO0000000153 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 1条3項: 「第一条第三項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_1190b08d : resolve T_347CO0000000153 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 1条4項: 「第一条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_f9e026c6 : resolve T_347CO0000000153 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 7条1項: 「第四条第四項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_4d6b3a44 : resolve T_347CO0000000153 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 14条1項: 「第十一条」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_018c8e55 : resolve T_347CO0000000153 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 18条1項: 「第二十二条第二項第一号」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_ab606f56 : resolve T_347CO0000000153 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 18条2項: 「第二十二条第二項第五号」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_ca8bbd59 : resolve T_347CO0000000153 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 19条1項: 「第二十三条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_812a0936 : resolve T_347CO0000000153 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 20条1項: 「第二十三条第五項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_a9580ba3 : resolve T_347CO0000000153 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 21条1項: 「第二十五条第五項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_4defc87e : resolve T_347CO0000000153 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 22条1項: 「第二十七条第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_0670d5d4 : resolve T_347CO0000000153 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 23条1項: 「第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_d60c30e6 : resolve T_347CO0000000153 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 24条1項: 「第二十八条」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_994c8c6c : resolve T_347CO0000000153 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 27条3項: 「第二十七条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_c5260d71 : resolve T_347CO0000000153 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 30条3項: 「第二十五条第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50001000015_2efa0032 : resolve T_347CO0000000153 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000153 (by decide +kernel)
theorem below_T_347CO0000000156 : treeBelow 10000 T_347CO0000000156 = true := by decide +kernel
/-- 社会保険労務士法施行規則 10条1項: 「第三条第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_343M50002100001_76352f7e : resolve T_347CO0000000156 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 20条5項: 「第二十三条第六項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000150_9f7d73ab : resolve T_347CO0000000156 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 1条5項: 「第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_6fd85782 : resolve T_347CO0000000156 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 1条5項: 「第二十二条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_fd835fab : resolve T_347CO0000000156 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 1条5項: 「第四十七条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_95de4a2c : resolve T_347CO0000000156 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条7項: 「第五項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_4dfccc8f : resolve T_347CO0000000156 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 6条1項: 「第四条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_a3620633 : resolve T_347CO0000000156 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 6条1項: 「第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_5330a5db : resolve T_347CO0000000156 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 9条3項: 「第七条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_644262c8 : resolve T_347CO0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 10条1項: 「第六条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_ca45a426 : resolve T_347CO0000000156 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 10条1項: 「第八条第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_cb2dd819 : resolve T_347CO0000000156 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 12条5項: 「第十五条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_5616ac74 : resolve T_347CO0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 13条5項: 「第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_679f8df5 : resolve T_347CO0000000156 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条4項: 「第十二条第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_c4cbbd82 : resolve T_347CO0000000156 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 15条4項: 「第五項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_326be78b : resolve T_347CO0000000156 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 21条1項: 「第十八条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_7d050a19 : resolve T_347CO0000000156 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「第一号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_578818e0 : resolve T_347CO0000000156 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「第三号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_d1c7f754 : resolve T_347CO0000000156 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 27条3項: 「第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_14e398e0 : resolve T_347CO0000000156 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 31条1項: 「第十九条第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_24b05d62 : resolve T_347CO0000000156 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 32条6項: 「第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_0672e640 : resolve T_347CO0000000156 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 32条6項: 「第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_64c8ee04 : resolve T_347CO0000000156 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第九号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_787fbfec : resolve T_347CO0000000156 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 37条1項: 「第六号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_91486747 : resolve T_347CO0000000156 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 43条2項: 「第三号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_bbc36191 : resolve T_347CO0000000156 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 43条2項: 「第四十四条」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_c858ed55 : resolve T_347CO0000000156 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 43条2項: 「第四十六条」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_9b51a4c5 : resolve T_347CO0000000156 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 43条2項: 「第一号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_47fe3618 : resolve T_347CO0000000156 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 44条1項: 「第四条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_195fe1d2 : resolve T_347CO0000000156 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第三十三条第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_f464a8d2 : resolve T_347CO0000000156 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第三十六条第九号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_d95903a0 : resolve T_347CO0000000156 ⟨[10036], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第三十七条第六号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_bc0d7323 : resolve T_347CO0000000156 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第三十八条」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_ad4401d3 : resolve T_347CO0000000156 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第三十九条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_1afecd44 : resolve T_347CO0000000156 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_02d1aee1 : resolve T_347CO0000000156 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第四十二条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_51c90018 : resolve T_347CO0000000156 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第四十三条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_43c7a048 : resolve T_347CO0000000156 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条12項: 「第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000156_043a9354 : resolve T_347CO0000000156 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4条1項: 「第五条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_58af9706 : resolve T_347CO0000000156 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条1項: 「第六条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_ca45a426 : resolve T_347CO0000000156 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 7条1項: 「第六条第五項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_61f7dd88 : resolve T_347CO0000000156 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 7条1項: 「第七条第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_a151d2f5 : resolve T_347CO0000000156 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 8条1項: 「第六条第六項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_5be3079b : resolve T_347CO0000000156 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 9条1項: 「第七条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_644262c8 : resolve T_347CO0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 12条1項: 「第八条第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_cb2dd819 : resolve T_347CO0000000156 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 13条1項: 「第十八条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_7d050a19 : resolve T_347CO0000000156 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 15条1項: 「第十八条第五項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_d4e7370b : resolve T_347CO0000000156 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 16条1項: 「第十八条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_05939fe6 : resolve T_347CO0000000156 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 18条1項: 「第十九条第三項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_24b05d62 : resolve T_347CO0000000156 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 60条1項: 「第二十三条第五項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_b5fa392e : resolve T_347CO0000000156 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 66条1項: 「第二十五条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_19138bca : resolve T_347CO0000000156 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 75条1項: 「第三十六条第二号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_0e6bde13 : resolve T_347CO0000000156 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 78条1項: 「第三十六条第十一号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_b986ce28 : resolve T_347CO0000000156 ⟨[10036], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 78条1項: 「第三十七条第八号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_fd8880c6 : resolve T_347CO0000000156 ⟨[10037], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 79条1項: 「第三十七条第六号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_bc0d7323 : resolve T_347CO0000000156 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 80条1項: 「第三十八条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_5e765f1a : resolve T_347CO0000000156 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 80条2項: 「第三十八条」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_ad4401d3 : resolve T_347CO0000000156 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 83条1項: 「第四十二条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_51c90018 : resolve T_347CO0000000156 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第三十三条第二項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_f464a8d2 : resolve T_347CO0000000156 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第三十九条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_1afecd44 : resolve T_347CO0000000156 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第四十七条第四項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_2265ef55 : resolve T_347CO0000000156 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第七項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_c29ee5fd : resolve T_347CO0000000156 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第八項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_358e0778 : resolve T_347CO0000000156 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第十一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_7d8f7cd1 : resolve T_347CO0000000156 ⟨[10047], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条2項: 「第三十六条第九号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_d95903a0 : resolve T_347CO0000000156 ⟨[10036], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条2項: 「第四十三条第一項」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_43c7a048 : resolve T_347CO0000000156 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 92条1項: 「第二十二条第一項第四号」 → 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50002000018_d4c42443 : resolve T_347CO0000000156 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000156 (by decide +kernel)
theorem below_T_347CO0000000158 : treeBelow 10000 T_347CO0000000158 = true := by decide +kernel
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 59条1項: 「第七条第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_8c145336 : resolve T_347CO0000000158 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 59条1項: 「第七十五条」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000151_656e11d4 : resolve T_347CO0000000158 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 5条6項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_e39d92d3 : resolve T_347CO0000000158 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 5条6項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_b75324d9 : resolve T_347CO0000000158 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条6項: 「第四項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_73f9690b : resolve T_347CO0000000158 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条8項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_aaaa3718 : resolve T_347CO0000000158 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条11項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_da097619 : resolve T_347CO0000000158 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条11項: 「第七項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_b221bcf2 : resolve T_347CO0000000158 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 7条4項: 「前項第一号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_70d48494 : resolve T_347CO0000000158 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 7条4項: 「前項第二号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2b8312b5 : resolve T_347CO0000000158 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 8条4項: 「前項第一号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_8c8d2328 : resolve T_347CO0000000158 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 8条4項: 「前項第二号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_4aef4d26 : resolve T_347CO0000000158 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 8条4項: 「前項第三号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_e9bc3433 : resolve T_347CO0000000158 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条6項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_bce255e4 : resolve T_347CO0000000158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条15項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_3edc7018 : resolve T_347CO0000000158 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 9条15項: 「第十一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_e780a380 : resolve T_347CO0000000158 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 10条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a65548ba : resolve T_347CO0000000158 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 11条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_136a8b34 : resolve T_347CO0000000158 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 11条8項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_1181b6aa : resolve T_347CO0000000158 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 12条8項: 「第四項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_68754b25 : resolve T_347CO0000000158 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_b9ef7e54 : resolve T_347CO0000000158 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条6項: 「第四項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_5319ea06 : resolve T_347CO0000000158 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条12項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_ff697f21 : resolve T_347CO0000000158 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条12項: 「第七項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_da053809 : resolve T_347CO0000000158 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条12項: 「第四十六条」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_75155974 : resolve T_347CO0000000158 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条14項: 「第五項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_bf3931f7 : resolve T_347CO0000000158 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 34条14項: 「第十二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_014be3c1 : resolve T_347CO0000000158 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条10項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_0d574427 : resolve T_347CO0000000158 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条10項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_b29a92f1 : resolve T_347CO0000000158 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条6項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_3a7d3d29 : resolve T_347CO0000000158 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条10項: 「第八項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_34a8fb70 : resolve T_347CO0000000158 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条15項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_e5300105 : resolve T_347CO0000000158 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 45条7項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_80c4d9aa : resolve T_347CO0000000158 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条5項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_aad856f9 : resolve T_347CO0000000158 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条10項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_e6b84fc8 : resolve T_347CO0000000158 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 50条7項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_474e6246 : resolve T_347CO0000000158 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 52条4項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_1e87bad3 : resolve T_347CO0000000158 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条5項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_524c030f : resolve T_347CO0000000158 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 63条5項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a90f9f51 : resolve T_347CO0000000158 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 64条1項: 「第六十六条」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_0bb4d19d : resolve T_347CO0000000158 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 64条2項: 「第六十八条」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_314e080c : resolve T_347CO0000000158 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 65条7項: 「第六十九条」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2ac38f69 : resolve T_347CO0000000158 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条3項: 「第五項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2be728e2 : resolve T_347CO0000000158 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条3項: 「第六項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a2a45a44 : resolve T_347CO0000000158 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条6項: 「第四項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a7e3baa6 : resolve T_347CO0000000158 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条3項: 「前条第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_b29f2e23 : resolve T_347CO0000000158 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条5項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_abb550e3 : resolve T_347CO0000000158 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 69条3項: 「第六十五条第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_7cf3f04f : resolve T_347CO0000000158 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 69条3項: 「第五項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a9be61d5 : resolve T_347CO0000000158 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 69条3項: 「第六十七条第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a361c3cc : resolve T_347CO0000000158 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 72条2項: 「第六十四条第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_c6f4e04f : resolve T_347CO0000000158 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条3項: 「第十二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_230d8e73 : resolve T_347CO0000000158 ⟨[10074], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 74条12項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_a0f8943f : resolve T_347CO0000000158 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 75条1項: 「第七条」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_84186630 : resolve T_347CO0000000158 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 75条1項: 「第七条第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_8c145336 : resolve T_347CO0000000158 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「第八条第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_ff43d26a : resolve T_347CO0000000158 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2df25128 : resolve T_347CO0000000158 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「第四項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_9485aa25 : resolve T_347CO0000000158 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「第二号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_d19bffbc : resolve T_347CO0000000158 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 76条1項: 「同条第四項第一号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2fd7f471 : resolve T_347CO0000000158 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条5項: 「第三項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_df50c7cb : resolve T_347CO0000000158 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条6項: 「第四項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_c3eee7c6 : resolve T_347CO0000000158 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条8項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_e60f12ef : resolve T_347CO0000000158 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 78条3項: 「第五項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_dbda11cf : resolve T_347CO0000000158 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 78条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2f0c82e7 : resolve T_347CO0000000158 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 81条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_d733c06f : resolve T_347CO0000000158 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_3b6759ac : resolve T_347CO0000000158 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条3項: 「第六項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_2bae9f36 : resolve T_347CO0000000158 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 82条8項: 「第二項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_355e02b8 : resolve T_347CO0000000158 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 83条3項: 「第一項」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_d6235990 : resolve T_347CO0000000158 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 83条4項: 「前項第一号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_4bd45302 : resolve T_347CO0000000158 ⟨[10083], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 83条4項: 「前項第二号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_4b950f99 : resolve T_347CO0000000158 ⟨[10083], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 83条4項: 「第一号」 → 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000158_c3d68a58 : resolve T_347CO0000000158 ⟨[10083], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000158 (by decide +kernel)
theorem below_T_347CO0000000160 : treeBelow 10000 T_347CO0000000160 = true := by decide +kernel
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条10項: 「第七項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_252c70f4 : resolve T_347CO0000000160 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 8条6項: 「前条第二項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_be1580a5 : resolve T_347CO0000000160 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 8条6項: 「第七項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_7d89a686 : resolve T_347CO0000000160 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 8条6項: 「第三項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_a449a0d1 : resolve T_347CO0000000160 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 8条6項: 「第五項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_1adcc2bf : resolve T_347CO0000000160 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 13条1項: 「第十五条」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_7cf8ae93 : resolve T_347CO0000000160 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 13条3項: 「第一項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_1da14dbe : resolve T_347CO0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 13条4項: 「第二項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_819e2b54 : resolve T_347CO0000000160 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条7項: 「第五条第三項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000160_45de1e8c : resolve T_347CO0000000160 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 12条11項: 「第五条第三項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_45de1e8c : resolve T_347CO0000000160 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 4条1項: 「第五条第三項」 → 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_45de1e8c : resolve T_347CO0000000160 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000160 (by decide +kernel)
theorem below_T_347CO0000000161 : treeBelow 10000 T_347CO0000000161 = true := by decide +kernel
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 2条2項: 「第十三条」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_1d5a548f : resolve T_347CO0000000161 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 2条2項: 「第十四条」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_a48ff5e8 : resolve T_347CO0000000161 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条3項: 「第十二条第三項第七号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_17096760 : resolve T_347CO0000000161 ⟨[10012], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条4項: 「第十二条第五項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_48a41e02 : resolve T_347CO0000000161 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条5項: 「第十二条第六項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_d48f1c55 : resolve T_347CO0000000161 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「第十二条第三項第一号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_295753bf : resolve T_347CO0000000161 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「第十二条第三項第二号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_d4039974 : resolve T_347CO0000000161 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「第五号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_7b88448f : resolve T_347CO0000000161 ⟨[10012], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「同項第八号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_e58944a4 : resolve T_347CO0000000161 ⟨[10012], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「同項第九号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_e5e6f1dc : resolve T_347CO0000000161 ⟨[10012], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「同条第四項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_3df14375 : resolve T_347CO0000000161 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「第十二条第七項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_186b3de9 : resolve T_347CO0000000161 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「第十二条第十項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_541c94e7 : resolve T_347CO0000000161 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 4条7項: 「第十二条第三項第三号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_12588ccd : resolve T_347CO0000000161 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 12条3項: 「第一項第二号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_a45ec86e : resolve T_347CO0000000161 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 13条8項: 「第六項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000161_b4fc23de : resolve T_347CO0000000161 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条1項: 「第四条第四項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_4e84d97b : resolve T_347CO0000000161 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条1項: 「第十二条第五項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_48a41e02 : resolve T_347CO0000000161 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第四条第二項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_f5eece21 : resolve T_347CO0000000161 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第三項」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_029e8b77 : resolve T_347CO0000000161 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第十二条第三項第六号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_39f40d8d : resolve T_347CO0000000161 ⟨[10012], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第七号」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_17096760 : resolve T_347CO0000000161 ⟨[10012], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 9条1項: 「第十七条」 → 沖縄の復帰に伴う地方税法の適用の特別措置等に関する政令 -/
theorem fail_347M50000008013_c572a0b6 : resolve T_347CO0000000161 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000161 (by decide +kernel)
theorem below_T_347CO0000000169 : treeBelow 10000 T_347CO0000000169 = true := by decide +kernel
/-- 健康保険法施行令 1条1項: 「第一条」 → 沖縄弁護士に関する政令 -/
theorem fail_215IO0000000243_025e5955 : resolve T_347CO0000000169 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
/-- 厚生年金保険法施行令 1_2条1項: 「第一条」 → 沖縄弁護士に関する政令 -/
theorem fail_329CO0000000110_025e5955 : resolve T_347CO0000000169 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
/-- 沖縄弁護士に関する政令 1条1項: 「次条第一項」 → 沖縄弁護士に関する政令 -/
theorem fail_347CO0000000169_0837cb05 : resolve T_347CO0000000169 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
/-- 沖縄弁護士に関する政令 1条1項: 「第八条」 → 沖縄弁護士に関する政令 -/
theorem fail_347CO0000000169_d8848190 : resolve T_347CO0000000169 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
/-- 沖縄弁護士に関する政令 4条1項: 「第十条」 → 沖縄弁護士に関する政令 -/
theorem fail_347CO0000000169_9ba79e05 : resolve T_347CO0000000169 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
/-- 沖縄弁護士に関する政令 4条1項: 「前条第一項」 → 沖縄弁護士に関する政令 -/
theorem fail_347CO0000000169_ec7ed5d7 : resolve T_347CO0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
/-- 沖縄弁護士に関する政令第四条第一項第二号に規定する法務省令で定める者を定める省令 -条1項: 「第四条第一項第二号」 → 沖縄弁護士に関する政令 -/
theorem fail_501M60000010050_589111a5 : resolve T_347CO0000000169 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000169 (by decide +kernel)
theorem below_T_347CO0000000176 : treeBelow 10000 T_347CO0000000176 = true := by decide +kernel
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 4条1項: 「第二条第四項」 → 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000176_b120b798 : resolve T_347CO0000000176 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 5条1項: 「第一号」 → 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000176_7be4990c : resolve T_347CO0000000176 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 5条1項: 「第二号」 → 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 -/
theorem fail_347CO0000000176_72e4dd4b : resolve T_347CO0000000176 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する内閣官房令 1条1項: 「第二条第二項」 → 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 -/
theorem fail_347M50000002040_c6068619 : resolve T_347CO0000000176 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する内閣官房令 2条1項: 「第五条第一項」 → 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 -/
theorem fail_347M50000002040_28c670da : resolve T_347CO0000000176 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000176 (by decide +kernel)
theorem below_T_347CO0000000183 : treeBelow 10000 T_347CO0000000183 = true := by decide +kernel
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第五号」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_347CO0000000183_00f9568e : resolve T_347CO0000000183 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条2項: 「前項第十二号」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_347CO0000000183_053b316e : resolve T_347CO0000000183 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -条2項: 「第一条第一項第十六号」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_347CO0000000183_314fd775 : resolve T_347CO0000000183 ⟨[10001], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
/-- 内閣府本府組織令 6条1項: 「第一条第一項」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_412CO0000000245_a7b81ee4 : resolve T_347CO0000000183 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
/-- 内閣府本府組織令 6条1項: 「同条第二項」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_412CO0000000245_f02ca357 : resolve T_347CO0000000183 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
/-- 内閣府本府組織規則 15条2項: 「第一条第一項」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_413M60000002001_a7b81ee4 : resolve T_347CO0000000183 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
/-- 内閣府本府組織規則 15条2項: 「同条第二項」 → 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 -/
theorem fail_413M60000002001_f02ca357 : resolve T_347CO0000000183 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000183 (by decide +kernel)
theorem below_T_347CO0000000186 : treeBelow 10000 T_347CO0000000186 = true := by decide +kernel
/-- 地方税法施行令 37_15条1項: 「第一条の三第二項第三号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_325CO0000000245_f2126de1 : resolve T_347CO0000000186 ⟨[10001,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第二条第九号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_325CO0000000245_1866f02d : resolve T_347CO0000000186 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第十三号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_325CO0000000245_ea8f6f17 : resolve T_347CO0000000186 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第十五号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_325CO0000000245_469c6edf : resolve T_347CO0000000186 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第十七号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_325CO0000000245_7a28d11e : resolve T_347CO0000000186 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第十八号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_325CO0000000245_526ca6d6 : resolve T_347CO0000000186 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 住宅宅地債券令 1条2項: 「第七条の十六第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_338CO0000000146_4453dace : resolve T_347CO0000000186 ⟨[10007,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第三号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_c11c9568 : resolve T_347CO0000000186 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第十一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_365fd168 : resolve T_347CO0000000186 ⟨[10001,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_8acbb155 : resolve T_347CO0000000186 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第二十一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_ccf44368 : resolve T_347CO0000000186 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十六号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_3f65bff6 : resolve T_347CO0000000186 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第五号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_f4f19727 : resolve T_347CO0000000186 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第七号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_ed4f7af0 : resolve T_347CO0000000186 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十九号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_960beac4 : resolve T_347CO0000000186 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条1項: 「次項第十号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_9caf4779 : resolve T_347CO0000000186 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条2項: 「第十一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_f94b3de4 : resolve T_347CO0000000186 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条2項: 「前項第五号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_e49c5fcc : resolve T_347CO0000000186 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条2項: 「前項第六号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_e4eedc11 : resolve T_347CO0000000186 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条2項: 「第七号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_b82e8032 : resolve T_347CO0000000186 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 3条2項: 「第五号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_02cdd310 : resolve T_347CO0000000186 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 4条1項: 「第三号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_c4d4c81b : resolve T_347CO0000000186 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「第四号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_40bc366f : resolve T_347CO0000000186 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「前項第一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_857cbb17 : resolve T_347CO0000000186 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「第三号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_b2cf9217 : resolve T_347CO0000000186 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「前項第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_8855bc66 : resolve T_347CO0000000186 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「前項第四号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_fe4f8030 : resolve T_347CO0000000186 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_4条2項: 「次条第二項」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_ad27c5cc : resolve T_347CO0000000186 ⟨[10007,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_8条2項: 「第七条の四第三項第一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_86c1bdeb : resolve T_347CO0000000186 ⟨[10007,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_8条2項: 「第六号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_5d86acaf : resolve T_347CO0000000186 ⟨[10007,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_8条2項: 「第九号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_cf5898ab : resolve T_347CO0000000186 ⟨[10007,4], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_8条2項: 「第十一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_0f8924cd : resolve T_347CO0000000186 ⟨[10007,4], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_9条2項: 「第八号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_bff6ca71 : resolve T_347CO0000000186 ⟨[10007,4], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_11条1項: 「第七条の三」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_8cfe98a3 : resolve T_347CO0000000186 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_12条1項: 「第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_afd38e85 : resolve T_347CO0000000186 ⟨[10007,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_13条1項: 「第七号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_05fc6d4b : resolve T_347CO0000000186 ⟨[10007,4], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_13条1項: 「第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_6ac13d3d : resolve T_347CO0000000186 ⟨[10007,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_15条1項: 「第七条の二」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_649992e7 : resolve T_347CO0000000186 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7_16条1項: 「第一条の三第一項第七号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_7d73dabe : resolve T_347CO0000000186 ⟨[10001,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 9条1項: 「第五条第一項」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347CO0000000186_06c6a2c7 : resolve T_347CO0000000186 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第二条第一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347M50000042001_6559a772 : resolve T_347CO0000000186 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347M50000042001_68c1dbcf : resolve T_347CO0000000186 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「第一条の三第一項第五号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347M50000042001_309ccc92 : resolve T_347CO0000000186 ⟨[10001,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条1項: 「第一条の三第一項第七号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347M50000042001_7d73dabe : resolve T_347CO0000000186 ⟨[10001,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 4条1項: 「第四条第二号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_347M50000042001_60c9460d : resolve T_347CO0000000186 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条2項: 「第二条第一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_502CO0000000160_6559a772 : resolve T_347CO0000000186 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 1条1項: 「第二条第一号」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_503M60000200024_6559a772 : resolve T_347CO0000000186 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000186 (by decide +kernel)
theorem below_S_347CO0000000186 : treeBelow 10000 S_347CO0000000186 = true := by decide +kernel
/-- 沖縄振興開発金融公庫の国庫納付金に関する政令 1条1項: 「附則第四条第一項」 → 沖縄振興開発金融公庫法施行令 -/
theorem fail_326CO0000000162_8359bfcb : resolve S_347CO0000000186 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_347CO0000000186 (by decide +kernel)
theorem below_T_347CO0000000187 : treeBelow 10000 T_347CO0000000187 = true := by decide +kernel
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 11条2項: 「前項第一号」 → 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000187_84695286 : resolve T_347CO0000000187 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 11条2項: 「前項第二号」 → 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000187_abe63b95 : resolve T_347CO0000000187 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 13条1項: 「第二条第一項」 → 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000187_9cb7743d : resolve T_347CO0000000187 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 16条2項: 「前条第一項」 → 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 -/
theorem fail_347CO0000000187_eea634a3 : resolve T_347CO0000000187 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000187 (by decide +kernel)
theorem below_T_347CO0000000199 : treeBelow 10000 T_347CO0000000199 = true := by decide +kernel
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条1項: 「第三号」 → 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -/
theorem fail_347CO0000000199_3020c068 : resolve T_347CO0000000199 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000199 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条1項: 「第五号」 → 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -/
theorem fail_347CO0000000199_05d9701f : resolve T_347CO0000000199 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000199 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条2項: 「前項第六号」 → 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -/
theorem fail_347CO0000000199_02dc3313 : resolve T_347CO0000000199 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000199 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条2項: 「同項第七号」 → 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -/
theorem fail_347CO0000000199_c7d38713 : resolve T_347CO0000000199 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000199 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条2項: 「同項第九号」 → 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -/
theorem fail_347CO0000000199_be567e19 : resolve T_347CO0000000199 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000199 (by decide +kernel)
theorem below_T_347CO0000000232 : treeBelow 10000 T_347CO0000000232 = true := by decide +kernel
/-- たばこ耕作組合法施行規則 13条1項: 「第二条」 → たばこ耕作組合法施行令 -/
theorem fail_333M50000040022_866083da : resolve T_347CO0000000232 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000232 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第二条第一号」 → たばこ耕作組合法施行令 -/
theorem fail_333M50000040022_c3dfb740 : resolve T_347CO0000000232 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000232 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第二条第二号」 → たばこ耕作組合法施行令 -/
theorem fail_333M50000040022_b7c79d2a : resolve T_347CO0000000232 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000232 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第二条第三号」 → たばこ耕作組合法施行令 -/
theorem fail_333M50000040022_7db1a304 : resolve T_347CO0000000232 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000232 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第四号」 → たばこ耕作組合法施行令 -/
theorem fail_333M50000040022_1871d316 : resolve T_347CO0000000232 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000232 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第二条第五号」 → たばこ耕作組合法施行令 -/
theorem fail_333M50000040022_a0e1f6d6 : resolve T_347CO0000000232 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000232 (by decide +kernel)
theorem below_T_347CO0000000284 : treeBelow 10000 T_347CO0000000284 = true := by decide +kernel
/-- 地方税法施行令 37_11条1項: 「第七条第二項」 → 公有地の拡大の推進に関する法律施行令 -/
theorem fail_325CO0000000245_e9ea950f : resolve T_347CO0000000284 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000284 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第四条」 → 公有地の拡大の推進に関する法律施行令 -/
theorem fail_347CO0000000284_8be23ed0 : resolve T_347CO0000000284 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000284 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 1条1項: 「第二条」 → 公有地の拡大の推進に関する法律施行令 -/
theorem fail_347CO0000000284_5d61586d : resolve T_347CO0000000284 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000284 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 1条1項: 「第五条」 → 公有地の拡大の推進に関する法律施行令 -/
theorem fail_347CO0000000284_b3e671ae : resolve T_347CO0000000284 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000284 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 2条1項: 「第二条第一項第一号」 → 公有地の拡大の推進に関する法律施行令 -/
theorem fail_347M50004008001_30e0fe4a : resolve T_347CO0000000284 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000284 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 4条1項: 「第三条第一項」 → 公有地の拡大の推進に関する法律施行令 -/
theorem fail_347M50004008001_1f4a5917 : resolve T_347CO0000000284 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000284 (by decide +kernel)
theorem below_T_347CO0000000286 : treeBelow 10000 T_347CO0000000286 = true := by decide +kernel
/-- 下水道法施行令 15条1項: 「第四条第一項」 → 日本下水道事業団法施行令 -/
theorem fail_334CO0000000147_76c8c705 : resolve T_347CO0000000286 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条2項: 「前項第八号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_48cec9d3 : resolve T_347CO0000000286 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条2項: 「第十一号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_d23f202d : resolve T_347CO0000000286 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条3項: 「第一項第二号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_ac933adf : resolve T_347CO0000000286 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条3項: 「第四号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_5a4c1a27 : resolve T_347CO0000000286 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条3項: 「第六号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_04f822bd : resolve T_347CO0000000286 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条3項: 「第九号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_3f016e78 : resolve T_347CO0000000286 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条3項: 「第十二号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_b35492af : resolve T_347CO0000000286 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 5条4項: 「第十号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_1a3f2dbf : resolve T_347CO0000000286 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第二号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_b7aba2a7 : resolve T_347CO0000000286 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_32c40644 : resolve T_347CO0000000286 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第七号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_f338b1c6 : resolve T_347CO0000000286 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十三号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_875207e0 : resolve T_347CO0000000286 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十八号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_e2f4c168 : resolve T_347CO0000000286 ⟨[10007], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第二十号」 → 日本下水道事業団法施行令 -/
theorem fail_347CO0000000286_6cad51b3 : resolve T_347CO0000000286 ⟨[10007], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000286 (by decide +kernel)
theorem below_T_347CO0000000318 : treeBelow 10000 T_347CO0000000318 = true := by decide +kernel
/-- 労働基準法施行規則 50_2条1項: 「第六条第三号」 → 労働安全衛生法施行令 -/
theorem fail_322M40000100023_594b9edb : resolve T_347CO0000000318 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 建築基準法施行令 129_3条1項: 「第一条第九号」 → 労働安全衛生法施行令 -/
theorem fail_325CO0000000338_beb15693 : resolve T_347CO0000000318 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 年少者労働基準規則 8条1項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_329M50002000013_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 年少者労働基準規則 8条1項: 「同条第四号」 → 労働安全衛生法施行令 -/
theorem fail_329M50002000013_b012bad7 : resolve T_347CO0000000318 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第十二条第一項第二号」 → 労働安全衛生法施行令 -/
theorem fail_334CO0000000306_67444664 : resolve T_347CO0000000318 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第十二条第一項第二号」 → 労働安全衛生法施行令 -/
theorem fail_334M50000002055_67444664 : resolve T_347CO0000000318 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 家内労働法施行規則 27条1項: 「第十六条第一項」 → 労働安全衛生法施行令 -/
theorem fail_345M50002000023_8274b932 : resolve T_347CO0000000318 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 3条1項: 「前条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_1091a678 : resolve T_347CO0000000318 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 3条1項: 「第二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_1b79d698 : resolve T_347CO0000000318 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_e36308b8 : resolve T_347CO0000000318 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第一条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_63b331c1 : resolve T_347CO0000000318 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第二十一条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_d04af566 : resolve T_347CO0000000318 ⟨[10021], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第二十二条第一項第六号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_d7187d3c : resolve T_347CO0000000318 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 6条1項: 「第十六条第一項第四号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_e7088341 : resolve T_347CO0000000318 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 9_3条1項: 「第十五条第一項第五号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_975f7ca6 : resolve T_347CO0000000318 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 12条1項: 「次条第三項第十八号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_0030a322 : resolve T_347CO0000000318 ⟨[10013], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 13条3項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 13条3項: 「第一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_30bbfc3a : resolve T_347CO0000000318 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第十二条第一項」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_ac2c886a : resolve T_347CO0000000318 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第十三条第三項第五号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_5cba0c17 : resolve T_347CO0000000318 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第六号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_d0ddc772 : resolve T_347CO0000000318 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第八号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_0328ba35 : resolve T_347CO0000000318 ⟨[10013], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第九号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_6b7753ee : resolve T_347CO0000000318 ⟨[10013], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_f08a7246 : resolve T_347CO0000000318 ⟨[10013], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第十九号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_ac788c1d : resolve T_347CO0000000318 ⟨[10013], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第三十号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_bb5fbae5 : resolve T_347CO0000000318 ⟨[10013], some 3, some [30]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第三十四号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_24c0ed68 : resolve T_347CO0000000318 ⟨[10013], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第十四条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_d96a4551 : resolve T_347CO0000000318 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第四号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_3f881bf9 : resolve T_347CO0000000318 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「前条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_05068d53 : resolve T_347CO0000000318 ⟨[10014,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条1項: 「第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_20ed19a7 : resolve T_347CO0000000318 ⟨[10014,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条2項: 「第三十三号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_d95a2475 : resolve T_347CO0000000318 ⟨[10013], some 3, some [33]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 15条2項: 「前項第二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_83c097a6 : resolve T_347CO0000000318 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 16条1項: 「第二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_85f94e56 : resolve T_347CO0000000318 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 16条1項: 「第三号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_8278681a : resolve T_347CO0000000318 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 16条1項: 「第五号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_b9e3c77d : resolve T_347CO0000000318 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 16条1項: 「第七号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_2e5d5f38 : resolve T_347CO0000000318 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 18条1項: 「次条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_a6b32739 : resolve T_347CO0000000318 ⟨[10018,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 20条1項: 「第六条第十七号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_f855ac86 : resolve T_347CO0000000318 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条1項: 「第六条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_8e3f9494 : resolve T_347CO0000000318 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条1項: 「第二十条第九号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_acebcdf9 : resolve T_347CO0000000318 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条1項: 「第十六条第一項」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_8274b932 : resolve T_347CO0000000318 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条1項: 「同項第九号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_c694eb27 : resolve T_347CO0000000318 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_2969b7b8 : resolve T_347CO0000000318 ⟨[10022], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第二十二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_21aeb88d : resolve T_347CO0000000318 ⟨[10022], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第二十四号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_66e20473 : resolve T_347CO0000000318 ⟨[10022], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十二号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_f16deb35 : resolve T_347CO0000000318 ⟨[10022], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_29f729fe : resolve T_347CO0000000318 ⟨[10022], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第九号の二」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_7a1f5731 : resolve T_347CO0000000318 ⟨[10022], some 2, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十三号の二」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_891f4d96 : resolve T_347CO0000000318 ⟨[10022], some 2, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十四号の二」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_f30ebfc2 : resolve T_347CO0000000318 ⟨[10022], some 2, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十四号の三」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_cef8cb84 : resolve T_347CO0000000318 ⟨[10022], some 2, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十五号の二」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_24e49123 : resolve T_347CO0000000318 ⟨[10022], some 2, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十五号の四」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_06eae273 : resolve T_347CO0000000318 ⟨[10022], some 2, some [15,4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第十六号の二」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_f933d54b : resolve T_347CO0000000318 ⟨[10022], some 2, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第二十二号の二」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_fee6542f : resolve T_347CO0000000318 ⟨[10022], some 2, some [22,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第一号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_b8b1728a : resolve T_347CO0000000318 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第七号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_1acf2186 : resolve T_347CO0000000318 ⟨[10022], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第八号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_2237b422 : resolve T_347CO0000000318 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法施行令 22条2項: 「第九号」 → 労働安全衛生法施行令 -/
theorem fail_347CO0000000318_e58d89c3 : resolve T_347CO0000000318 ⟨[10022], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 4条1項: 「第九条の三第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_fe28b69e : resolve T_347CO0000000318 ⟨[10009,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第十八条」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_2a748423 : resolve T_347CO0000000318 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 14条5項: 「第二十二条第三項」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_c400093e : resolve T_347CO0000000318 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 16条2項: 「第六条第十七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_f855ac86 : resolve T_347CO0000000318 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 18_2条1項: 「第六条第十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_3a5c45e2 : resolve T_347CO0000000318 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 18_2_2条1項: 「第七条第二項第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a072c736 : resolve T_347CO0000000318 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 24_3条2項: 「第九条の二第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_2f880b4f : resolve T_347CO0000000318 ⟨[10009,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 24_3条2項: 「第九条の二第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_2757bc1e : resolve T_347CO0000000318 ⟨[10009,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 24_11条2項: 「第二条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_1091a678 : resolve T_347CO0000000318 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 24_11条2項: 「同条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_1b79d698 : resolve T_347CO0000000318 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 26条1項: 「第十三条第五項」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_7e6ceeb0 : resolve T_347CO0000000318 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 27条1項: 「第十三条第三項」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_41f521fa : resolve T_347CO0000000318 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 29_2条1項: 「第十四条の二第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_17993e19 : resolve T_347CO0000000318 ⟨[10014,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 29_3条1項: 「第十四条の二第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_f42e2add : resolve T_347CO0000000318 ⟨[10014,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 30条1項: 「第十八条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_26b0f519 : resolve T_347CO0000000318 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 31条1項: 「第十八条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_52023dc6 : resolve T_347CO0000000318 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 33_2条1項: 「第十七条」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_750dbb1c : resolve T_347CO0000000318 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 34_2条1項: 「第十八条の二第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a6b32739 : resolve T_347CO0000000318 ⟨[10018,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 34_2_2条1項: 「第十八条の二第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_681e0b81 : resolve T_347CO0000000318 ⟨[10018,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6条1項: 「第十八条の二第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_ba7a2eb6 : resolve T_347CO0000000318 ⟨[10018,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 34_10条1項: 「第十八条の四」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_ff133e5a : resolve T_347CO0000000318 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第十条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_116f7a39 : resolve T_347CO0000000318 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第十五条第一項第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a999d290 : resolve T_347CO0000000318 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第一条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_b012bad7 : resolve T_347CO0000000318 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第一条第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_791a3c63 : resolve T_347CO0000000318 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第二十条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_8f261ddb : resolve T_347CO0000000318 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第十三条第三項第二十八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_35d69817 : resolve T_347CO0000000318 ⟨[10013], some 3, some [28]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 42条1項: 「第二十条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_3774b16c : resolve T_347CO0000000318 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 42条1項: 「第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_33002320 : resolve T_347CO0000000318 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 42条1項: 「第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_ae2a1db9 : resolve T_347CO0000000318 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 42条1項: 「第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_1bee87e8 : resolve T_347CO0000000318 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 42条1項: 「第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a8795914 : resolve T_347CO0000000318 ⟨[10020], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 42条2項: 「第二十条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a9925c91 : resolve T_347CO0000000318 ⟨[10020], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 52_22条1項: 「第二十三条第十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_87afdf53 : resolve T_347CO0000000318 ⟨[10023], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 53条3項: 「第二十三条第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_2b7da8c6 : resolve T_347CO0000000318 ⟨[10023], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 53条3項: 「第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_2ba56ed0 : resolve T_347CO0000000318 ⟨[10023], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 53条3項: 「第六条第二十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_eed1f403 : resolve T_347CO0000000318 ⟨[10006], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 85条1項: 「第六条第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_da88895c : resolve T_347CO0000000318 ⟨[10006], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第一条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_63b331c1 : resolve T_347CO0000000318 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「同条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_5b606d23 : resolve T_347CO0000000318 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第一条第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_beb15693 : resolve T_347CO0000000318 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 129条1項: 「第六条第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_c6b68367 : resolve T_347CO0000000318 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 133条1項: 「第六条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_3291dae5 : resolve T_347CO0000000318 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 151_126条1項: 「第六条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_594b9edb : resolve T_347CO0000000318 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 171_6条1項: 「第六条第十五号の二」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_cb763e0c : resolve T_347CO0000000318 ⟨[10006], none, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 171_6条1項: 「第十五号の三」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_70d7a953 : resolve T_347CO0000000318 ⟨[10006], none, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 171_6条1項: 「第十五号の五」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_dd081319 : resolve T_347CO0000000318 ⟨[10006], none, some [15,5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 257条1項: 「第六条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_2df6e506 : resolve T_347CO0000000318 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 257条1項: 「第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_ca7aea85 : resolve T_347CO0000000318 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 301条1項: 「第一条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_0746a755 : resolve T_347CO0000000318 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 308条1項: 「第一条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_0e74a1db : resolve T_347CO0000000318 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 318条1項: 「第二十条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_83b7c004 : resolve T_347CO0000000318 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 321_3条1項: 「第六条第八号の二」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_73831d94 : resolve T_347CO0000000318 ⟨[10006], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 359条1項: 「第六条第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_17b9e3b0 : resolve T_347CO0000000318 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 372条1項: 「第六条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a475f83f : resolve T_347CO0000000318 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 383_2条1項: 「第六条第十号の二」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_93f7160c : resolve T_347CO0000000318 ⟨[10006], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 383_4条1項: 「第六条第十号の三」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_863923bd : resolve T_347CO0000000318 ⟨[10006], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 403条1項: 「第六条第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_de8f2f15 : resolve T_347CO0000000318 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 428条1項: 「第六条第十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a6799f7c : resolve T_347CO0000000318 ⟨[10006], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 517_11条1項: 「第六条第十五号の四」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_49ef4cce : resolve T_347CO0000000318 ⟨[10006], none, some [15,4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 517_20条1項: 「第六条第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_dc9afb72 : resolve T_347CO0000000318 ⟨[10006], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 565条1項: 「第六条第十五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_46ec8fb5 : resolve T_347CO0000000318 ⟨[10006], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 587条1項: 「第二十一条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_209fe95f : resolve T_347CO0000000318 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 588条1項: 「第二十一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_b25a2e17 : resolve T_347CO0000000318 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 589条1項: 「第二十一条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_3e090f6c : resolve T_347CO0000000318 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 642条1項: 「第六条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_27e1fb1e : resolve T_347CO0000000318 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 661条1項: 「第十三条第三項第二十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_dc34673d : resolve T_347CO0000000318 ⟨[10013], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 662条1項: 「第十三条第三項第二十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_b31527a8 : resolve T_347CO0000000318 ⟨[10013], some 3, some [23]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 662_2条1項: 「第十五条第一項第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_a73312ba : resolve T_347CO0000000318 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生規則 665条1項: 「第十条」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000032_40da9897 : resolve T_347CO0000000318 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 1条1項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 1条1項: 「第一条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_b012bad7 : resolve T_347CO0000000318 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 1条1項: 「第一条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_63b331c1 : resolve T_347CO0000000318 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 1条1項: 「第一条第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_64b66174 : resolve T_347CO0000000318 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 1条1項: 「第一条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_5b606d23 : resolve T_347CO0000000318 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 9条1項: 「第二十条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_6d2fc394 : resolve T_347CO0000000318 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 16条1項: 「第二十条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_8f261ddb : resolve T_347CO0000000318 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 23条1項: 「第二十条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_33002320 : resolve T_347CO0000000318 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 24条1項: 「第六条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_148a53f8 : resolve T_347CO0000000318 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 62条1項: 「第六条第十七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_f855ac86 : resolve T_347CO0000000318 ⟨[10006], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 62条1項: 「第九条の三第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000033_fe28b69e : resolve T_347CO0000000318 ⟨[10009,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 1条1項: 「第一条第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_791a3c63 : resolve T_347CO0000000318 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 1条1項: 「第一条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_7e0ec235 : resolve T_347CO0000000318 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 1条1項: 「第一条第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_beb15693 : resolve T_347CO0000000318 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 1条1項: 「第十条」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_40da9897 : resolve T_347CO0000000318 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 1条1項: 「第十二条第一項第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_6578be72 : resolve T_347CO0000000318 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 3条1項: 「第十二条第一項第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_e3add0fc : resolve T_347CO0000000318 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 11条1項: 「第十三条第三項第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_f08a7246 : resolve T_347CO0000000318 ⟨[10013], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 22条1項: 「第二十条第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_276dfb05 : resolve T_347CO0000000318 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 53条1項: 「第十二条第一項第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_d6d1d134 : resolve T_347CO0000000318 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 62条1項: 「第十三条第三項第十五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_81d65e80 : resolve T_347CO0000000318 ⟨[10013], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 68条1項: 「第二十条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_d720064d : resolve T_347CO0000000318 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 94条1項: 「第十二条第一項第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_bf88f729 : resolve T_347CO0000000318 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 101条1項: 「第十三条第三項第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_49a9871e : resolve T_347CO0000000318 ⟨[10013], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 108条1項: 「第二十条第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_ae2a1db9 : resolve T_347CO0000000318 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 145条1項: 「第十三条第三項第十七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_230efd08 : resolve T_347CO0000000318 ⟨[10013], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 172条1項: 「第十二条第一項第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_dab1dc70 : resolve T_347CO0000000318 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- クレーン等安全規則 221条1項: 「第二十条第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000034_a8795914 : resolve T_347CO0000000318 ⟨[10020], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ゴンドラ安全規則 1条1項: 「第一条第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000035_2adb0614 : resolve T_347CO0000000318 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 有機溶剤中毒予防規則 1条2項: 「第六条第二十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000036_2cc7c689 : resolve T_347CO0000000318 ⟨[10006], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 有機溶剤中毒予防規則 1条2項: 「第二十二条第一項第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000036_d7187d3c : resolve T_347CO0000000318 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 有機溶剤中毒予防規則 20条1項: 「第十五条第一項第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000036_4e40725c : resolve T_347CO0000000318 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28条1項: 「第二十一条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000036_d04af566 : resolve T_347CO0000000318 ⟨[10021], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第二十二条第一項第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000037_5126c0c3 : resolve T_347CO0000000318 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉛中毒予防規則 33条1項: 「第六条第十九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000037_eadbbf63 : resolve T_347CO0000000318 ⟨[10006], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉛中毒予防規則 35条1項: 「第十五条第一項第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000037_4e40725c : resolve T_347CO0000000318 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉛中毒予防規則 52条1項: 「第二十一条第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000037_65df38ba : resolve T_347CO0000000318 ⟨[10021], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 14条1項: 「第六条第二十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000038_3e6fb93a : resolve T_347CO0000000318 ⟨[10006], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 22条1項: 「第二十二条第一項第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000038_0933cb83 : resolve T_347CO0000000318 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第二十二条第一項第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_1aa14562 : resolve T_347CO0000000318 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 13条1項: 「第十五条第一項第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_a73312ba : resolve T_347CO0000000318 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条1項: 「第六条第十八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_a964378b : resolve T_347CO0000000318 ⟨[10006], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第十五条第一項第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_4e40725c : resolve T_347CO0000000318 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 36条1項: 「第二十一条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_2174df75 : resolve T_347CO0000000318 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条2項: 「第二十二条第二項」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_cb7f35b6 : resolve T_347CO0000000318 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条4項: 「第十六条第一項」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_8274b932 : resolve T_347CO0000000318 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条4項: 「同項第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_e7088341 : resolve T_347CO0000000318 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条4項: 「同項第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_c694eb27 : resolve T_347CO0000000318 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条5項: 「第二十二条第二項第二十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_66e20473 : resolve T_347CO0000000318 ⟨[10022], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 46条1項: 「第十六条第二項第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_84b00931 : resolve T_347CO0000000318 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 特定化学物質障害予防規則 47条1項: 「第十六条第二項第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000039_b4cfff3e : resolve T_347CO0000000318 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 高気圧作業安全衛生規則 1_2条1項: 「第六条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000040_8e3f9494 : resolve T_347CO0000000318 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 高気圧作業安全衛生規則 1_2条1項: 「第二十条第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000040_acebcdf9 : resolve T_347CO0000000318 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 電離放射線障害防止規則 10条1項: 「第十三条第三項第二十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000041_dc34673d : resolve T_347CO0000000318 ⟨[10013], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 電離放射線障害防止規則 46条1項: 「第六条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000041_27e1fb1e : resolve T_347CO0000000318 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 電離放射線障害防止規則 52_2条1項: 「第六条第五号の二」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000041_92a26a39 : resolve T_347CO0000000318 ⟨[10006], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 電離放射線障害防止規則 53条1項: 「第二十一条第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000041_f45b70f8 : resolve T_347CO0000000318 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 酸素欠乏症等防止規則 3条1項: 「第二十一条第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000042_067ed1a7 : resolve T_347CO0000000318 ⟨[10021], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 事務所衛生基準規則 7条1項: 「第二十一条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000043_21df0f83 : resolve T_347CO0000000318 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_8_2条1項: 「第十五条の三第一項」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_344fdec7 : resolve T_347CO0000000318 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_2f4b15ff : resolve T_347CO0000000318 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_67444664 : resolve T_347CO0000000318 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_e3add0fc : resolve T_347CO0000000318 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_d6d1d134 : resolve T_347CO0000000318 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_bf88f729 : resolve T_347CO0000000318 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_6578be72 : resolve T_347CO0000000318 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 2条1項: 「第十二条第一項第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_221711fe : resolve T_347CO0000000318 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 11条1項: 「第十四条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_8db27e15 : resolve T_347CO0000000318 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 11条1項: 「第十四条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_d96a4551 : resolve T_347CO0000000318 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 11条1項: 「第十四条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_a40446e1 : resolve T_347CO0000000318 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 11条1項: 「第十四条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_3f881bf9 : resolve T_347CO0000000318 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_3e37ddac : resolve T_347CO0000000318 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_4a626532 : resolve T_347CO0000000318 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_4d8ca9f7 : resolve T_347CO0000000318 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_9eca312e : resolve T_347CO0000000318 ⟨[10014,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_075ab859 : resolve T_347CO0000000318 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_17993e19 : resolve T_347CO0000000318 ⟨[10014,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_722ead60 : resolve T_347CO0000000318 ⟨[10014,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_0d5d4076 : resolve T_347CO0000000318 ⟨[10014,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_bf00750d : resolve T_347CO0000000318 ⟨[10014,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_05068d53 : resolve T_347CO0000000318 ⟨[10014,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第十一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_20ed19a7 : resolve T_347CO0000000318 ⟨[10014,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_6a28504f : resolve T_347CO0000000318 ⟨[10014,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_447e26e2 : resolve T_347CO0000000318 ⟨[10014,2], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_3条1項: 「第十四条の二第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_f42e2add : resolve T_347CO0000000318 ⟨[10014,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_22条2項: 「第十三条第三項第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_0328ba35 : resolve T_347CO0000000318 ⟨[10013], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_22条7項: 「第十三条第三項第三十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_d95a2475 : resolve T_347CO0000000318 ⟨[10013], some 3, some [33]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_22条8項: 「第十三条第三項第三十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_24c0ed68 : resolve T_347CO0000000318 ⟨[10013], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 20条1項: 「第六条第十八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_a964378b : resolve T_347CO0000000318 ⟨[10006], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 82条1項: 「第二十条第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_276dfb05 : resolve T_347CO0000000318 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 82条1項: 「第二十条第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_d720064d : resolve T_347CO0000000318 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 82条1項: 「第二十条第十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_42417de0 : resolve T_347CO0000000318 ⟨[10020], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 82条1項: 「第二十条第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000044_a8795914 : resolve T_347CO0000000318 ⟨[10020], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 5条1項: 「第十四条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_8db27e15 : resolve T_347CO0000000318 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 5条2項: 「第十四条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_d96a4551 : resolve T_347CO0000000318 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 5条2項: 「第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_3f881bf9 : resolve T_347CO0000000318 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 6条1項: 「第十四条の二第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_0d5d4076 : resolve T_347CO0000000318 ⟨[10014,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第十四条の二第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_4d8ca9f7 : resolve T_347CO0000000318 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_17993e19 : resolve T_347CO0000000318 ⟨[10014,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_bf00750d : resolve T_347CO0000000318 ⟨[10014,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_f42e2add : resolve T_347CO0000000318 ⟨[10014,2], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第十四条の二第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_3e37ddac : resolve T_347CO0000000318 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_4a626532 : resolve T_347CO0000000318 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_722ead60 : resolve T_347CO0000000318 ⟨[10014,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_9eca312e : resolve T_347CO0000000318 ⟨[10014,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第十二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_6a28504f : resolve T_347CO0000000318 ⟨[10014,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第十四条の二第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_075ab859 : resolve T_347CO0000000318 ⟨[10014,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第十三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000045_447e26e2 : resolve T_347CO0000000318 ⟨[10014,2], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2条1項: 「第二十条」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_56ca71b8 : resolve T_347CO0000000318 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2条2項: 「第六条」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_ac1ec078 : resolve T_347CO0000000318 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2_2条1項: 「第二十条第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_3774b16c : resolve T_347CO0000000318 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条5項: 「第十三条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_ae66a29f : resolve T_347CO0000000318 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条7項: 「第十二条第一項第六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_6578be72 : resolve T_347CO0000000318 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条7項: 「第一条第十号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_7e0ec235 : resolve T_347CO0000000318 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条8項: 「第十三条第三項第十四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_f08a7246 : resolve T_347CO0000000318 ⟨[10013], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条8項: 「同条第三項第十五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_81d65e80 : resolve T_347CO0000000318 ⟨[10013], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条8項: 「同条第三項第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_49a9871e : resolve T_347CO0000000318 ⟨[10013], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条8項: 「同条第三項第十七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_230efd08 : resolve T_347CO0000000318 ⟨[10013], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条8項: 「同条第三項第十八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_0030a322 : resolve T_347CO0000000318 ⟨[10013], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条8項: 「同条第三項第十九号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_ac788c1d : resolve T_347CO0000000318 ⟨[10013], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 6条1項: 「第二十条第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_83b7c004 : resolve T_347CO0000000318 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 7条1項: 「第六条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_594b9edb : resolve T_347CO0000000318 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条1項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条2項: 「第一条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_63b331c1 : resolve T_347CO0000000318 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条3項: 「第十二条第一項第一号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_2f4b15ff : resolve T_347CO0000000318 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条3項: 「同条第一項第二号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_67444664 : resolve T_347CO0000000318 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 9条1項: 「第六条第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_148a53f8 : resolve T_347CO0000000318 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 9条1項: 「第六条第十六号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_dc9afb72 : resolve T_347CO0000000318 ⟨[10006], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 9条2項: 「第二十条第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_33002320 : resolve T_347CO0000000318 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 9条3項: 「第二十条第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_8f261ddb : resolve T_347CO0000000318 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 10条1項: 「第一条第八号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_791a3c63 : resolve T_347CO0000000318 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「第十二条第一項第三号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_e3add0fc : resolve T_347CO0000000318 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「同条第一項第四号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_d6d1d134 : resolve T_347CO0000000318 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「同条第一項第五号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_bf88f729 : resolve T_347CO0000000318 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「同条第一項第七号」 → 労働安全衛生法施行令 -/
theorem fail_347M50002000047_dab1dc70 : resolve T_347CO0000000318 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第二十一条第一号」 → 労働安全衛生法施行令 -/
theorem fail_350CO0000000244_9751d058 : resolve T_347CO0000000318 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第七号」 → 労働安全衛生法施行令 -/
theorem fail_350CO0000000244_2174df75 : resolve T_347CO0000000318 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第八号」 → 労働安全衛生法施行令 -/
theorem fail_350CO0000000244_65df38ba : resolve T_347CO0000000318 ⟨[10021], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第十号」 → 労働安全衛生法施行令 -/
theorem fail_350CO0000000244_d04af566 : resolve T_347CO0000000318 ⟨[10021], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 作業環境測定法施行令 1条1項: 「第二十一条第六号」 → 労働安全衛生法施行令 -/
theorem fail_350CO0000000244_f45b70f8 : resolve T_347CO0000000318 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 粉じん障害防止規則 17条1項: 「第十五条第一項第九号」 → 労働安全衛生法施行令 -/
theorem fail_354M50002000018_4e40725c : resolve T_347CO0000000318 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 粉じん障害防止規則 25条1項: 「第二十一条第一号」 → 労働安全衛生法施行令 -/
theorem fail_354M50002000018_9751d058 : resolve T_347CO0000000318 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条3項: 「第二条」 → 労働安全衛生法施行令 -/
theorem fail_361CO0000000095_ac7a52c6 : resolve T_347CO0000000318 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条3項: 「第四条」 → 労働安全衛生法施行令 -/
theorem fail_361CO0000000095_6fd9ff6f : resolve T_347CO0000000318 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条3項: 「第五条」 → 労働安全衛生法施行令 -/
theorem fail_361CO0000000095_55118f90 : resolve T_347CO0000000318 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条3項: 「第九条」 → 労働安全衛生法施行令 -/
theorem fail_361CO0000000095_13b592c0 : resolve T_347CO0000000318 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条4項: 「第三条」 → 労働安全衛生法施行令 -/
theorem fail_361CO0000000095_e32ffd80 : resolve T_347CO0000000318 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 6条4項: 「第八条」 → 労働安全衛生法施行令 -/
theorem fail_361CO0000000095_cdcbe16d : resolve T_347CO0000000318 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_361M50002000003_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第十三条第四項」 → 労働安全衛生法施行令 -/
theorem fail_412CO0000000296_1390175d : resolve T_347CO0000000318 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第五項」 → 労働安全衛生法施行令 -/
theorem fail_412CO0000000296_7e6ceeb0 : resolve T_347CO0000000318 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第十二条第一項」 → 労働安全衛生法施行令 -/
theorem fail_412CO0000000296_ac2c886a : resolve T_347CO0000000318 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第十三条第三項」 → 労働安全衛生法施行令 -/
theorem fail_412CO0000000296_41f521fa : resolve T_347CO0000000318 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第十四条」 → 労働安全衛生法施行令 -/
theorem fail_412CO0000000296_97f7d60f : resolve T_347CO0000000318 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第十五条」 → 労働安全衛生法施行令 -/
theorem fail_412CO0000000296_821501f5 : resolve T_347CO0000000318 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 14条1項: 「第一条」 → 労働安全衛生法施行令 -/
theorem fail_412M50000400111_696025c1 : resolve T_347CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第一条第三号」 → 労働安全衛生法施行令 -/
theorem fail_416M60000400096_a6a024a8 : resolve T_347CO0000000318 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第一条第四号」 → 労働安全衛生法施行令 -/
theorem fail_416M60000400096_b012bad7 : resolve T_347CO0000000318 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第一条第五号」 → 労働安全衛生法施行令 -/
theorem fail_416M60000400096_63b331c1 : resolve T_347CO0000000318 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第七号」 → 労働安全衛生法施行令 -/
theorem fail_416M60000400096_5b606d23 : resolve T_347CO0000000318 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第一条第二号」 → 労働安全衛生法施行令 -/
theorem fail_416M60000400096_0e74a1db : resolve T_347CO0000000318 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 43条1項: 「第一条第二号」 → 労働安全衛生法施行令 -/
theorem fail_416M60000400097_0e74a1db : resolve T_347CO0000000318 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 2条1項: 「第六条第二十三号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_eed1f403 : resolve T_347CO0000000318 ⟨[10006], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 21条1項: 「第十五条第一項第九号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_4e40725c : resolve T_347CO0000000318 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 36条1項: 「第二十一条第七号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_2174df75 : resolve T_347CO0000000318 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 40条1項: 「第二十二条第一項第三号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_1aa14562 : resolve T_347CO0000000318 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 40条2項: 「第二十二条第二項」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_cb7f35b6 : resolve T_347CO0000000318 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 46_3条1項: 「第十六条第一項第四号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_e7088341 : resolve T_347CO0000000318 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 47条1項: 「第十六条第二項第一号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_84b00931 : resolve T_347CO0000000318 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 48条1項: 「第十六条第二項第二号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_b4cfff3e : resolve T_347CO0000000318 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
/-- 石綿障害予防規則 50条1項: 「第九号」 → 労働安全衛生法施行令 -/
theorem fail_417M60000100021_c694eb27 : resolve T_347CO0000000318 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000318 (by decide +kernel)
theorem below_T_347CO0000000345 : treeBelow 10000 T_347CO0000000345 = true := by decide +kernel
/-- 労働安全衛生法関係手数料令 2条1項: 「第八号」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_641a4f33 : resolve T_347CO0000000345 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 2条1項: 「第六号」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_1f183e77 : resolve T_347CO0000000345 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 5_2条1項: 「第三条の二第一項」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_f025fac8 : resolve T_347CO0000000345 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 5_2条1項: 「同項第一号」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_37d4e1af : resolve T_347CO0000000345 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 5_2条1項: 「同項第二号」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_7a599e41 : resolve T_347CO0000000345 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 5_2条2項: 「第三条の二第二項」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_bba3ffe1 : resolve T_347CO0000000345 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法関係手数料令 -条1項: 「第一条第五号」 → 労働安全衛生法関係手数料令 -/
theorem fail_347CO0000000345_e7d06076 : resolve T_347CO0000000345 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
/-- 労働安全衛生法に基づく製造時等検査及び型式検定の手数料の加算額の計算に関する省令 1条1項: 「第三条の二第一項第一号」 → 労働安全衛生法関係手数料令 -/
theorem fail_358M50002000025_37d4e1af : resolve T_347CO0000000345 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000345 (by decide +kernel)
theorem below_T_347CO0000000420 : treeBelow 10000 T_347CO0000000420 = true := by decide +kernel
/-- 熱供給事業法施行令 3条1項: 「第一条」 → 熱供給事業法施行令 -/
theorem fail_347CO0000000420_e3ccfe6c : resolve T_347CO0000000420 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000420 (by decide +kernel)
/-- 熱供給事業法施行令 6条1項: 「第二号」 → 熱供給事業法施行令 -/
theorem fail_347CO0000000420_9783ba28 : resolve T_347CO0000000420 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000420 (by decide +kernel)
/-- 熱供給事業法施行規則 2条1項: 「第二条」 → 熱供給事業法施行令 -/
theorem fail_347M50000400143_8d193caf : resolve T_347CO0000000420 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000420 (by decide +kernel)
/-- 熱供給事業法施行規則 13条1項: 「第四条第一項」 → 熱供給事業法施行令 -/
theorem fail_347M50000400143_328e69fa : resolve T_347CO0000000420 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000420 (by decide +kernel)
/-- 熱供給事業法施行規則 13条1項: 「同条第三項」 → 熱供給事業法施行令 -/
theorem fail_347M50000400143_ca42f9b9 : resolve T_347CO0000000420 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000420 (by decide +kernel)
theorem below_T_347CO0000000431 : treeBelow 10000 T_347CO0000000431 = true := by decide +kernel
/-- 新都市基盤整備法施行令 16条1項: 「第十四条」 → 新都市基盤整備法施行令 -/
theorem fail_347CO0000000431_6a5c9185 : resolve T_347CO0000000431 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
/-- 新都市基盤整備法施行令 34条3項: 「第一項」 → 新都市基盤整備法施行令 -/
theorem fail_347CO0000000431_147109f6 : resolve T_347CO0000000431 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
/-- 新都市基盤整備法施行令 36_2条1項: 「第十九条の二」 → 新都市基盤整備法施行令 -/
theorem fail_347CO0000000431_709f0fb5 : resolve T_347CO0000000431 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
/-- 新都市基盤整備法施行規則 5条1項: 「第四条」 → 新都市基盤整備法施行令 -/
theorem fail_350M50004000004_d7c640cb : resolve T_347CO0000000431 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
/-- 新都市基盤整備法施行規則 15条1項: 「第八条」 → 新都市基盤整備法施行令 -/
theorem fail_350M50004000004_ee54d491 : resolve T_347CO0000000431 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
/-- 新都市基盤整備法施行規則 16条1項: 「第十一条第一項」 → 新都市基盤整備法施行令 -/
theorem fail_350M50004000004_921b6c14 : resolve T_347CO0000000431 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
/-- 新都市基盤整備法施行規則 27条1項: 「第二十四条」 → 新都市基盤整備法施行令 -/
theorem fail_350M50004000004_d3d11a2f : resolve T_347CO0000000431 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000431 (by decide +kernel)
theorem below_T_347CO0000000432 : treeBelow 10000 T_347CO0000000432 = true := by decide +kernel
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第一条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_347M50000008028_269d455b : resolve T_347CO0000000432 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 4条1項: 「第二条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_347M50000008028_adf314c5 : resolve T_347CO0000000432 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 9条1項: 「第三条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_415CO0000000324_6af8ea7a : resolve T_347CO0000000432 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 9条1項: 「第三条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_417CO0000000282_6af8ea7a : resolve T_347CO0000000432 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 7条1項: 「第三条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_423CO0000000409_6af8ea7a : resolve T_347CO0000000432 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 7条1項: 「第四条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_423CO0000000409_9378e779 : resolve T_347CO0000000432 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 11条1項: 「第一条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 -/
theorem fail_423M60000800097_269d455b : resolve T_347CO0000000432 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000432 (by decide +kernel)
theorem below_T_347CO0000000437 : treeBelow 10000 T_347CO0000000437 = true := by decide +kernel
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 14条1項: 「第四条」 → 石油パイプライン事業法施行令 -/
theorem fail_347M50004C08001_ff112d48 : resolve T_347CO0000000437 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347CO0000000437 (by decide +kernel)
theorem below_T_347M50000002035 : treeBelow 10000 T_347M50000002035 = true := by decide +kernel
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継に関する内閣府令 2条3項: 「前条第一号」 → 沖縄の復帰に伴う琉球政府の権利義務の承継に関する内閣府令 -/
theorem fail_347M50000002035_3c9c7ece : resolve T_347M50000002035 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000002035 (by decide +kernel)
theorem below_T_347M50000002039 : treeBelow 10000 T_347M50000002039 = true := by decide +kernel
/-- 悪臭防止法施行規則 13条1項: 「前条第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_61936d35 : resolve T_347M50000002039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 15条3項: 「第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_e5fada1e : resolve T_347M50000002039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 18条3項: 「第十七条第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_1afc11d4 : resolve T_347M50000002039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 21条1項: 「第十八条第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_7c63b273 : resolve T_347M50000002039 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 21条1項: 「第三項第一号」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_5b6359f2 : resolve T_347M50000002039 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 21条1項: 「第十九条」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_a4e3709a : resolve T_347M50000002039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 21条1項: 「第二十条」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_18ff0719 : resolve T_347M50000002039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 22条2項: 「第十二条」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_768bf825 : resolve T_347M50000002039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 22条2項: 「第十六条」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_3e75eeff : resolve T_347M50000002039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 22条2項: 「第十七条第三項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_bcc25e40 : resolve T_347M50000002039 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 22条3項: 「第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_5ed8fcc4 : resolve T_347M50000002039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 23条3項: 「前項第四号」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_122659bc : resolve T_347M50000002039 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 25条1項: 「第二十三条第二項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_c80aa386 : resolve T_347M50000002039 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 25条1項: 「第十四条第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_8d48f90f : resolve T_347M50000002039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 25条1項: 「第十六条第一項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_eeaebcbe : resolve T_347M50000002039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 26条1項: 「第十三条」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_e059ff12 : resolve T_347M50000002039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 26条1項: 「第十五条第二項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_91027eb7 : resolve T_347M50000002039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 26条1項: 「第十六条第二項」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_a134fbe9 : resolve T_347M50000002039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
/-- 悪臭防止法施行規則 26条1項: 「第二十一条」 → 悪臭防止法施行規則 -/
theorem fail_347M50000002039_f54332bf : resolve T_347M50000002039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000002039 (by decide +kernel)
theorem below_T_347M50000008013 : treeBelow 10000 T_347M50000008013 = true := by decide +kernel
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条7項: 「第九条」 → 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_ef9d8dce : resolve T_347M50000008013 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008013 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -条2項: 「第七条第一項」 → 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_4b348b06 : resolve T_347M50000008013 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008013 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -条2項: 「同条第二項」 → 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_451f187b : resolve T_347M50000008013 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008013 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -条2項: 「同条第三項」 → 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_8efce400 : resolve T_347M50000008013 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008013 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -条2項: 「第四項」 → 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_57a63024 : resolve T_347M50000008013 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008013 (by decide +kernel)
theorem below_T_347M50000008026 : treeBelow 10000 T_347M50000008026 = true := by decide +kernel
/-- 航空機燃料譲与税法施行規則 1条1項: 「第三条第一項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_ce2bbe22 : resolve T_347M50000008026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 1条3項: 「第三条第二項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_544daec5 : resolve T_347M50000008026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 1条5項: 「第一項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_083a9eff : resolve T_347M50000008026 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 1条5項: 「第三項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_eac7532f : resolve T_347M50000008026 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 3条3項: 「前条第一項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_5ba45b6e : resolve T_347M50000008026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 4条1項: 「第八項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_700eed3a : resolve T_347M50000008026 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 4条4項: 「第二項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_1ba1e720 : resolve T_347M50000008026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 4条8項: 「第六項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_c8c3d2ad : resolve T_347M50000008026 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 6条1項: 「第四条」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_8787dfe9 : resolve T_347M50000008026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 6条2項: 「第三条」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_9a84b528 : resolve T_347M50000008026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 6条3項: 「第一項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_f1b2930a : resolve T_347M50000008026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 -条2項: 「第三条第三項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_d55f7a5b : resolve T_347M50000008026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 -条2項: 「第七項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_17a05ea6 : resolve T_347M50000008026 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
/-- 航空機燃料譲与税法施行規則 -条2項: 「第四条第一項」 → 航空機燃料譲与税法施行規則 -/
theorem fail_347M50000008026_24716759 : resolve T_347M50000008026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008026 (by decide +kernel)
theorem below_T_347M50000008028 : treeBelow 10000 T_347M50000008028 = true := by decide +kernel
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 11条1項: 「第一条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 -/
theorem fail_423M60000800097_b39d2daa : resolve T_347M50000008028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008028 (by decide +kernel)
/-- 国土交通省関係南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 -条1項: 「第七条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 -/
theorem fail_425M60000800101_d2daf64c : resolve T_347M50000008028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008028 (by decide +kernel)
/-- 国土交通省関係南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 -条1項: 「同条第一号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 -/
theorem fail_425M60000800101_75758eef : resolve T_347M50000008028 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000008028 (by decide +kernel)
/-- 国土交通省関係日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 -条1項: 「第七条」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 -/
theorem fail_504M60000800050_d2daf64c : resolve T_347M50000008028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000008028 (by decide +kernel)
/-- 国土交通省関係日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 -条1項: 「同条第一号」 → 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 -/
theorem fail_504M60000800050_75758eef : resolve T_347M50000008028 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000008028 (by decide +kernel)
theorem below_T_347M50000040026 : treeBelow 10000 T_347M50000040026 = true := by decide +kernel
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_2条1項: 「第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_10bb4b02 : resolve T_347M50000040026 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_3条1項: 「第一条の四」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_327423b4 : resolve T_347M50000040026 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_6条2項: 「第二条第三項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_ad9be4f6 : resolve T_347M50000040026 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_6条2項: 「第八条の四」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_c3e8e18c : resolve T_347M50000040026 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_6条2項: 「第十三条の二第四項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_8a4cd6b1 : resolve T_347M50000040026 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_6条3項: 「第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_0a0c0903 : resolve T_347M50000040026 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 3条1項: 「前条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_a35437e9 : resolve T_347M50000040026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十一条の三」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_fb7870b8 : resolve T_347M50000040026 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十一条の七」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_a374a652 : resolve T_347M50000040026 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十一条の八」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_33e8713f : resolve T_347M50000040026 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十一条の十第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_bbb57b2a : resolve T_347M50000040026 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十三条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_c1eb1302 : resolve T_347M50000040026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十四条の四第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_aaec4f11 : resolve T_347M50000040026 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 5条1項: 「第十六条の三」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_6888fe45 : resolve T_347M50000040026 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_2条3項: 「第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_29e3ba25 : resolve T_347M50000040026 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_3条3項: 「前条第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_03b0130c : resolve T_347M50000040026 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_4条2項: 「第十一条の十三の二第一項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_917a8259 : resolve T_347M50000040026 ⟨[10011,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_5条1項: 「第八条の三第二項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_096455b5 : resolve T_347M50000040026 ⟨[10008,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_5条1項: 「第九条」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_f89b1130 : resolve T_347M50000040026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_5条3項: 「次項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_4f20338e : resolve T_347M50000040026 ⟨[10006,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_5条3項: 「同項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_9993c977 : resolve T_347M50000040026 ⟨[10006,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 6_5条4項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_e2d4af72 : resolve T_347M50000040026 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 7条1項: 「第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_a73db3ee : resolve T_347M50000040026 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 7条1項: 「第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_239f0b92 : resolve T_347M50000040026 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 7条2項: 「第六条の二第二項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_f53216d5 : resolve T_347M50000040026 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 8条1項: 「第六条」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_0f4977bd : resolve T_347M50000040026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 8_2条1項: 「次条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_6b725fd8 : resolve T_347M50000040026 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 8_3条1項: 「第六条の五」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_7f5bb976 : resolve T_347M50000040026 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 9条1項: 「第十七条第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_dd308ec2 : resolve T_347M50000040026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_2条1項: 「第四条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_0af0bc52 : resolve T_347M50000040026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_2条1項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_c1f012d0 : resolve T_347M50000040026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_2条2項: 「前項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_91d2be4a : resolve T_347M50000040026 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_2条2項: 「第三号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_9ab6439c : resolve T_347M50000040026 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_4条2項: 「第十一条の十第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_bea28917 : resolve T_347M50000040026 ⟨[10011,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_4条2項: 「第十一条の十一第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_4d90cac2 : resolve T_347M50000040026 ⟨[10011,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_4条3項: 「第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_714ca156 : resolve T_347M50000040026 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_9条1項: 「第一条の二」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_2bcf2841 : resolve T_347M50000040026 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_10条2項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_5fe6d9aa : resolve T_347M50000040026 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_10条3項: 「第三条」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_2d67fb95 : resolve T_347M50000040026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_12条1項: 「第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_ba5e0391 : resolve T_347M50000040026 ⟨[10011,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_12条2項: 「同項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_7a0af11a : resolve T_347M50000040026 ⟨[10011,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_12条2項: 「第三号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_1638009d : resolve T_347M50000040026 ⟨[10011,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条1項: 「第三項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_aae055f6 : resolve T_347M50000040026 ⟨[10011,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条3項: 「第一条の七」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_29d82b39 : resolve T_347M50000040026 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条1項: 「第四項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_3dc7fefd : resolve T_347M50000040026 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条2項: 「第四条第三項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_ea51877d : resolve T_347M50000040026 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条3項: 「第一項第三号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_5249b046 : resolve T_347M50000040026 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条5項: 「第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_be6c8694 : resolve T_347M50000040026 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条7項: 「第三項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_c19858a6 : resolve T_347M50000040026 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13条7項: 「第五項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_bc29adce : resolve T_347M50000040026 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 13_2条6項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_0550d669 : resolve T_347M50000040026 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_2条1項: 「第十五条の五」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_5133bd0a : resolve T_347M50000040026 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_3条1項: 「第十四条の六第二項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_17f200c3 : resolve T_347M50000040026 ⟨[10014,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_3条3項: 「次項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_68763c17 : resolve T_347M50000040026 ⟨[10014,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_3条3項: 「同項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_1c9d67de : resolve T_347M50000040026 ⟨[10014,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_3条4項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_da399669 : resolve T_347M50000040026 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_4条1項: 「第四項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_c32f8498 : resolve T_347M50000040026 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_4条3項: 「第一項第三号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_b31e0563 : resolve T_347M50000040026 ⟨[10014,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_4条5項: 「第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_a134032a : resolve T_347M50000040026 ⟨[10014,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_4条7項: 「第三項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_fc2cdaad : resolve T_347M50000040026 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_4条7項: 「第五項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_a06a2a09 : resolve T_347M50000040026 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_5条1項: 「次条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_70b48387 : resolve T_347M50000040026 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 14_6条1項: 「第十四条の三」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_3f65d031 : resolve T_347M50000040026 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_3条1項: 「第十五条の五第二項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_0c739427 : resolve T_347M50000040026 ⟨[10015,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_3条3項: 「次項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_05200d03 : resolve T_347M50000040026 ⟨[10015,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_3条3項: 「同項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_5c3cd4be : resolve T_347M50000040026 ⟨[10015,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_3条4項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_f03fb3b8 : resolve T_347M50000040026 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_3条4項: 「第十四条の三第四項第三号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_7dd9daa6 : resolve T_347M50000040026 ⟨[10014,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_4条1項: 「次条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_e58a9ee0 : resolve T_347M50000040026 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 15_5条1項: 「第十五条の三」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_2da245b0 : resolve T_347M50000040026 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 17条2項: 「次条第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_f5ce83f4 : resolve T_347M50000040026 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条1項: 「第五項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_8920d667 : resolve T_347M50000040026 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条2項: 「次条第二項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_1a02b2b7 : resolve T_347M50000040026 ⟨[10018,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条3項: 「前項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_89b4a7eb : resolve T_347M50000040026 ⟨[10018,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条3項: 「第一項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_99c22212 : resolve T_347M50000040026 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条3項: 「同項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_f6051782 : resolve T_347M50000040026 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条3項: 「第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_82e77348 : resolve T_347M50000040026 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条3項: 「第三号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_8be235a2 : resolve T_347M50000040026 ⟨[10018,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条5項: 「第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_e794f081 : resolve T_347M50000040026 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_2条5項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_47154a11 : resolve T_347M50000040026 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_3条1項: 「第五項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_689d7ae7 : resolve T_347M50000040026 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_3条4項: 「第二項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_5b01fd80 : resolve T_347M50000040026 ⟨[10018,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_3条5項: 「第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_caf93540 : resolve T_347M50000040026 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_3条5項: 「第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_717a2d35 : resolve T_347M50000040026 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_3条6項: 「第一項第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_248ea204 : resolve T_347M50000040026 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 18_3条6項: 「同項第二号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_719b5616 : resolve T_347M50000040026 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条7項: 「第十八条の二」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_357M50000040016_b395b5cc : resolve T_347M50000040026 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 保険業法施行規則 52_13_21条7項: 「第十八条の二」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_408M50000040005_b395b5cc : resolve T_347M50000040026 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条3項: 「第一条第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_414M60000002045_6761fd8f : resolve T_347M50000040026 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三条」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_2d67fb95 : resolve T_347M50000040026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十三条第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_c1eb1302 : resolve T_347M50000040026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第五項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_bc29adce : resolve T_347M50000040026 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第十三条第四項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_3dc7fefd : resolve T_347M50000040026 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 信託業法施行規則 30_21条7項: 「第十八条の二」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_416M60000002107_b395b5cc : resolve T_347M50000040026 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_5条1項: 「第十六条」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_417M60000002017_5d11eb76 : resolve T_347M50000040026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条7項: 「第十八条の二」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_b395b5cc : resolve T_347M50000040026 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第十八条の二第一項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_e794f081 : resolve T_347M50000040026 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条2項: 「第一条第一号」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_420M60000002078_6761fd8f : resolve T_347M50000040026 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条2項: 「第六条の二第二項」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_420M60000002078_03b0130c : resolve T_347M50000040026 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条7項: 「第十八条の二」 → 外国債等の発行者の内容等の開示に関する内閣府令 -/
theorem fail_503M60000002035_b395b5cc : resolve T_347M50000040026 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040026 (by decide +kernel)
theorem below_T_347M50000040042 : treeBelow 10000 T_347M50000040042 = true := by decide +kernel
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 9条1項: 「第四十条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_ffaf409a : resolve T_347M50000040042 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 9条1項: 「第四十二条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_20b2411a : resolve T_347M50000040042 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 9条1項: 「第四十一条第一項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000008013_ff90b896 : resolve T_347M50000040042 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条2項: 「第三号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_0c4bef75 : resolve T_347M50000040042 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条2項: 「第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_fefeadc6 : resolve T_347M50000040042 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条3項: 「前項第六号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_0fbe70c1 : resolve T_347M50000040042 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 15条2項: 「第八条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_e1bf527f : resolve T_347M50000040042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 20条1項: 「第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_2a643d86 : resolve T_347M50000040042 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条3項: 「第二十六条の二」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_a3ea017f : resolve T_347M50000040042 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 36条1項: 「第三号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_e0165392 : resolve T_347M50000040042 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 36条1項: 「第四号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_398817b9 : resolve T_347M50000040042 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 50条1項: 「第五十二条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_103ad6ff : resolve T_347M50000040042 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 50条1項: 「第五十三条」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_8f77a0b3 : resolve T_347M50000040042 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 53条1項: 「第一号」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_26573322 : resolve T_347M50000040042 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 55条2項: 「前条第二項」 → 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040042_b48174ef : resolve T_347M50000040042 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040042 (by decide +kernel)
theorem below_T_347M50000040044 : treeBelow 10000 T_347M50000040044 = true := by decide +kernel
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 7条1項: 「第一号」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_38d953ff : resolve T_347M50000040044 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 7条1項: 「第二号」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_6abb57d7 : resolve T_347M50000040044 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条4項: 「第二項」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_b1373579 : resolve T_347M50000040044 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条5項: 「第一項」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_9263fa90 : resolve T_347M50000040044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 13条1項: 「第十五条」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_323438f2 : resolve T_347M50000040044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 13条2項: 「前項第二号」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_5740f030 : resolve T_347M50000040044 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 13条3項: 「第一項」 → 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000040044_d7824467 : resolve T_347M50000040044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000040044 (by decide +kernel)
theorem below_T_347M50000042001 : treeBelow 10000 T_347M50000042001 = true := by decide +kernel
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第一条の四」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_51c007a4 : resolve T_347M50000042001 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 5条3項: 「前項第一号」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_670719e9 : resolve T_347M50000042001 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 5条3項: 「前項第二号」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_26c93916 : resolve T_347M50000042001 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 6条1項: 「前条第一項」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_e727f82d : resolve T_347M50000042001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 6条1項: 「同条第二項第六号」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_01ffd7e6 : resolve T_347M50000042001 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 7条1項: 「第五条第二項」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_1eac2b16 : resolve T_347M50000042001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 9条1項: 「第六条」 → 沖縄振興開発金融公庫法施行規則 -/
theorem fail_347M50000042001_c557a7d7 : resolve T_347M50000042001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000042001 (by decide +kernel)
theorem below_T_347M50000080028 : treeBelow 10000 T_347M50000080028 = true := by decide +kernel
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 9_2条2項: 「第七条の二第二項」 → 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000080028_4b9b1c85 : resolve T_347M50000080028 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000080028 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 10条3項: 「第九条第二項」 → 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000080028_fd029ca3 : resolve T_347M50000080028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000080028 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 12条1項: 「第二条」 → 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000080028_57d16e60 : resolve T_347M50000080028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000080028 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 12条1項: 「第三条」 → 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000080028_ce880d67 : resolve T_347M50000080028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000080028 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 24条1項: 「前条第一項」 → 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000080028_d649c81c : resolve T_347M50000080028 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000080028 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 24条2項: 「第一項」 → 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000080028_69539a72 : resolve T_347M50000080028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000080028 (by decide +kernel)

end JpLaw