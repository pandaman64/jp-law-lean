import JpLaw.Basic
import JpLaw.Data.D006
import JpLaw.Data.D007
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC1000000249 : treeBelow 10000 T_326AC1000000249 = true := by decide +kernel
/-- 屋外広告物法 3条1項: 「第二十五条第一項第十一号」 → 森林法 -/
theorem fail_324AC0000000189_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法 2条4項: 「第二十五条第一項」 → 森林法 -/
theorem fail_325AC0000000053_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法 2条4項: 「第二項」 → 森林法 -/
theorem fail_325AC0000000053_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法 2条4項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_325AC0000000053_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法 2条4項: 「第二項」 → 森林法 -/
theorem fail_325AC0000000053_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法 7_3条1項: 「第二条第三項」 → 森林法 -/
theorem fail_325AC0000000053_b287d643 : resolve T_326AC1000000249 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 採石法 10条2項: 「第二十五条」 → 森林法 -/
theorem fail_325AC0000000291_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 採石法 10条2項: 「第二十五条の二」 → 森林法 -/
theorem fail_325AC0000000291_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 採石法 10条2項: 「第三十条」 → 森林法 -/
theorem fail_325AC0000000291_da8c559a : resolve T_326AC1000000249 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 採石法 10条2項: 「第三十条の二」 → 森林法 -/
theorem fail_325AC0000000291_15911d55 : resolve T_326AC1000000249 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 採石法 10条2項: 「第四十一条」 → 森林法 -/
theorem fail_325AC0000000291_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 採石法 10条2項: 「第四十四条」 → 森林法 -/
theorem fail_325AC0000000291_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第百九十条第一項」 → 森林法 -/
theorem fail_325AC0000000292_73aeba29 : resolve T_326AC1000000249 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第二十五条」 → 森林法 -/
theorem fail_325CO0000000071_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 相続税法施行令 19条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_325CO0000000071_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地方税法施行令 54_17条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_325CO0000000245_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地方税法施行令 54_17条1項: 「第十二条第三項」 → 森林法 -/
theorem fail_325CO0000000245_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地方税法施行令 54_17条1項: 「第十一条第一項」 → 森林法 -/
theorem fail_325CO0000000245_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地方税法施行令 54_19条2項: 「第五条第一項」 → 森林法 -/
theorem fail_325CO0000000245_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 4条4項: 「第四条第一項」 → 森林法 -/
theorem fail_326AC0100000246_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6条1項: 「第七条の二第一項」 → 森林法 -/
theorem fail_326AC0100000246_210d65fb : resolve T_326AC1000000249 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国有林野の管理経営に関する法律 6条2項: 「第十条の十五第一項」 → 森林法 -/
theorem fail_326AC0100000246_db9a2ea5 : resolve T_326AC1000000249 ⟨[10010,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 4条2項: 「第十一条第五項第二号」 → 森林法 -/
theorem fail_326AC1000000249_1ba31674 : resolve T_326AC1000000249 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 4条11項: 「第八項」 → 森林法 -/
theorem fail_326AC1000000249_4f8d6a2d : resolve T_326AC1000000249 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 5条2項: 「第四十一条」 → 森林法 -/
theorem fail_326AC1000000249_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 5条4項: 「第四条第三項」 → 森林法 -/
theorem fail_326AC1000000249_2841609d : resolve T_326AC1000000249 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_05d3aad6 : resolve T_326AC1000000249 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条3項: 「第七条の二第一項」 → 森林法 -/
theorem fail_326AC1000000249_210d65fb : resolve T_326AC1000000249 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条4項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_5ae3e45f : resolve T_326AC1000000249 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「前条第三項」 → 森林法 -/
theorem fail_326AC1000000249_fe639404 : resolve T_326AC1000000249 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「第四号」 → 森林法 -/
theorem fail_326AC1000000249_b638801c : resolve T_326AC1000000249 ⟨[10006], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「前条第二項第二号」 → 森林法 -/
theorem fail_326AC1000000249_c0ea626f : resolve T_326AC1000000249 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「同項第三号」 → 森林法 -/
theorem fail_326AC1000000249_3025a253 : resolve T_326AC1000000249 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「同項第四号」 → 森林法 -/
theorem fail_326AC1000000249_07f54a74 : resolve T_326AC1000000249 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「同項第五号」 → 森林法 -/
theorem fail_326AC1000000249_dad1b2a9 : resolve T_326AC1000000249 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「同項第十二号」 → 森林法 -/
theorem fail_326AC1000000249_eca030d7 : resolve T_326AC1000000249 ⟨[10005], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「前条第二項第七号」 → 森林法 -/
theorem fail_326AC1000000249_1cb2bd24 : resolve T_326AC1000000249 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 6条5項: 「前条第二項第八号」 → 森林法 -/
theorem fail_326AC1000000249_246224ea : resolve T_326AC1000000249 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 7条1項: 「第五条第一項」 → 森林法 -/
theorem fail_326AC1000000249_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 7_2条2項: 「第五条第二項第一号」 → 森林法 -/
theorem fail_326AC1000000249_a7ae8f36 : resolve T_326AC1000000249 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 7_2条2項: 「第十号」 → 森林法 -/
theorem fail_326AC1000000249_8c1bf743 : resolve T_326AC1000000249 ⟨[10005], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 7_2条3項: 「第五条第五項」 → 森林法 -/
theorem fail_326AC1000000249_9df9047b : resolve T_326AC1000000249 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 7_2条6項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_ae629b6f : resolve T_326AC1000000249 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_2条1項: 「第二十五条」 → 森林法 -/
theorem fail_326AC1000000249_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_2条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_326AC1000000249_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_2条4項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_3条1項: 「同条第四項」 → 森林法 -/
theorem fail_326AC1000000249_6b404fbc : resolve T_326AC1000000249 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_5条7項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_5条9項: 「第七項」 → 森林法 -/
theorem fail_326AC1000000249_10d80c8a : resolve T_326AC1000000249 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_5条10項: 「第十九条第四項」 → 森林法 -/
theorem fail_326AC1000000249_1312ddc0 : resolve T_326AC1000000249 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_6条4項: 「前条第六項」 → 森林法 -/
theorem fail_326AC1000000249_847aef17 : resolve T_326AC1000000249 ⟨[10010,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_6条4項: 「第十項」 → 森林法 -/
theorem fail_326AC1000000249_d3064464 : resolve T_326AC1000000249 ⟨[10010,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第十条の十七第一項」 → 森林法 -/
theorem fail_326AC1000000249_a5c5749c : resolve T_326AC1000000249 ⟨[10010,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第十条の十五第一項」 → 森林法 -/
theorem fail_326AC1000000249_db9a2ea5 : resolve T_326AC1000000249 ⟨[10010,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第十条の十八」 → 森林法 -/
theorem fail_326AC1000000249_39d0057e : resolve T_326AC1000000249 ⟨[10010,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_326AC1000000249_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第十二条第三項」 → 森林法 -/
theorem fail_326AC1000000249_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第四十九条第一項」 → 森林法 -/
theorem fail_326AC1000000249_7a4f543a : resolve T_326AC1000000249 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条1項: 「第百八十八条第三項」 → 森林法 -/
theorem fail_326AC1000000249_15d00138 : resolve T_326AC1000000249 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_8条3項: 「第一項第九号」 → 森林法 -/
theorem fail_326AC1000000249_63cabaa3 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_9条1項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11条1項: 「第十条の十一の九第一項」 → 森林法 -/
theorem fail_326AC1000000249_515663ba : resolve T_326AC1000000249 ⟨[10010,11,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_d2a06f41 : resolve T_326AC1000000249 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_3条1項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_9924c4e2 : resolve T_326AC1000000249 ⟨[10010,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_6条1項: 「第十条の十一の四第二項」 → 森林法 -/
theorem fail_326AC1000000249_76a23526 : resolve T_326AC1000000249 ⟨[10010,11,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_6条1項: 「前条第二項」 → 森林法 -/
theorem fail_326AC1000000249_2ee717fe : resolve T_326AC1000000249 ⟨[10010,11,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_7条1項: 「第十条の十一の五第一項」 → 森林法 -/
theorem fail_326AC1000000249_1074fb50 : resolve T_326AC1000000249 ⟨[10010,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_8条1項: 「第十条の十一の四第一項」 → 森林法 -/
theorem fail_326AC1000000249_090be1a1 : resolve T_326AC1000000249 ⟨[10010,11,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「第十条の十一」 → 森林法 -/
theorem fail_326AC1000000249_392be653 : resolve T_326AC1000000249 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_8870f04d : resolve T_326AC1000000249 ⟨[10010,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「第五項」 → 森林法 -/
theorem fail_326AC1000000249_f9a1705a : resolve T_326AC1000000249 ⟨[10010,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「第十条の十一の三第一項」 → 森林法 -/
theorem fail_326AC1000000249_6510c8a5 : resolve T_326AC1000000249 ⟨[10010,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「同項第二号」 → 森林法 -/
theorem fail_326AC1000000249_6bbf94e1 : resolve T_326AC1000000249 ⟨[10010,11,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「同項第四号」 → 森林法 -/
theorem fail_326AC1000000249_923c9b69 : resolve T_326AC1000000249 ⟨[10010,11,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「第十条の十一の七第一項」 → 森林法 -/
theorem fail_326AC1000000249_6b518eaf : resolve T_326AC1000000249 ⟨[10010,11,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「前条第二項」 → 森林法 -/
theorem fail_326AC1000000249_791dbb04 : resolve T_326AC1000000249 ⟨[10010,11,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「第十条の十一の六」 → 森林法 -/
theorem fail_326AC1000000249_10caff18 : resolve T_326AC1000000249 ⟨[10010,11,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_11_9条3項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_bce0cefe : resolve T_326AC1000000249 ⟨[10010,11,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_3条1項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_b7126ab6 : resolve T_326AC1000000249 ⟨[10010,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_3条1項: 「第十条の十二の七第一項」 → 森林法 -/
theorem fail_326AC1000000249_d594b615 : resolve T_326AC1000000249 ⟨[10010,12,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_4条1項: 「同条第四号」 → 森林法 -/
theorem fail_326AC1000000249_ae80eb60 : resolve T_326AC1000000249 ⟨[10010,12,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_5条3項: 「前項第一号」 → 森林法 -/
theorem fail_326AC1000000249_ec589363 : resolve T_326AC1000000249 ⟨[10010,12,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_5条3項: 「第二号」 → 森林法 -/
theorem fail_326AC1000000249_c746a2b7 : resolve T_326AC1000000249 ⟨[10010,12,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_5条3項: 「第四号」 → 森林法 -/
theorem fail_326AC1000000249_98892c4c : resolve T_326AC1000000249 ⟨[10010,12,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_5条3項: 「第五号」 → 森林法 -/
theorem fail_326AC1000000249_ad0fb727 : resolve T_326AC1000000249 ⟨[10010,12,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_5条3項: 「前項第三号」 → 森林法 -/
theorem fail_326AC1000000249_36a9bbe9 : resolve T_326AC1000000249 ⟨[10010,12,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_6条1項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_07a7f362 : resolve T_326AC1000000249 ⟨[10010,12,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_12_6条1項: 「第十条の十二の三」 → 森林法 -/
theorem fail_326AC1000000249_e453d0c1 : resolve T_326AC1000000249 ⟨[10010,12,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_13条2項: 「次条第一項」 → 森林法 -/
theorem fail_326AC1000000249_0659a577 : resolve T_326AC1000000249 ⟨[10010,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_14条1項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_af1b2649 : resolve T_326AC1000000249 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_15条4項: 「第四十一条第三項」 → 森林法 -/
theorem fail_326AC1000000249_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_16条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_2908b382 : resolve T_326AC1000000249 ⟨[10010,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_18条1項: 「第十条の十五第二項」 → 森林法 -/
theorem fail_326AC1000000249_45501e7b : resolve T_326AC1000000249 ⟨[10010,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 10_18条1項: 「第五項」 → 森林法 -/
theorem fail_326AC1000000249_4589579c : resolve T_326AC1000000249 ⟨[10010,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条4項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第二項第一号」 → 森林法 -/
theorem fail_326AC1000000249_5800b9a0 : resolve T_326AC1000000249 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第二項第三号」 → 森林法 -/
theorem fail_326AC1000000249_458bd6b1 : resolve T_326AC1000000249 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第六号」 → 森林法 -/
theorem fail_326AC1000000249_8686e005 : resolve T_326AC1000000249 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第二項第四号」 → 森林法 -/
theorem fail_326AC1000000249_9fda2c98 : resolve T_326AC1000000249 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第八号」 → 森林法 -/
theorem fail_326AC1000000249_4feb266f : resolve T_326AC1000000249 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第二十一条第二項第一号」 → 森林法 -/
theorem fail_326AC1000000249_235a6399 : resolve T_326AC1000000249 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第三号」 → 森林法 -/
theorem fail_326AC1000000249_248189c2 : resolve T_326AC1000000249 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第二項第七号」 → 森林法 -/
theorem fail_326AC1000000249_6686bb54 : resolve T_326AC1000000249 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_c9263a06 : resolve T_326AC1000000249 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 11条5項: 「第三十九条の四第一項第一号」 → 森林法 -/
theorem fail_326AC1000000249_aae032b5 : resolve T_326AC1000000249 ⟨[10039,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 12条3項: 「前条第四項」 → 森林法 -/
theorem fail_326AC1000000249_33c71e9a : resolve T_326AC1000000249 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 12条3項: 「第六項」 → 森林法 -/
theorem fail_326AC1000000249_b0e40241 : resolve T_326AC1000000249 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 16条1項: 「第十二条第一項」 → 森林法 -/
theorem fail_326AC1000000249_e264bffc : resolve T_326AC1000000249 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 16条1項: 「第十四条」 → 森林法 -/
theorem fail_326AC1000000249_2020793f : resolve T_326AC1000000249 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 17条1項: 「第十一条」 → 森林法 -/
theorem fail_326AC1000000249_68586986 : resolve T_326AC1000000249 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 17条1項: 「第十三条」 → 森林法 -/
theorem fail_326AC1000000249_e59b74d7 : resolve T_326AC1000000249 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 17条1項: 「第十五条」 → 森林法 -/
theorem fail_326AC1000000249_83a1cb89 : resolve T_326AC1000000249 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 17条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_a893711d : resolve T_326AC1000000249 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 17条3項: 「第三条」 → 森林法 -/
theorem fail_326AC1000000249_a9fdef58 : resolve T_326AC1000000249 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 19条1項: 「第十七条」 → 森林法 -/
theorem fail_326AC1000000249_f4cb430b : resolve T_326AC1000000249 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 19条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_9c93f902 : resolve T_326AC1000000249 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 19条4項: 「第十六条」 → 森林法 -/
theorem fail_326AC1000000249_b69b635b : resolve T_326AC1000000249 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 21条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_366e4351 : resolve T_326AC1000000249 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 24条1項: 「第十条の四」 → 森林法 -/
theorem fail_326AC1000000249_bae65c1c : resolve T_326AC1000000249 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25条1項: 「第一号」 → 森林法 -/
theorem fail_326AC1000000249_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25条1項: 「第三号」 → 森林法 -/
theorem fail_326AC1000000249_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25条3項: 「第一項第十号」 → 森林法 -/
theorem fail_326AC1000000249_aa71ff51 : resolve T_326AC1000000249 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25条3項: 「第十一号」 → 森林法 -/
theorem fail_326AC1000000249_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25条4項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25条4項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 25_2条2項: 「前条第一項第四号」 → 森林法 -/
theorem fail_326AC1000000249_a7f6a607 : resolve T_326AC1000000249 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26条3項: 「第二十五条第三項」 → 森林法 -/
theorem fail_326AC1000000249_f65eb04f : resolve T_326AC1000000249 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26条3項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_78bc00ca : resolve T_326AC1000000249 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26_2条3項: 「第二十五条の二第三項」 → 森林法 -/
theorem fail_326AC1000000249_7bd18b5b : resolve T_326AC1000000249 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26_2条4項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_b8000e70 : resolve T_326AC1000000249 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26_2条4項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_22d9d912 : resolve T_326AC1000000249 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26_2条4項: 「第一号」 → 森林法 -/
theorem fail_326AC1000000249_3990c3d4 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 26_2条4項: 「第二号」 → 森林法 -/
theorem fail_326AC1000000249_d431a683 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 27条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_f0c8734a : resolve T_326AC1000000249 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 29条1項: 「第三十三条第一項」 → 森林法 -/
theorem fail_326AC1000000249_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 30条1項: 「次条第一項」 → 森林法 -/
theorem fail_326AC1000000249_c6c2ae21 : resolve T_326AC1000000249 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 30条1項: 「第五十条第五項」 → 森林法 -/
theorem fail_326AC1000000249_5d5fe41f : resolve T_326AC1000000249 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 32条1項: 「第三十条」 → 森林法 -/
theorem fail_326AC1000000249_da8c559a : resolve T_326AC1000000249 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 32条4項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_686bfb9d : resolve T_326AC1000000249 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 32条4項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_eb147b3f : resolve T_326AC1000000249 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33条6項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_db760eda : resolve T_326AC1000000249 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33条6項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_1e880cee : resolve T_326AC1000000249 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第二十九条」 → 森林法 -/
theorem fail_326AC1000000249_6e0b39fb : resolve T_326AC1000000249 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第三十条の二」 → 森林法 -/
theorem fail_326AC1000000249_15911d55 : resolve T_326AC1000000249 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_363ecaa2 : resolve T_326AC1000000249 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第三十三条」 → 森林法 -/
theorem fail_326AC1000000249_4d3fa127 : resolve T_326AC1000000249 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第二十七条第二項」 → 森林法 -/
theorem fail_326AC1000000249_bc09a540 : resolve T_326AC1000000249 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_c532f844 : resolve T_326AC1000000249 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第二十八条」 → 森林法 -/
theorem fail_326AC1000000249_132a4d56 : resolve T_326AC1000000249 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「第三十条の二第二項」 → 森林法 -/
theorem fail_326AC1000000249_e0e68027 : resolve T_326AC1000000249 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 33_3条1項: 「同条第六項」 → 森林法 -/
theorem fail_326AC1000000249_2bba8103 : resolve T_326AC1000000249 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条1項: 「次条第一項」 → 森林法 -/
theorem fail_326AC1000000249_b7c11909 : resolve T_326AC1000000249 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条1項: 「第三十四条の三第一項」 → 森林法 -/
theorem fail_326AC1000000249_f6c9e71f : resolve T_326AC1000000249 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条1項: 「第三十九条の四第一項」 → 森林法 -/
theorem fail_326AC1000000249_16c4585e : resolve T_326AC1000000249 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条5項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条9項: 「第一項第七号」 → 森林法 -/
theorem fail_326AC1000000249_7405c996 : resolve T_326AC1000000249 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条9項: 「第二項第四号」 → 森林法 -/
theorem fail_326AC1000000249_766f254c : resolve T_326AC1000000249 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34条10項: 「第八項」 → 森林法 -/
theorem fail_326AC1000000249_a0b60fe3 : resolve T_326AC1000000249 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_2条1項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_43881153 : resolve T_326AC1000000249 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_2条1項: 「前条第一項第一号」 → 森林法 -/
theorem fail_326AC1000000249_4d93042d : resolve T_326AC1000000249 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_2条1項: 「第四号」 → 森林法 -/
theorem fail_326AC1000000249_daaefa3f : resolve T_326AC1000000249 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_2条1項: 「第九号」 → 森林法 -/
theorem fail_326AC1000000249_3cafcddc : resolve T_326AC1000000249 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_3条2項: 「前条第二項」 → 森林法 -/
theorem fail_326AC1000000249_0a904c40 : resolve T_326AC1000000249 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_3条2項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_b776609b : resolve T_326AC1000000249 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_4条1項: 「第三十八条第一項」 → 森林法 -/
theorem fail_326AC1000000249_f6d385a6 : resolve T_326AC1000000249 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 34_4条1項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_6f3e02f2 : resolve T_326AC1000000249 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 37条1項: 「第三十五条」 → 森林法 -/
theorem fail_326AC1000000249_846c7acb : resolve T_326AC1000000249 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 38条1項: 「同条第六項」 → 森林法 -/
theorem fail_326AC1000000249_03738f0f : resolve T_326AC1000000249 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 38条4項: 「第三十四条の四」 → 森林法 -/
theorem fail_326AC1000000249_b07a798b : resolve T_326AC1000000249 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 39_4条5項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_3d129d6b : resolve T_326AC1000000249 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 39_6条1項: 「第十条の十」 → 森林法 -/
theorem fail_326AC1000000249_5de11af1 : resolve T_326AC1000000249 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 39_7条1項: 「第三十九条の五第二項」 → 森林法 -/
theorem fail_326AC1000000249_d1e3f177 : resolve T_326AC1000000249 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 41条1項: 「第七号」 → 森林法 -/
theorem fail_326AC1000000249_a4c58423 : resolve T_326AC1000000249 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 41条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_6907aa23 : resolve T_326AC1000000249 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 41条4項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_57429e7c : resolve T_326AC1000000249 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第三十一条」 → 森林法 -/
theorem fail_326AC1000000249_69188a71 : resolve T_326AC1000000249 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第五項」 → 森林法 -/
theorem fail_326AC1000000249_be680213 : resolve T_326AC1000000249 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第三十九条」 → 森林法 -/
theorem fail_326AC1000000249_507dc5e0 : resolve T_326AC1000000249 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第三十三条の二第一項」 → 森林法 -/
theorem fail_326AC1000000249_ae08066c : resolve T_326AC1000000249 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第三十三条の二第二項」 → 森林法 -/
theorem fail_326AC1000000249_95b117f0 : resolve T_326AC1000000249 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第三十四条」 → 森林法 -/
theorem fail_326AC1000000249_203fc31b : resolve T_326AC1000000249 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 44条1項: 「第三十四条の三」 → 森林法 -/
theorem fail_326AC1000000249_894dd819 : resolve T_326AC1000000249 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 46_2条2項: 「第三十九条の二第二項」 → 森林法 -/
theorem fail_326AC1000000249_741e2ab0 : resolve T_326AC1000000249 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 46_2条2項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_5881e9eb : resolve T_326AC1000000249 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 47条1項: 「第四十二条」 → 森林法 -/
theorem fail_326AC1000000249_c05574d5 : resolve T_326AC1000000249 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 48条1項: 「第四十五条第一項」 → 森林法 -/
theorem fail_326AC1000000249_b9e69a7e : resolve T_326AC1000000249 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 48条1項: 「第四十四条」 → 森林法 -/
theorem fail_326AC1000000249_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 49条6項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_3d9ca6a5 : resolve T_326AC1000000249 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 50条4項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_a92653a0 : resolve T_326AC1000000249 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 50条5項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_c11a744e : resolve T_326AC1000000249 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 50条6項: 「前条第三項」 → 森林法 -/
theorem fail_326AC1000000249_60177257 : resolve T_326AC1000000249 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 50条6項: 「第五項」 → 森林法 -/
theorem fail_326AC1000000249_d28976f5 : resolve T_326AC1000000249 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 53条2項: 「前項第一号」 → 森林法 -/
theorem fail_326AC1000000249_90de097f : resolve T_326AC1000000249 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 53条2項: 「第二号」 → 森林法 -/
theorem fail_326AC1000000249_55bb031c : resolve T_326AC1000000249 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 53条2項: 「前項第四号」 → 森林法 -/
theorem fail_326AC1000000249_f9ec14da : resolve T_326AC1000000249 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 53条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_b571acd5 : resolve T_326AC1000000249 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 53条3項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_cacdf531 : resolve T_326AC1000000249 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 55条2項: 「第五十一条」 → 森林法 -/
theorem fail_326AC1000000249_5ab5290a : resolve T_326AC1000000249 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 55条2項: 「第五十二条」 → 森林法 -/
theorem fail_326AC1000000249_36b1ba7c : resolve T_326AC1000000249 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 55条4項: 「第五十三条第二項」 → 森林法 -/
theorem fail_326AC1000000249_8136bbe4 : resolve T_326AC1000000249 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 55条4項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_2ba60ce4 : resolve T_326AC1000000249 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 56条1項: 「前条第三項」 → 森林法 -/
theorem fail_326AC1000000249_f4f2806f : resolve T_326AC1000000249 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 57条1項: 「第五十五条第一項」 → 森林法 -/
theorem fail_326AC1000000249_4510ba11 : resolve T_326AC1000000249 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 70条2項: 「第六十八条第二項」 → 森林法 -/
theorem fail_326AC1000000249_392d4cad : resolve T_326AC1000000249 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 71条1項: 「前条第一項」 → 森林法 -/
theorem fail_326AC1000000249_0847c79b : resolve T_326AC1000000249 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 71条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_b46556c0 : resolve T_326AC1000000249 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 187条2項: 「第十条の十二」 → 森林法 -/
theorem fail_326AC1000000249_521e1769 : resolve T_326AC1000000249 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 188条5項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_a235b537 : resolve T_326AC1000000249 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 190条1項: 「第十条の二」 → 森林法 -/
theorem fail_326AC1000000249_204cfd96 : resolve T_326AC1000000249 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 190条1項: 「第二十六条の二」 → 森林法 -/
theorem fail_326AC1000000249_68d4b071 : resolve T_326AC1000000249 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 190条1項: 「第三十三条の三」 → 森林法 -/
theorem fail_326AC1000000249_4d9cb2a1 : resolve T_326AC1000000249 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 190条1項: 「第三十三条の二」 → 森林法 -/
theorem fail_326AC1000000249_a1e65ac0 : resolve T_326AC1000000249 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 190条1項: 「第四十三条第一項」 → 森林法 -/
theorem fail_326AC1000000249_5676219c : resolve T_326AC1000000249 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_4条1項: 「第百九十一条の六」 → 森林法 -/
theorem fail_326AC1000000249_fdc9f60f : resolve T_326AC1000000249 ⟨[10191,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_5条3項: 「前条第二項」 → 森林法 -/
theorem fail_326AC1000000249_c4bbc12f : resolve T_326AC1000000249 ⟨[10191,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_5条3項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_8b561e7f : resolve T_326AC1000000249 ⟨[10191,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_6条1項: 「前条第二項」 → 森林法 -/
theorem fail_326AC1000000249_153322c6 : resolve T_326AC1000000249 ⟨[10191,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_6条3項: 「第一項」 → 森林法 -/
theorem fail_326AC1000000249_25cd4b68 : resolve T_326AC1000000249 ⟨[10191,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_7条1項: 「第百九十一条の四」 → 森林法 -/
theorem fail_326AC1000000249_51878b8d : resolve T_326AC1000000249 ⟨[10191,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_7条1項: 「第百九十一条の五」 → 森林法 -/
theorem fail_326AC1000000249_367528a6 : resolve T_326AC1000000249 ⟨[10191,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 191_9条1項: 「第四十六条第二項」 → 森林法 -/
theorem fail_326AC1000000249_7d0724c2 : resolve T_326AC1000000249 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 195条1項: 「第百八十七条第二項」 → 森林法 -/
theorem fail_326AC1000000249_090bcc5e : resolve T_326AC1000000249 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196条1項: 「第百九十二条」 → 森林法 -/
theorem fail_326AC1000000249_2e6669d6 : resolve T_326AC1000000249 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196_2条1項: 「第三十九条第一項」 → 森林法 -/
theorem fail_326AC1000000249_4e76b3f3 : resolve T_326AC1000000249 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196_2条1項: 「第三項」 → 森林法 -/
theorem fail_326AC1000000249_8530eb88 : resolve T_326AC1000000249 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196_2条1項: 「第三十八条」 → 森林法 -/
theorem fail_326AC1000000249_9079ab2d : resolve T_326AC1000000249 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196_2条1項: 「第三十九条の二第一項」 → 森林法 -/
theorem fail_326AC1000000249_470d8ba8 : resolve T_326AC1000000249 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196_2条1項: 「第四十六条の二第一項」 → 森林法 -/
theorem fail_326AC1000000249_1d41a862 : resolve T_326AC1000000249 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 196_2条1項: 「第十条の七の二第二項」 → 森林法 -/
theorem fail_326AC1000000249_598a38e4 : resolve T_326AC1000000249 ⟨[10010,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 204条1項: 「第百九十七条」 → 森林法 -/
theorem fail_326AC1000000249_34f5efd7 : resolve T_326AC1000000249 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 204条1項: 「第百九十八条」 → 森林法 -/
theorem fail_326AC1000000249_7d2c042d : resolve T_326AC1000000249 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 204条1項: 「第二百二条」 → 森林法 -/
theorem fail_326AC1000000249_6ae6f9a9 : resolve T_326AC1000000249 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 205条1項: 「第二十二条」 → 森林法 -/
theorem fail_326AC1000000249_4d9b8f78 : resolve T_326AC1000000249 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 206条1項: 「第十条の三第一項」 → 森林法 -/
theorem fail_326AC1000000249_f7d9a0eb : resolve T_326AC1000000249 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 206条1項: 「第三十八条第二項」 → 森林法 -/
theorem fail_326AC1000000249_9f0e1b02 : resolve T_326AC1000000249 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 207条1項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_c79046c1 : resolve T_326AC1000000249 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 208条1項: 「第十条の九第三項」 → 森林法 -/
theorem fail_326AC1000000249_31f3ce10 : resolve T_326AC1000000249 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 208条1項: 「第四項」 → 森林法 -/
theorem fail_326AC1000000249_0f57c1cb : resolve T_326AC1000000249 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 209条1項: 「第二項」 → 森林法 -/
theorem fail_326AC1000000249_356a0a5f : resolve T_326AC1000000249 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 210条1項: 「第十条の八第二項」 → 森林法 -/
theorem fail_326AC1000000249_2e21419e : resolve T_326AC1000000249 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 210条1項: 「第十条の八第三項」 → 森林法 -/
theorem fail_326AC1000000249_27493c46 : resolve T_326AC1000000249 ⟨[10010,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 210条1項: 「第三十四条第九項」 → 森林法 -/
theorem fail_326AC1000000249_a41e877c : resolve T_326AC1000000249 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 211条1項: 「第二百一条」 → 森林法 -/
theorem fail_326AC1000000249_eddc57e0 : resolve T_326AC1000000249 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 212条1項: 「第二百五条」 → 森林法 -/
theorem fail_326AC1000000249_f32ada8a : resolve T_326AC1000000249 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 212条1項: 「第二百十条」 → 森林法 -/
theorem fail_326AC1000000249_b3d7c37d : resolve T_326AC1000000249 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 213条1項: 「第十条の七の二第一項」 → 森林法 -/
theorem fail_326AC1000000249_2f9a11c2 : resolve T_326AC1000000249 ⟨[10010,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 -条3項: 「第四十六条」 → 森林法 -/
theorem fail_326AC1000000249_aed61c6b : resolve T_326AC1000000249 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 -条3項: 「同条第一項」 → 森林法 -/
theorem fail_326AC1000000249_26d40363 : resolve T_326AC1000000249 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 -条7項: 「第百九十三条」 → 森林法 -/
theorem fail_326AC1000000249_40be34a5 : resolve T_326AC1000000249 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 -条15項: 「第四条第六項」 → 森林法 -/
theorem fail_326AC1000000249_80770716 : resolve T_326AC1000000249 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 -条16項: 「第四条第一項」 → 森林法 -/
theorem fail_326AC1000000249_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法 -条17項: 「第四条第五項」 → 森林法 -/
theorem fail_326AC1000000249_5d0bdcbb : resolve T_326AC1000000249 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 2条1項: 「第四条第一項」 → 森林法 -/
theorem fail_326CO0000000276_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第四条第五項」 → 森林法 -/
theorem fail_326CO0000000276_5d0bdcbb : resolve T_326AC1000000249 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_326CO0000000276_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第七号」 → 森林法 -/
theorem fail_326CO0000000276_a4c58423 : resolve T_326AC1000000249 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 2_3条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_326CO0000000276_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 3条1項: 「第十一条第一項」 → 森林法 -/
theorem fail_326CO0000000276_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 3_2条1項: 「第二十一条第一項」 → 森林法 -/
theorem fail_326CO0000000276_366e4351 : resolve T_326AC1000000249 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 3_3条1項: 「第二十六条の二第四項第一号」 → 森林法 -/
theorem fail_326CO0000000276_3990c3d4 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 3_3条1項: 「同条第一項」 → 森林法 -/
theorem fail_326CO0000000276_b8000e70 : resolve T_326AC1000000249 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 3_3条1項: 「同条第二項」 → 森林法 -/
theorem fail_326CO0000000276_22d9d912 : resolve T_326AC1000000249 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 4条1項: 「第三十三条第五項」 → 森林法 -/
theorem fail_326CO0000000276_be680213 : resolve T_326AC1000000249 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 4条1項: 「同条第六項」 → 森林法 -/
theorem fail_326CO0000000276_2bba8103 : resolve T_326AC1000000249 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 4条1項: 「第三十三条の三」 → 森林法 -/
theorem fail_326CO0000000276_4d9cb2a1 : resolve T_326AC1000000249 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 4条1項: 「第四十四条」 → 森林法 -/
theorem fail_326CO0000000276_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 4_2条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_326CO0000000276_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 4_3条1項: 「第三十四条第四項」 → 森林法 -/
theorem fail_326CO0000000276_eba4cf7d : resolve T_326AC1000000249 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 5条1項: 「第三十五条」 → 森林法 -/
theorem fail_326CO0000000276_846c7acb : resolve T_326AC1000000249 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 5条1項: 「第三号」 → 森林法 -/
theorem fail_326CO0000000276_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 5条1項: 「同項第四号」 → 森林法 -/
theorem fail_326CO0000000276_a7f6a607 : resolve T_326AC1000000249 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 5条1項: 「第十一号」 → 森林法 -/
theorem fail_326CO0000000276_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 6条1項: 「第四十六条第二項」 → 森林法 -/
theorem fail_326CO0000000276_7d0724c2 : resolve T_326AC1000000249 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 9条1項: 「第百八十七条第三項」 → 森林法 -/
theorem fail_326CO0000000276_fdcbbfcc : resolve T_326AC1000000249 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 9条1項: 「同条第一項」 → 森林法 -/
theorem fail_326CO0000000276_619ef993 : resolve T_326AC1000000249 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 10条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_326CO0000000276_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第百九十三条」 → 森林法 -/
theorem fail_326CO0000000276_40be34a5 : resolve T_326AC1000000249 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第十条の十一第二項」 → 森林法 -/
theorem fail_326CO0000000276_9924c4e2 : resolve T_326AC1000000249 ⟨[10010,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第十条の十一の五第一項」 → 森林法 -/
theorem fail_326CO0000000276_1074fb50 : resolve T_326AC1000000249 ⟨[10010,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 13条1項: 「第百九十四条」 → 森林法 -/
theorem fail_326CO0000000276_20c91941 : resolve T_326AC1000000249 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 14条1項: 「第百九十五条第二項」 → 森林法 -/
theorem fail_326CO0000000276_b1a844e0 : resolve T_326AC1000000249 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 15条1項: 「第百九十六条」 → 森林法 -/
theorem fail_326CO0000000276_64193878 : resolve T_326AC1000000249 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 15条1項: 「第百九十二条第一号」 → 森林法 -/
theorem fail_326CO0000000276_163bb759 : resolve T_326AC1000000249 ⟨[10192], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 15条1項: 「第百九十二条第二号」 → 森林法 -/
theorem fail_326CO0000000276_d5861118 : resolve T_326AC1000000249 ⟨[10192], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令 15条1項: 「第百九十二条第三号」 → 森林法 -/
theorem fail_326CO0000000276_f57d18ad : resolve T_326AC1000000249 ⟨[10192], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 1条1項: 「第四条第六項」 → 森林法 -/
theorem fail_326M50010000054_80770716 : resolve T_326AC1000000249 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 2条1項: 「第六条第一項」 → 森林法 -/
theorem fail_326M50010000054_05d3aad6 : resolve T_326AC1000000249 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 2条2項: 「第七条の二第四項」 → 森林法 -/
theorem fail_326M50010000054_ae629b6f : resolve T_326AC1000000249 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 2条2項: 「第三十条」 → 森林法 -/
theorem fail_326M50010000054_da8c559a : resolve T_326AC1000000249 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 2条4項: 「第十条の五第七項」 → 森林法 -/
theorem fail_326M50010000054_10d80c8a : resolve T_326AC1000000249 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 2条4項: 「第十条の六第四項」 → 森林法 -/
theorem fail_326M50010000054_49287052 : resolve T_326AC1000000249 ⟨[10010,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「第六条第五項第一号」 → 森林法 -/
theorem fail_326M50010000054_8b6af628 : resolve T_326AC1000000249 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「第三号」 → 森林法 -/
theorem fail_326M50010000054_fe06ca40 : resolve T_326AC1000000249 ⟨[10006], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「同条第三項」 → 森林法 -/
theorem fail_326M50010000054_41c1f61b : resolve T_326AC1000000249 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「第三十九条の四第三項」 → 森林法 -/
theorem fail_326M50010000054_3d129d6b : resolve T_326AC1000000249 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「第五条第二項第八号」 → 森林法 -/
theorem fail_326M50010000054_246224ea : resolve T_326AC1000000249 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「同条第三項」 → 森林法 -/
theorem fail_326M50010000054_fe639404 : resolve T_326AC1000000249 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条1項: 「第六条第七項」 → 森林法 -/
theorem fail_326M50010000054_7334e32a : resolve T_326AC1000000249 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条2項: 「第五条第二項第七号」 → 森林法 -/
theorem fail_326M50010000054_1cb2bd24 : resolve T_326AC1000000249 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条3項: 「第六条第五項第四号」 → 森林法 -/
theorem fail_326M50010000054_b638801c : resolve T_326AC1000000249 ⟨[10006], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 3条3項: 「第六項」 → 森林法 -/
theorem fail_326M50010000054_4f338e69 : resolve T_326AC1000000249 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 4条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_326M50010000054_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第十条の二第一項第三号」 → 森林法 -/
theorem fail_326M50010000054_2bf3d230 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 6条1項: 「第十条の四」 → 森林法 -/
theorem fail_326M50010000054_bae65c1c : resolve T_326AC1000000249 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 7条1項: 「第十条の七の二第一項」 → 森林法 -/
theorem fail_326M50010000054_2f9a11c2 : resolve T_326AC1000000249 ⟨[10010,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 7条3項: 「第十条の七の二第二項」 → 森林法 -/
theorem fail_326M50010000054_598a38e4 : resolve T_326AC1000000249 ⟨[10010,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 8条1項: 「第十条の八第一項」 → 森林法 -/
theorem fail_326M50010000054_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第十条の八第一項第七号」 → 森林法 -/
theorem fail_326M50010000054_5a7c2017 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 13条1項: 「第十条の八第一項第八号」 → 森林法 -/
theorem fail_326M50010000054_0b833b52 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 14条1項: 「第十条の八第一項第十一号」 → 森林法 -/
theorem fail_326M50010000054_aefd6867 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 14条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_326M50010000054_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 14_2条1項: 「第十条の八第二項」 → 森林法 -/
theorem fail_326M50010000054_2e21419e : resolve T_326AC1000000249 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 15条1項: 「第十条の八第三項」 → 森林法 -/
theorem fail_326M50010000054_27493c46 : resolve T_326AC1000000249 ⟨[10010,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 24条1項: 「第十条の十一第一項」 → 森林法 -/
theorem fail_326M50010000054_d2a06f41 : resolve T_326AC1000000249 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 24条1項: 「第二項」 → 森林法 -/
theorem fail_326M50010000054_9924c4e2 : resolve T_326AC1000000249 ⟨[10010,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 24条1項: 「同条第四項」 → 森林法 -/
theorem fail_326M50010000054_8870f04d : resolve T_326AC1000000249 ⟨[10010,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 26条1項: 「第十条の十一第三項第二号」 → 森林法 -/
theorem fail_326M50010000054_76992b93 : resolve T_326AC1000000249 ⟨[10010,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 27条1項: 「第十条の十一の三第一項」 → 森林法 -/
theorem fail_326M50010000054_6510c8a5 : resolve T_326AC1000000249 ⟨[10010,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 27条1項: 「第十条の十一の五第二項」 → 森林法 -/
theorem fail_326M50010000054_2ee717fe : resolve T_326AC1000000249 ⟨[10010,11,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 27条3項: 「第十条の十一の四第二項」 → 森林法 -/
theorem fail_326M50010000054_76a23526 : resolve T_326AC1000000249 ⟨[10010,11,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29条1項: 「第十条の十一の五第一項」 → 森林法 -/
theorem fail_326M50010000054_1074fb50 : resolve T_326AC1000000249 ⟨[10010,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第十条の十一の九第三項」 → 森林法 -/
theorem fail_326M50010000054_05eda813 : resolve T_326AC1000000249 ⟨[10010,11,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第十条の十一」 → 森林法 -/
theorem fail_326M50010000054_392be653 : resolve T_326AC1000000249 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第五項」 → 森林法 -/
theorem fail_326M50010000054_f9a1705a : resolve T_326AC1000000249 ⟨[10010,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第十条の十一の八」 → 森林法 -/
theorem fail_326M50010000054_bf74e86c : resolve T_326AC1000000249 ⟨[10010,11,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_3条1項: 「第十条の十二の二第一項」 → 森林法 -/
theorem fail_326M50010000054_b7126ab6 : resolve T_326AC1000000249 ⟨[10010,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_4条1項: 「第十条の十二の三第四号」 → 森林法 -/
theorem fail_326M50010000054_ae80eb60 : resolve T_326AC1000000249 ⟨[10010,12,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_5条1項: 「第十条の十二の三第五号」 → 森林法 -/
theorem fail_326M50010000054_cce130fe : resolve T_326AC1000000249 ⟨[10010,12,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_5条1項: 「第十条の十二の五第一項」 → 森林法 -/
theorem fail_326M50010000054_07a7f362 : resolve T_326AC1000000249 ⟨[10010,12,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_5条1項: 「第十条の十二の四」 → 森林法 -/
theorem fail_326M50010000054_bf0d52ab : resolve T_326AC1000000249 ⟨[10010,12,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_6条2項: 「第十条の十二の二第二項」 → 森林法 -/
theorem fail_326M50010000054_5287f6f9 : resolve T_326AC1000000249 ⟨[10010,12,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_7条1項: 「第十条の十二の六第一項」 → 森林法 -/
theorem fail_326M50010000054_0a3e87e0 : resolve T_326AC1000000249 ⟨[10010,12,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 29_7条1項: 「第十条の十二の五第二項」 → 森林法 -/
theorem fail_326M50010000054_01139fc7 : resolve T_326AC1000000249 ⟨[10010,12,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 30条1項: 「第十条の十五第四項第五号」 → 森林法 -/
theorem fail_326M50010000054_2824d94d : resolve T_326AC1000000249 ⟨[10010,15], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 30条1項: 「第十条の十八」 → 森林法 -/
theorem fail_326M50010000054_39d0057e : resolve T_326AC1000000249 ⟨[10010,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 31条1項: 「第十条の十六第一項」 → 森林法 -/
theorem fail_326M50010000054_2908b382 : resolve T_326AC1000000249 ⟨[10010,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 31条3項: 「第十条の十七第一項」 → 森林法 -/
theorem fail_326M50010000054_a5c5749c : resolve T_326AC1000000249 ⟨[10010,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 32条1項: 「第十条の十五第一項」 → 森林法 -/
theorem fail_326M50010000054_db9a2ea5 : resolve T_326AC1000000249 ⟨[10010,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 34条1項: 「第十一条第一項」 → 森林法 -/
theorem fail_326M50010000054_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 34条1項: 「同条第三項」 → 森林法 -/
theorem fail_326M50010000054_c9263a06 : resolve T_326AC1000000249 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 34条1項: 「第十九条第一項」 → 森林法 -/
theorem fail_326M50010000054_9c93f902 : resolve T_326AC1000000249 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 35条1項: 「第十一条第二項第一号」 → 森林法 -/
theorem fail_326M50010000054_5800b9a0 : resolve T_326AC1000000249 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 35条1項: 「第五条第二項第六号」 → 森林法 -/
theorem fail_326M50010000054_94459afb : resolve T_326AC1000000249 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 36条1項: 「第十一条第二項第九号」 → 森林法 -/
theorem fail_326M50010000054_4131a230 : resolve T_326AC1000000249 ⟨[10011], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 36条1項: 「第十二条第三項」 → 森林法 -/
theorem fail_326M50010000054_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 36条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_326M50010000054_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 36条1項: 「第十七条第一項」 → 森林法 -/
theorem fail_326M50010000054_a893711d : resolve T_326AC1000000249 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 37条1項: 「第十一条第四項」 → 森林法 -/
theorem fail_326M50010000054_33c71e9a : resolve T_326AC1000000249 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第十一条第五項第二号」 → 森林法 -/
theorem fail_326M50010000054_1ba31674 : resolve T_326AC1000000249 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第三十九条の四第一項第一号」 → 森林法 -/
theorem fail_326M50010000054_aae032b5 : resolve T_326AC1000000249 ⟨[10039,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 39_2条1項: 「第十一条第五項第六号」 → 森林法 -/
theorem fail_326M50010000054_849b7622 : resolve T_326AC1000000249 ⟨[10011], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 40条1項: 「第十一条第五項第七号」 → 森林法 -/
theorem fail_326M50010000054_85148061 : resolve T_326AC1000000249 ⟨[10011], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第十六条」 → 森林法 -/
theorem fail_326M50010000054_b69b635b : resolve T_326AC1000000249 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 41条1項: 「第十一条第六項」 → 森林法 -/
theorem fail_326M50010000054_b0e40241 : resolve T_326AC1000000249 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 42条1項: 「第十二条第一項」 → 森林法 -/
theorem fail_326M50010000054_e264bffc : resolve T_326AC1000000249 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 42条1項: 「第十二条第一項第一号」 → 森林法 -/
theorem fail_326M50010000054_2f492c45 : resolve T_326AC1000000249 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 42条1項: 「第十二条第一項第二号」 → 森林法 -/
theorem fail_326M50010000054_71db5681 : resolve T_326AC1000000249 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 42条2項: 「第十二条第二項」 → 森林法 -/
theorem fail_326M50010000054_ba94b187 : resolve T_326AC1000000249 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第十四条」 → 森林法 -/
theorem fail_326M50010000054_2020793f : resolve T_326AC1000000249 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第十七条第二項」 → 森林法 -/
theorem fail_326M50010000054_8062c75b : resolve T_326AC1000000249 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 44条1項: 「第十五条」 → 森林法 -/
theorem fail_326M50010000054_83a1cb89 : resolve T_326AC1000000249 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 46条1項: 「第十九条第三項」 → 森林法 -/
theorem fail_326M50010000054_f100dc2a : resolve T_326AC1000000249 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 46条2項: 「第十九条第四項」 → 森林法 -/
theorem fail_326M50010000054_1312ddc0 : resolve T_326AC1000000249 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 47条1項: 「第二十一条第二項第五号」 → 森林法 -/
theorem fail_326M50010000054_c2a3bd8a : resolve T_326AC1000000249 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 47条2項: 「第二十一条第四項」 → 森林法 -/
theorem fail_326M50010000054_55daab0c : resolve T_326AC1000000249 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 47条3項: 「第二十二条」 → 森林法 -/
theorem fail_326M50010000054_4d9b8f78 : resolve T_326AC1000000249 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 48条1項: 「第二十七条第一項」 → 森林法 -/
theorem fail_326M50010000054_f0c8734a : resolve T_326AC1000000249 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 48条1項: 「第三十三条の二第二項」 → 森林法 -/
theorem fail_326M50010000054_95b117f0 : resolve T_326AC1000000249 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 48条1項: 「第四十四条」 → 森林法 -/
theorem fail_326M50010000054_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 49条1項: 「第三十三条の三」 → 森林法 -/
theorem fail_326M50010000054_4d9cb2a1 : resolve T_326AC1000000249 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 49条1項: 「第三十条の二」 → 森林法 -/
theorem fail_326M50010000054_15911d55 : resolve T_326AC1000000249 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 49条1項: 「第五十二条第一項」 → 森林法 -/
theorem fail_326M50010000054_cacdf531 : resolve T_326AC1000000249 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 50条1項: 「第三十一条」 → 森林法 -/
theorem fail_326M50010000054_69188a71 : resolve T_326AC1000000249 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 51条1項: 「第三十二条第一項」 → 森林法 -/
theorem fail_326M50010000054_686bfb9d : resolve T_326AC1000000249 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 52条1項: 「第三十二条第二項」 → 森林法 -/
theorem fail_326M50010000054_eb147b3f : resolve T_326AC1000000249 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 58条1項: 「第三十四条第十項」 → 森林法 -/
theorem fail_326M50010000054_058e4d24 : resolve T_326AC1000000249 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 60条1項: 「第三十四条第一項第九号」 → 森林法 -/
theorem fail_326M50010000054_3cafcddc : resolve T_326AC1000000249 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 60条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_326M50010000054_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 62条1項: 「第三十四条第二項第五号」 → 森林法 -/
theorem fail_326M50010000054_87fd8af3 : resolve T_326AC1000000249 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 63条1項: 「第三十四条第二項第六号」 → 森林法 -/
theorem fail_326M50010000054_7cf3f865 : resolve T_326AC1000000249 ⟨[10034], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 65条1項: 「第三十四条第八項」 → 森林法 -/
theorem fail_326M50010000054_a0b60fe3 : resolve T_326AC1000000249 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 66条1項: 「第三十四条第九項」 → 森林法 -/
theorem fail_326M50010000054_a41e877c : resolve T_326AC1000000249 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 68条1項: 「第三十四条の二第一項」 → 森林法 -/
theorem fail_326M50010000054_b7c11909 : resolve T_326AC1000000249 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 68条1項: 「第三十四条の三第一項」 → 森林法 -/
theorem fail_326M50010000054_f6c9e71f : resolve T_326AC1000000249 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 69条1項: 「第三十四条の二第四項」 → 森林法 -/
theorem fail_326M50010000054_b776609b : resolve T_326AC1000000249 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 69条1項: 「第三十四条の三第二項」 → 森林法 -/
theorem fail_326M50010000054_a1f65d78 : resolve T_326AC1000000249 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 71条1項: 「第三十四条の二第五項」 → 森林法 -/
theorem fail_326M50010000054_3df95d68 : resolve T_326AC1000000249 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 72条1項: 「第三十四条の四」 → 森林法 -/
theorem fail_326M50010000054_b07a798b : resolve T_326AC1000000249 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 73条1項: 「第三十九条」 → 森林法 -/
theorem fail_326M50010000054_507dc5e0 : resolve T_326AC1000000249 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 74条1項: 「第三十九条の二第一項」 → 森林法 -/
theorem fail_326M50010000054_470d8ba8 : resolve T_326AC1000000249 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 74条3項: 「第三十三条第一項」 → 森林法 -/
theorem fail_326M50010000054_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 74条3項: 「同条第六項」 → 森林法 -/
theorem fail_326M50010000054_2bba8103 : resolve T_326AC1000000249 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 75条1項: 「第三十九条の三第二項」 → 森林法 -/
theorem fail_326M50010000054_9435a556 : resolve T_326AC1000000249 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 75条1項: 「同条第五項」 → 森林法 -/
theorem fail_326M50010000054_5718056e : resolve T_326AC1000000249 ⟨[10039,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 76条1項: 「同条第一項」 → 森林法 -/
theorem fail_326M50010000054_16c4585e : resolve T_326AC1000000249 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 77条1項: 「第三十九条の七第一項」 → 森林法 -/
theorem fail_326M50010000054_77743734 : resolve T_326AC1000000249 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 78条1項: 「第四十一条第一項」 → 森林法 -/
theorem fail_326M50010000054_6907aa23 : resolve T_326AC1000000249 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 80条1項: 「第四十二条」 → 森林法 -/
theorem fail_326M50010000054_c05574d5 : resolve T_326AC1000000249 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 81条1項: 「第二十九条」 → 森林法 -/
theorem fail_326M50010000054_6e0b39fb : resolve T_326AC1000000249 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 82条1項: 「第四十六条の二第一項」 → 森林法 -/
theorem fail_326M50010000054_1d41a862 : resolve T_326AC1000000249 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 83条1項: 「第四十九条第一項」 → 森林法 -/
theorem fail_326M50010000054_7a4f543a : resolve T_326AC1000000249 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 83条1項: 「第六項」 → 森林法 -/
theorem fail_326M50010000054_88e76706 : resolve T_326AC1000000249 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 84条1項: 「第五十条第一項」 → 森林法 -/
theorem fail_326M50010000054_c11a744e : resolve T_326AC1000000249 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 84条1項: 「第六十五条」 → 森林法 -/
theorem fail_326M50010000054_1942d5a3 : resolve T_326AC1000000249 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 84条2項: 「第五十条第三項」 → 森林法 -/
theorem fail_326M50010000054_3663e3c5 : resolve T_326AC1000000249 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 84_2条1項: 「第五十条第五項」 → 森林法 -/
theorem fail_326M50010000054_5d5fe41f : resolve T_326AC1000000249 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 85条1項: 「第五十一条」 → 森林法 -/
theorem fail_326M50010000054_5ab5290a : resolve T_326AC1000000249 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 85条1項: 「第五十五条第二項」 → 森林法 -/
theorem fail_326M50010000054_8bd903cc : resolve T_326AC1000000249 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 85条1項: 「第六十六条」 → 森林法 -/
theorem fail_326M50010000054_7654e378 : resolve T_326AC1000000249 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 85条1項: 「第五十三条第一項」 → 森林法 -/
theorem fail_326M50010000054_b571acd5 : resolve T_326AC1000000249 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 86条1項: 「第五十三条第三項」 → 森林法 -/
theorem fail_326M50010000054_2ba60ce4 : resolve T_326AC1000000249 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 86条2項: 「第五十五条第四項」 → 森林法 -/
theorem fail_326M50010000054_237b09b0 : resolve T_326AC1000000249 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 86条2項: 「第五十五条第三項」 → 森林法 -/
theorem fail_326M50010000054_f4f2806f : resolve T_326AC1000000249 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 87条1項: 「第五十七条」 → 森林法 -/
theorem fail_326M50010000054_9cfa0ff6 : resolve T_326AC1000000249 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 89条1項: 「第百八十七条第三項」 → 森林法 -/
theorem fail_326M50010000054_fdcbbfcc : resolve T_326AC1000000249 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 99条1項: 「第百九十一条第一項」 → 森林法 -/
theorem fail_326M50010000054_d0f7d72d : resolve T_326AC1000000249 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 100条2項: 「第十一条第五項第四号」 → 森林法 -/
theorem fail_326M50010000054_68739a16 : resolve T_326AC1000000249 ⟨[10011], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 104_2条1項: 「第百九十一条の四第一項第四号」 → 森林法 -/
theorem fail_326M50010000054_139a41b0 : resolve T_326AC1000000249 ⟨[10191,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 104_4条1項: 「第百九十一条の五第一項」 → 森林法 -/
theorem fail_326M50010000054_0bdfda39 : resolve T_326AC1000000249 ⟨[10191,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 104_4条1項: 「第百九十一条の四第一項第一号」 → 森林法 -/
theorem fail_326M50010000054_56bdf7e6 : resolve T_326AC1000000249 ⟨[10191,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 104_5条1項: 「第百九十一条の六第一項」 → 森林法 -/
theorem fail_326M50010000054_25cd4b68 : resolve T_326AC1000000249 ⟨[10191,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行規則 105条1項: 「第百九十五条第二項」 → 森林法 -/
theorem fail_326M50010000054_b1a844e0 : resolve T_326AC1000000249 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_327M50010000079_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 17条1項: 「第四条第一項」 → 森林法 -/
theorem fail_328CO0000000411_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 17条2項: 「第七条第一項」 → 森林法 -/
theorem fail_328CO0000000411_d6e63ea2 : resolve T_326AC1000000249 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 17条3項: 「第八条第一項」 → 森林法 -/
theorem fail_328CO0000000411_016c7cd5 : resolve T_326AC1000000249 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 17条4項: 「第二十五条第一項」 → 森林法 -/
theorem fail_328CO0000000411_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法 115_10条1項: 「第十条の八第一項」 → 森林法 -/
theorem fail_329AC0000000165_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法 115_10条2項: 「第三十一条」 → 森林法 -/
theorem fail_329AC0000000165_69188a71 : resolve T_326AC1000000249 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法 115_10条3項: 「第三十四条第一項」 → 森林法 -/
theorem fail_329AC0000000165_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法 115_10条3項: 「第二項」 → 森林法 -/
theorem fail_329AC0000000165_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_329AC0000000165_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第三号」 → 森林法 -/
theorem fail_329AC0000000165_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 4条1項: 「第三十四条の四」 → 森林法 -/
theorem fail_329CO0000000233_b07a798b : resolve T_326AC1000000249 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 4条1項: 「第三十八条第一項」 → 森林法 -/
theorem fail_329CO0000000233_f6d385a6 : resolve T_326AC1000000249 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 4条1項: 「第三項」 → 森林法 -/
theorem fail_329CO0000000233_6f3e02f2 : resolve T_326AC1000000249 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 4条1項: 「第四項」 → 森林法 -/
theorem fail_329CO0000000233_c79046c1 : resolve T_326AC1000000249 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行令 4条1項: 「第三十九条の五第一項」 → 森林法 -/
theorem fail_329CO0000000233_22577086 : resolve T_326AC1000000249 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条1項: 「第十条の八第一項」 → 森林法 -/
theorem fail_329M50000002040_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条5項: 「第三十一条」 → 森林法 -/
theorem fail_329M50000002040_69188a71 : resolve T_326AC1000000249 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条6項: 「第三十四条第一項」 → 森林法 -/
theorem fail_329M50000002040_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条6項: 「第二項」 → 森林法 -/
theorem fail_329M50000002040_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_330CO0000000047_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_330CO0000000047_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第二項」 → 森林法 -/
theorem fail_330CO0000000047_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百九十五条第一項」 → 森林法 -/
theorem fail_330CO0000000255_07c17a2a : resolve T_326AC1000000249 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 13条1項: 「第百八十七条第一項」 → 森林法 -/
theorem fail_330CO0000000261_619ef993 : resolve T_326AC1000000249 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法 3条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_331AC0000000101_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法 3条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_331AC0000000101_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法 3条1項: 「第二項」 → 森林法 -/
theorem fail_331AC0000000101_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法 3条1項: 「第二十五条第二項」 → 森林法 -/
theorem fail_331AC0000000101_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法 3条1項: 「第四十一条」 → 森林法 -/
theorem fail_331AC0000000101_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法 3条2項: 「第二十五条の二」 → 森林法 -/
theorem fail_331AC0000000101_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_331CO0000000332_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第四十四条」 → 森林法 -/
theorem fail_331CO0000000332_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_331M50014800001_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第四十一条」 → 森林法 -/
theorem fail_331M50014800001_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_332AC0000000026_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第十二条第三項」 → 森林法 -/
theorem fail_332AC0000000026_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第十九条」 → 森林法 -/
theorem fail_332AC0000000026_ab247721 : resolve T_326AC1000000249 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「同条第一項」 → 森林法 -/
theorem fail_332AC0000000026_9c93f902 : resolve T_326AC1000000249 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第十一条第一項」 → 森林法 -/
theorem fail_332AC0000000026_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「同条第五項第二号」 → 森林法 -/
theorem fail_332AC0000000026_1ba31674 : resolve T_326AC1000000249 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第十六条」 → 森林法 -/
theorem fail_332AC0000000026_b69b635b : resolve T_326AC1000000249 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十五条」 → 森林法 -/
theorem fail_332AC0000000026_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十五条の二」 → 森林法 -/
theorem fail_332AC0000000026_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第四十一条」 → 森林法 -/
theorem fail_332AC0000000026_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「同条第三項」 → 森林法 -/
theorem fail_332AC0000000026_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第五条第一項」 → 森林法 -/
theorem fail_332AC0000000026_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 69_5条2項: 「第十七条第一項」 → 森林法 -/
theorem fail_332AC0000000026_a893711d : resolve T_326AC1000000249 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 70_6_6条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_332AC0000000026_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 70_6_6条1項: 「同条第二項第五号」 → 森林法 -/
theorem fail_332AC0000000026_39d28fea : resolve T_326AC1000000249 ⟨[10010,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 70_6_6条2項: 「第十一条第三項」 → 森林法 -/
theorem fail_332AC0000000026_c9263a06 : resolve T_326AC1000000249 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法 70_8_2条1項: 「第五条第二項第六号」 → 森林法 -/
theorem fail_332AC0000000026_94459afb : resolve T_326AC1000000249 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条4項: 「第十二条第三項」 → 森林法 -/
theorem fail_332CO0000000043_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条4項: 「第十一条第五項」 → 森林法 -/
theorem fail_332CO0000000043_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_2_2条4項: 「第十九条第一項」 → 森林法 -/
theorem fail_332CO0000000043_9c93f902 : resolve T_326AC1000000249 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条1項: 「第十七条第一項」 → 森林法 -/
theorem fail_332CO0000000043_a893711d : resolve T_326AC1000000249 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条11項: 「第十一条第三項」 → 森林法 -/
theorem fail_332CO0000000043_c9263a06 : resolve T_326AC1000000249 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_10条1項: 「第二十五条」 → 森林法 -/
theorem fail_332CO0000000043_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_10条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_332CO0000000043_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_10条1項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_332CO0000000043_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行令 40_10条1項: 「第三号」 → 森林法 -/
theorem fail_332CO0000000043_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 13条1項: 「第十一条第五項第二号」 → 森林法 -/
theorem fail_332M50000040015_1ba31674 : resolve T_326AC1000000249 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 13条1項: 「同条第一項」 → 森林法 -/
theorem fail_332M50000040015_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 13条3項: 「第十九条」 → 森林法 -/
theorem fail_332M50000040015_ab247721 : resolve T_326AC1000000249 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 13条3項: 「同条第一項」 → 森林法 -/
theorem fail_332M50000040015_9c93f902 : resolve T_326AC1000000249 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条6項: 「第十一条第五項」 → 森林法 -/
theorem fail_332M50000040015_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条6項: 「第十二条第三項」 → 森林法 -/
theorem fail_332M50000040015_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第十二条第一項」 → 森林法 -/
theorem fail_332M50000040015_e264bffc : resolve T_326AC1000000249 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条14項: 「第十五条」 → 森林法 -/
theorem fail_332M50000040015_83a1cb89 : resolve T_326AC1000000249 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条3項: 「第十条の五第一項」 → 森林法 -/
theorem fail_332M50000040015_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第十一条第五項第四号」 → 森林法 -/
theorem fail_332M50000040015_68739a16 : resolve T_326AC1000000249 ⟨[10011], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第七号」 → 森林法 -/
theorem fail_332M50000040015_85148061 : resolve T_326AC1000000249 ⟨[10011], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第十一条第三項」 → 森林法 -/
theorem fail_332M50000040015_c9263a06 : resolve T_326AC1000000249 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条8項: 「第十六条」 → 森林法 -/
theorem fail_332M50000040015_b69b635b : resolve T_326AC1000000249 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条8項: 「第十七条第一項」 → 森林法 -/
theorem fail_332M50000040015_a893711d : resolve T_326AC1000000249 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条8項: 「同条第二項」 → 森林法 -/
theorem fail_332M50000040015_8062c75b : resolve T_326AC1000000249 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条14項: 「第十四条」 → 森林法 -/
theorem fail_332M50000040015_2020793f : resolve T_326AC1000000249 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条15項: 「第五条第一項」 → 森林法 -/
theorem fail_332M50000040015_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条15項: 「第四十一条第三項」 → 森林法 -/
theorem fail_332M50000040015_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 租税特別措置法施行規則 23_14条3項: 「第十一条第二項第一号」 → 森林法 -/
theorem fail_332M50000040015_5800b9a0 : resolve T_326AC1000000249 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第五条第一項」 → 森林法 -/
theorem fail_332M50000100041_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第四十一条第一項」 → 森林法 -/
theorem fail_332M50000100041_6907aa23 : resolve T_326AC1000000249 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三項」 → 森林法 -/
theorem fail_332M50000100041_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十五条」 → 森林法 -/
theorem fail_332M50000100041_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_332M50000100041_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十九条」 → 森林法 -/
theorem fail_332M50000100041_6e0b39fb : resolve T_326AC1000000249 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三十条の二」 → 森林法 -/
theorem fail_332M50000100041_15911d55 : resolve T_326AC1000000249 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第四十一条」 → 森林法 -/
theorem fail_332M50000100041_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第四十四条」 → 森林法 -/
theorem fail_332M50000100041_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 13条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_333AC0000000030_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 20条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_333AC0000000030_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 20条1項: 「第四十四条」 → 森林法 -/
theorem fail_333AC0000000030_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_333AC0000000030_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_333AC0000000030_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第二項」 → 森林法 -/
theorem fail_333AC0000000030_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第二十五条第二項」 → 森林法 -/
theorem fail_333AC0000000030_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地すべり等防止法 51条1項: 「第四十一条」 → 森林法 -/
theorem fail_333AC0000000030_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 分収林特別措置法 5条1項: 「第五条第二項第九号」 → 森林法 -/
theorem fail_333AC0000000057_edbf1a9e : resolve T_326AC1000000249 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第四条第一項」 → 森林法 -/
theorem fail_336AC0000000223_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「同条第五項」 → 森林法 -/
theorem fail_336AC0000000223_5d0bdcbb : resolve T_326AC1000000249 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第四十一条」 → 森林法 -/
theorem fail_336CO0000000258_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二十五条第一項第二号」 → 森林法 -/
theorem fail_336CO0000000258_094c2fa1 : resolve T_326AC1000000249 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三号」 → 森林法 -/
theorem fail_336CO0000000258_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第五条第一項」 → 森林法 -/
theorem fail_336CO0000000258_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第二十五条」 → 森林法 -/
theorem fail_337AC1000000142_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市の美観風致を維持するための樹木の保存に関する法律 2条3項: 「第二十五条の二」 → 森林法 -/
theorem fail_337AC1000000142_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令の一部を改正する政令附則第五項の規定により都道府県知事が期日を定める場合の基準を定める省令 -条2項: 「第三十四条第一項」 → 森林法 -/
theorem fail_337M50010000042_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令の一部を改正する政令附則第五項の規定により都道府県知事が期日を定める場合の基準を定める省令 -条2項: 「第四十四条」 → 森林法 -/
theorem fail_337M50010000042_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林組合合併助成法 4条2項: 「第五条第一項」 → 森林法 -/
theorem fail_338AC0000000056_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林組合合併助成法 4条2項: 「第十条の五第一項」 → 森林法 -/
theorem fail_338AC0000000056_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 河川法 6条6項: 「第二十五条」 → 森林法 -/
theorem fail_339AC0000000167_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 河川法 6条6項: 「第二十五条の二」 → 森林法 -/
theorem fail_339AC0000000167_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 河川法 6条6項: 「第三十条」 → 森林法 -/
theorem fail_339AC0000000167_da8c559a : resolve T_326AC1000000249 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 河川法 6条6項: 「第三十条の二」 → 森林法 -/
theorem fail_339AC0000000167_15911d55 : resolve T_326AC1000000249 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 河川法 6条6項: 「第四十一条」 → 森林法 -/
theorem fail_339AC0000000167_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 河川法 6条6項: 「第四十四条」 → 森林法 -/
theorem fail_339AC0000000167_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_339CO0000000383_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_339CO0000000383_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二項」 → 森林法 -/
theorem fail_339CO0000000383_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四十四条」 → 森林法 -/
theorem fail_339CO0000000383_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十条の十一の六」 → 森林法 -/
theorem fail_339CO0000000383_10caff18 : resolve T_326AC1000000249 ⟨[10010,11,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十条の十一の九第三項」 → 森林法 -/
theorem fail_339CO0000000383_05eda813 : resolve T_326AC1000000249 ⟨[10010,11,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十一条」 → 森林法 -/
theorem fail_339CO0000000383_69188a71 : resolve T_326AC1000000249 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十条の二第一項第一号」 → 森林法 -/
theorem fail_340CO0000000198_e426b749 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第四十一条」 → 森林法 -/
theorem fail_342CO0000000013_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_343CO0000000009_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第二十五条第一項」 → 森林法 -/
theorem fail_344AC0000000057_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_344AC0000000057_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第二項」 → 森林法 -/
theorem fail_344AC0000000057_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第二十五条第二項」 → 森林法 -/
theorem fail_344AC0000000057_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条2項: 「第四十一条」 → 森林法 -/
theorem fail_344AC0000000057_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第二十五条」 → 森林法 -/
theorem fail_344CO0000000158_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第二十五条の二」 → 森林法 -/
theorem fail_344CO0000000158_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_344CO0000000206_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第二項」 → 森林法 -/
theorem fail_344CO0000000206_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第四十四条」 → 森林法 -/
theorem fail_344CO0000000206_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条2項: 「第二条第一項」 → 森林法 -/
theorem fail_344CO0000000254_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第三十条」 → 森林法 -/
theorem fail_344M50004000049_da8c559a : resolve T_326AC1000000249 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第三十条の二」 → 森林法 -/
theorem fail_344M50004000049_15911d55 : resolve T_326AC1000000249 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第四十一条」 → 森林法 -/
theorem fail_344M50004000049_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第四十四条」 → 森林法 -/
theorem fail_344M50004000049_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第五条」 → 森林法 -/
theorem fail_344M50004000049_a0749e11 : resolve T_326AC1000000249 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十条の二第一項第一号」 → 森林法 -/
theorem fail_345CO0000000202_e426b749 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業種苗法施行規則 6条1項: 「第四十一条」 → 森林法 -/
theorem fail_345M50010000040_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 5条1項: 「第二条第二項」 → 森林法 -/
theorem fail_346M50010000061_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法 14条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_347AC0000000085_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法 14条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_347AC0000000085_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法 14条1項: 「第二項」 → 森林法 -/
theorem fail_347AC0000000085_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法 14条1項: 「第二十五条第二項」 → 森林法 -/
theorem fail_347AC0000000085_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法 25条4項: 「第四十一条」 → 森林法 -/
theorem fail_347AC0000000085_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法 28条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_347AC0000000085_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 65条1項: 「第五条」 → 森林法 -/
theorem fail_347CO0000000158_a0749e11 : resolve T_326AC1000000249 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 65条1項: 「同条第一項」 → 森林法 -/
theorem fail_347CO0000000158_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 65条3項: 「第六条」 → 森林法 -/
theorem fail_347CO0000000158_4b1c79e4 : resolve T_326AC1000000249 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条1項: 「第三十条第一項」 → 森林法 -/
theorem fail_347CO0000000158_92b9761d : resolve T_326AC1000000249 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_347CO0000000158_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条1項: 「第四十一条第一項」 → 森林法 -/
theorem fail_347CO0000000158_6907aa23 : resolve T_326AC1000000249 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条1項: 「同条第二項」 → 森林法 -/
theorem fail_347CO0000000158_57429e7c : resolve T_326AC1000000249 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条2項: 「第四十三条第二項」 → 森林法 -/
theorem fail_347CO0000000158_75a6c2f4 : resolve T_326AC1000000249 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条3項: 「第四十四条」 → 森林法 -/
theorem fail_347CO0000000158_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条3項: 「第三十四条第一項」 → 森林法 -/
theorem fail_347CO0000000158_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条3項: 「第二項」 → 森林法 -/
theorem fail_347CO0000000158_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条7項: 「第三十三条第三項」 → 森林法 -/
theorem fail_347CO0000000158_db760eda : resolve T_326AC1000000249 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条8項: 「第三十二条第二項」 → 森林法 -/
theorem fail_347CO0000000158_eb147b3f : resolve T_326AC1000000249 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条8項: 「第三項」 → 森林法 -/
theorem fail_347CO0000000158_8530eb88 : resolve T_326AC1000000249 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条9項: 「第四十一条」 → 森林法 -/
theorem fail_347CO0000000158_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条9項: 「第三十九条第一項」 → 森林法 -/
theorem fail_347CO0000000158_4e76b3f3 : resolve T_326AC1000000249 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 66条9項: 「第二項」 → 森林法 -/
theorem fail_347CO0000000158_356a0a5f : resolve T_326AC1000000249 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十二条第一項」 → 森林法 -/
theorem fail_347CO0000000158_686bfb9d : resolve T_326AC1000000249 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第二十七条第一項」 → 森林法 -/
theorem fail_347CO0000000158_f0c8734a : resolve T_326AC1000000249 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十三条」 → 森林法 -/
theorem fail_347CO0000000158_4d3fa127 : resolve T_326AC1000000249 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第二十九条」 → 森林法 -/
theorem fail_347CO0000000158_6e0b39fb : resolve T_326AC1000000249 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十条」 → 森林法 -/
theorem fail_347CO0000000158_da8c559a : resolve T_326AC1000000249 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十四条」 → 森林法 -/
theorem fail_347CO0000000158_203fc31b : resolve T_326AC1000000249 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十八条」 → 森林法 -/
theorem fail_347CO0000000158_9079ab2d : resolve T_326AC1000000249 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十五条」 → 森林法 -/
theorem fail_347CO0000000158_846c7acb : resolve T_326AC1000000249 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条1項: 「第三十一条」 → 森林法 -/
theorem fail_347CO0000000158_69188a71 : resolve T_326AC1000000249 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条2項: 「第三十三条第一項」 → 森林法 -/
theorem fail_347CO0000000158_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条4項: 「第三十二条」 → 森林法 -/
theorem fail_347CO0000000158_116296c6 : resolve T_326AC1000000249 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条5項: 「第二十五条第一項第四号」 → 森林法 -/
theorem fail_347CO0000000158_a7f6a607 : resolve T_326AC1000000249 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 67条5項: 「第十一号」 → 森林法 -/
theorem fail_347CO0000000158_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 68条5項: 「第三十八条第一項」 → 森林法 -/
theorem fail_347CO0000000158_f6d385a6 : resolve T_326AC1000000249 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 68条5項: 「同条第二項」 → 森林法 -/
theorem fail_347CO0000000158_9f0e1b02 : resolve T_326AC1000000249 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 68条6項: 「第三十四条第三項」 → 森林法 -/
theorem fail_347CO0000000158_b00eb788 : resolve T_326AC1000000249 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 68条6項: 「第四項」 → 森林法 -/
theorem fail_347CO0000000158_eba4cf7d : resolve T_326AC1000000249 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 69条1項: 「同条第一項」 → 森林法 -/
theorem fail_347CO0000000158_619ef993 : resolve T_326AC1000000249 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第十条の十五第四項第四号」 → 森林法 -/
theorem fail_347CO0000000183_11bec2a7 : resolve T_326AC1000000249 ⟨[10010,15], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十条の二第一項第一号」 → 森林法 -/
theorem fail_347CO0000000284_e426b749 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 31条2項: 「第三十四条第一項」 → 森林法 -/
theorem fail_347M50010000030_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 31条2項: 「第四十四条」 → 森林法 -/
theorem fail_347M50010000030_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 34条1項: 「第二十一条第二項第五号」 → 森林法 -/
theorem fail_347M50010000030_c2a3bd8a : resolve T_326AC1000000249 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第四十一条第一項」 → 森林法 -/
theorem fail_348M50000002062_6907aa23 : resolve T_326AC1000000249 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三項」 → 森林法 -/
theorem fail_348M50000002062_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_348M50000002062_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二項」 → 森林法 -/
theorem fail_348M50000002062_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_348M50000002062_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二項」 → 森林法 -/
theorem fail_348M50000002062_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第四十一条」 → 森林法 -/
theorem fail_348M50000002062_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_348M50000002062_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第四十四条」 → 森林法 -/
theorem fail_348M50000002062_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第四十一条」 → 森林法 -/
theorem fail_349CO0000000003_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 都市緑地法施行令 4条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_349CO0000000003_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第五十条第一項」 → 森林法 -/
theorem fail_349CO0000000387_c11a744e : resolve T_326AC1000000249 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国土利用計画法施行令 17条1項: 「第五十五条第一項」 → 森林法 -/
theorem fail_349CO0000000387_4510ba11 : resolve T_326AC1000000249 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林組合法 2条1項: 「第二条第一項」 → 森林法 -/
theorem fail_353AC0000000036_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林組合法 2条1項: 「第二項」 → 森林法 -/
theorem fail_353AC0000000036_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林組合法 25_2条2項: 「第五条第二項第九号」 → 森林法 -/
theorem fail_353AC0000000036_edbf1a9e : resolve T_326AC1000000249 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_353CO0000000385_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 4条1項: 「第二条第二項」 → 森林法 -/
theorem fail_354AC0000000051_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条2項: 「第十一条第五項」 → 森林法 -/
theorem fail_354AC0000000051_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条2項: 「第五条第二項第六号」 → 森林法 -/
theorem fail_354AC0000000051_94459afb : resolve T_326AC1000000249 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 4_2条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_354CO0000000205_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 7条1項: 「第十条の五第二項第二号」 → 森林法 -/
theorem fail_354CO0000000205_76b877a0 : resolve T_326AC1000000249 ⟨[10010,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第四十一条」 → 森林法 -/
theorem fail_355AC1000000063_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第百九十三条」 → 森林法 -/
theorem fail_355CO0000000156_40be34a5 : resolve T_326AC1000000249 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 1条1項: 「第四十一条第二項」 → 森林法 -/
theorem fail_357CO0000000050_57429e7c : resolve T_326AC1000000249 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 分収林特別措置法施行規則 1条2項: 「第十条の十三第二項」 → 森林法 -/
theorem fail_358M50000200039_8964abd7 : resolve T_326AC1000000249 ⟨[10010,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二条第一項」 → 森林法 -/
theorem fail_358M50400000001_d42ee2c7 : resolve T_326AC1000000249 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第四十一条」 → 森林法 -/
theorem fail_360M50000002007_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第五条」 → 森林法 -/
theorem fail_363M50004000002_a0749e11 : resolve T_326AC1000000249 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 2条1項: 「第二条第一項」 → 森林法 -/
theorem fail_401AC0000000071_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 2条1項: 「第二項」 → 森林法 -/
theorem fail_401AC0000000071_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 4条1項: 「第四条第一項」 → 森林法 -/
theorem fail_401AC0000000071_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 5条1項: 「第五条第一項」 → 森林法 -/
theorem fail_401AC0000000071_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 5_2条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_401AC0000000071_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_401AC0000000071_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条1項: 「第五条第二項第六号」 → 森林法 -/
theorem fail_401AC0000000071_94459afb : resolve T_326AC1000000249 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条2項: 「第十一条第二項」 → 森林法 -/
theorem fail_401AC0000000071_86b8152b : resolve T_326AC1000000249 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条3項: 「第二十五条第一項」 → 森林法 -/
theorem fail_401AC0000000071_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条3項: 「第二項」 → 森林法 -/
theorem fail_401AC0000000071_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条3項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_401AC0000000071_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条3項: 「第二項」 → 森林法 -/
theorem fail_401AC0000000071_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条3項: 「第二十五条第一項第十号」 → 森林法 -/
theorem fail_401AC0000000071_aa71ff51 : resolve T_326AC1000000249 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条4項: 「第十二条第三項」 → 森林法 -/
theorem fail_401AC0000000071_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条5項: 「第十三条」 → 森林法 -/
theorem fail_401AC0000000071_e59b74d7 : resolve T_326AC1000000249 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条5項: 「第十四条」 → 森林法 -/
theorem fail_401AC0000000071_2020793f : resolve T_326AC1000000249 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 7条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_401AC0000000071_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 8条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_401AC0000000071_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 8条1項: 「第三十四条の二第一項」 → 森林法 -/
theorem fail_401AC0000000071_b7c11909 : resolve T_326AC1000000249 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 8条1項: 「第三十四条の三第一項」 → 森林法 -/
theorem fail_401AC0000000071_f6c9e71f : resolve T_326AC1000000249 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 8条1項: 「第三十四条の四」 → 森林法 -/
theorem fail_401AC0000000071_b07a798b : resolve T_326AC1000000249 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 8条2項: 「第三十四条第二項」 → 森林法 -/
theorem fail_401AC0000000071_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行令 2条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_402CO0000000113_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_405CO0000000019_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_405CO0000000019_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第二項」 → 森林法 -/
theorem fail_405CO0000000019_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第十条の三第一項」 → 森林法 -/
theorem fail_405M50000002009_f7d9a0eb : resolve T_326AC1000000249 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第三十八条」 → 森林法 -/
theorem fail_405M50000002009_9079ab2d : resolve T_326AC1000000249 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_405M50000002009_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二項」 → 森林法 -/
theorem fail_405M50000002009_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_405M50000002009_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二項」 → 森林法 -/
theorem fail_405M50000002009_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第四十一条」 → 森林法 -/
theorem fail_405M50000002009_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_405M50000002009_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第四十四条」 → 森林法 -/
theorem fail_405M50000002009_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_405M50000002009_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 6条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_405M50000200035_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 6条1項: 「第十条の五第二項第四号」 → 森林法 -/
theorem fail_405M50000200035_c4be3298 : resolve T_326AC1000000249 ⟨[10010,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_406CO0000000413_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_406CO0000000413_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二項」 → 森林法 -/
theorem fail_406CO0000000413_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四十四条」 → 森林法 -/
theorem fail_406CO0000000413_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第四十一条」 → 森林法 -/
theorem fail_407AC1000000111_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 2条2項: 「第二条第二項」 → 森林法 -/
theorem fail_408AC0000000045_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 2条1項: 「第七条第一項」 → 森林法 -/
theorem fail_408AC0000000047_d6e63ea2 : resolve T_326AC1000000249 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 2条1項: 「第二条第一項」 → 森林法 -/
theorem fail_408AC0000000047_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条1項: 「第二条第二項」 → 森林法 -/
theorem fail_408AC0000000047_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第五条第一項」 → 森林法 -/
theorem fail_408AC0000000047_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第二十五条」 → 森林法 -/
theorem fail_408AC0000000047_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第二十五条の二」 → 森林法 -/
theorem fail_408AC0000000047_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第四十一条」 → 森林法 -/
theorem fail_408AC0000000047_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第十条の二第一項」 → 森林法 -/
theorem fail_408AC0000000047_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条3項: 「第三十四条第二項」 → 森林法 -/
theorem fail_408AC0000000047_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第三十三条第一項」 → 森林法 -/
theorem fail_408AC0000000047_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「同条第六項」 → 森林法 -/
theorem fail_408AC0000000047_2bba8103 : resolve T_326AC1000000249 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第三十三条の三」 → 森林法 -/
theorem fail_408AC0000000047_4d9cb2a1 : resolve T_326AC1000000249 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条5項: 「第十条の二第二項」 → 森林法 -/
theorem fail_408AC0000000047_da2333b0 : resolve T_326AC1000000249 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条8項: 「第三十四条の二第一項」 → 森林法 -/
theorem fail_408AC0000000047_b7c11909 : resolve T_326AC1000000249 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条8項: 「第三十四条の三第一項」 → 森林法 -/
theorem fail_408AC0000000047_f6c9e71f : resolve T_326AC1000000249 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 4条13項: 「第十九条第四項」 → 森林法 -/
theorem fail_408AC0000000047_1312ddc0 : resolve T_326AC1000000249 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 7条1項: 「第十条の八第一項」 → 森林法 -/
theorem fail_408AC0000000047_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 7条1項: 「同条第二項」 → 森林法 -/
theorem fail_408AC0000000047_2e21419e : resolve T_326AC1000000249 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 8条1項: 「第五条第二項第六号」 → 森林法 -/
theorem fail_408AC0000000047_94459afb : resolve T_326AC1000000249 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 9条1項: 「第十一条第五項」 → 森林法 -/
theorem fail_408AC0000000047_97fc18d6 : resolve T_326AC1000000249 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 9条1項: 「第十二条第三項」 → 森林法 -/
theorem fail_408AC0000000047_5c9614fd : resolve T_326AC1000000249 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 10条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_408AC0000000047_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 11条1項: 「同条第五項」 → 森林法 -/
theorem fail_408AC0000000047_3df95d68 : resolve T_326AC1000000249 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 4条1項: 「第十一条第一項」 → 森林法 -/
theorem fail_408M50000200058_7f47d7ad : resolve T_326AC1000000249 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法施行令 2条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_409CO0000000087_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法施行令 2条1項: 「第二項」 → 森林法 -/
theorem fail_409CO0000000087_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法施行令 2条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_409CO0000000087_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林病害虫等防除法施行令 2条1項: 「第二項」 → 森林法 -/
theorem fail_409CO0000000087_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第五条」 → 森林法 -/
theorem fail_409M50004000015_a0749e11 : resolve T_326AC1000000249 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第五条第一項」 → 森林法 -/
theorem fail_410AC0000000117_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十五条」 → 森林法 -/
theorem fail_410AC0000000117_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十五条の二」 → 森林法 -/
theorem fail_410AC0000000117_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第四十一条」 → 森林法 -/
theorem fail_410AC0000000117_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二条第一項」 → 森林法 -/
theorem fail_410AC0000000117_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第十条の二第一項」 → 森林法 -/
theorem fail_410AC0000000117_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第三十四条第一項」 → 森林法 -/
theorem fail_410AC0000000117_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二項」 → 森林法 -/
theorem fail_410AC0000000117_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第十条の二第二項」 → 森林法 -/
theorem fail_410AC0000000117_da2333b0 : resolve T_326AC1000000249 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第三十四条第三項」 → 森林法 -/
theorem fail_410AC0000000117_b00eb788 : resolve T_326AC1000000249 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第四項」 → 森林法 -/
theorem fail_410AC0000000117_eba4cf7d : resolve T_326AC1000000249 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「同条第五項」 → 森林法 -/
theorem fail_410AC0000000117_2be58bab : resolve T_326AC1000000249 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二条第三項」 → 森林法 -/
theorem fail_410AC0000000117_b287d643 : resolve T_326AC1000000249 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_410AC0000000117_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第三号」 → 森林法 -/
theorem fail_410AC0000000117_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_411M50000002031_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_411M50000002031_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二項」 → 森林法 -/
theorem fail_411M50000002031_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十五条第一項第九号」 → 森林法 -/
theorem fail_411M50000002031_fd6069cc : resolve T_326AC1000000249 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_414CO0000000102_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第百九十三条」 → 森林法 -/
theorem fail_414CO0000000102_40be34a5 : resolve T_326AC1000000249 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_414CO0000000336_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二項」 → 森林法 -/
theorem fail_414CO0000000336_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_414CO0000000336_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二項」 → 森林法 -/
theorem fail_414CO0000000336_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第四十一条第一項」 → 森林法 -/
theorem fail_414CO0000000336_6907aa23 : resolve T_326AC1000000249 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第三項」 → 森林法 -/
theorem fail_414CO0000000336_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第二十五条第一項」 → 森林法 -/
theorem fail_414M60000008013_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第二項」 → 森林法 -/
theorem fail_414M60000008013_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第二十六条第一項」 → 森林法 -/
theorem fail_414M60000008013_08f85a5d : resolve T_326AC1000000249 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第二項」 → 森林法 -/
theorem fail_414M60000008013_ceb0e49f : resolve T_326AC1000000249 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第三十二条第一項」 → 森林法 -/
theorem fail_414M60000008013_686bfb9d : resolve T_326AC1000000249 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第三十三条の三」 → 森林法 -/
theorem fail_414M60000008013_4d9cb2a1 : resolve T_326AC1000000249 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第四十四条」 → 森林法 -/
theorem fail_414M60000008013_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条218項: 「第三十三条の二第一項」 → 森林法 -/
theorem fail_414M60000008013_ae08066c : resolve T_326AC1000000249 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条60項: 「第百九十一条の四第一項」 → 森林法 -/
theorem fail_414M60000008013_0ac3690a : resolve T_326AC1000000249 ⟨[10191,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条61項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_414M60000008013_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条61項: 「第二項」 → 森林法 -/
theorem fail_414M60000008013_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条61項: 「第二十六条の二第一項」 → 森林法 -/
theorem fail_414M60000008013_b8000e70 : resolve T_326AC1000000249 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条61項: 「第二項」 → 森林法 -/
theorem fail_414M60000008013_22d9d912 : resolve T_326AC1000000249 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条61項: 「第二十七条第二項」 → 森林法 -/
theorem fail_414M60000008013_bc09a540 : resolve T_326AC1000000249 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_414M60001000028_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_414M60001000028_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第二項」 → 森林法 -/
theorem fail_414M60001000028_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_414M60001000028_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 社会資本整備重点計画法 4条6項: 「第十条の十五第四項第四号」 → 森林法 -/
theorem fail_415AC0000000020_11bec2a7 : resolve T_326AC1000000249 ⟨[10010,15], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 社会資本整備重点計画法 4条6項: 「第四条第五項」 → 森林法 -/
theorem fail_415AC0000000020_5d0bdcbb : resolve T_326AC1000000249 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_415CO0000000324_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十条の二第一項第一号」 → 森林法 -/
theorem fail_415CO0000000329_e426b749 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 景観法 59条1項: 「第十条の六第二項」 → 森林法 -/
theorem fail_416AC0000000110_14f1603d : resolve T_326AC1000000249 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 景観法 59条1項: 「第三項」 → 森林法 -/
theorem fail_416AC0000000110_99e08208 : resolve T_326AC1000000249 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 景観法 59条1項: 「第五条第一項」 → 森林法 -/
theorem fail_416AC0000000110_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 景観法 59条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_416AC0000000110_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第五条第一項」 → 森林法 -/
theorem fail_416CO0000000398_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第七条の二第一項」 → 森林法 -/
theorem fail_416CO0000000398_210d65fb : resolve T_326AC1000000249 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_417CO0000000282_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農業協同組合法施行規則 1条1項: 「第二条第一項」 → 森林法 -/
theorem fail_417M60000200027_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 7条2項: 「第四十一条第三項」 → 森林法 -/
theorem fail_418AC0000000116_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四十六条第一項」 → 森林法 -/
theorem fail_419AC0000000023_26d40363 : resolve T_326AC1000000249 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 2条1項: 「第二条第一項」 → 森林法 -/
theorem fail_420AC0000000032_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 3条4項: 「第四条第一項」 → 森林法 -/
theorem fail_420AC0000000032_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条4項: 「第五条第一項」 → 森林法 -/
theorem fail_420AC0000000032_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 5条1項: 「第十条の五第一項」 → 森林法 -/
theorem fail_420AC0000000032_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 8条1項: 「第十条の八第一項」 → 森林法 -/
theorem fail_420AC0000000032_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条2項: 「第二十五条」 → 森林法 -/
theorem fail_420AC0000000032_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条2項: 「第二十五条の二」 → 森林法 -/
theorem fail_420AC0000000032_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条2項: 「第四十一条」 → 森林法 -/
theorem fail_420AC0000000032_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 18条4項: 「第二条第二項」 → 森林法 -/
theorem fail_420AC0000000032_c04b1093 : resolve T_326AC1000000249 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十条の二第一項第一号」 → 森林法 -/
theorem fail_420CO0000000128_e426b749 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第百九十三条」 → 森林法 -/
theorem fail_420M60000200024_40be34a5 : resolve T_326AC1000000249 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_420M60000200024_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二項」 → 森林法 -/
theorem fail_420M60000200024_33e51daa : resolve T_326AC1000000249 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_420M60000200024_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二項」 → 森林法 -/
theorem fail_420M60000200024_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十五条第一項第八号」 → 森林法 -/
theorem fail_420M60000200024_21c35c6b : resolve T_326AC1000000249 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十号」 → 森林法 -/
theorem fail_420M60000200024_aa71ff51 : resolve T_326AC1000000249 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十一号」 → 森林法 -/
theorem fail_420M60000200024_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第五条」 → 森林法 -/
theorem fail_420M60000800091_a0749e11 : resolve T_326AC1000000249 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十五条第一項」 → 森林法 -/
theorem fail_420M60001A80001_9e83599c : resolve T_326AC1000000249 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十五条の二第二項」 → 森林法 -/
theorem fail_420M60001A80001_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第五条第一項」 → 森林法 -/
theorem fail_422AC0000000036_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第二十五条」 → 森林法 -/
theorem fail_422AC0000000036_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第二十五条の二」 → 森林法 -/
theorem fail_422AC0000000036_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第四十一条」 → 森林法 -/
theorem fail_422AC0000000036_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第二条第一項」 → 森林法 -/
theorem fail_422AC0000000036_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第十条の二第一項」 → 森林法 -/
theorem fail_422AC0000000036_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条4項: 「第十条の二第二項」 → 森林法 -/
theorem fail_422AC0000000036_da2333b0 : resolve T_326AC1000000249 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条8項: 「第二条第一項」 → 森林法 -/
theorem fail_423AC0000000122_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第五条第一項」 → 森林法 -/
theorem fail_423AC0000000122_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第二十五条」 → 森林法 -/
theorem fail_423AC0000000122_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_423AC0000000122_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第四十一条」 → 森林法 -/
theorem fail_423AC0000000122_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条4項: 「第十条の二第二項」 → 森林法 -/
theorem fail_423AC0000000122_da2333b0 : resolve T_326AC1000000249 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 27条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_423AC0000000122_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第四十一条第三項」 → 森林法 -/
theorem fail_423AC0000000122_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第二十六条の二第四項」 → 森林法 -/
theorem fail_423AC0000000122_96d73b75 : resolve T_326AC1000000249 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_423AC0000000122_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第二項」 → 森林法 -/
theorem fail_423AC0000000122_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第三十三条第一項」 → 森林法 -/
theorem fail_423AC0000000122_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条2項: 「第二十六条の二第四項第一号」 → 森林法 -/
theorem fail_423AC0000000122_3990c3d4 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条2項: 「同項第二号」 → 森林法 -/
theorem fail_423AC0000000122_d431a683 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条2項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_423AC0000000122_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条2項: 「第三号」 → 森林法 -/
theorem fail_423AC0000000122_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第二十五条第一項第四号」 → 森林法 -/
theorem fail_423AC0000000122_a7f6a607 : resolve T_326AC1000000249 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第十一号」 → 森林法 -/
theorem fail_423AC0000000122_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第三十四条第一項」 → 森林法 -/
theorem fail_423AC0000000122_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第二項」 → 森林法 -/
theorem fail_423AC0000000122_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条9項: 「第四十一条第三項」 → 森林法 -/
theorem fail_423AC0000000123_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条2項: 「第十条の二第一項」 → 森林法 -/
theorem fail_423M60000200066_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条1項: 「第五条第一項」 → 森林法 -/
theorem fail_424AC0000000025_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条1項: 「第二条第一項」 → 森林法 -/
theorem fail_424AC0000000025_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条1項: 「第二十五条」 → 森林法 -/
theorem fail_424AC0000000025_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_424AC0000000025_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条1項: 「第三十三条第一項」 → 森林法 -/
theorem fail_424AC0000000025_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第二十六条」 → 森林法 -/
theorem fail_424AC0000000025_1d2a8d29 : resolve T_326AC1000000249 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第二十六条の二第四項第一号」 → 森林法 -/
theorem fail_424AC0000000025_3990c3d4 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「同項第二号」 → 森林法 -/
theorem fail_424AC0000000025_d431a683 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_424AC0000000025_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第三号」 → 森林法 -/
theorem fail_424AC0000000025_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第二十五条第一項第四号」 → 森林法 -/
theorem fail_424AC0000000025_a7f6a607 : resolve T_326AC1000000249 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「第十一号」 → 森林法 -/
theorem fail_424AC0000000025_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第十条の二第一項」 → 森林法 -/
theorem fail_424AC0000000025_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_424AC0000000025_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二項」 → 森林法 -/
theorem fail_424AC0000000025_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第百九十三条」 → 森林法 -/
theorem fail_424CO0000000025_40be34a5 : resolve T_326AC1000000249 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第十条の十五第四項第四号」 → 森林法 -/
theorem fail_424CO0000000025_11bec2a7 : resolve T_326AC1000000249 ⟨[10010,15], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第十条の二第一項」 → 森林法 -/
theorem fail_424M60000400046_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第四十一条第三項」 → 森林法 -/
theorem fail_425AC0000000055_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第二条第一項」 → 森林法 -/
theorem fail_425AC0000000055_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第二十六条の二第四項」 → 森林法 -/
theorem fail_425AC0000000055_96d73b75 : resolve T_326AC1000000249 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第二十五条の二第一項」 → 森林法 -/
theorem fail_425AC0000000055_ee1bf77a : resolve T_326AC1000000249 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第二項」 → 森林法 -/
theorem fail_425AC0000000055_bfd8864b : resolve T_326AC1000000249 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第五条第一項」 → 森林法 -/
theorem fail_425AC0000000055_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第三十三条第一項」 → 森林法 -/
theorem fail_425AC0000000055_faa0c648 : resolve T_326AC1000000249 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条2項: 「第二十六条の二第四項第一号」 → 森林法 -/
theorem fail_425AC0000000055_3990c3d4 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条2項: 「同項第二号」 → 森林法 -/
theorem fail_425AC0000000055_d431a683 : resolve T_326AC1000000249 ⟨[10026,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条2項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_425AC0000000055_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条2項: 「第三号」 → 森林法 -/
theorem fail_425AC0000000055_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第二十五条第一項第四号」 → 森林法 -/
theorem fail_425AC0000000055_a7f6a607 : resolve T_326AC1000000249 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第十一号」 → 森林法 -/
theorem fail_425AC0000000055_8e1b036f : resolve T_326AC1000000249 ⟨[10025], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第十条の二第一項」 → 森林法 -/
theorem fail_425AC0000000055_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第三十四条第一項」 → 森林法 -/
theorem fail_425AC0000000055_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第二項」 → 森林法 -/
theorem fail_425AC0000000055_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第五条第一項」 → 森林法 -/
theorem fail_425AC0000000081_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二十五条」 → 森林法 -/
theorem fail_425AC0000000081_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二十五条の二」 → 森林法 -/
theorem fail_425AC0000000081_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第四十一条」 → 森林法 -/
theorem fail_425AC0000000081_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二条第一項」 → 森林法 -/
theorem fail_425AC0000000081_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第十条の二第一項」 → 森林法 -/
theorem fail_425AC0000000081_a2e50c14 : resolve T_326AC1000000249 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第三十四条第一項」 → 森林法 -/
theorem fail_425AC0000000081_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二項」 → 森林法 -/
theorem fail_425AC0000000081_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第十条の二第二項」 → 森林法 -/
theorem fail_425AC0000000081_da2333b0 : resolve T_326AC1000000249 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第三十四条第三項」 → 森林法 -/
theorem fail_425AC0000000081_b00eb788 : resolve T_326AC1000000249 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第四項」 → 森林法 -/
theorem fail_425AC0000000081_eba4cf7d : resolve T_326AC1000000249 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「同条第五項」 → 森林法 -/
theorem fail_425AC0000000081_2be58bab : resolve T_326AC1000000249 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 24条1項: 「第二条第三項」 → 森林法 -/
theorem fail_425AC0000000081_b287d643 : resolve T_326AC1000000249 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 24条1項: 「第二十五条第一項第一号」 → 森林法 -/
theorem fail_425AC0000000081_f8cc231d : resolve T_326AC1000000249 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 24条1項: 「第三号」 → 森林法 -/
theorem fail_425AC0000000081_b92cdf4a : resolve T_326AC1000000249 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_426M60001200001_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第三十四条第十項」 → 森林法 -/
theorem fail_426M60001200001_058e4d24 : resolve T_326AC1000000249 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第三十四条第二項」 → 森林法 -/
theorem fail_426M60001200001_2c6e568c : resolve T_326AC1000000249 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十条の二第一項第一号」 → 森林法 -/
theorem fail_427CO0000000043_e426b749 : resolve T_326AC1000000249 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律 6条2項: 「第十条の八第一項」 → 森林法 -/
theorem fail_428AC1000000048_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 1条1項: 「第五条第一項」 → 森林法 -/
theorem fail_430AC0000000035_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 2条1項: 「第二条第三項」 → 森林法 -/
theorem fail_430AC0000000035_b287d643 : resolve T_326AC1000000249 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 4条4項: 「第十条の五第一項」 → 森林法 -/
theorem fail_430AC0000000035_348a90e2 : resolve T_326AC1000000249 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 4条4項: 「第十条の十五第四項第四号」 → 森林法 -/
theorem fail_430AC0000000035_11bec2a7 : resolve T_326AC1000000249 ⟨[10010,15], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 43条4項: 「第十条の七」 → 森林法 -/
theorem fail_430AC0000000035_d49bd5e9 : resolve T_326AC1000000249 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第百九十一条の四第一項」 → 森林法 -/
theorem fail_430AC0000000035_0ac3690a : resolve T_326AC1000000249 ⟨[10191,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「同項第三号」 → 森林法 -/
theorem fail_430AC0000000035_d0f2d2ad : resolve T_326AC1000000249 ⟨[10191,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 49条1項: 「第十条の十一の三第一項」 → 森林法 -/
theorem fail_430AC0000000035_6510c8a5 : resolve T_326AC1000000249 ⟨[10010,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 49条1項: 「第十条の十一の九第三項」 → 森林法 -/
theorem fail_430AC0000000035_05eda813 : resolve T_326AC1000000249 ⟨[10010,11,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 55条1項: 「第十条の七の二第一項」 → 森林法 -/
theorem fail_430AC0000000035_2f9a11c2 : resolve T_326AC1000000249 ⟨[10010,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 62条1項: 「第二十五条」 → 森林法 -/
theorem fail_430AC0000000035_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 62条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_430AC0000000035_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 62条1項: 「第十条の九第三項」 → 森林法 -/
theorem fail_430AC0000000035_31f3ce10 : resolve T_326AC1000000249 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法 64条2項: 「第七条の二第一項」 → 森林法 -/
theorem fail_430AC0000000035_210d65fb : resolve T_326AC1000000249 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 1条1項: 「第二条第一項」 → 森林法 -/
theorem fail_431AC0000000003_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 8条1項: 「第四十一条第三項」 → 森林法 -/
theorem fail_501M60000200009_ae37be56 : resolve T_326AC1000000249 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 8条1項: 「第二条第一項」 → 森林法 -/
theorem fail_503AC0000000025_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 4条3項: 「第二条第一項」 → 森林法 -/
theorem fail_504CO0000000316_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十条の八第一項」 → 森林法 -/
theorem fail_505CO0000000342_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第七号」 → 森林法 -/
theorem fail_505CO0000000342_5a7c2017 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第八号」 → 森林法 -/
theorem fail_505CO0000000342_0b833b52 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十号」 → 森林法 -/
theorem fail_505CO0000000342_dd82bff8 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第三十四条第一項」 → 森林法 -/
theorem fail_505CO0000000342_cf368060 : resolve T_326AC1000000249 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第四十四条」 → 森林法 -/
theorem fail_505CO0000000342_e3a9ec55 : resolve T_326AC1000000249 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第八号」 → 森林法 -/
theorem fail_505CO0000000342_b0abeb66 : resolve T_326AC1000000249 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 農林水産省関係相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 1条2項: 「第二条第一項」 → 森林法 -/
theorem fail_505M60000200012_c3fa9fb6 : resolve T_326AC1000000249 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 8条3項: 「第四条第一項」 → 森林法 -/
theorem fail_506AC0000000018_ca40e06c : resolve T_326AC1000000249 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第十条の八第一項」 → 森林法 -/
theorem fail_506AC0000000018_ef221477 : resolve T_326AC1000000249 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条9項: 「第五条第一項」 → 森林法 -/
theorem fail_506AC0000000018_e49b6e4c : resolve T_326AC1000000249 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 20条1項: 「第二十五条」 → 森林法 -/
theorem fail_506AC0000000018_c0ead694 : resolve T_326AC1000000249 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 20条1項: 「第二十五条の二」 → 森林法 -/
theorem fail_506AC0000000018_5f555c6c : resolve T_326AC1000000249 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 20条1項: 「第四十一条」 → 森林法 -/
theorem fail_506AC0000000018_94737dcf : resolve T_326AC1000000249 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 20条1項: 「同条第二項」 → 森林法 -/
theorem fail_506AC0000000018_2e21419e : resolve T_326AC1000000249 ⟨[10010,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第十条の八第一項第十一号」 → 森林法 -/
theorem fail_506M60000600002_aefd6867 : resolve T_326AC1000000249 ⟨[10010,8], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第三十四条第一項第九号」 → 森林法 -/
theorem fail_506M60000600002_3cafcddc : resolve T_326AC1000000249 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「第百九十一条の四第一項」 → 森林法 -/
theorem fail_507M60000010057_0ac3690a : resolve T_326AC1000000249 ⟨[10191,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「同項第三号」 → 森林法 -/
theorem fail_507M60000010057_d0f2d2ad : resolve T_326AC1000000249 ⟨[10191,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000249 (by decide +kernel)
theorem below_T_326AC1000000250 : treeBelow 10000 T_326AC1000000250 = true := by decide +kernel
/-- 森林法施行法 1条1項: 「第三条第三項」 → 森林法施行法 -/
theorem fail_326AC1000000250_dea428cc : resolve T_326AC1000000250 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 1条2項: 「第七条第一項」 → 森林法施行法 -/
theorem fail_326AC1000000250_7cd9d2e7 : resolve T_326AC1000000250 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 2条4項: 「第二項」 → 森林法施行法 -/
theorem fail_326AC1000000250_cd2f84cf : resolve T_326AC1000000250 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 3条3項: 「第一項」 → 森林法施行法 -/
theorem fail_326AC1000000250_876edc2f : resolve T_326AC1000000250 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 7条1項: 「前条第三項」 → 森林法施行法 -/
theorem fail_326AC1000000250_37c2f92f : resolve T_326AC1000000250 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 9条1項: 「第七条」 → 森林法施行法 -/
theorem fail_326AC1000000250_fbeb9ac5 : resolve T_326AC1000000250 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 10条3項: 「第一項」 → 森林法施行法 -/
theorem fail_326AC1000000250_a10266a6 : resolve T_326AC1000000250 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
/-- 森林法施行法 10条8項: 「第六項」 → 森林法施行法 -/
theorem fail_326AC1000000250_8eb78b8f : resolve T_326AC1000000250 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000250 (by decide +kernel)
theorem below_T_326AC1000000253 : treeBelow 10000 T_326AC1000000253 = true := by decide +kernel
/-- 軽井沢国際親善文化観光都市建設法 4条1項: 「第一条」 → 軽井沢国際親善文化観光都市建設法 -/
theorem fail_326AC1000000253_19bd6bab : resolve T_326AC1000000253 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000253 (by decide +kernel)
theorem below_T_326AC1000000285 : treeBelow 10000 T_326AC1000000285 = true := by decide +kernel
/-- 地方税法 25条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_325AC0000000226_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 2条4項: 「次条第一項第三号」 → 博物館法 -/
theorem fail_326AC1000000285_24cdd3d2 : resolve T_326AC1000000285 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 3条1項: 「前条第一項」 → 博物館法 -/
theorem fail_326AC1000000285_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 3条2項: 「第三十一条第二項」 → 博物館法 -/
theorem fail_326AC1000000285_99db8fe1 : resolve T_326AC1000000285 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 3条3項: 「第一項」 → 博物館法 -/
theorem fail_326AC1000000285_89d71b05 : resolve T_326AC1000000285 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 5条2項: 「前項第二号」 → 博物館法 -/
theorem fail_326AC1000000285_c67d95dd : resolve T_326AC1000000285 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 6条1項: 「前条第一項第一号」 → 博物館法 -/
theorem fail_326AC1000000285_2baaf6f6 : resolve T_326AC1000000285 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 11条1項: 「第三十一条第一項第二号」 → 博物館法 -/
theorem fail_326AC1000000285_adc1f804 : resolve T_326AC1000000285 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 12条2項: 「次条第一項」 → 博物館法 -/
theorem fail_326AC1000000285_401192e9 : resolve T_326AC1000000285 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 13条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_326AC1000000285_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 13条1項: 「第六項」 → 博物館法 -/
theorem fail_326AC1000000285_d6189f27 : resolve T_326AC1000000285 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 13条1項: 「第十九条第一項」 → 博物館法 -/
theorem fail_326AC1000000285_e79b59ae : resolve T_326AC1000000285 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 13条2項: 「前項第三号」 → 博物館法 -/
theorem fail_326AC1000000285_8e7b63a6 : resolve T_326AC1000000285 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 13条2項: 「第五号」 → 博物館法 -/
theorem fail_326AC1000000285_5f3ac95d : resolve T_326AC1000000285 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 14条1項: 「第十二条第一項第一号」 → 博物館法 -/
theorem fail_326AC1000000285_3ad2b865 : resolve T_326AC1000000285 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 14条1項: 「第二号」 → 博物館法 -/
theorem fail_326AC1000000285_71cd26ab : resolve T_326AC1000000285 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 18条3項: 「第十三条第三項」 → 博物館法 -/
theorem fail_326AC1000000285_0ff64977 : resolve T_326AC1000000285 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 18条3項: 「第一項」 → 博物館法 -/
theorem fail_326AC1000000285_f7322ac2 : resolve T_326AC1000000285 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 19条1項: 「第十五条第一項」 → 博物館法 -/
theorem fail_326AC1000000285_36c17381 : resolve T_326AC1000000285 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 19条1項: 「第十六条」 → 博物館法 -/
theorem fail_326AC1000000285_87f72d71 : resolve T_326AC1000000285 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 19条1項: 「第十七条」 → 博物館法 -/
theorem fail_326AC1000000285_9b9a61ef : resolve T_326AC1000000285 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 19条1項: 「前条第二項」 → 博物館法 -/
theorem fail_326AC1000000285_abd62aec : resolve T_326AC1000000285 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 21条1項: 「第十八条」 → 博物館法 -/
theorem fail_326AC1000000285_25738322 : resolve T_326AC1000000285 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 21条1項: 「前条第一項」 → 博物館法 -/
theorem fail_326AC1000000285_980423bf : resolve T_326AC1000000285 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 21条2項: 「第十五条第二項」 → 博物館法 -/
theorem fail_326AC1000000285_e9513b3f : resolve T_326AC1000000285 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 21条2項: 「第三項」 → 博物館法 -/
theorem fail_326AC1000000285_7e3ce2c4 : resolve T_326AC1000000285 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 21条2項: 「前条第二項」 → 博物館法 -/
theorem fail_326AC1000000285_f29012e6 : resolve T_326AC1000000285 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 28条1項: 「第一号」 → 博物館法 -/
theorem fail_326AC1000000285_ca02dc26 : resolve T_326AC1000000285 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 28条1項: 「第十九条第一項第一号」 → 博物館法 -/
theorem fail_326AC1000000285_c4f351ed : resolve T_326AC1000000285 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 28条1項: 「第三号」 → 博物館法 -/
theorem fail_326AC1000000285_aa9edb65 : resolve T_326AC1000000285 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 28条1項: 「第四号」 → 博物館法 -/
theorem fail_326AC1000000285_7b43e23a : resolve T_326AC1000000285 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 31条5項: 「第三条第二項」 → 博物館法 -/
theorem fail_326AC1000000285_f7bfa00c : resolve T_326AC1000000285 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法 31条5項: 「第三項」 → 博物館法 -/
theorem fail_326AC1000000285_06f01793 : resolve T_326AC1000000285 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_326M50010000054_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第二条第二項」 → 博物館法 -/
theorem fail_327AC0000000219_bfa0807c : resolve T_326AC1000000285 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行令 -条1項: 「第二十七条第一項」 → 博物館法 -/
theorem fail_327CO0000000047_794b0f30 : resolve T_326AC1000000285 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第二条第三項」 → 博物館法 -/
theorem fail_329CO0000000155_31b06a45 : resolve T_326AC1000000285 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 1条1項: 「第五条第一項第一号」 → 博物館法 -/
theorem fail_330M50000080024_2baaf6f6 : resolve T_326AC1000000285 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 2条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_330M50000080024_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 2条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_330M50000080024_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 3条1項: 「第五条第一項第三号」 → 博物館法 -/
theorem fail_330M50000080024_31322d4b : resolve T_326AC1000000285 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 5条1項: 「第五条第二項」 → 博物館法 -/
theorem fail_330M50000080024_524a317b : resolve T_326AC1000000285 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 18条1項: 「第六条第二号」 → 博物館法 -/
theorem fail_330M50000080024_7160fd90 : resolve T_326AC1000000285 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「第十三条第二項」 → 博物館法 -/
theorem fail_330M50000080024_b1b88d48 : resolve T_326AC1000000285 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「同条第一項第三号」 → 博物館法 -/
theorem fail_330M50000080024_8e7b63a6 : resolve T_326AC1000000285 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「第三条第一項第十二号」 → 博物館法 -/
theorem fail_330M50000080024_fd0898f5 : resolve T_326AC1000000285 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 19条1項: 「第七条」 → 博物館法 -/
theorem fail_330M50000080024_0a2df768 : resolve T_326AC1000000285 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 20条1項: 「同条第一項第四号」 → 博物館法 -/
theorem fail_330M50000080024_05e7281f : resolve T_326AC1000000285 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 21条1項: 「同条第一項第五号」 → 博物館法 -/
theorem fail_330M50000080024_5f3ac95d : resolve T_326AC1000000285 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 22条1項: 「第二十五条」 → 博物館法 -/
theorem fail_330M50000080024_0dc4f4f8 : resolve T_326AC1000000285 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 24条1項: 「第十九条第一項」 → 博物館法 -/
theorem fail_330M50000080024_e79b59ae : resolve T_326AC1000000285 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 博物館法施行規則 24条1項: 「第三十一条第二項」 → 博物館法 -/
theorem fail_330M50000080024_99db8fe1 : resolve T_326AC1000000285 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第二条第一項」 → 博物館法 -/
theorem fail_332AC0000000026_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法 70_6_7条2項: 「第三十一条第二項」 → 博物館法 -/
theorem fail_332AC0000000026_99db8fe1 : resolve T_326AC1000000285 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第十一条」 → 博物館法 -/
theorem fail_332AC0000000026_714b1d93 : resolve T_326AC1000000285 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第十九条第一項」 → 博物館法 -/
theorem fail_332AC0000000026_e79b59ae : resolve T_326AC1000000285 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第二十条第二項」 → 博物館法 -/
theorem fail_332AC0000000026_f29012e6 : resolve T_326AC1000000285 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法 70_6_7条3項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_332AC0000000026_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法施行令 22_7条4項: 「第二条第二項」 → 博物館法 -/
theorem fail_332CO0000000043_bfa0807c : resolve T_326AC1000000285 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 租税特別措置法施行令 22_7条4項: 「第三十一条第二項」 → 博物館法 -/
theorem fail_332CO0000000043_99db8fe1 : resolve T_326AC1000000285 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- へき地教育振興法施行規則 6条2項: 「第二条」 → 博物館法 -/
theorem fail_334M50000080021_df5708f0 : resolve T_326AC1000000285 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第二条」 → 博物館法 -/
theorem fail_335M50000080011_df5708f0 : resolve T_326AC1000000285 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_335M50000080011_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_340CO0000000382_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第二条」 → 博物館法 -/
theorem fail_341M50000400052_df5708f0 : resolve T_326AC1000000285 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_341M50000400052_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第二条」 → 博物館法 -/
theorem fail_341M50000400053_df5708f0 : resolve T_326AC1000000285 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_341M50000400053_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_344CO0000000158_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 24条1項: 「第五条」 → 博物館法 -/
theorem fail_347CO0000000106_e2e339a2 : resolve T_326AC1000000285 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 24条2項: 「第五条第一項第二号」 → 博物館法 -/
theorem fail_347CO0000000106_c67d95dd : resolve T_326AC1000000285 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第二条」 → 博物館法 -/
theorem fail_361M50000400088_df5708f0 : resolve T_326AC1000000285 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_361M50000400088_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第二条第一項」 → 博物館法 -/
theorem fail_405M50000002009_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_405M50000002009_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第二条」 → 博物館法 -/
theorem fail_409M50000400011_df5708f0 : resolve T_326AC1000000285 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第二十九条」 → 博物館法 -/
theorem fail_409M50000400011_9dd196b6 : resolve T_326AC1000000285 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 2条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_410AC0000000099_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 2条1項: 「第三十一条第二項」 → 博物館法 -/
theorem fail_410AC0000000099_99db8fe1 : resolve T_326AC1000000285 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条89項: 「第五条第一項第三号」 → 博物館法 -/
theorem fail_414M60000008013_31322d4b : resolve T_326AC1000000285 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第十三条第一項」 → 博物館法 -/
theorem fail_415CO0000000478_401192e9 : resolve T_326AC1000000285 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第三十一条第一項」 → 博物館法 -/
theorem fail_415CO0000000478_7063cb9f : resolve T_326AC1000000285 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第六項」 → 博物館法 -/
theorem fail_415CO0000000478_d6189f27 : resolve T_326AC1000000285 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 2条1項: 「第二条第一項」 → 博物館法 -/
theorem fail_423AC0000000017_98a0f173 : resolve T_326AC1000000285 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 2条1項: 「第三十一条第二項」 → 博物館法 -/
theorem fail_423AC0000000017_99db8fe1 : resolve T_326AC1000000285 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000285 (by decide +kernel)
theorem below_T_326AC1000000313 : treeBelow 10000 T_326AC1000000313 = true := by decide +kernel
/-- 漁業法 55条3項: 「第十二条」 → 水産資源保護法 -/
theorem fail_324AC0000000267_1634581c : resolve T_326AC1000000313 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 漁船法 4条1項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_325AC1000000178_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 4条4項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 4条4項: 「同項第三号」 → 水産資源保護法 -/
theorem fail_326AC1000000313_bb206044 : resolve T_326AC1000000313 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 4条8項: 「第一項第一号」 → 水産資源保護法 -/
theorem fail_326AC1000000313_502570be : resolve T_326AC1000000313 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 4条8項: 「第二号」 → 水産資源保護法 -/
theorem fail_326AC1000000313_00dcb671 : resolve T_326AC1000000313 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 8条1項: 「第三条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_772d6a3a : resolve T_326AC1000000313 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 8条1項: 「第四条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_81ee9cc8 : resolve T_326AC1000000313 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 10条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_24d3e1c2 : resolve T_326AC1000000313 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 10条6項: 「第三項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_ce363307 : resolve T_326AC1000000313 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 11条1項: 「前条第五項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_23b68eb0 : resolve T_326AC1000000313 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 11条5項: 「第三項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_b630a913 : resolve T_326AC1000000313 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 12条1項: 「同条第四項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_ce0635dd : resolve T_326AC1000000313 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 13条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_50a94043 : resolve T_326AC1000000313 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 13条3項: 「次条第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_a5cacef1 : resolve T_326AC1000000313 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 14条1項: 「同条第二項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_cd50447a : resolve T_326AC1000000313 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 15条1項: 「前条第二項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_559dbf25 : resolve T_326AC1000000313 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 16条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_4a871b82 : resolve T_326AC1000000313 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 18条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_64e6e3e6 : resolve T_326AC1000000313 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 18条6項: 「第三項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_effc2aba : resolve T_326AC1000000313 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 18条7項: 「第四項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_42e8cf27 : resolve T_326AC1000000313 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 19条2項: 「前条第二項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_3d4695f3 : resolve T_326AC1000000313 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 19条2項: 「第五項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_18420e0a : resolve T_326AC1000000313 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 19条2項: 「第七項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_c4106c0a : resolve T_326AC1000000313 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 21条4項: 「第六項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_033857a2 : resolve T_326AC1000000313 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 21条4項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_8329e3aa : resolve T_326AC1000000313 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 22条1項: 「第五項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_882ec70a : resolve T_326AC1000000313 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 22条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_c2548fcd : resolve T_326AC1000000313 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 23条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_8640ff20 : resolve T_326AC1000000313 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 27条3項: 「第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_2b38dee1 : resolve T_326AC1000000313 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 27条3項: 「第二十五条第二項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_ca9a1439 : resolve T_326AC1000000313 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 27条6項: 「第四項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_c1950524 : resolve T_326AC1000000313 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 27条7項: 「第三項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_2cc645f6 : resolve T_326AC1000000313 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 29条1項: 「第二十五条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_f73e897c : resolve T_326AC1000000313 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 34条1項: 「第二十六条第二項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_b1cdc7b2 : resolve T_326AC1000000313 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 39条1項: 「第六項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_0dc9df02 : resolve T_326AC1000000313 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 39条1項: 「第七項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_edcc5a2f : resolve T_326AC1000000313 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 39条1項: 「第三十三条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_97917809 : resolve T_326AC1000000313 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 41条1項: 「第五条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_b3b2d3f6 : resolve T_326AC1000000313 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 41条1項: 「第七条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_b6665748 : resolve T_326AC1000000313 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 43条1項: 「第十五条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_75ae4d37 : resolve T_326AC1000000313 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 43条1項: 「第三項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_80cf208f : resolve T_326AC1000000313 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 43条1項: 「第二十八条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_55033646 : resolve T_326AC1000000313 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 43条1項: 「第二十六条第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_0fe02c23 : resolve T_326AC1000000313 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 44条1項: 「第四十一条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_9fbb003e : resolve T_326AC1000000313 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 44条1項: 「前条第二号」 → 水産資源保護法 -/
theorem fail_326AC1000000313_9dbd5947 : resolve T_326AC1000000313 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 45条1項: 「第四十三条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_92339cb9 : resolve T_326AC1000000313 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 46条1項: 「第二十六条第三項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_8cc63c4f : resolve T_326AC1000000313 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 46条1項: 「第三十条」 → 水産資源保護法 -/
theorem fail_326AC1000000313_f30df20d : resolve T_326AC1000000313 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法 46条1項: 「第三十三条第一項」 → 水産資源保護法 -/
theorem fail_326AC1000000313_6ffe57bd : resolve T_326AC1000000313 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行令 1条1項: 「第二十二条第一項」 → 水産資源保護法 -/
theorem fail_327CO0000000194_c2548fcd : resolve T_326AC1000000313 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行令 2条1項: 「第二十二条第三項」 → 水産資源保護法 -/
theorem fail_327CO0000000194_cf5bc102 : resolve T_326AC1000000313 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行令 2条1項: 「第五項」 → 水産資源保護法 -/
theorem fail_327CO0000000194_882ec70a : resolve T_326AC1000000313 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行令 2条1項: 「同条第六項」 → 水産資源保護法 -/
theorem fail_327CO0000000194_04179fea : resolve T_326AC1000000313 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 1条1項: 「第十三条第一項」 → 水産資源保護法 -/
theorem fail_327M50010000044_50a94043 : resolve T_326AC1000000313 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 2条2項: 「第十三条第二項」 → 水産資源保護法 -/
theorem fail_327M50010000044_cd50447a : resolve T_326AC1000000313 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 3条1項: 「第十三条第四項」 → 水産資源保護法 -/
theorem fail_327M50010000044_2ad11854 : resolve T_326AC1000000313 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 4条1項: 「第十四条第一項」 → 水産資源保護法 -/
theorem fail_327M50010000044_a5cacef1 : resolve T_326AC1000000313 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 6条1項: 「第十四条第二項」 → 水産資源保護法 -/
theorem fail_327M50010000044_559dbf25 : resolve T_326AC1000000313 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 7条1項: 「第十六条第二項」 → 水産資源保護法 -/
theorem fail_327M50010000044_ee0d1532 : resolve T_326AC1000000313 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 8条1項: 「第二十六条第二項」 → 水産資源保護法 -/
theorem fail_327M50010000044_b1cdc7b2 : resolve T_326AC1000000313 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 9条1項: 「第二十七条第四項」 → 水産資源保護法 -/
theorem fail_327M50010000044_c1950524 : resolve T_326AC1000000313 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 9条1項: 「同条第一項」 → 水産資源保護法 -/
theorem fail_327M50010000044_2b38dee1 : resolve T_326AC1000000313 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 10条1項: 「第二十七条第三項」 → 水産資源保護法 -/
theorem fail_327M50010000044_2cc645f6 : resolve T_326AC1000000313 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 11条1項: 「第三十条」 → 水産資源保護法 -/
theorem fail_327M50010000044_f30df20d : resolve T_326AC1000000313 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水産資源保護法施行規則 14条1項: 「第三十一条」 → 水産資源保護法 -/
theorem fail_327M50010000044_b4c0e552 : resolve T_326AC1000000313 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 19条1項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_328CO0000000411_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 19条1項: 「同条第五項」 → 水産資源保護法 -/
theorem fail_328CO0000000411_df2084ee : resolve T_326AC1000000313 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 19条1項: 「第七項」 → 水産資源保護法 -/
theorem fail_328CO0000000411_edcc5a2f : resolve T_326AC1000000313 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十三条第一項」 → 水産資源保護法 -/
theorem fail_332M50000100041_8640ff20 : resolve T_326AC1000000313 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第二十一条第一項」 → 水産資源保護法 -/
theorem fail_332M50000100041_8329e3aa : resolve T_326AC1000000313 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_346AC0000000060_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第十七条」 → 水産資源保護法 -/
theorem fail_346CO0000000188_26053d90 : resolve T_326AC1000000313 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第二十一条第一項」 → 水産資源保護法 -/
theorem fail_346CO0000000205_8329e3aa : resolve T_326AC1000000313 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 78条1項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_347CO0000000158_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 78条2項: 「第四条第五項」 → 水産資源保護法 -/
theorem fail_347CO0000000158_df2084ee : resolve T_326AC1000000313 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十一条第一項」 → 水産資源保護法 -/
theorem fail_348M50000002062_8329e3aa : resolve T_326AC1000000313 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 沿岸漁場整備開発法 11条1項: 「第十七条」 → 水産資源保護法 -/
theorem fail_349AC0000000049_26053d90 : resolve T_326AC1000000313 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 11条1項: 「第十七条」 → 水産資源保護法 -/
theorem fail_360CO0000000037_26053d90 : resolve T_326AC1000000313 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_363AC1000000099_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_401M50000200037_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二十一条第一項」 → 水産資源保護法 -/
theorem fail_405M50000002009_8329e3aa : resolve T_326AC1000000313 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第十七条」 → 水産資源保護法 -/
theorem fail_406CO0000000140_26053d90 : resolve T_326AC1000000313 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条」 → 水産資源保護法 -/
theorem fail_410M50000400054_26053d90 : resolve T_326AC1000000313 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 農林水産省組織規則 119_2条1項: 「第十三条第一項」 → 水産資源保護法 -/
theorem fail_413M60000200001_50a94043 : resolve T_326AC1000000313 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十八条第一項」 → 水産資源保護法 -/
theorem fail_420M60000200024_64e6e3e6 : resolve T_326AC1000000313 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四項」 → 水産資源保護法 -/
theorem fail_420M60000200024_42e8cf27 : resolve T_326AC1000000313 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第十八条第一項」 → 水産資源保護法 -/
theorem fail_420M60001A80001_64e6e3e6 : resolve T_326AC1000000313 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第四項」 → 水産資源保護法 -/
theorem fail_420M60001A80001_42e8cf27 : resolve T_326AC1000000313 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行令 3条2項: 「第十二条」 → 水産資源保護法 -/
theorem fail_426CO0000000324_1634581c : resolve T_326AC1000000313 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 17条1項: 「第四条第一項」 → 水産資源保護法 -/
theorem fail_431AC0000000016_8a66e07f : resolve T_326AC1000000313 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第十八条第一項」 → 水産資源保護法 -/
theorem fail_503M60000400078_64e6e3e6 : resolve T_326AC1000000313 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第四項」 → 水産資源保護法 -/
theorem fail_503M60000400078_42e8cf27 : resolve T_326AC1000000313 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000313 (by decide +kernel)
theorem below_T_326CO0000000004 : treeBelow 10000 T_326CO0000000004 = true := by decide +kernel
/-- 地方財政法施行令 7条1項: 「第二条」 → 港湾法施行令 -/
theorem fail_323CO0000000267_204da6f1 : resolve T_326CO0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 2条1項: 「第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_4731f668 : resolve T_326CO0000000004 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 4条2項: 「前項第三号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_e5445767 : resolve T_326CO0000000004 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 4条2項: 「前項第四号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_5f730adc : resolve T_326CO0000000004 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 4条2項: 「第二号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_1af34e3d : resolve T_326CO0000000004 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 4条2項: 「第四号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_d20b0a2b : resolve T_326CO0000000004 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 5条1項: 「次条第二号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_a802c58d : resolve T_326CO0000000004 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 5条1項: 「第三号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_6baf0c14 : resolve T_326CO0000000004 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 5条1項: 「次条第七号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_612880ac : resolve T_326CO0000000004 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 5条1項: 「同条第八号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_4a5e4c72 : resolve T_326CO0000000004 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 6条1項: 「第二条」 → 港湾法施行令 -/
theorem fail_326CO0000000004_204da6f1 : resolve T_326CO0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 8条1項: 「前条第一項」 → 港湾法施行令 -/
theorem fail_326CO0000000004_7c6665bf : resolve T_326CO0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9条1項: 「第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_7411b54c : resolve T_326CO0000000004 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条1項: 「第五条」 → 港湾法施行令 -/
theorem fail_326CO0000000004_6476e806 : resolve T_326CO0000000004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条1項: 「第六条」 → 港湾法施行令 -/
theorem fail_326CO0000000004_f75e6891 : resolve T_326CO0000000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条1項: 「第五条第一項第五号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_91d1f201 : resolve T_326CO0000000004 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条1項: 「第六号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_29466291 : resolve T_326CO0000000004 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条1項: 「第九号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_3ae69352 : resolve T_326CO0000000004 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条1項: 「第十号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_8bd74363 : resolve T_326CO0000000004 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条2項: 「第七条」 → 港湾法施行令 -/
theorem fail_326CO0000000004_24258cdf : resolve T_326CO0000000004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条2項: 「第八条」 → 港湾法施行令 -/
theorem fail_326CO0000000004_b0574cfd : resolve T_326CO0000000004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 9_3条2項: 「第八条第一項」 → 港湾法施行令 -/
theorem fail_326CO0000000004_1c9c41c4 : resolve T_326CO0000000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 11条1項: 「第六条第十一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_051ecbf9 : resolve T_326CO0000000004 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 11条1項: 「第五条第一項第四号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_bbfbf934 : resolve T_326CO0000000004 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_2条3項: 「第一項第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_640c8569 : resolve T_326CO0000000004 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_2条3項: 「第四号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_ab1ecb84 : resolve T_326CO0000000004 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_3条1項: 「第三号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_cdd4e714 : resolve T_326CO0000000004 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_3条2項: 「前条第一項第二号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_bc48210f : resolve T_326CO0000000004 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_5条1項: 「第十六条の二第一項」 → 港湾法施行令 -/
theorem fail_326CO0000000004_348ba2fa : resolve T_326CO0000000004 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_5条2項: 「第十六条の二第二項」 → 港湾法施行令 -/
theorem fail_326CO0000000004_4b753ff4 : resolve T_326CO0000000004 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_5条2項: 「第三項」 → 港湾法施行令 -/
theorem fail_326CO0000000004_ec2bfb0a : resolve T_326CO0000000004 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 16_5条2項: 「第十六条の三」 → 港湾法施行令 -/
theorem fail_326CO0000000004_eaf4ad22 : resolve T_326CO0000000004 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 17条1項: 「第十七条の九」 → 港湾法施行令 -/
theorem fail_326CO0000000004_c1412eba : resolve T_326CO0000000004 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 17_2条1項: 「同条第二号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_1c29d2af : resolve T_326CO0000000004 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 17_7条1項: 「第十七条第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_879820c7 : resolve T_326CO0000000004 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第四号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_ca10cf5e : resolve T_326CO0000000004 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第七号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_a8bb98b5 : resolve T_326CO0000000004 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第十号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_4e20cd71 : resolve T_326CO0000000004 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 19条1項: 「第十二号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_f7041f46 : resolve T_326CO0000000004 ⟨[10019], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_803ab8e7 : resolve T_326CO0000000004 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第四号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_2865426c : resolve T_326CO0000000004 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第五号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_195b869c : resolve T_326CO0000000004 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第六号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_7bde6c81 : resolve T_326CO0000000004 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第七号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_0cabc0ee : resolve T_326CO0000000004 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第八号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_86206703 : resolve T_326CO0000000004 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第九号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_b33e9f65 : resolve T_326CO0000000004 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_6199740e : resolve T_326CO0000000004 ⟨[10022], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十七条の四第一項」 → 港湾法施行令 -/
theorem fail_326CO0000000004_36e1eb1c : resolve T_326CO0000000004 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十七条の五」 → 港湾法施行令 -/
theorem fail_326CO0000000004_3323d227 : resolve T_326CO0000000004 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十七条の六」 → 港湾法施行令 -/
theorem fail_326CO0000000004_ee5d2ecf : resolve T_326CO0000000004 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第十七条の八」 → 港湾法施行令 -/
theorem fail_326CO0000000004_f61f40a4 : resolve T_326CO0000000004 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 -条2項: 「第五条第一項第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_f5208c5c : resolve T_326CO0000000004 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行令 -条2項: 「第六条第一号」 → 港湾法施行令 -/
theorem fail_326CO0000000004_8485c130 : resolve T_326CO0000000004 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第一条の四第三号」 → 港湾法施行令 -/
theorem fail_326M50000800098_5f659d5d : resolve T_326CO0000000004 ⟨[10001,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第六号」 → 港湾法施行令 -/
theorem fail_326M50000800098_090b6c7a : resolve T_326CO0000000004 ⟨[10001,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 5条4項: 「第十五条の四第二号」 → 港湾法施行令 -/
theorem fail_326M50000800098_56279da4 : resolve T_326CO0000000004 ⟨[10015,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 6条1項: 「第十五条の四第一号」 → 港湾法施行令 -/
theorem fail_326M50000800098_39843b24 : resolve T_326CO0000000004 ⟨[10015,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 9_4条1項: 「第十四条第二号」 → 港湾法施行令 -/
theorem fail_326M50000800098_94926227 : resolve T_326CO0000000004 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条第二項第二号」 → 港湾法施行令 -/
theorem fail_326M50000800098_1af34e3d : resolve T_326CO0000000004 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条第二項第三号」 → 港湾法施行令 -/
theorem fail_326M50000800098_b57fa261 : resolve T_326CO0000000004 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条第二項第四号」 → 港湾法施行令 -/
theorem fail_326M50000800098_d20b0a2b : resolve T_326CO0000000004 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条第二項第五号」 → 港湾法施行令 -/
theorem fail_326M50000800098_a1448b94 : resolve T_326CO0000000004 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条第二項第七号」 → 港湾法施行令 -/
theorem fail_326M50000800098_d093e308 : resolve T_326CO0000000004 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条第二項第八号」 → 港湾法施行令 -/
theorem fail_326M50000800098_784b07a8 : resolve T_326CO0000000004 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条の二第二項第一号」 → 港湾法施行令 -/
theorem fail_326M50000800098_11344736 : resolve T_326CO0000000004 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条の三第二項第一号」 → 港湾法施行令 -/
theorem fail_326M50000800098_20428026 : resolve T_326CO0000000004 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条の二第二項第二号」 → 港湾法施行令 -/
theorem fail_326M50000800098_57aea611 : resolve T_326CO0000000004 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 19条1項: 「第四条の三第二項第二号」 → 港湾法施行令 -/
theorem fail_326M50000800098_8218495a : resolve T_326CO0000000004 ⟨[10004,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 20条1項: 「第二条」 → 港湾法施行令 -/
theorem fail_326M50000800098_204da6f1 : resolve T_326CO0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 22条1項: 「第五条第一項第四号」 → 港湾法施行令 -/
theorem fail_326M50000800098_bbfbf934 : resolve T_326CO0000000004 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 22条1項: 「第六条第七号」 → 港湾法施行令 -/
theorem fail_326M50000800098_612880ac : resolve T_326CO0000000004 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 23条1項: 「第六条第三号」 → 港湾法施行令 -/
theorem fail_326M50000800098_6baf0c14 : resolve T_326CO0000000004 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第九条の三第一項」 → 港湾法施行令 -/
theorem fail_326M50000800098_35fb8e0c : resolve T_326CO0000000004 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 27_7条1項: 「第十一条第一項」 → 港湾法施行令 -/
theorem fail_326M50000800098_02fb9b62 : resolve T_326CO0000000004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第十九条」 → 港湾法施行令 -/
theorem fail_326M50000800098_535c819d : resolve T_326CO0000000004 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第二十条」 → 港湾法施行令 -/
theorem fail_326M50000800098_0b30cb9d : resolve T_326CO0000000004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第四条第一項第一号」 → 港湾法施行令 -/
theorem fail_329CO0000000150_10004af2 : resolve T_326CO0000000004 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第五条」 → 港湾法施行令 -/
theorem fail_407CO0000000045_6476e806 : resolve T_326CO0000000004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第六条」 → 港湾法施行令 -/
theorem fail_407CO0000000045_f75e6891 : resolve T_326CO0000000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第五条第一項第五号」 → 港湾法施行令 -/
theorem fail_407CO0000000045_91d1f201 : resolve T_326CO0000000004 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第六条第六号」 → 港湾法施行令 -/
theorem fail_407CO0000000045_29466291 : resolve T_326CO0000000004 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「同条第七号」 → 港湾法施行令 -/
theorem fail_407CO0000000045_612880ac : resolve T_326CO0000000004 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「同条第八号」 → 港湾法施行令 -/
theorem fail_407CO0000000045_4a5e4c72 : resolve T_326CO0000000004 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 35条3項: 「第十六条の二第一項」 → 港湾法施行令 -/
theorem fail_414CO0000000102_348ba2fa : resolve T_326CO0000000004 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 35条4項: 「第十六条の二第二項」 → 港湾法施行令 -/
theorem fail_414CO0000000102_4b753ff4 : resolve T_326CO0000000004 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 35条4項: 「第三項」 → 港湾法施行令 -/
theorem fail_414CO0000000102_ec2bfb0a : resolve T_326CO0000000004 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 35条4項: 「第十六条の三」 → 港湾法施行令 -/
theorem fail_414CO0000000102_eaf4ad22 : resolve T_326CO0000000004 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第五条」 → 港湾法施行令 -/
theorem fail_423CO0000000134_6476e806 : resolve T_326CO0000000004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第六条」 → 港湾法施行令 -/
theorem fail_423CO0000000134_f75e6891 : resolve T_326CO0000000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第五条第一項第五号」 → 港湾法施行令 -/
theorem fail_423CO0000000134_91d1f201 : resolve T_326CO0000000004 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「第六条第六号」 → 港湾法施行令 -/
theorem fail_423CO0000000134_29466291 : resolve T_326CO0000000004 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「同条第七号」 → 港湾法施行令 -/
theorem fail_423CO0000000134_612880ac : resolve T_326CO0000000004 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 3条1項: 「同条第八号」 → 港湾法施行令 -/
theorem fail_423CO0000000134_4a5e4c72 : resolve T_326CO0000000004 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律第三条第三項の規定による港湾管理者の権限の代行に関する政令 -条1項: 「第十六条の二第一項」 → 港湾法施行令 -/
theorem fail_507CO0000000250_348ba2fa : resolve T_326CO0000000004 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律第三条第三項の規定による港湾管理者の権限の代行に関する政令 -条2項: 「第十六条の二第二項」 → 港湾法施行令 -/
theorem fail_507CO0000000250_4b753ff4 : resolve T_326CO0000000004 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律第三条第三項の規定による港湾管理者の権限の代行に関する政令 -条2項: 「第三項」 → 港湾法施行令 -/
theorem fail_507CO0000000250_ec2bfb0a : resolve T_326CO0000000004 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律第三条第三項の規定による港湾管理者の権限の代行に関する政令 -条2項: 「第十六条の三」 → 港湾法施行令 -/
theorem fail_507CO0000000250_eaf4ad22 : resolve T_326CO0000000004 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000004 (by decide +kernel)
theorem below_S_326CO0000000004 : treeBelow 10000 S_326CO0000000004 = true := by decide +kernel
/-- 地価税法施行令 6条4項: 「附則第九項」 → 港湾法施行令 -/
theorem fail_403CO0000000174_348e99e3 : resolve S_326CO0000000004 ⟨[10000], some 9, none⟩ = .missingArticle :=
  resolve_above below_S_326CO0000000004 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「附則第十項」 → 港湾法施行令 -/
theorem fail_403CO0000000174_e1e2b578 : resolve S_326CO0000000004 ⟨[10000], some 10, none⟩ = .missingArticle :=
  resolve_above below_S_326CO0000000004 (by decide +kernel)
theorem below_T_326CO0000000006 : treeBelow 10000 T_326CO0000000006 = true := by decide +kernel
/-- 連合国財産上の家屋等の譲渡等に関する政令 1条1項: 「第十三条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_cde0e6f5 : resolve T_326CO0000000006 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1条1項: 「第十四条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_8745cf69 : resolve T_326CO0000000006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1条1項: 「第七条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_cfca94b0 : resolve T_326CO0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1条1項: 「第二条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_08ef2d10 : resolve T_326CO0000000006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1条1項: 「第二条第二項第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_1f2cf438 : resolve T_326CO0000000006 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1_2条1項: 「第十二条の二第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_f4fc44d1 : resolve T_326CO0000000006 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1_2条1項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_6f839200 : resolve T_326CO0000000006 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1_2条1項: 「第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_184a9973 : resolve T_326CO0000000006 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 1_2条2項: 「第十二条第七項」 → 連合国財産の返還等に関する政令 -/
theorem fail_323CO0000000298_25c06b03 : resolve T_326CO0000000006 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 1_3条1項: 「第二条第二項第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_324CO0000000310_f683725b : resolve T_326CO0000000006 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 1_3条2項: 「第二条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_324CO0000000310_08ef2d10 : resolve T_326CO0000000006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 1_3条3項: 「第二条第三項第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_324CO0000000310_e78e10de : resolve T_326CO0000000006 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第十二条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_324CO0000000310_7c18a50a : resolve T_326CO0000000006 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 3条1項: 「第八条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_324CO0000000310_631aa410 : resolve T_326CO0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条3項: 「前項第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_f683725b : resolve T_326CO0000000006 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条3項: 「第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_e78e10de : resolve T_326CO0000000006 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条3項: 「第三号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_41bf4173 : resolve T_326CO0000000006 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条3項: 「第十二条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_7c18a50a : resolve T_326CO0000000006 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十三条第一項第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_c9442139 : resolve T_326CO0000000006 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第二号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_4ccb4739 : resolve T_326CO0000000006 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「同項第三号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_2ad01c28 : resolve T_326CO0000000006 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_cfc3a22d : resolve T_326CO0000000006 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「同条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_8a139f9d : resolve T_326CO0000000006 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十四条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_6f9f6f54 : resolve T_326CO0000000006 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十五条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_15bedbe3 : resolve T_326CO0000000006 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十六条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_35dabe55 : resolve T_326CO0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十二条の二第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_2d167cf1 : resolve T_326CO0000000006 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十七条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_2ecb7d08 : resolve T_326CO0000000006 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十七条の二」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_c0a6750c : resolve T_326CO0000000006 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「同項第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_1f2cf438 : resolve T_326CO0000000006 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「前項第二号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_44eff1af : resolve T_326CO0000000006 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第八条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_631aa410 : resolve T_326CO0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条5項: 「第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_3a5b5ccd : resolve T_326CO0000000006 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条6項: 「第三項第四号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_f03a136e : resolve T_326CO0000000006 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条7項: 「第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_618f9655 : resolve T_326CO0000000006 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条7項: 「第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_b13f3496 : resolve T_326CO0000000006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 3条1項: 「第五条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_c794b233 : resolve T_326CO0000000006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 4条3項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_ce0f29bf : resolve T_326CO0000000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 4条6項: 「前条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_8db10974 : resolve T_326CO0000000006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 6条1項: 「第三条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_d6de9a8d : resolve T_326CO0000000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 6条1項: 「第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_d2a81626 : resolve T_326CO0000000006 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 7条4項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_d85a9228 : resolve T_326CO0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 8条4項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_87ff36ff : resolve T_326CO0000000006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 11条1項: 「第七条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_c05b0b51 : resolve T_326CO0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条1項: 「第七条第四項第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_412689d3 : resolve T_326CO0000000006 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条1項: 「第三号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_73334410 : resolve T_326CO0000000006 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条3項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_e33ea9f4 : resolve T_326CO0000000006 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条3項: 「第二号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_0b83234c : resolve T_326CO0000000006 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第二条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_e07d734c : resolve T_326CO0000000006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第十二条の二第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_f4fc44d1 : resolve T_326CO0000000006 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_6f839200 : resolve T_326CO0000000006 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_184a9973 : resolve T_326CO0000000006 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条7項: 「第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_2ce61512 : resolve T_326CO0000000006 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12_2条1項: 「第七条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_cfca94b0 : resolve T_326CO0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12_2条1項: 「前条第八項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_076ce314 : resolve T_326CO0000000006 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12_2条3項: 「前条第七項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_25c06b03 : resolve T_326CO0000000006 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 13条1項: 「第十四条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_bb24d5af : resolve T_326CO0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 13条1項: 「第十五条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_c6c446c9 : resolve T_326CO0000000006 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 13条5項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_cde0e6f5 : resolve T_326CO0000000006 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 13条7項: 「第一項第四号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_30ccc46f : resolve T_326CO0000000006 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 14条3項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_8745cf69 : resolve T_326CO0000000006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 15条3項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_d164a0c0 : resolve T_326CO0000000006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 18条4項: 「第四号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_69dcc42d : resolve T_326CO0000000006 ⟨[10007], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 19条1項: 「第二十三条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_7b628fb1 : resolve T_326CO0000000006 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 19条3項: 「第二十三条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_9297308f : resolve T_326CO0000000006 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 19条3項: 「第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_40b93ff5 : resolve T_326CO0000000006 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_a2793449 : resolve T_326CO0000000006 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 22_2条1項: 「第二号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_28f9aee0 : resolve T_326CO0000000006 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 24条1項: 「第十九条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_89f1d226 : resolve T_326CO0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 24条1項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_283c8aa4 : resolve T_326CO0000000006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 24条1項: 「同条第六項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_e1ed2d9b : resolve T_326CO0000000006 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 24条3項: 「第十九条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_e0fcc279 : resolve T_326CO0000000006 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 24条3項: 「第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_116920c1 : resolve T_326CO0000000006 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 24条4項: 「第十九条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_2f75f1a3 : resolve T_326CO0000000006 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 25条1項: 「第二十三条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_a784cf43 : resolve T_326CO0000000006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 25_2条1項: 「第二十五条の三」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_047ec7e5 : resolve T_326CO0000000006 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 25_2条4項: 「第十七条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_6dd410d5 : resolve T_326CO0000000006 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 25_3条2項: 「前条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_e91c7f9c : resolve T_326CO0000000006 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 26条3項: 「第十八条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_6334be73 : resolve T_326CO0000000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 30条3項: 「第七条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_6d10a4d4 : resolve T_326CO0000000006 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 30条3項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_d08c6ecc : resolve T_326CO0000000006 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 31条7項: 「第二十四条第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_fab1f2cb : resolve T_326CO0000000006 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 31条8項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_b665d15f : resolve T_326CO0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 31条8項: 「第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_82eb5b31 : resolve T_326CO0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 31条10項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_275f29d0 : resolve T_326CO0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 31条10項: 「第七項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_04db6dee : resolve T_326CO0000000006 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 32条2項: 「第十八条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_01732aca : resolve T_326CO0000000006 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 35条1項: 「第九条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_3de82b02 : resolve T_326CO0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 35条1項: 「第十条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_839072d7 : resolve T_326CO0000000006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 35条1項: 「第十一条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_83184f59 : resolve T_326CO0000000006 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 36条1項: 「第三条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_60038fb5 : resolve T_326CO0000000006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 36条1項: 「第四条第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326CO0000000006_1ad1a726 : resolve T_326CO0000000006 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 1条1項: 「第三十一条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_9be5eb5a : resolve T_326CO0000000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 2条1項: 「第三十一条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_275f29d0 : resolve T_326CO0000000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 2条1項: 「第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_83f39929 : resolve T_326CO0000000006 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 2条1項: 「第六項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_929effb9 : resolve T_326CO0000000006 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 2条1項: 「第七項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_04db6dee : resolve T_326CO0000000006 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 4条1項: 「第三十一条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_b665d15f : resolve T_326CO0000000006 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 5条1項: 「第三十一条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_82eb5b31 : resolve T_326CO0000000006 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 5条1項: 「第十三条第一項第三号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_2ad01c28 : resolve T_326CO0000000006 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 5条1項: 「第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_cfc3a22d : resolve T_326CO0000000006 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 5条1項: 「同条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_8a139f9d : resolve T_326CO0000000006 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 5条1項: 「同条第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_5b70c8f9 : resolve T_326CO0000000006 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する登記取扱手続 8条1項: 「第三十一条第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000001029_5a3a43b2 : resolve T_326CO0000000006 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 2条1項: 「第二条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_c93a2b06 : resolve T_326CO0000000006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 3条1項: 「第二条第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_618f9655 : resolve T_326CO0000000006 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 3条1項: 「第二条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_b13f3496 : resolve T_326CO0000000006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 4条1項: 「第四条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_ce0f29bf : resolve T_326CO0000000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 4条2項: 「第四条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_d2a81626 : resolve T_326CO0000000006 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 5条1項: 「第七条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_d85a9228 : resolve T_326CO0000000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 6条1項: 「第十三条第一項第三号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_2ad01c28 : resolve T_326CO0000000006 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 6条1項: 「第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_cfc3a22d : resolve T_326CO0000000006 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 7条1項: 「第十四条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_8745cf69 : resolve T_326CO0000000006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 8条1項: 「第十五条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_d164a0c0 : resolve T_326CO0000000006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 9条1項: 「第十八条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_01732aca : resolve T_326CO0000000006 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 9条1項: 「第十二条の二第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_2d167cf1 : resolve T_326CO0000000006 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 9条1項: 「第十七条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_2ecb7d08 : resolve T_326CO0000000006 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 9条1項: 「第十七条の二」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_c0a6750c : resolve T_326CO0000000006 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10条1項: 「第十九条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_89f1d226 : resolve T_326CO0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10条1項: 「第二十三条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_7b628fb1 : resolve T_326CO0000000006 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条1項: 「第十九条第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_e0fcc279 : resolve T_326CO0000000006 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条1項: 「第五項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_116920c1 : resolve T_326CO0000000006 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条1項: 「第二十三条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_9297308f : resolve T_326CO0000000006 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条1項: 「第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_40b93ff5 : resolve T_326CO0000000006 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_2条2項: 「第十三条第一項第四号」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_30ccc46f : resolve T_326CO0000000006 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 10_3条1項: 「第二十二条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_16485e10 : resolve T_326CO0000000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 11条1項: 「第七条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_c05b0b51 : resolve T_326CO0000000006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 11条1項: 「第十六条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_35dabe55 : resolve T_326CO0000000006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令の施行に関する命令 12条1項: 「第十八条」 → 連合国財産の返還等に関する政令 -/
theorem fail_326M50000042001_6334be73 : resolve T_326CO0000000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に関する政令第二条第二項第一号に掲げる政令で定める国を定める政令 -条1項: 「第二条第二項第一号」 → 連合国財産の返還等に関する政令 -/
theorem fail_327CO0000000365_f683725b : resolve T_326CO0000000006 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 1条1項: 「第十二条」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_bdb62abd : resolve T_326CO0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 1条1項: 「第十二条の二」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_77a63995 : resolve T_326CO0000000006 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 1条1項: 「第二十五条の二」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_3e21dc34 : resolve T_326CO0000000006 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 3条1項: 「第十二条第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_e33ea9f4 : resolve T_326CO0000000006 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 3条1項: 「第十二条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_7c18a50a : resolve T_326CO0000000006 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第十二条の二第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_f4fc44d1 : resolve T_326CO0000000006 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_6f839200 : resolve T_326CO0000000006 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_184a9973 : resolve T_326CO0000000006 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 5条1項: 「第七条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_cfca94b0 : resolve T_326CO0000000006 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 5条1項: 「第十二条第八項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_076ce314 : resolve T_326CO0000000006 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 9条1項: 「第二十五条の二第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_327M50000840002_bbb3eb7e : resolve T_326CO0000000006 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 1条1項: 「第二十五条」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_e1851222 : resolve T_326CO0000000006 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十三条」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_38122477 : resolve T_326CO0000000006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第一項第二号」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_4ccb4739 : resolve T_326CO0000000006 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第七条」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_84ce7212 : resolve T_326CO0000000006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第二十三条」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_a784cf43 : resolve T_326CO0000000006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_7b628fb1 : resolve T_326CO0000000006 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十三条第一項第三号」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_2ad01c28 : resolve T_326CO0000000006 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「同条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_8a139f9d : resolve T_326CO0000000006 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十三条第一項第四号」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_30ccc46f : resolve T_326CO0000000006 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第二十三条第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_9297308f : resolve T_326CO0000000006 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第三項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_40b93ff5 : resolve T_326CO0000000006 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十三条第一項第五号」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_cfc3a22d : resolve T_326CO0000000006 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第四条第四項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_d2a81626 : resolve T_326CO0000000006 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第十九条」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_a7e3c426 : resolve T_326CO0000000006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第一項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_89f1d226 : resolve T_326CO0000000006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第二項」 → 連合国財産の返還等に関する政令 -/
theorem fail_334AC0000000165_283c8aa4 : resolve T_326CO0000000006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 2条1項: 「第十九条」 → 連合国財産の返還等に関する政令 -/
theorem fail_334CO0000000266_a7e3c426 : resolve T_326CO0000000006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000006 (by decide +kernel)
theorem below_T_326CO0000000015 : treeBelow 10000 T_326CO0000000015 = true := by decide +kernel
/-- 鉱業登録令 11_2条3項: 「第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_644b4706 : resolve T_326CO0000000015 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 11_3条2項: 「第六条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_2567bdef : resolve T_326CO0000000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 11_3条2項: 「第七条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_c80ba6cc : resolve T_326CO0000000015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 11_3条2項: 「第十条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_36cbadc5 : resolve T_326CO0000000015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 16条2項: 「前項第一号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_d1112488 : resolve T_326CO0000000015 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 16条2項: 「同項第二号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_77cef581 : resolve T_326CO0000000015 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 20条1項: 「第十七条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_c75598a9 : resolve T_326CO0000000015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 21条1項: 「第八十四条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_3bb6a76d : resolve T_326CO0000000015 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 22条1項: 「第二十四条第三号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_962ab402 : resolve T_326CO0000000015 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 24条1項: 「第十九条第二号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_d5de4f9e : resolve T_326CO0000000015 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 24条1項: 「同条第三号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_bdea34ab : resolve T_326CO0000000015 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 27条2項: 「第二十条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_c6675a99 : resolve T_326CO0000000015 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 27条3項: 「第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_ead3dbcf : resolve T_326CO0000000015 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 27条4項: 「第二項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_1e47fbff : resolve T_326CO0000000015 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 31_2条3項: 「第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_03313414 : resolve T_326CO0000000015 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 31_3条1項: 「第二項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_8a9014e6 : resolve T_326CO0000000015 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 31_3条2項: 「前条第三項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_d2ce3599 : resolve T_326CO0000000015 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 34_2条1項: 「第三十条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_a32e56c3 : resolve T_326CO0000000015 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 37条1項: 「前条第一号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_0e99eda0 : resolve T_326CO0000000015 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 39条1項: 「第三十六条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_e4bf626b : resolve T_326CO0000000015 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 40条3項: 「第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_6c1b5c8e : resolve T_326CO0000000015 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 41_3条2項: 「第四十一条第二項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_a504f011 : resolve T_326CO0000000015 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 48_2条1項: 「第四十二条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_e93b72d8 : resolve T_326CO0000000015 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 49条3項: 「第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_de158ac7 : resolve T_326CO0000000015 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 50_2条1項: 「第四十九条第二項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_af1c364d : resolve T_326CO0000000015 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 57条1項: 「第十四条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_5e012193 : resolve T_326CO0000000015 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 57条1項: 「第四十一条の四」 → 鉱業登録令 -/
theorem fail_326CO0000000015_9cca4d6b : resolve T_326CO0000000015 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 57条1項: 「第五十一条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_362000e4 : resolve T_326CO0000000015 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 58_3条1項: 「第五十八条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_b8a97c85 : resolve T_326CO0000000015 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 60_4条1項: 「第六十条の二」 → 鉱業登録令 -/
theorem fail_326CO0000000015_078a2756 : resolve T_326CO0000000015 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 61_3条2項: 「第六十五条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_77665e6e : resolve T_326CO0000000015 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 61_3条3項: 「第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_c43a6b9b : resolve T_326CO0000000015 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 65条1項: 「第六十条の三」 → 鉱業登録令 -/
theorem fail_326CO0000000015_164f845a : resolve T_326CO0000000015 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 65条1項: 「第六十条の四」 → 鉱業登録令 -/
theorem fail_326CO0000000015_79f2e16d : resolve T_326CO0000000015 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 65条1項: 「第六十一条の三第四項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_6364d6f9 : resolve T_326CO0000000015 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 68条2項: 「同項第二号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_3c40b47b : resolve T_326CO0000000015 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 68条2項: 「第六号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_85759db0 : resolve T_326CO0000000015 ⟨[10068], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 68条2項: 「同項第一号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_2e8e7f75 : resolve T_326CO0000000015 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 68条2項: 「同項第四号」 → 鉱業登録令 -/
theorem fail_326CO0000000015_a01b85d7 : resolve T_326CO0000000015 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 73条1項: 「前条第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_2ea2bfca : resolve T_326CO0000000015 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 73条2項: 「前条第二項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_744f57ba : resolve T_326CO0000000015 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 74条1項: 「第六十八条第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000015_9ea80494 : resolve T_326CO0000000015 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 79条2項: 「第六十七条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_dabc9f10 : resolve T_326CO0000000015 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 80条1項: 「第七十五条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_337747f2 : resolve T_326CO0000000015 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 82条1項: 「第十三条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_1c4a6aa6 : resolve T_326CO0000000015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令 -条9項: 「第四条」 → 鉱業登録令 -/
theorem fail_326CO0000000015_9332aca7 : resolve T_326CO0000000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業法関係手数料令 2条1項: 「第十条第一項」 → 鉱業登録令 -/
theorem fail_326CO0000000016_336ea8d2 : resolve T_326CO0000000015 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業法関係手数料令 2条1項: 「第十一条の三第二項」 → 鉱業登録令 -/
theorem fail_326CO0000000016_ebac946b : resolve T_326CO0000000015 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 3_2条1項: 「第一条」 → 鉱業登録令 -/
theorem fail_326M50000400004_a4ed00c8 : resolve T_326CO0000000015 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 4条2項: 「第十条第二項」 → 鉱業登録令 -/
theorem fail_326M50000400004_7786a50b : resolve T_326CO0000000015 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 8_3条1項: 「第五十七条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_749b2c96 : resolve T_326CO0000000015 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 8_3条1項: 「第三項」 → 鉱業登録令 -/
theorem fail_326M50000400004_4ff21d2d : resolve T_326CO0000000015 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 8_4条1項: 「第二十二条」 → 鉱業登録令 -/
theorem fail_326M50000400004_647d22dc : resolve T_326CO0000000015 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 12_2条1項: 「第四十一条第二項」 → 鉱業登録令 -/
theorem fail_326M50000400004_a504f011 : resolve T_326CO0000000015 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 12_2条2項: 「第四十一条第三項」 → 鉱業登録令 -/
theorem fail_326M50000400004_2b2cbd85 : resolve T_326CO0000000015 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 15条3項: 「第二十条」 → 鉱業登録令 -/
theorem fail_326M50000400004_c6675a99 : resolve T_326CO0000000015 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 18_3条1項: 「第六十一条の三第三項」 → 鉱業登録令 -/
theorem fail_326M50000400004_50021657 : resolve T_326CO0000000015 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 18_3条2項: 「第六十一条の三第四項」 → 鉱業登録令 -/
theorem fail_326M50000400004_6364d6f9 : resolve T_326CO0000000015 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 18_3条2項: 「同条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_c43a6b9b : resolve T_326CO0000000015 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 18_6条1項: 「第十一条の二第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_644b4706 : resolve T_326CO0000000015 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 19条1項: 「第四十一条の二第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_d2f8b330 : resolve T_326CO0000000015 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 21条1項: 「第四十九条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_de158ac7 : resolve T_326CO0000000015 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 21条2項: 「第四十九条第二項」 → 鉱業登録令 -/
theorem fail_326M50000400004_af1c364d : resolve T_326CO0000000015 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 24条4項: 「第三十四条の二第二項」 → 鉱業登録令 -/
theorem fail_326M50000400004_5eb435b5 : resolve T_326CO0000000015 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 25条1項: 「第三十六条第一号」 → 鉱業登録令 -/
theorem fail_326M50000400004_0e99eda0 : resolve T_326CO0000000015 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 25条1項: 「同条第二号」 → 鉱業登録令 -/
theorem fail_326M50000400004_968dfe29 : resolve T_326CO0000000015 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 37条2項: 「第三十七条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_4bb81e57 : resolve T_326CO0000000015 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 40条1項: 「第十八条」 → 鉱業登録令 -/
theorem fail_326M50000400004_90a705ff : resolve T_326CO0000000015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 42条1項: 「第六十八条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_9ea80494 : resolve T_326CO0000000015 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 45条1項: 「第六十九条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_61909c70 : resolve T_326CO0000000015 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 45条1項: 「第七十八条第二項」 → 鉱業登録令 -/
theorem fail_326M50000400004_75521973 : resolve T_326CO0000000015 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 50条1項: 「第四十一条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_1b357aab : resolve T_326CO0000000015 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 50条1項: 「第四十一条の三第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_14ca8d93 : resolve T_326CO0000000015 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 50条1項: 「第四十四条」 → 鉱業登録令 -/
theorem fail_326M50000400004_374c4025 : resolve T_326CO0000000015 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 50条1項: 「第四十六条」 → 鉱業登録令 -/
theorem fail_326M50000400004_129f7241 : resolve T_326CO0000000015 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第十一条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_5d80d1a8 : resolve T_326CO0000000015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第三項」 → 鉱業登録令 -/
theorem fail_326M50000400004_f036df4d : resolve T_326CO0000000015 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第十一条の三第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_8b6ebdf3 : resolve T_326CO0000000015 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第十六条第一項」 → 鉱業登録令 -/
theorem fail_326M50000400004_15352a5f : resolve T_326CO0000000015 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第二十四条」 → 鉱業登録令 -/
theorem fail_326M50000400004_95f995c7 : resolve T_326CO0000000015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第二十七条」 → 鉱業登録令 -/
theorem fail_326M50000400004_0af59115 : resolve T_326CO0000000015 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第三十一条の二第三項」 → 鉱業登録令 -/
theorem fail_326M50000400004_d2ce3599 : resolve T_326CO0000000015 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第三十一条の五」 → 鉱業登録令 -/
theorem fail_326M50000400004_5383222c : resolve T_326CO0000000015 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第三十九条の二」 → 鉱業登録令 -/
theorem fail_326M50000400004_2a47bf09 : resolve T_326CO0000000015 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第四十一条の二第二項」 → 鉱業登録令 -/
theorem fail_326M50000400004_dd79bb31 : resolve T_326CO0000000015 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第四十二条」 → 鉱業登録令 -/
theorem fail_326M50000400004_e93b72d8 : resolve T_326CO0000000015 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第四十八条の二」 → 鉱業登録令 -/
theorem fail_326M50000400004_6be2dea5 : resolve T_326CO0000000015 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第五十条の二」 → 鉱業登録令 -/
theorem fail_326M50000400004_248a49cd : resolve T_326CO0000000015 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第五十五条」 → 鉱業登録令 -/
theorem fail_326M50000400004_863970d6 : resolve T_326CO0000000015 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第五十六条」 → 鉱業登録令 -/
theorem fail_326M50000400004_48c5f352 : resolve T_326CO0000000015 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第五十九条」 → 鉱業登録令 -/
theorem fail_326M50000400004_04ed6187 : resolve T_326CO0000000015 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第七十七条」 → 鉱業登録令 -/
theorem fail_326M50000400004_d8793f62 : resolve T_326CO0000000015 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第八十条」 → 鉱業登録令 -/
theorem fail_326M50000400004_7cd6a496 : resolve T_326CO0000000015 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 鉱業登録令施行規則 52条1項: 「第八十三条」 → 鉱業登録令 -/
theorem fail_326M50000400004_31eafb8d : resolve T_326CO0000000015 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 2条1項: 「第三条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_d4e6d283 : resolve T_326CO0000000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 2条1項: 「第五条の二」 → 鉱業登録令 -/
theorem fail_353CO0000000382_eb13d43c : resolve T_326CO0000000015 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 7条1項: 「第十一条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_085bcafc : resolve T_326CO0000000015 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 7条1項: 「第十一条の二」 → 鉱業登録令 -/
theorem fail_353CO0000000382_1d53f98a : resolve T_326CO0000000015 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第十二条第二項」 → 鉱業登録令 -/
theorem fail_353CO0000000382_19036508 : resolve T_326CO0000000015 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第十三条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_1c4a6aa6 : resolve T_326CO0000000015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第十六条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_afc501b5 : resolve T_326CO0000000015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第十七条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_c75598a9 : resolve T_326CO0000000015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第一号」 → 鉱業登録令 -/
theorem fail_353CO0000000382_47f83d9d : resolve T_326CO0000000015 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第十八条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_90a705ff : resolve T_326CO0000000015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第十九条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_e0a85edd : resolve T_326CO0000000015 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第二十条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_c6675a99 : resolve T_326CO0000000015 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第二十三条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_f9b39337 : resolve T_326CO0000000015 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第二十四条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_95f995c7 : resolve T_326CO0000000015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第一号」 → 鉱業登録令 -/
theorem fail_353CO0000000382_ec636dd6 : resolve T_326CO0000000015 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第二十五条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_10b3159c : resolve T_326CO0000000015 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第三十一条の三」 → 鉱業登録令 -/
theorem fail_353CO0000000382_a26e4741 : resolve T_326CO0000000015 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第三十一条の五」 → 鉱業登録令 -/
theorem fail_353CO0000000382_5383222c : resolve T_326CO0000000015 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第三十三条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_eaa041f4 : resolve T_326CO0000000015 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第三十五条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_a9358c5a : resolve T_326CO0000000015 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第四十条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_61081545 : resolve T_326CO0000000015 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第二十一条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_be485682 : resolve T_326CO0000000015 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 14条1項: 「第三十四条第一項」 → 鉱業登録令 -/
theorem fail_353CO0000000382_6fcd8245 : resolve T_326CO0000000015 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第四十七条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_9e1315e3 : resolve T_326CO0000000015 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第四十九条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_421a4e43 : resolve T_326CO0000000015 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第五十条第一項」 → 鉱業登録令 -/
theorem fail_353CO0000000382_f25c13b4 : resolve T_326CO0000000015 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第五十条の二」 → 鉱業登録令 -/
theorem fail_353CO0000000382_248a49cd : resolve T_326CO0000000015 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第五十三条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_73284ab9 : resolve T_326CO0000000015 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第五十七条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_54e16fb7 : resolve T_326CO0000000015 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第四十九条第一項」 → 鉱業登録令 -/
theorem fail_353CO0000000382_de158ac7 : resolve T_326CO0000000015 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第五十一条第一項」 → 鉱業登録令 -/
theorem fail_353CO0000000382_5f9a1dfd : resolve T_326CO0000000015 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 20条1項: 「第五十七条第一項」 → 鉱業登録令 -/
theorem fail_353CO0000000382_749b2c96 : resolve T_326CO0000000015 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 21条1項: 「第五十八条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_b8a97c85 : resolve T_326CO0000000015 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 21条1項: 「第五十八条の三」 → 鉱業登録令 -/
theorem fail_353CO0000000382_450a73a5 : resolve T_326CO0000000015 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 21条1項: 「第六十条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_ce32e266 : resolve T_326CO0000000015 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 21条1項: 「第六十三条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_0e2ee81b : resolve T_326CO0000000015 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 21条1項: 「第六十五条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_77665e6e : resolve T_326CO0000000015 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令 21条1項: 「第八十二条」 → 鉱業登録令 -/
theorem fail_353CO0000000382_5015cd10 : resolve T_326CO0000000015 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 6条1項: 「第六十八条第一項」 → 鉱業登録令 -/
theorem fail_353M50000400069_9ea80494 : resolve T_326CO0000000015 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条2項: 「第六十八条第一項」 → 鉱業登録令 -/
theorem fail_412CO0000000479_9ea80494 : resolve T_326CO0000000015 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条2項: 「同項第三号」 → 鉱業登録令 -/
theorem fail_412CO0000000479_e2f14dda : resolve T_326CO0000000015 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000015 (by decide +kernel)
theorem below_T_326CO0000000040 : treeBelow 10000 T_326CO0000000040 = true := by decide +kernel
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 5条1項: 「第六条」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_87a502f9 : resolve T_326CO0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 5条1項: 「第七条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_73951db2 : resolve T_326CO0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 6条1項: 「第九条」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_fc8e2353 : resolve T_326CO0000000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 7条1項: 「第四号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_ad6dd660 : resolve T_326CO0000000040 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 8条2項: 「第十三条第四項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_4155a4fd : resolve T_326CO0000000040 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 9条1項: 「同項第三号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_a0b36da3 : resolve T_326CO0000000040 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 10条3項: 「第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_cf471dd8 : resolve T_326CO0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 10条3項: 「第十二条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_013003db : resolve T_326CO0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 11条1項: 「第七条第一項第一号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_a082fdbe : resolve T_326CO0000000040 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 11条1項: 「第二号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_33b9ad58 : resolve T_326CO0000000040 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 14条1項: 「第四条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_0533f0c9 : resolve T_326CO0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 14条1項: 「第六条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_d5a02132 : resolve T_326CO0000000040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 14条1項: 「第十六条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_c77878d8 : resolve T_326CO0000000040 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 15条1項: 「第五条」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326CO0000000040_8f336bba : resolve T_326CO0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 2条1項: 「第十四条」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_d1236731 : resolve T_326CO0000000040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 5条1項: 「第六条」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_87a502f9 : resolve T_326CO0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 5条1項: 「第九条」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_fc8e2353 : resolve T_326CO0000000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 6条1項: 「第七条第一項第三号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_a0b36da3 : resolve T_326CO0000000040 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 6条1項: 「第四号」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_ad6dd660 : resolve T_326CO0000000040 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 9条1項: 「第八条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_f0fcc743 : resolve T_326CO0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 12条1項: 「第十条第一項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_cf471dd8 : resolve T_326CO0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令の施行に関する総理府令 12条1項: 「第二項」 → 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 -/
theorem fail_326M50000002024_ad42b150 : resolve T_326CO0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000040 (by decide +kernel)
theorem below_T_326CO0000000078 : treeBelow 10000 T_326CO0000000078 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 9条2項: 「第十二条」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_5efebba7 : resolve T_326CO0000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条3項: 「第五条」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_94e943b1 : resolve T_326CO0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条3項: 「第一項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_0de3c392 : resolve T_326CO0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条4項: 「第二項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_915a0824 : resolve T_326CO0000000078 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条8項: 「第八条」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_903201eb : resolve T_326CO0000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条8項: 「第六項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_de9c2e95 : resolve T_326CO0000000078 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条9項: 「第七項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_95b863c5 : resolve T_326CO0000000078 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 10条11項: 「第五項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_a66aa1c2 : resolve T_326CO0000000078 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 11条3項: 「第一項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_ecf54dd1 : resolve T_326CO0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 11条7項: 「第五項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_38976802 : resolve T_326CO0000000078 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 11条9項: 「第四項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_1a49237a : resolve T_326CO0000000078 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 12条3項: 「第一項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_71d494ff : resolve T_326CO0000000078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 12条7項: 「第五項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326CO0000000078_2c196baf : resolve T_326CO0000000078 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 10条1項: 「第七条第一項第二号」 → 農業委員会等に関する法律施行令 -/
theorem fail_326M50010000023_158fa1c4 : resolve T_326CO0000000078 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 10_2条1項: 「第八条第二項」 → 農業委員会等に関する法律施行令 -/
theorem fail_326M50010000023_635c175e : resolve T_326CO0000000078 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条4項: 「第三条」 → 農業委員会等に関する法律施行令 -/
theorem fail_347CO0000000158_aa515f44 : resolve T_326CO0000000078 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 13条5項: 「第三条第一項」 → 農業委員会等に関する法律施行令 -/
theorem fail_347CO0000000158_d035bd05 : resolve T_326CO0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000078 (by decide +kernel)
theorem below_T_326CO0000000099 : treeBelow 10000 T_326CO0000000099 = true := by decide +kernel
/-- 納税貯蓄組合法施行令 2条1項: 「前条第一項」 → 納税貯蓄組合法施行令 -/
theorem fail_326CO0000000099_ec349718 : resolve T_326CO0000000099 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000099 (by decide +kernel)
/-- 納税貯蓄組合法施行令 2条4項: 「第二項」 → 納税貯蓄組合法施行令 -/
theorem fail_326CO0000000099_17f2125e : resolve T_326CO0000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000099 (by decide +kernel)
/-- 納税貯蓄組合法施行令 3条3項: 「第一項」 → 納税貯蓄組合法施行令 -/
theorem fail_326CO0000000099_9ad65749 : resolve T_326CO0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000099 (by decide +kernel)
theorem below_T_326CO0000000107 : treeBelow 10000 T_326CO0000000107 = true := by decide +kernel
/-- 公共土木施設災害復旧事業費国庫負担法施行令 4条3項: 「第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_e33c9949 : resolve T_326CO0000000107 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 5条1項: 「第一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_0c172602 : resolve T_326CO0000000107 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 6_4条2項: 「第六条の二第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_e28329f3 : resolve T_326CO0000000107 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7条4項: 「第六条第三項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_fd587378 : resolve T_326CO0000000107 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7条5項: 「第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_e8ac114a : resolve T_326CO0000000107 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第一号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_e099de58 : resolve T_326CO0000000107 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第二号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_1d98e72a : resolve T_326CO0000000107 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第三号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_82dbb731 : resolve T_326CO0000000107 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第四号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_7f65a257 : resolve T_326CO0000000107 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第五号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_1ad5a3a7 : resolve T_326CO0000000107 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第六号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_cee81f53 : resolve T_326CO0000000107 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第七号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_da3f0668 : resolve T_326CO0000000107 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第八号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_e2bbcd68 : resolve T_326CO0000000107 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第九号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_1f96c403 : resolve T_326CO0000000107 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第十号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_587d8ebc : resolve T_326CO0000000107 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第十一号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_2f31da14 : resolve T_326CO0000000107 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 7_2条1項: 「第一条第十二号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_e2c5f393 : resolve T_326CO0000000107 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 12条1項: 「第六条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_7d1f4ffc : resolve T_326CO0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 12条1項: 「第七条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_beeb0415 : resolve T_326CO0000000107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 12条2項: 「前項第一号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_c5fb90c6 : resolve T_326CO0000000107 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 12条2項: 「第三号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_1a8c310d : resolve T_326CO0000000107 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第五条第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_3b3af209 : resolve T_326CO0000000107 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第七条第四項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_9d8b7102 : resolve T_326CO0000000107 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第六条の四第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_8caa2d30 : resolve T_326CO0000000107 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第八条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_c6131b6d : resolve T_326CO0000000107 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第十二条第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_1d215cc6 : resolve T_326CO0000000107 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「同項第五号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_eb73bcfc : resolve T_326CO0000000107 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「同条第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_19aa31db : resolve T_326CO0000000107 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第四項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_ec8a609c : resolve T_326CO0000000107 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 17条1項: 「第十一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326CO0000000107_43b8360e : resolve T_326CO0000000107 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 2条1項: 「第一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_0c172602 : resolve T_326CO0000000107 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 2条1項: 「第五条第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_698efc06 : resolve T_326CO0000000107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 2条1項: 「第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_3b3af209 : resolve T_326CO0000000107 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 3条1項: 「第六条第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_8cd26ad8 : resolve T_326CO0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 6条1項: 「第六条の四」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_4be2e096 : resolve T_326CO0000000107 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 7条1項: 「第七条第三項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_51764a5b : resolve T_326CO0000000107 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 8条1項: 「第十条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_ae66afaf : resolve T_326CO0000000107 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 9条1項: 「第十一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_326M50010000053_43b8360e : resolve T_326CO0000000107 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 2条1項: 「第一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_337CO0000000403_0c172602 : resolve T_326CO0000000107 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 40条2項: 「第四条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_337CO0000000403_1337c02d : resolve T_326CO0000000107 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 1条1項: 「第一条第七号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_da3f0668 : resolve T_326CO0000000107 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 2条1項: 「第一条第十二号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_e2c5f393 : resolve T_326CO0000000107 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 4条1項: 「第一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_0c172602 : resolve T_326CO0000000107 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 4条1項: 「第五条第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_698efc06 : resolve T_326CO0000000107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 5条1項: 「第六条第一項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_8cd26ad8 : resolve T_326CO0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 8条1項: 「第六条の四」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_4be2e096 : resolve T_326CO0000000107 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 9条1項: 「第七条第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_01599a3b : resolve T_326CO0000000107 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 10条2項: 「第七条第三項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_51764a5b : resolve T_326CO0000000107 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 11条1項: 「第十条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_ae66afaf : resolve T_326CO0000000107 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 12条1項: 「第十一条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_43b8360e : resolve T_326CO0000000107 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 15条1項: 「第十五条第二項」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_5a02377c : resolve T_326CO0000000107 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 15条1項: 「第三条」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_412M50004800014_e34e8eac : resolve T_326CO0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第一条第七号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_423CO0000000134_da3f0668 : resolve T_326CO0000000107 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第一条第十二号」 → 公共土木施設災害復旧事業費国庫負担法施行令 -/
theorem fail_423CO0000000134_e2c5f393 : resolve T_326CO0000000107 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000107 (by decide +kernel)
theorem below_T_326CO0000000146 : treeBelow 10000 T_326CO0000000146 = true := by decide +kernel
/-- 土地改良登記令 3条1項: 「同条第四号」 → 土地改良登記令 -/
theorem fail_326CO0000000146_0eca8845 : resolve T_326CO0000000146 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 3条1項: 「第五号」 → 土地改良登記令 -/
theorem fail_326CO0000000146_6dedcb60 : resolve T_326CO0000000146 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 5条1項: 「第十条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_96313cc6 : resolve T_326CO0000000146 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 6条1項: 「前条第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_62139b08 : resolve T_326CO0000000146 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 6条1項: 「第一号」 → 土地改良登記令 -/
theorem fail_326CO0000000146_83d7b108 : resolve T_326CO0000000146 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 6条2項: 「前項第四号」 → 土地改良登記令 -/
theorem fail_326CO0000000146_ce1404bc : resolve T_326CO0000000146 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 6条2項: 「前条第二項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_0c24c990 : resolve T_326CO0000000146 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 10条2項: 「第六条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_71d81b2e : resolve T_326CO0000000146 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 10条3項: 「第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_df5e066b : resolve T_326CO0000000146 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 12条3項: 「第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_fd4d2cb4 : resolve T_326CO0000000146 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 17条2項: 「第十五条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_d2b2d706 : resolve T_326CO0000000146 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 28条1項: 「第二十三条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_57beda3b : resolve T_326CO0000000146 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 29条4項: 「第二十六条第二項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_5022a543 : resolve T_326CO0000000146 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 29条4項: 「第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_d53714bf : resolve T_326CO0000000146 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 31条1項: 「第二十六条第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_abda0731 : resolve T_326CO0000000146 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 32条1項: 「前条第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_2ddb37cb : resolve T_326CO0000000146 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 32条1項: 「同条第二項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_4c1d08ae : resolve T_326CO0000000146 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 32条1項: 「第三項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_3e8416bf : resolve T_326CO0000000146 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第二十条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_79146b10 : resolve T_326CO0000000146 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「次条第一項」 → 土地改良登記令 -/
theorem fail_326CO0000000146_ff32aaf8 : resolve T_326CO0000000146 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 38条1項: 「第一条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_5e53dd44 : resolve T_326CO0000000146 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記令 -条3項: 「第十九条」 → 土地改良登記令 -/
theorem fail_326CO0000000146_2d9fe5eb : resolve T_326CO0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 2条1項: 「第二条」 → 土地改良登記令 -/
theorem fail_355CO0000000178_a25df045 : resolve T_326CO0000000146 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 2条1項: 「第三条」 → 土地改良登記令 -/
theorem fail_355CO0000000178_dd6b7ad2 : resolve T_326CO0000000146 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 2条1項: 「第三十条」 → 土地改良登記令 -/
theorem fail_355CO0000000178_6d7cc844 : resolve T_326CO0000000146 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 不動産登記規則 10条6項: 「第五条第二項第三号」 → 土地改良登記令 -/
theorem fail_417M60000010018_27ca1129 : resolve T_326CO0000000146 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 1条1項: 「第二条第一号」 → 土地改良登記令 -/
theorem fail_417M60000010020_e289b41a : resolve T_326CO0000000146 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 1条1項: 「第三号」 → 土地改良登記令 -/
theorem fail_417M60000010020_927fe6cd : resolve T_326CO0000000146 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「第五条第三項」 → 土地改良登記令 -/
theorem fail_417M60000010020_2a3d61cd : resolve T_326CO0000000146 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 2条1項: 「同条第二項第三号」 → 土地改良登記令 -/
theorem fail_417M60000010020_27ca1129 : resolve T_326CO0000000146 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 3条1項: 「第十二条第二項」 → 土地改良登記令 -/
theorem fail_417M60000010020_1e3b0979 : resolve T_326CO0000000146 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 4条1項: 「第六条第二項」 → 土地改良登記令 -/
theorem fail_417M60000010020_06ec513d : resolve T_326CO0000000146 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 4条1項: 「第十条第二項」 → 土地改良登記令 -/
theorem fail_417M60000010020_13a23a27 : resolve T_326CO0000000146 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 6条3項: 「第十三条第一項」 → 土地改良登記令 -/
theorem fail_417M60000010020_2117ee6e : resolve T_326CO0000000146 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 9条1項: 「第十五条」 → 土地改良登記令 -/
theorem fail_417M60000010020_d2b2d706 : resolve T_326CO0000000146 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 11条1項: 「第十六条」 → 土地改良登記令 -/
theorem fail_417M60000010020_f7d0ee37 : resolve T_326CO0000000146 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 16条1項: 「第十八条」 → 土地改良登記令 -/
theorem fail_417M60000010020_ec5efa2b : resolve T_326CO0000000146 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 17条1項: 「第二十九条第一項」 → 土地改良登記令 -/
theorem fail_417M60000010020_d53714bf : resolve T_326CO0000000146 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 17条2項: 「第二十九条第五項」 → 土地改良登記令 -/
theorem fail_417M60000010020_9b98a919 : resolve T_326CO0000000146 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 18条1項: 「第二十三条」 → 土地改良登記令 -/
theorem fail_417M60000010020_57beda3b : resolve T_326CO0000000146 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 18条1項: 「第二十九条」 → 土地改良登記令 -/
theorem fail_417M60000010020_80440c6c : resolve T_326CO0000000146 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 18条1項: 「第三十条」 → 土地改良登記令 -/
theorem fail_417M60000010020_6d7cc844 : resolve T_326CO0000000146 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 19条1項: 「第三十三条第一項」 → 土地改良登記令 -/
theorem fail_417M60000010020_2a909a05 : resolve T_326CO0000000146 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 21条1項: 「第二号」 → 土地改良登記令 -/
theorem fail_417M60000010020_225c84c6 : resolve T_326CO0000000146 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 21条1項: 「第二十条」 → 土地改良登記令 -/
theorem fail_417M60000010020_79146b10 : resolve T_326CO0000000146 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 22条1項: 「第三十六条第二項」 → 土地改良登記令 -/
theorem fail_417M60000010020_5b32824c : resolve T_326CO0000000146 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
/-- 土地改良登記規則 23条1項: 「第十七条第二項」 → 土地改良登記令 -/
theorem fail_417M60000010020_a9bbc0bd : resolve T_326CO0000000146 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000146 (by decide +kernel)
theorem below_T_326CO0000000147 : treeBelow 10000 T_326CO0000000147 = true := by decide +kernel
/-- 文化功労者年金法施行規則 1条1項: 「第二条第一項」 → 文化功労者年金法施行令 -/
theorem fail_326M50000080009_c965fc31 : resolve T_326CO0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000147 (by decide +kernel)
theorem below_T_326CO0000000162 : treeBelow 10000 T_326CO0000000162 = true := by decide +kernel
/-- 沖縄振興開発金融公庫の国庫納付金に関する政令 1条1項: 「第一号」 → 沖縄振興開発金融公庫の国庫納付金に関する政令 -/
theorem fail_326CO0000000162_6ad57d0f : resolve T_326CO0000000162 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000162 (by decide +kernel)
/-- 沖縄振興開発金融公庫の国庫納付金に関する政令 1条1項: 「第二号」 → 沖縄振興開発金融公庫の国庫納付金に関する政令 -/
theorem fail_326CO0000000162_1830d676 : resolve T_326CO0000000162 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000162 (by decide +kernel)
theorem below_T_326CO0000000205 : treeBelow 10000 T_326CO0000000205 = true := by decide +kernel
/-- 特別調達資金設置令 3条2項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_326CO0000000205_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令 3_2条3項: 「第一項」 → 特別調達資金設置令 -/
theorem fail_326CO0000000205_50816a9a : resolve T_326CO0000000205 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令 4条1項: 「第六条第二項」 → 特別調達資金設置令 -/
theorem fail_326CO0000000205_b014631b : resolve T_326CO0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令 6条2項: 「第三条第二項」 → 特別調達資金設置令 -/
theorem fail_326CO0000000205_abc23b99 : resolve T_326CO0000000205 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 1条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 1_2条1項: 「第三条第二項」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_abc23b99 : resolve T_326CO0000000205 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条1項: 「第五条」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_2e88cd67 : resolve T_326CO0000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条1項: 「第三条の二第一項」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_50816a9a : resolve T_326CO0000000205 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条1項: 「第四条」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_070808b8 : resolve T_326CO0000000205 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条1項: 「第六条第二項」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_b014631b : resolve T_326CO0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金設置令施行令 3_3条1項: 「第八条」 → 特別調達資金設置令 -/
theorem fail_326CO0000000271_93d94a69 : resolve T_326CO0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 1条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_326M50000002049_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条3項: 「第三条の二第一項」 → 特別調達資金設置令 -/
theorem fail_326M50000002049_50816a9a : resolve T_326CO0000000205 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 小切手振出等事務取扱規程 1条1項: 「第八条」 → 特別調達資金設置令 -/
theorem fail_326M50000040020_93d94a69 : resolve T_326CO0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 1条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_326M50000040094_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第六条第二項」 → 特別調達資金設置令 -/
theorem fail_326M50000040094_b014631b : resolve T_326CO0000000205 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 10条1項: 「第三条の二第一項」 → 特別調達資金設置令 -/
theorem fail_326M50000040094_50816a9a : resolve T_326CO0000000205 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 1条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_326M50000040095_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 1条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_326M50000040100_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第八条」 → 特別調達資金設置令 -/
theorem fail_327CO0000000131_93d94a69 : resolve T_326CO0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_329AC0000000164_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_329CO0000000178_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 3条2項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_333M50000040045_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 3条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_343CO0000000200_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第八条」 → 特別調達資金設置令 -/
theorem fail_401CO0000000030_93d94a69 : resolve T_326CO0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律附則第百八十四条の規定による受入金の資金への受入れ等に関する経過措置に関する政令 1条1項: 「第一条」 → 特別調達資金設置令 -/
theorem fail_412CO0000000033_1cf4ec1e : resolve T_326CO0000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条1項: 「第八条」 → 特別調達資金設置令 -/
theorem fail_418R00000001004_93d94a69 : resolve T_326CO0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000205 (by decide +kernel)
theorem below_T_326CO0000000215 : treeBelow 10000 T_326CO0000000215 = true := by decide +kernel
/-- 港湾運送事業法施行令 4条1項: 「第四号」 → 港湾運送事業法施行令 -/
theorem fail_326CO0000000215_837b3acd : resolve T_326CO0000000215 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000215 (by decide +kernel)
/-- 港湾運送事業法施行規則 1条1項: 「第五条第一項」 → 港湾運送事業法施行令 -/
theorem fail_334M50000800046_ab497748 : resolve T_326CO0000000215 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000215 (by decide +kernel)
/-- 港湾運送事業法施行規則 1条1項: 「第五条第一項第一号」 → 港湾運送事業法施行令 -/
theorem fail_334M50000800046_240417a1 : resolve T_326CO0000000215 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000215 (by decide +kernel)
/-- 港湾運送事業法施行規則 1条1項: 「第五条第一項第二号」 → 港湾運送事業法施行令 -/
theorem fail_334M50000800046_f5c652de : resolve T_326CO0000000215 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000215 (by decide +kernel)
theorem below_T_326CO0000000216 : treeBelow 10000 T_326CO0000000216 = true := by decide +kernel
/-- 税理士法施行令 7条6項: 「第一項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_61ee8031 : resolve T_326CO0000000216 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 9条3項: 「第七条第四項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_ab412013 : resolve T_326CO0000000216 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 9条3項: 「第五項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_54930a4d : resolve T_326CO0000000216 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 9条4項: 「第一項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_d09bb8cb : resolve T_326CO0000000216 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 9条4項: 「第二項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_cb639a9b : resolve T_326CO0000000216 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 11条2項: 「第七条第六項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_a4d60d24 : resolve T_326CO0000000216 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 11_2条2項: 「第七条の二第二項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_6c10f391 : resolve T_326CO0000000216 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 11_2条2項: 「第三項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_54d5378e : resolve T_326CO0000000216 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 12条2項: 「第八条」 → 税理士法施行令 -/
theorem fail_326CO0000000216_ca451b2b : resolve T_326CO0000000216 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行令 12条2項: 「第三項」 → 税理士法施行令 -/
theorem fail_326CO0000000216_d275dda3 : resolve T_326CO0000000216 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行規則 2条1項: 「第二条第五号」 → 税理士法施行令 -/
theorem fail_326M50000040055_ca5fc4a5 : resolve T_326CO0000000216 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
/-- 税理士法施行規則 2条2項: 「第二条第六号」 → 税理士法施行令 -/
theorem fail_326M50000040055_0fe31c2d : resolve T_326CO0000000216 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000216 (by decide +kernel)
theorem below_T_326CO0000000240 : treeBelow 10000 T_326CO0000000240 = true := by decide +kernel
/-- 公営住宅法施行令 2条1項: 「第一号」 → 公営住宅法施行令 -/
theorem fail_326CO0000000240_89d06db0 : resolve T_326CO0000000240 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行令 3条1項: 「第十三条第一項」 → 公営住宅法施行令 -/
theorem fail_326CO0000000240_1dd511d2 : resolve T_326CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行令 3条3項: 「第一項」 → 公営住宅法施行令 -/
theorem fail_326CO0000000240_dde1f54b : resolve T_326CO0000000240 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行令 16条1項: 「第二条第一項」 → 公営住宅法施行令 -/
theorem fail_326CO0000000240_07523b59 : resolve T_326CO0000000240 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行令 16条1項: 「第八条第二項」 → 公営住宅法施行令 -/
theorem fail_326CO0000000240_0f2106a3 : resolve T_326CO0000000240 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行令 16条2項: 「第十二条」 → 公営住宅法施行令 -/
theorem fail_326CO0000000240_0fc1f644 : resolve T_326CO0000000240 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 7条2項: 「第一条第三号」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_7e6b8bb0 : resolve T_326CO0000000240 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 11条1項: 「第六条第一項」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_ce8880d7 : resolve T_326CO0000000240 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 12条1項: 「第九条第一項」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_cc9302a6 : resolve T_326CO0000000240 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 20条1項: 「第三条第一項」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_dde1f54b : resolve T_326CO0000000240 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 22条1項: 「第三条第二項」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_35a90ff9 : resolve T_326CO0000000240 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 23条1項: 「第三条第三項」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_0bfb8fed : resolve T_326CO0000000240 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第十三条第一項」 → 公営住宅法施行令 -/
theorem fail_326M50004000019_1dd511d2 : resolve T_326CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 住宅地区改良法施行令 12条1項: 「第六条第一項」 → 公営住宅法施行令 -/
theorem fail_335CO0000000128_ce8880d7 : resolve T_326CO0000000240 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 住宅地区改良法施行令 12条1項: 「同条第二項」 → 公営住宅法施行令 -/
theorem fail_335CO0000000128_eba3bdcb : resolve T_326CO0000000240 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 住宅地区改良法施行令 13_2条2項: 「第一条」 → 公営住宅法施行令 -/
theorem fail_335CO0000000128_e985d0cb : resolve T_326CO0000000240 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 112条1項: 「第一条第三号」 → 公営住宅法施行令 -/
theorem fail_347CO0000000115_7e6b8bb0 : resolve T_326CO0000000240 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 112条1項: 「第五条」 → 公営住宅法施行令 -/
theorem fail_347CO0000000115_b6c5fb0c : resolve T_326CO0000000240 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 11条1項: 「第七条」 → 公営住宅法施行令 -/
theorem fail_347M50004000012_a10106fc : resolve T_326CO0000000240 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 14条1項: 「第十三条第一項」 → 公営住宅法施行令 -/
theorem fail_416CO0000000160_1dd511d2 : resolve T_326CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条1項: 「第十三条第一項」 → 公営住宅法施行令 -/
theorem fail_423CO0000000409_1dd511d2 : resolve T_326CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条2項: 「第十四条」 → 公営住宅法施行令 -/
theorem fail_423CO0000000409_005fc36a : resolve T_326CO0000000240 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条1項: 「第十三条第一項」 → 公営住宅法施行令 -/
theorem fail_424CO0000000115_1dd511d2 : resolve T_326CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条2項: 「第十四条」 → 公営住宅法施行令 -/
theorem fail_424CO0000000115_005fc36a : resolve T_326CO0000000240 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000240 (by decide +kernel)
theorem below_T_326CO0000000250 : treeBelow 10000 T_326CO0000000250 = true := by decide +kernel
/-- 道路運送法施行令 1条1項: 「第七号」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_f8715abb : resolve T_326CO0000000250 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第九号」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_03897820 : resolve T_326CO0000000250 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 1条1項: 「第六号」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_c5b2549b : resolve T_326CO0000000250 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 1条4項: 「第一項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_afc493d8 : resolve T_326CO0000000250 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 1条4項: 「第二項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_fdb2d58f : resolve T_326CO0000000250 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 1条4項: 「第一号」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_59a7f696 : resolve T_326CO0000000250 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 3条1項: 「第三項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_ab878c34 : resolve T_326CO0000000250 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 3条2項: 「第八号」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_6de52fc6 : resolve T_326CO0000000250 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 3条3項: 「第一項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_ad18c7cb : resolve T_326CO0000000250 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 4条3項: 「第一項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_497dfc90 : resolve T_326CO0000000250 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 4条5項: 「第二項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_0cede3a3 : resolve T_326CO0000000250 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 4条5項: 「第三項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_9368b0bf : resolve T_326CO0000000250 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 6条3項: 「第一項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_9e02312b : resolve T_326CO0000000250 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行令 7条3項: 「前条第二項」 → 道路運送法施行令 -/
theorem fail_326CO0000000250_fa5989b0 : resolve T_326CO0000000250 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行規則 2条1項: 「第一条」 → 道路運送法施行令 -/
theorem fail_326M50000800075_a1b2000f : resolve T_326CO0000000250 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行規則 2条1項: 「第五条」 → 道路運送法施行令 -/
theorem fail_326M50000800075_34338df2 : resolve T_326CO0000000250 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行規則 51_31条1項: 「第四条第一項」 → 道路運送法施行令 -/
theorem fail_326M50000800075_497dfc90 : resolve T_326CO0000000250 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 道路運送法施行規則 67条1項: 「第一条第一項第一号」 → 道路運送法施行令 -/
theorem fail_326M50000800075_52f1b80c : resolve T_326CO0000000250 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第四条第一項」 → 道路運送法施行令 -/
theorem fail_326M50000800104_497dfc90 : resolve T_326CO0000000250 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 自動車道事業規則 2条1項: 「第三条」 → 道路運送法施行令 -/
theorem fail_326M50004800002_8e3a6260 : resolve T_326CO0000000250 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 旅客自動車運送事業等報告規則 2_2条1項: 「第四条第一項」 → 道路運送法施行令 -/
theorem fail_339M50000800021_497dfc90 : resolve T_326CO0000000250 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 自動車道事業報告規則 2条1項: 「第三条」 → 道路運送法施行令 -/
theorem fail_339M50004800004_8e3a6260 : resolve T_326CO0000000250 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 登録免許税法施行令 19_2条1項: 「第四条第一項」 → 道路運送法施行令 -/
theorem fail_342CO0000000146_497dfc90 : resolve T_326CO0000000250 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 登録免許税法施行規則 16条1項: 「第一条第一項」 → 道路運送法施行令 -/
theorem fail_342M50000040037_afc493d8 : resolve T_326CO0000000250 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 登録免許税法施行規則 16条1項: 「同項第六号」 → 道路運送法施行令 -/
theorem fail_342M50000040037_c5b2549b : resolve T_326CO0000000250 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第一条第一項第一号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_52f1b80c : resolve T_326CO0000000250 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第一条第一項第六号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_c5b2549b : resolve T_326CO0000000250 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十五号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_8671f1b2 : resolve T_326CO0000000250 ⟨[10001], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第一条第一項第二号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_5dd545b8 : resolve T_326CO0000000250 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十六号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_8077254e : resolve T_326CO0000000250 ⟨[10001], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第一条第一項第三号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_90fb241c : resolve T_326CO0000000250 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第一条第一項第三十一号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_eae22efe : resolve T_326CO0000000250 ⟨[10001], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条2項: 「第一条第四項第一号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_59a7f696 : resolve T_326CO0000000250 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条2項: 「第二号」 → 道路運送法施行令 -/
theorem fail_419M60000800080_efce13de : resolve T_326CO0000000250 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条2項: 「第四条第六項」 → 道路運送法施行令 -/
theorem fail_419M60000800080_b4fc5385 : resolve T_326CO0000000250 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000250 (by decide +kernel)
theorem below_T_326CO0000000254 : treeBelow 10000 T_326CO0000000254 = true := by decide +kernel
/-- 道路運送車両法施行令 5条1項: 「第二条」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_ef994870 : resolve T_326CO0000000254 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 8条4項: 「第二項」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_f8bf22a1 : resolve T_326CO0000000254 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 8条5項: 「第一項」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_99ea2dde : resolve T_326CO0000000254 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 8条5項: 「第三項」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_14d57f3b : resolve T_326CO0000000254 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 15条1項: 「第四号」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_60aed253 : resolve T_326CO0000000254 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「前項第二号」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_f3791885 : resolve T_326CO0000000254 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「前項第一号」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_eeefbb9d : resolve T_326CO0000000254 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 15条2項: 「前項第三号」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_0388014e : resolve T_326CO0000000254 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行令 15条7項: 「第二項」 → 道路運送車両法施行令 -/
theorem fail_326CO0000000254_c620c1f4 : resolve T_326CO0000000254 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 20条1項: 「第四条」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_438c59db : resolve T_326CO0000000254 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2_2条1項: 「第十五条第一項第一号」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_eeefbb9d : resolve T_326CO0000000254 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 40_11条1項: 「第八条第六項」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_51162692 : resolve T_326CO0000000254 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 43_3条1項: 「第八条第四項」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_bd598f58 : resolve T_326CO0000000254 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 43_3条1項: 「同条第二項」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_f8bf22a1 : resolve T_326CO0000000254 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 43_3条1項: 「第三項」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_14d57f3b : resolve T_326CO0000000254 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 43_4条1項: 「第八条第五項」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_d128ba84 : resolve T_326CO0000000254 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 道路運送車両法施行規則 63条1項: 「第十二条」 → 道路運送車両法施行令 -/
theorem fail_326M50000800074_fbd0611a : resolve T_326CO0000000254 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 地方税法施行規則 31_2_2条1項: 「第十二条」 → 道路運送車両法施行令 -/
theorem fail_329M50000002023_fbd0611a : resolve T_326CO0000000254 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 21条20項: 「第八条第二項」 → 道路運送車両法施行令 -/
theorem fail_347CO0000000112_f8bf22a1 : resolve T_326CO0000000254 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 32条1項: 「第八条第五項」 → 道路運送車両法施行令 -/
theorem fail_347M50000800030_d128ba84 : resolve T_326CO0000000254 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
/-- 装置型式指定規則 2条1項: 「第六条」 → 道路運送車両法施行令 -/
theorem fail_410M50000800066_980baeb2 : resolve T_326CO0000000254 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000254 (by decide +kernel)
theorem below_T_326CO0000000255 : treeBelow 10000 T_326CO0000000255 = true := by decide +kernel
/-- 道路運送車両法関係手数料規則 1条1項: 「第三条第二項」 → 道路運送車両法関係手数料令 -/
theorem fail_428M60000800017_7a5fba0a : resolve T_326CO0000000255 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000255 (by decide +kernel)
theorem below_T_326CO0000000256 : treeBelow 10000 T_326CO0000000256 = true := by decide +kernel
/-- 道路運送車両法施行令 8条3項: 「第七条」 → 自動車登録令 -/
theorem fail_326CO0000000254_86c3a8fe : resolve T_326CO0000000256 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行令 8条3項: 「第八条」 → 自動車登録令 -/
theorem fail_326CO0000000254_e62b0a7e : resolve T_326CO0000000256 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行令 8条4項: 「第六条第一項」 → 自動車登録令 -/
theorem fail_326CO0000000254_adf39e9b : resolve T_326CO0000000256 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行令 8条4項: 「第四項」 → 自動車登録令 -/
theorem fail_326CO0000000254_b952884f : resolve T_326CO0000000256 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行令 8条6項: 「第四十八条」 → 自動車登録令 -/
theorem fail_326CO0000000254_d7615a50 : resolve T_326CO0000000256 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 7条1項: 「前条第二項」 → 自動車登録令 -/
theorem fail_326CO0000000256_25af50b6 : resolve T_326CO0000000256 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 7条1項: 「第三項」 → 自動車登録令 -/
theorem fail_326CO0000000256_fe8d1b57 : resolve T_326CO0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 14条2項: 「前項第一号」 → 自動車登録令 -/
theorem fail_326CO0000000256_91fa84a1 : resolve T_326CO0000000256 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 14条2項: 「同項第二号」 → 自動車登録令 -/
theorem fail_326CO0000000256_0aeaff01 : resolve T_326CO0000000256 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 14条3項: 「第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_00fbddae : resolve T_326CO0000000256 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 16条1項: 「前条第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_2a40c033 : resolve T_326CO0000000256 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 16条3項: 「第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_7811604f : resolve T_326CO0000000256 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 17条4項: 「第二項」 → 自動車登録令 -/
theorem fail_326CO0000000256_960845f1 : resolve T_326CO0000000256 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 21条1項: 「第十八条第二号」 → 自動車登録令 -/
theorem fail_326CO0000000256_36a45e96 : resolve T_326CO0000000256 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 21条2項: 「次条第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_a32c802b : resolve T_326CO0000000256 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 27条1項: 「第十九条」 → 自動車登録令 -/
theorem fail_326CO0000000256_a8171bbc : resolve T_326CO0000000256 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 29条1項: 「第二十一条第一項第一号」 → 自動車登録令 -/
theorem fail_326CO0000000256_8b5c463b : resolve T_326CO0000000256 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 29条1項: 「第二号」 → 自動車登録令 -/
theorem fail_326CO0000000256_4ea3f1e6 : resolve T_326CO0000000256 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 31条1項: 「第二十九条第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_7ad27285 : resolve T_326CO0000000256 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 32_2条3項: 「第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_f72c9914 : resolve T_326CO0000000256 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 32_3条1項: 「第二項」 → 自動車登録令 -/
theorem fail_326CO0000000256_c821d7b6 : resolve T_326CO0000000256 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 32_3条2項: 「前条第三項」 → 自動車登録令 -/
theorem fail_326CO0000000256_587ced62 : resolve T_326CO0000000256 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 36条1項: 「第三十四条」 → 自動車登録令 -/
theorem fail_326CO0000000256_39e2e3cb : resolve T_326CO0000000256 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 36_2条6項: 「第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_eb055400 : resolve T_326CO0000000256 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 37条3項: 「同項第三号」 → 自動車登録令 -/
theorem fail_326CO0000000256_1b6e7efd : resolve T_326CO0000000256 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 44条1項: 「前条第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_fad493ad : resolve T_326CO0000000256 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 47条4項: 「第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_6340315b : resolve T_326CO0000000256 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 59条1項: 「第四十五条」 → 自動車登録令 -/
theorem fail_326CO0000000256_89a1c540 : resolve T_326CO0000000256 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 61条2項: 「同項第二号」 → 自動車登録令 -/
theorem fail_326CO0000000256_01c880fe : resolve T_326CO0000000256 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 61条2項: 「第六号」 → 自動車登録令 -/
theorem fail_326CO0000000256_e18f95da : resolve T_326CO0000000256 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 61条2項: 「同項第一号」 → 自動車登録令 -/
theorem fail_326CO0000000256_4c7468f7 : resolve T_326CO0000000256 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 61条2項: 「同項第四号」 → 自動車登録令 -/
theorem fail_326CO0000000256_8e23e96f : resolve T_326CO0000000256 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 61条3項: 「第一項」 → 自動車登録令 -/
theorem fail_326CO0000000256_c82d5d5c : resolve T_326CO0000000256 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 64条1項: 「第十条」 → 自動車登録令 -/
theorem fail_326CO0000000256_d3bad278 : resolve T_326CO0000000256 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 69条2項: 「第六十二条第三項」 → 自動車登録令 -/
theorem fail_326CO0000000256_86640496 : resolve T_326CO0000000256 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 -条1項: 「第三条」 → 自動車登録令 -/
theorem fail_326CO0000000256_1686d487 : resolve T_326CO0000000256 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 -条1項: 「第五条」 → 自動車登録令 -/
theorem fail_326CO0000000256_2d917ef1 : resolve T_326CO0000000256 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 -条1項: 「第七条第二項」 → 自動車登録令 -/
theorem fail_326CO0000000256_94c4c22f : resolve T_326CO0000000256 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 -条1項: 「第十二条第二項」 → 自動車登録令 -/
theorem fail_326CO0000000256_5b4fe25a : resolve T_326CO0000000256 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 -条1項: 「第三十七条」 → 自動車登録令 -/
theorem fail_326CO0000000256_5154abbd : resolve T_326CO0000000256 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録令 -条1項: 「第五十九条」 → 自動車登録令 -/
theorem fail_326CO0000000256_20d0d023 : resolve T_326CO0000000256 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行規則 4条1項: 「第四十三条第二項」 → 自動車登録令 -/
theorem fail_326M50000800074_28f00312 : resolve T_326CO0000000256 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行規則 13条1項: 「第四十条」 → 自動車登録令 -/
theorem fail_326M50000800074_b897c162 : resolve T_326CO0000000256 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行規則 40_11条1項: 「第四十八条第一項」 → 自動車登録令 -/
theorem fail_326M50000800074_c5c6fb6a : resolve T_326CO0000000256 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第十四条第四項」 → 自動車登録令 -/
theorem fail_326M50000800074_6f977ee6 : resolve T_326CO0000000256 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 1条1項: 「第六条第二項」 → 自動車登録令 -/
theorem fail_345M50000800007_25af50b6 : resolve T_326CO0000000256 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 1_2条1項: 「第六条第三項」 → 自動車登録令 -/
theorem fail_345M50000800007_fe8d1b57 : resolve T_326CO0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 2条1項: 「第七条第一項」 → 自動車登録令 -/
theorem fail_345M50000800007_ad394a91 : resolve T_326CO0000000256 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 4条1項: 「第八条」 → 自動車登録令 -/
theorem fail_345M50000800007_e62b0a7e : resolve T_326CO0000000256 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 6条2項: 「第十八条」 → 自動車登録令 -/
theorem fail_345M50000800007_3b7d7f5a : resolve T_326CO0000000256 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 6_2_2条1項: 「第四十三条第二項」 → 自動車登録令 -/
theorem fail_345M50000800007_28f00312 : resolve T_326CO0000000256 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 6_14条1項: 「第十四条第一項第一号」 → 自動車登録令 -/
theorem fail_345M50000800007_91fa84a1 : resolve T_326CO0000000256 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 6_14_2条1項: 「第十四条第四項」 → 自動車登録令 -/
theorem fail_345M50000800007_6f977ee6 : resolve T_326CO0000000256 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 6_15条1項: 「第四十八条第一項」 → 自動車登録令 -/
theorem fail_345M50000800007_c5c6fb6a : resolve T_326CO0000000256 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 7条1項: 「第三十六条の二第三項」 → 自動車登録令 -/
theorem fail_345M50000800007_637dcbaf : resolve T_326CO0000000256 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 8条1項: 「第三十七条第二項」 → 自動車登録令 -/
theorem fail_345M50000800007_c2548176 : resolve T_326CO0000000256 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 9条1項: 「第五十二条」 → 自動車登録令 -/
theorem fail_345M50000800007_b923f020 : resolve T_326CO0000000256 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 10条1項: 「第五十三条」 → 自動車登録令 -/
theorem fail_345M50000800007_46f3e915 : resolve T_326CO0000000256 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 12条1項: 「第二十一条第一項第八号」 → 自動車登録令 -/
theorem fail_345M50000800007_d2a691b8 : resolve T_326CO0000000256 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 15条1項: 「第二十四条」 → 自動車登録令 -/
theorem fail_345M50000800007_c74f5200 : resolve T_326CO0000000256 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 17条1項: 「第三十六条の二第二項」 → 自動車登録令 -/
theorem fail_345M50000800007_6b897f74 : resolve T_326CO0000000256 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 18条1項: 「第三十六条の二第四項」 → 自動車登録令 -/
theorem fail_345M50000800007_7ee66e56 : resolve T_326CO0000000256 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 20条1項: 「第十九条」 → 自動車登録令 -/
theorem fail_345M50000800007_a8171bbc : resolve T_326CO0000000256 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第二十五条第一項」 → 自動車登録令 -/
theorem fail_345M50000800007_9d7f1df0 : resolve T_326CO0000000256 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第二十六条」 → 自動車登録令 -/
theorem fail_345M50000800007_3c8674ea : resolve T_326CO0000000256 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第二十七条」 → 自動車登録令 -/
theorem fail_345M50000800007_2813a669 : resolve T_326CO0000000256 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第二十九条第一項」 → 自動車登録令 -/
theorem fail_345M50000800007_7ad27285 : resolve T_326CO0000000256 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第四十四条」 → 自動車登録令 -/
theorem fail_345M50000800007_e61cafb7 : resolve T_326CO0000000256 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第四十七条第二項」 → 自動車登録令 -/
theorem fail_345M50000800007_206eeca2 : resolve T_326CO0000000256 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 22条1項: 「第三項」 → 自動車登録令 -/
theorem fail_345M50000800007_1d6d5edf : resolve T_326CO0000000256 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 自動車登録規則 31条1項: 「第十条」 → 自動車登録令 -/
theorem fail_345M50000800007_d3bad278 : resolve T_326CO0000000256 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条8項: 「第六十一条第一項」 → 自動車登録令 -/
theorem fail_412CO0000000479_c82d5d5c : resolve T_326CO0000000256 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条8項: 「同項第三号」 → 自動車登録令 -/
theorem fail_412CO0000000479_b7b49b89 : resolve T_326CO0000000256 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000256 (by decide +kernel)
theorem below_T_326CO0000000271 : treeBelow 10000 T_326CO0000000271 = true := by decide +kernel
/-- 特別調達資金設置令施行令 1_3条1項: 「第一条」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_3b4ac5a0 : resolve T_326CO0000000271 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 2条1項: 「前条第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_b7d2cd60 : resolve T_326CO0000000271 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条1項: 「第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条1項: 「第一条の二」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_d92fcccb : resolve T_326CO0000000271 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条6項: 「第三項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_394bf491 : resolve T_326CO0000000271 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条6項: 「第四項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_7d379a7b : resolve T_326CO0000000271 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3条10項: 「次条第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3_2条1項: 「前条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3_2条2項: 「前条第七項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_45cf74b6 : resolve T_326CO0000000271 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 3_2条5項: 「第三項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_b3664b8e : resolve T_326CO0000000271 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 5条2項: 「第一条の三第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_528234a6 : resolve T_326CO0000000271 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 5条3項: 「第一条の三第三項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_868ef809 : resolve T_326CO0000000271 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 7条4項: 「第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_94260140 : resolve T_326CO0000000271 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 7_2条1項: 「第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_0d38a287 : resolve T_326CO0000000271 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 7_2条1項: 「第八項」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_c2f51b5d : resolve T_326CO0000000271 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 10条1項: 「第六条」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_72591fde : resolve T_326CO0000000271 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金設置令施行令 10条1項: 「第七条」 → 特別調達資金設置令施行令 -/
theorem fail_326CO0000000271_d2e9176a : resolve T_326CO0000000271 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 1条1項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000002049_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 1条1項: 「第三条の二第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000002049_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 1条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000002049_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 3条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040071_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 1条1項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040094_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 1条1項: 「第三条の二第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040094_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 1条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040094_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第四条」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040094_4a5ac7bb : resolve T_326CO0000000271 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 7条1項: 「第一条の三第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040094_528234a6 : resolve T_326CO0000000271 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 1条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040095_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 12条1項: 「第三条第九項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040095_7f91e598 : resolve T_326CO0000000271 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040095_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第三条の二第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040095_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 1条1項: 「第一条」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040096_3b4ac5a0 : resolve T_326CO0000000271 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 7条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040096_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 7条1項: 「第一条の三第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040096_528234a6 : resolve T_326CO0000000271 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 7条1項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040096_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金使用計画等取扱規則 7条1項: 「第三条の二第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040096_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 2条1項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040100_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 3条1項: 「第三条の二第一項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040100_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_326M50000040100_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条2項: 「第一条」 → 特別調達資金設置令施行令 -/
theorem fail_333M50000040045_3b4ac5a0 : resolve T_326CO0000000271 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条2項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_333M50000040045_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条2項: 「第六項」 → 特別調達資金設置令施行令 -/
theorem fail_333M50000040045_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 2条2項: 「第三条の二第一項」 → 特別調達資金設置令施行令 -/
theorem fail_333M50000040045_7879a8e2 : resolve T_326CO0000000271 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 9条2項: 「第一条の二」 → 特別調達資金設置令施行令 -/
theorem fail_333M50000040045_d92fcccb : resolve T_326CO0000000271 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第三条第二項」 → 特別調達資金設置令施行令 -/
theorem fail_339M50000040022_2aecc5eb : resolve T_326CO0000000271 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第三条第六項」 → 特別調達資金設置令施行令 -/
theorem fail_339M50000040022_09f8024e : resolve T_326CO0000000271 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
/-- 特別調達資金の報告書及び帳簿の様式及び記入の方法に関する省令 1条1項: 「第十条」 → 特別調達資金設置令施行令 -/
theorem fail_420M60000040091_8e2b031f : resolve T_326CO0000000271 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000271 (by decide +kernel)
theorem below_T_326CO0000000276 : treeBelow 10000 T_326CO0000000276 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第九条」 → 森林法施行令 -/
theorem fail_215M10000008036_af17ba79 : resolve T_326CO0000000276 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第一号」 → 森林法施行令 -/
theorem fail_326CO0000000276_941ce71b : resolve T_326CO0000000276 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第二号」 → 森林法施行令 -/
theorem fail_326CO0000000276_c24d8e15 : resolve T_326CO0000000276 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第四号」 → 森林法施行令 -/
theorem fail_326CO0000000276_9c64de46 : resolve T_326CO0000000276 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第五号」 → 森林法施行令 -/
theorem fail_326CO0000000276_1356d06f : resolve T_326CO0000000276 ⟨[10002,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 2_2条1項: 「第十一条第五号」 → 森林法施行令 -/
theorem fail_326CO0000000276_9c395e5b : resolve T_326CO0000000276 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 4_2条5項: 「第一項」 → 森林法施行令 -/
theorem fail_326CO0000000276_1bedf676 : resolve T_326CO0000000276 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 4_2条5項: 「第二項」 → 森林法施行令 -/
theorem fail_326CO0000000276_9c8bf1fa : resolve T_326CO0000000276 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 4_3条1項: 「前条第三項」 → 森林法施行令 -/
theorem fail_326CO0000000276_7d91c3fd : resolve T_326CO0000000276 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 4_3条2項: 「前項第一号」 → 森林法施行令 -/
theorem fail_326CO0000000276_03878a18 : resolve T_326CO0000000276 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第二号」 → 森林法施行令 -/
theorem fail_326CO0000000276_9a1af1aa : resolve T_326CO0000000276 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第四号」 → 森林法施行令 -/
theorem fail_326CO0000000276_cd48e88e : resolve T_326CO0000000276 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第五号」 → 森林法施行令 -/
theorem fail_326CO0000000276_c6ad8e8c : resolve T_326CO0000000276 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第一号」 → 森林法施行令 -/
theorem fail_326CO0000000276_d6d34bde : resolve T_326CO0000000276 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 12条2項: 「前条第二号」 → 森林法施行令 -/
theorem fail_326CO0000000276_dcc0b94d : resolve T_326CO0000000276 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 12条2項: 「第四号」 → 森林法施行令 -/
theorem fail_326CO0000000276_b2ee6c08 : resolve T_326CO0000000276 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 -条4項: 「第十二条第二項」 → 森林法施行令 -/
theorem fail_326CO0000000276_7db9560f : resolve T_326CO0000000276 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 -条4項: 「第一号」 → 森林法施行令 -/
theorem fail_326CO0000000276_a4ede843 : resolve T_326CO0000000276 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 -条4項: 「第二号」 → 森林法施行令 -/
theorem fail_326CO0000000276_ccc413cc : resolve T_326CO0000000276 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 -条5項: 「第三号」 → 森林法施行令 -/
theorem fail_326CO0000000276_c16163be : resolve T_326CO0000000276 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 -条6項: 「第十一条」 → 森林法施行令 -/
theorem fail_326CO0000000276_c9c860bc : resolve T_326CO0000000276 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行令 -条7項: 「第八号」 → 森林法施行令 -/
theorem fail_326CO0000000276_f9666c1a : resolve T_326CO0000000276 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 33条1項: 「第三条第一号」 → 森林法施行令 -/
theorem fail_326M50010000054_29321e83 : resolve T_326CO0000000276 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第四条の二第三項」 → 森林法施行令 -/
theorem fail_326M50010000054_7d91c3fd : resolve T_326CO0000000276 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 58条1項: 「第四条の二第一項第六号」 → 森林法施行令 -/
theorem fail_326M50010000054_1127ab40 : resolve T_326CO0000000276 ⟨[10004,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 58条1項: 「同条第二項第六号」 → 森林法施行令 -/
theorem fail_326M50010000054_c66d13a2 : resolve T_326CO0000000276 ⟨[10004,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 59条1項: 「第四条の二第一項」 → 森林法施行令 -/
theorem fail_326M50010000054_1bedf676 : resolve T_326CO0000000276 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 59条1項: 「第二項」 → 森林法施行令 -/
theorem fail_326M50010000054_9c8bf1fa : resolve T_326CO0000000276 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 64条1項: 「第四条の三第二項」 → 森林法施行令 -/
theorem fail_326M50010000054_1728558b : resolve T_326CO0000000276 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104条1項: 「第十一条第七号」 → 森林法施行令 -/
theorem fail_326M50010000054_087db8ce : resolve T_326CO0000000276 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104条1項: 「第十一条第一号」 → 森林法施行令 -/
theorem fail_326M50010000054_48f52801 : resolve T_326CO0000000276 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104条1項: 「第六号」 → 森林法施行令 -/
theorem fail_326M50010000054_700418e9 : resolve T_326CO0000000276 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104条1項: 「第八号」 → 森林法施行令 -/
theorem fail_326M50010000054_f9666c1a : resolve T_326CO0000000276 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104_3条1項: 「第十条」 → 森林法施行令 -/
theorem fail_326M50010000054_fb698057 : resolve T_326CO0000000276 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104_3条1項: 「同条第四号」 → 森林法施行令 -/
theorem fail_326M50010000054_cae55a14 : resolve T_326CO0000000276 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104_3条2項: 「第十条第一号」 → 森林法施行令 -/
theorem fail_326M50010000054_09a381fb : resolve T_326CO0000000276 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 森林法施行規則 104_3条2項: 「第三号」 → 森林法施行令 -/
theorem fail_326M50010000054_6c2812b9 : resolve T_326CO0000000276 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第九条」 → 森林法施行令 -/
theorem fail_329M50000100037_af17ba79 : resolve T_326CO0000000276 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条6項: 「第三条」 → 森林法施行令 -/
theorem fail_332M50000040015_784f5ffc : resolve T_326CO0000000276 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第九条」 → 森林法施行令 -/
theorem fail_335M50000100012_af17ba79 : resolve T_326CO0000000276 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23_2条3項: 「第十一条第三号」 → 森林法施行令 -/
theorem fail_337CO0000000403_2fc8905b : resolve T_326CO0000000276 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23_2条3項: 「第五号」 → 森林法施行令 -/
theorem fail_337CO0000000403_9c395e5b : resolve T_326CO0000000276 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 23_2条3項: 「第八号」 → 森林法施行令 -/
theorem fail_337CO0000000403_f9666c1a : resolve T_326CO0000000276 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 31条2項: 「第四条の二第三項」 → 森林法施行令 -/
theorem fail_347M50010000030_7d91c3fd : resolve T_326CO0000000276 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 3条1項: 「第四条の二第三項」 → 森林法施行令 -/
theorem fail_408CO0000000310_7d91c3fd : resolve T_326CO0000000276 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行令 3条1項: 「第四条の三第一項第一号」 → 森林法施行令 -/
theorem fail_408CO0000000310_03878a18 : resolve T_326CO0000000276 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000276 (by decide +kernel)
theorem below_S_326CO0000000276 : treeBelow 10000 S_326CO0000000276 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第五項」 → 森林法施行令 -/
theorem fail_357CO0000000050_2b710d66 : resolve S_326CO0000000276 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_326CO0000000276 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「第六項」 → 森林法施行令 -/
theorem fail_357CO0000000050_83b1b9bc : resolve S_326CO0000000276 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_326CO0000000276 (by decide +kernel)
theorem below_T_326CO0000000291 : treeBelow 10000 T_326CO0000000291 = true := by decide +kernel
/-- 農林水産省関係日本農林規格等に関する法律施行規則 13条1項: 「第十四条第五項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_325M50010000062_e4f76e1a : resolve T_326CO0000000291 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 13条1項: 「第七条第五項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_325M50010000062_5dbffed5 : resolve T_326CO0000000291 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 14条1項: 「第十五条」 → 日本農林規格等に関する法律施行令 -/
theorem fail_325M50010000062_08bed656 : resolve T_326CO0000000291 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 2条1項: 「次項第一号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_b47fc6a6 : resolve T_326CO0000000291 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 4条2項: 「第六条」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_f4892f3c : resolve T_326CO0000000291 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 7条2項: 「第十条」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_e29170c2 : resolve T_326CO0000000291 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 7条5項: 「第十五条」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_08bed656 : resolve T_326CO0000000291 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 10条1項: 「第四項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_a22788dc : resolve T_326CO0000000291 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 10条4項: 「第七条第五項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_5dbffed5 : resolve T_326CO0000000291 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 11条2項: 「第十三条第二項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_0a648e6e : resolve T_326CO0000000291 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 14条2項: 「第十七条第二項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_b63729b5 : resolve T_326CO0000000291 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 17条1項: 「第三項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_debbd689 : resolve T_326CO0000000291 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 18条1項: 「第二条第一項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_30fadbd7 : resolve T_326CO0000000291 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 18条1項: 「第二条第二項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_1948dcd3 : resolve T_326CO0000000291 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 18条1項: 「第一号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_58882426 : resolve T_326CO0000000291 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第三号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_aa9bbd18 : resolve T_326CO0000000291 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第六号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_40f85dda : resolve T_326CO0000000291 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第五号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_ce850525 : resolve T_326CO0000000291 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条3項: 「第一項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_26308e77 : resolve T_326CO0000000291 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条3項: 「同項第一号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_dde28687 : resolve T_326CO0000000291 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条4項: 「同項第二号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_326CO0000000291_cdf3cc31 : resolve T_326CO0000000291 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく公聴会等に関する内閣府令 11条1項: 「第二十一条第四項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_421M60000002054_4b7ba296 : resolve T_326CO0000000291 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく申出の手続等に関する命令 2条1項: 「第二十一条第三項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_421M60000202008_fef79962 : resolve T_326CO0000000291 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく申出の手続等に関する命令 2条2項: 「第二十一条第五項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_421M60000202008_141ea32a : resolve T_326CO0000000291 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律の規定に基づく申出の手続等に関する命令 2条3項: 「第二十一条第八項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_421M60000202008_98f653a8 : resolve T_326CO0000000291 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 30条1項: 「第二条第一項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_30fadbd7 : resolve T_326CO0000000291 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 30条1項: 「第二条第二項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_1948dcd3 : resolve T_326CO0000000291 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 30条1項: 「第十八条第三号」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_b94f2dc5 : resolve T_326CO0000000291 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 66条1項: 「第七条第五項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_5dbffed5 : resolve T_326CO0000000291 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 67条1項: 「第八条」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_d29c2596 : resolve T_326CO0000000291 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 68条1項: 「第十条第四項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_a22788dc : resolve T_326CO0000000291 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第二十一条第一項」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_26308e77 : resolve T_326CO0000000291 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 82条1項: 「第二十条」 → 日本農林規格等に関する法律施行令 -/
theorem fail_504M60000240003_a0e9ad44 : resolve T_326CO0000000291 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000291 (by decide +kernel)
theorem below_T_326CO0000000292 : treeBelow 10000 T_326CO0000000292 = true := by decide +kernel
/-- 漁業登録令 8条1項: 「第一条」 → 漁業登録令 -/
theorem fail_326CO0000000292_8fa5a93d : resolve T_326CO0000000292 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 8条3項: 「第二条」 → 漁業登録令 -/
theorem fail_326CO0000000292_cb6d3ca0 : resolve T_326CO0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 18条2項: 「前項第一号」 → 漁業登録令 -/
theorem fail_326CO0000000292_a73883fb : resolve T_326CO0000000292 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 18条2項: 「同項第二号」 → 漁業登録令 -/
theorem fail_326CO0000000292_b1c6894a : resolve T_326CO0000000292 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 18条2項: 「第四号」 → 漁業登録令 -/
theorem fail_326CO0000000292_5732bc70 : resolve T_326CO0000000292 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 29条3項: 「第一項」 → 漁業登録令 -/
theorem fail_326CO0000000292_00e7fee5 : resolve T_326CO0000000292 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 32条2項: 「前条第二号」 → 漁業登録令 -/
theorem fail_326CO0000000292_e782356d : resolve T_326CO0000000292 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 33条1項: 「第三十一条」 → 漁業登録令 -/
theorem fail_326CO0000000292_01b0c219 : resolve T_326CO0000000292 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 34_2条3項: 「第一項」 → 漁業登録令 -/
theorem fail_326CO0000000292_0c2ead29 : resolve T_326CO0000000292 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 34_3条1項: 「第二項」 → 漁業登録令 -/
theorem fail_326CO0000000292_a9ae786c : resolve T_326CO0000000292 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 34_3条2項: 「前条第三項」 → 漁業登録令 -/
theorem fail_326CO0000000292_401482ce : resolve T_326CO0000000292 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 37条1項: 「第二十五条第二号」 → 漁業登録令 -/
theorem fail_326CO0000000292_34cab5fe : resolve T_326CO0000000292 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 37条1項: 「第三号」 → 漁業登録令 -/
theorem fail_326CO0000000292_65e5e1ca : resolve T_326CO0000000292 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 38条4項: 「第二十条」 → 漁業登録令 -/
theorem fail_326CO0000000292_44411368 : resolve T_326CO0000000292 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 38条4項: 「第一項」 → 漁業登録令 -/
theorem fail_326CO0000000292_02ab0bce : resolve T_326CO0000000292 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 48_2条1項: 「第五条」 → 漁業登録令 -/
theorem fail_326CO0000000292_beb9b475 : resolve T_326CO0000000292 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 51条2項: 「同項第二号」 → 漁業登録令 -/
theorem fail_326CO0000000292_255e2069 : resolve T_326CO0000000292 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 51条2項: 「第六号」 → 漁業登録令 -/
theorem fail_326CO0000000292_f53e1285 : resolve T_326CO0000000292 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 51条2項: 「同項第一号」 → 漁業登録令 -/
theorem fail_326CO0000000292_1c9263b3 : resolve T_326CO0000000292 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 51条2項: 「同項第四号」 → 漁業登録令 -/
theorem fail_326CO0000000292_6aa8cbbd : resolve T_326CO0000000292 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 56条1項: 「前条第一項」 → 漁業登録令 -/
theorem fail_326CO0000000292_3b30ce8b : resolve T_326CO0000000292 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 56条2項: 「前条第二項」 → 漁業登録令 -/
theorem fail_326CO0000000292_4aa55e4d : resolve T_326CO0000000292 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 59条1項: 「第五十一条第一項」 → 漁業登録令 -/
theorem fail_326CO0000000292_14f1102c : resolve T_326CO0000000292 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 60条2項: 「第五十条」 → 漁業登録令 -/
theorem fail_326CO0000000292_445c0138 : resolve T_326CO0000000292 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令 61条1項: 「第五十七条」 → 漁業登録令 -/
theorem fail_326CO0000000292_5da6a54d : resolve T_326CO0000000292 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 6条1項: 「第十条」 → 漁業登録令 -/
theorem fail_326M50010000064_4203418a : resolve T_326CO0000000292 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 6条2項: 「第十条第二項」 → 漁業登録令 -/
theorem fail_326M50010000064_89bb42c2 : resolve T_326CO0000000292 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 9条1項: 「第四十一条第五号」 → 漁業登録令 -/
theorem fail_326M50010000064_026d79ba : resolve T_326CO0000000292 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 9条1項: 「第五十一条第一項」 → 漁業登録令 -/
theorem fail_326M50010000064_14f1102c : resolve T_326CO0000000292 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 28条1項: 「第十八条」 → 漁業登録令 -/
theorem fail_326M50010000064_d8256472 : resolve T_326CO0000000292 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 28条1項: 「第十九条」 → 漁業登録令 -/
theorem fail_326M50010000064_bc00423e : resolve T_326CO0000000292 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 32条1項: 「第五十三条」 → 漁業登録令 -/
theorem fail_326M50010000064_f2b9cf0b : resolve T_326CO0000000292 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 33条5項: 「第二十条」 → 漁業登録令 -/
theorem fail_326M50010000064_44411368 : resolve T_326CO0000000292 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 漁業登録令施行規則 38_2条1項: 「第三十四条の二」 → 漁業登録令 -/
theorem fail_326M50010000064_d97501e0 : resolve T_326CO0000000292 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条3項: 「第五十一条第一項」 → 漁業登録令 -/
theorem fail_412CO0000000479_14f1102c : resolve T_326CO0000000292 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条3項: 「同項第三号」 → 漁業登録令 -/
theorem fail_412CO0000000479_70534a11 : resolve T_326CO0000000292 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000292 (by decide +kernel)
theorem below_T_326CO0000000316 : treeBelow 10000 T_326CO0000000316 = true := by decide +kernel
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 1条1項: 「第一号」 → 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -/
theorem fail_326CO0000000316_b9a3547d : resolve T_326CO0000000316 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000316 (by decide +kernel)
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 1条1項: 「第二号」 → 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -/
theorem fail_326CO0000000316_8ddb6e59 : resolve T_326CO0000000316 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000316 (by decide +kernel)
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 2条1項: 「前条第一項」 → 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -/
theorem fail_326CO0000000316_68e0d708 : resolve T_326CO0000000316 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000316 (by decide +kernel)
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -条5項: 「第二条」 → 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -/
theorem fail_326CO0000000316_7bb807e1 : resolve T_326CO0000000316 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000316 (by decide +kernel)
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -条5項: 「第四条」 → 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -/
theorem fail_326CO0000000316_97f2ea06 : resolve T_326CO0000000316 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000316 (by decide +kernel)
/-- 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -条5項: 「第五条」 → 債券収入金等の払いもどし金の損益の計算の方法及び当該損益の帰属に関する政令 -/
theorem fail_326CO0000000316_3f0cd884 : resolve T_326CO0000000316 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326CO0000000316 (by decide +kernel)

end JpLaw