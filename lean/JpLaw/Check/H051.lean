import JpLaw.Basic
import JpLaw.Data.D009
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_328AC0000000014 : treeBelow 10000 T_328AC0000000014 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第五十八条の十七第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_215M10000008036_b085408e : resolve T_328AC0000000014 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第五十八条の十七第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_315M10000100005_b085408e : resolve T_328AC0000000014 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 5条2項: 「第二条第一項第二十五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_323AC0000000124_a7af31f9 : resolve T_328AC0000000014 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_8条1項: 「第二条第一項第二十三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_323AC0000000124_17d5d0d2 : resolve T_328AC0000000014 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_8条1項: 「第二十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_323AC0000000124_391b3336 : resolve T_328AC0000000014 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_8条1項: 「第二十六条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_323AC0000000124_3e0e7581 : resolve T_328AC0000000014 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 12_8条1項: 「第二十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_323AC0000000124_b4d7c82e : resolve T_328AC0000000014 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第五十八条の十五」 → 麻薬及び向精神薬取締法 -/
theorem fail_323AC0000000129_ff097884 : resolve T_328AC0000000014 ⟨[10058,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 医療法施行規則 9_6_13条3項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_323M40000100050_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 医療法施行規則 9_6_13条3項: 「同項第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_323M40000100050_cb8565db : resolve T_328AC0000000014 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 電波法 103_2条14項: 「第五十四条第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_325AC0000000131_20b24a26 : resolve T_328AC0000000014 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条2項: 「第二十七条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_5252c476 : resolve T_328AC0000000014 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 3条3項: 「第五十一条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d147228a : resolve T_328AC0000000014 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 6条1項: 「次条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_46a0368d : resolve T_328AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 6条1項: 「第三条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_df60f7a5 : resolve T_328AC0000000014 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 12条4項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_9a47b6a5 : resolve T_328AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 13条1項: 「前条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_fd31bf0f : resolve T_328AC0000000014 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 13条1項: 「第十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d8d4d4e7 : resolve T_328AC0000000014 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 13条2項: 「第二十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_391b3336 : resolve T_328AC0000000014 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 13条2項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 13条2項: 「第二十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b4d7c82e : resolve T_328AC0000000014 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 14条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_986cb8bb : resolve T_328AC0000000014 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 14条5項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_59e287ba : resolve T_328AC0000000014 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 14条6項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f1818804 : resolve T_328AC0000000014 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 18条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4f733d3d : resolve T_328AC0000000014 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 18条4項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_70d6b343 : resolve T_328AC0000000014 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 18条5項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_8e5cdc7c : resolve T_328AC0000000014 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 20条1項: 「第二十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_0abf450f : resolve T_328AC0000000014 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 20条1項: 「第二十四条第一項第五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ef560dff : resolve T_328AC0000000014 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 20条1項: 「第二十八条第一項第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_63a178c0 : resolve T_328AC0000000014 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 20条1項: 「第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6a8ef9cb : resolve T_328AC0000000014 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 21条2項: 「第十四条第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_5ccc9bff : resolve T_328AC0000000014 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 21条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_79375d69 : resolve T_328AC0000000014 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 23条2項: 「第二十一条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c95b150e : resolve T_328AC0000000014 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 24条1項: 「第二十条第一項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_bff61546 : resolve T_328AC0000000014 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 24条2項: 「第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b92676fe : resolve T_328AC0000000014 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 24条2項: 「第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_8f57372a : resolve T_328AC0000000014 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 24条2項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_15c30d4c : resolve T_328AC0000000014 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 24条2項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_75e3a825 : resolve T_328AC0000000014 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 26条3項: 「第二十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3c6f87b1 : resolve T_328AC0000000014 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 27条3項: 「第五十八条の六第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_7194bc1c : resolve T_328AC0000000014 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 27条4項: 「第五十八条の八第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c480e754 : resolve T_328AC0000000014 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 28条2項: 「第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_a067b5e6 : resolve T_328AC0000000014 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 28条2項: 「第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3b870ab6 : resolve T_328AC0000000014 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 30条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ad94d8cb : resolve T_328AC0000000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 30条4項: 「第二十四条第十項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e1a93435 : resolve T_328AC0000000014 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 30条4項: 「第十二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_73fcc81f : resolve T_328AC0000000014 ⟨[10024], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 32条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_5f5e3d9a : resolve T_328AC0000000014 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 35条2項: 「第二十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_07dc236d : resolve T_328AC0000000014 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 35条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_52d185aa : resolve T_328AC0000000014 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 36条2項: 「第二十六条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3e0e7581 : resolve T_328AC0000000014 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 36条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_69023f56 : resolve T_328AC0000000014 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 36条4項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_82582f94 : resolve T_328AC0000000014 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50条2項: 「第五十一条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e3e3b576 : resolve T_328AC0000000014 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_4条1項: 「第四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2411ece1 : resolve T_328AC0000000014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_4条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_97cb1322 : resolve T_328AC0000000014 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_4条1項: 「第八条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f69c63e5 : resolve T_328AC0000000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_4条1項: 「第十条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_cca769a6 : resolve T_328AC0000000014 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_5条2項: 「第五十一条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c13e252a : resolve T_328AC0000000014 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条2項: 「前条第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_80c4e20d : resolve T_328AC0000000014 ⟨[10050,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条2項: 「第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3e2e6568 : resolve T_328AC0000000014 ⟨[10050,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条3項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_66c42953 : resolve T_328AC0000000014 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条3項: 「第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_697f52f8 : resolve T_328AC0000000014 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条3項: 「第十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_1ebbc147 : resolve T_328AC0000000014 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条3項: 「第十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_299b075a : resolve T_328AC0000000014 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_9条4項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_0b35a6dc : resolve T_328AC0000000014 ⟨[10050,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条2項: 「前条第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3780bf8b : resolve T_328AC0000000014 ⟨[10050,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条2項: 「第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f6e98f35 : resolve T_328AC0000000014 ⟨[10050,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条3項: 「第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2c83b9fb : resolve T_328AC0000000014 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条3項: 「第十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_58bf9a01 : resolve T_328AC0000000014 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条3項: 「同条第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_fffbac30 : resolve T_328AC0000000014 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条3項: 「同条第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2f777cf5 : resolve T_328AC0000000014 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_12条4項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_db13b0e0 : resolve T_328AC0000000014 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_36703046 : resolve T_328AC0000000014 ⟨[10050,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_04698c3f : resolve T_328AC0000000014 ⟨[10050,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条4項: 「前条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f0d24115 : resolve T_328AC0000000014 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条5項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_78760de4 : resolve T_328AC0000000014 ⟨[10050,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条5項: 「前条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ffe5f742 : resolve T_328AC0000000014 ⟨[10050,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条5項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_53d7642c : resolve T_328AC0000000014 ⟨[10050,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_13条6項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_5e97b1ec : resolve T_328AC0000000014 ⟨[10050,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_15条1項: 「第五十条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_fb0f2a1b : resolve T_328AC0000000014 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条1項: 「第五十条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_829a3bef : resolve T_328AC0000000014 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条1項: 「第五十条の二十第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_696b99a4 : resolve T_328AC0000000014 ⟨[10050,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条1項: 「第五十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_27a9a5c6 : resolve T_328AC0000000014 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条2項: 「第五十条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6904cbfe : resolve T_328AC0000000014 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d3ce35ba : resolve T_328AC0000000014 ⟨[10050,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_26条3項: 「第五十条の二十第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c620237f : resolve T_328AC0000000014 ⟨[10050,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_27条1項: 「次条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_7f15a9a3 : resolve T_328AC0000000014 ⟨[10050,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_27条1項: 「第五十条の三十四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6f245077 : resolve T_328AC0000000014 ⟨[10050,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_28条1項: 「第五十条の三十四第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3e7f7ce0 : resolve T_328AC0000000014 ⟨[10050,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_33条2項: 「第二十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_0bf05da2 : resolve T_328AC0000000014 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_33条2項: 「第五十条の十五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_eb3dcabf : resolve T_328AC0000000014 ⟨[10050,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_37条1項: 「第五十条の二十七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d9fb4dec : resolve T_328AC0000000014 ⟨[10050,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_37条1項: 「第五十条の二十八」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e4031126 : resolve T_328AC0000000014 ⟨[10050,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_38条4項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b7777e89 : resolve T_328AC0000000014 ⟨[10050,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_38条4項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d8bc635d : resolve T_328AC0000000014 ⟨[10050,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_39条1項: 「第五十条の二十一」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_44cd55d2 : resolve T_328AC0000000014 ⟨[10050,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 50_40条1項: 「第五十条第二項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_72748e53 : resolve T_328AC0000000014 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 51条1項: 「第三条第三項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_8ac1ff77 : resolve T_328AC0000000014 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 51条1項: 「第八号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_08611915 : resolve T_328AC0000000014 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 51条2項: 「第五十条第二項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c04b2991 : resolve T_328AC0000000014 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 52条2項: 「第五十条の四十一」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_45abcdf7 : resolve T_328AC0000000014 ⟨[10050,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_6条2項: 「第五十八条の八」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_01efacb5 : resolve T_328AC0000000014 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_6条2項: 「同条第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e857ce53 : resolve T_328AC0000000014 ⟨[10058,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_6条6項: 「第五十条の三十八第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_382b7e54 : resolve T_328AC0000000014 ⟨[10050,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_6条6項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_485009d3 : resolve T_328AC0000000014 ⟨[10050,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_6条7項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_746eee1c : resolve T_328AC0000000014 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_8条6項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ef9a7ebe : resolve T_328AC0000000014 ⟨[10058,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_9条2項: 「前条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_9f61757c : resolve T_328AC0000000014 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_9条2項: 「第七項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b6fdd3f5 : resolve T_328AC0000000014 ⟨[10058,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_13条1項: 「第五十八条の九第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_053c495b : resolve T_328AC0000000014 ⟨[10058,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_13条2項: 「第五十八条の八第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_486339d3 : resolve T_328AC0000000014 ⟨[10058,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 58_18条3項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_41813102 : resolve T_328AC0000000014 ⟨[10058,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59条1項: 「第五十四条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_80d25b33 : resolve T_328AC0000000014 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59条1項: 「第五十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_73b107a7 : resolve T_328AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59条1項: 「第五十八条の十七第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b085408e : resolve T_328AC0000000014 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59条1項: 「第五十八条の十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e9739f1b : resolve T_328AC0000000014 ⟨[10058,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_27ab0ad0 : resolve T_328AC0000000014 ⟨[10058,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 59_2条1項: 「前条第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_edf8b5be : resolve T_328AC0000000014 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 60_2条4項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 60_2条5項: 「第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_7905921c : resolve T_328AC0000000014 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_63384374 : resolve T_328AC0000000014 ⟨[10024], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第三十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4f21e98d : resolve T_328AC0000000014 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_719732e9 : resolve T_328AC0000000014 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「同条第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6bb7f921 : resolve T_328AC0000000014 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第四十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_7fb2d0e5 : resolve T_328AC0000000014 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第四十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_1f1cb567 : resolve T_328AC0000000014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十条の二十二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_bf68d6e0 : resolve T_328AC0000000014 ⟨[10050,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十条の二十四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_24f0b0ce : resolve T_328AC0000000014 ⟨[10050,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f228492a : resolve T_328AC0000000014 ⟨[10050,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十条の三十三」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c5aa2799 : resolve T_328AC0000000014 ⟨[10050,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十条の三十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2ae6dc6d : resolve T_328AC0000000014 ⟨[10050,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b762b8d8 : resolve T_328AC0000000014 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十八条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ed9698e0 : resolve T_328AC0000000014 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4a785268 : resolve T_328AC0000000014 ⟨[10058,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_216c3ec8 : resolve T_328AC0000000014 ⟨[10058,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第八項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_86b60e44 : resolve T_328AC0000000014 ⟨[10058,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十八条の十一」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_487ac9da : resolve T_328AC0000000014 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十八条の十二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_eef53730 : resolve T_328AC0000000014 ⟨[10058,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第五十八条の十六」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_90f73502 : resolve T_328AC0000000014 ⟨[10058,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 64_3条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_13a0a63c : resolve T_328AC0000000014 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 65条1項: 「第六十九条第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e4b15e8b : resolve T_328AC0000000014 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 65条1項: 「第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_0ece0737 : resolve T_328AC0000000014 ⟨[10069], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66条1項: 「第六十九条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e3b0e9f4 : resolve T_328AC0000000014 ⟨[10069], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66条1項: 「第五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_cf3e8ef8 : resolve T_328AC0000000014 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66条1項: 「第七十条第五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_33d56311 : resolve T_328AC0000000014 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66_2条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66_3条1項: 「第七十条第十五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_74a9faba : resolve T_328AC0000000014 ⟨[10070], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66_3条1項: 「第十六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_71c757a3 : resolve T_328AC0000000014 ⟨[10070], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66_4条1項: 「第七十条第十七号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_11c71ecd : resolve T_328AC0000000014 ⟨[10070], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 66_4条1項: 「第七十二条第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_984baf46 : resolve T_328AC0000000014 ⟨[10072], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 67条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 67条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2e0ae309 : resolve T_328AC0000000014 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 67条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 67条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 68条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 68_2条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 68_2条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 68_2条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 68_2条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_16b89efd : resolve T_328AC0000000014 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e902e9db : resolve T_328AC0000000014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69条1項: 「第二十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ec698cc6 : resolve T_328AC0000000014 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_2条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_2条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_be38ce05 : resolve T_328AC0000000014 ⟨[10066,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_3条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_3条1項: 「第六十七条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6c281e3b : resolve T_328AC0000000014 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_3条2項: 「第六十四条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b2a9eb4b : resolve T_328AC0000000014 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_3条2項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_5条1項: 「第六十六条の四第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_611bb376 : resolve T_328AC0000000014 ⟨[10066,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_5条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第四条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_563e9217 : resolve T_328AC0000000014 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第二十七条第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_06db1678 : resolve T_328AC0000000014 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_913e4218 : resolve T_328AC0000000014 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2918cefd : resolve T_328AC0000000014 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「同条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_dcf700eb : resolve T_328AC0000000014 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十三条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_0e8c4c03 : resolve T_328AC0000000014 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_5a10557c : resolve T_328AC0000000014 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3563e3e4 : resolve T_328AC0000000014 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_a54769d2 : resolve T_328AC0000000014 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_33d72d46 : resolve T_328AC0000000014 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十九条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_a159ae62 : resolve T_328AC0000000014 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第四十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_840a5430 : resolve T_328AC0000000014 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十七条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_a108b1a6 : resolve T_328AC0000000014 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十八条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_28e598b1 : resolve T_328AC0000000014 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第三十九条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e03d8655 : resolve T_328AC0000000014 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第四十条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_220e9bec : resolve T_328AC0000000014 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第四十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_fb2039fa : resolve T_328AC0000000014 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第五十条の九第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4d699eba : resolve T_328AC0000000014 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第五十条の十七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c7b60d22 : resolve T_328AC0000000014 ⟨[10050,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第五十条の十八」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_cab58ace : resolve T_328AC0000000014 ⟨[10050,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 70条1項: 「第五十八条の十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_6875d3b3 : resolve T_328AC0000000014 ⟨[10058,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 71条1項: 「第三十九条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e4b476db : resolve T_328AC0000000014 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 71条1項: 「第四十条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d058efe8 : resolve T_328AC0000000014 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 71条1項: 「第五十条の十五第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_a638476c : resolve T_328AC0000000014 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 71条1項: 「第五十八条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_422dbb0f : resolve T_328AC0000000014 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「同条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_9b681aea : resolve T_328AC0000000014 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第四十二条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_bf999e89 : resolve T_328AC0000000014 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第四十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e36f31da : resolve T_328AC0000000014 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第四十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_74640c33 : resolve T_328AC0000000014 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第四十七条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ad92f0aa : resolve T_328AC0000000014 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第五十条の七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_09afbf94 : resolve T_328AC0000000014 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第五十条の十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c35f2ab8 : resolve T_328AC0000000014 ⟨[10050,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第五十条の二十二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_530cf4c3 : resolve T_328AC0000000014 ⟨[10050,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第五十条の二十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f13d2a80 : resolve T_328AC0000000014 ⟨[10050,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_7343134c : resolve T_328AC0000000014 ⟨[10050,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 72条1項: 「第五十条の二十三第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_c20daacd : resolve T_328AC0000000014 ⟨[10050,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73条1項: 「第五十八条の六第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_093fa78e : resolve T_328AC0000000014 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の九第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_adeb85fd : resolve T_328AC0000000014 ⟨[10050,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_ea847f39 : resolve T_328AC0000000014 ⟨[10050,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の十」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_50a979ef : resolve T_328AC0000000014 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の十三第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e07561c5 : resolve T_328AC0000000014 ⟨[10050,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の十四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4a4eed11 : resolve T_328AC0000000014 ⟨[10050,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の二十四第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_e0584a9c : resolve T_328AC0000000014 ⟨[10050,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の二十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_23a975da : resolve T_328AC0000000014 ⟨[10050,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の三十二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2a83e9c0 : resolve T_328AC0000000014 ⟨[10050,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の三十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_91b577b5 : resolve T_328AC0000000014 ⟨[10050,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 73_2条1項: 「第五十条の三十五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d47199ec : resolve T_328AC0000000014 ⟨[10050,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d4b7fe8b : resolve T_328AC0000000014 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_a0b9a464 : resolve T_328AC0000000014 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_0f06b70a : resolve T_328AC0000000014 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_91cc6484 : resolve T_328AC0000000014 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_3acd3d18 : resolve T_328AC0000000014 ⟨[10066,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_cb530770 : resolve T_328AC0000000014 ⟨[10066,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第六十四条の三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_b2ed66c2 : resolve T_328AC0000000014 ⟨[10064,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第六十六条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_d51115cd : resolve T_328AC0000000014 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_4c6c9d9c : resolve T_328AC0000000014 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第六十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_98a50cf1 : resolve T_328AC0000000014 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第七十条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_f3d5d6dc : resolve T_328AC0000000014 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 74条1項: 「第七十二条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328AC0000000014_2ebb56ac : resolve T_328AC0000000014 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 1条1項: 「第二条第一項第四十号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_bd472365 : resolve T_328AC0000000014 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 1_2条1項: 「第三十二条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_5f5e3d9a : resolve T_328AC0000000014 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 1_2条1項: 「同条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_619213a3 : resolve T_328AC0000000014 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 1_3条1項: 「第五十条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_829a3bef : resolve T_328AC0000000014 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 2条1項: 「第五十条の七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_09afbf94 : resolve T_328AC0000000014 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 3条1項: 「第五十条の九第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_4d699eba : resolve T_328AC0000000014 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 4条1項: 「第五十条の九第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_ea847f39 : resolve T_328AC0000000014 ⟨[10050,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 5条1項: 「第五十条の十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_04698c3f : resolve T_328AC0000000014 ⟨[10050,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 6条1項: 「第五十条の二十第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_667fc182 : resolve T_328AC0000000014 ⟨[10050,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の二十五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_170533e6 : resolve T_328AC0000000014 ⟨[10050,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の十五第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_a638476c : resolve T_328AC0000000014 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の十六」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_b73a276e : resolve T_328AC0000000014 ⟨[10050,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_c35f2ab8 : resolve T_328AC0000000014 ⟨[10050,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の二十一」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_44cd55d2 : resolve T_328AC0000000014 ⟨[10050,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の二十二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_bf68d6e0 : resolve T_328AC0000000014 ⟨[10050,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の二十三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_6e69a155 : resolve T_328AC0000000014 ⟨[10050,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_7343134c : resolve T_328AC0000000014 ⟨[10050,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 7条1項: 「第五十条の二十四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_24f0b0ce : resolve T_328AC0000000014 ⟨[10050,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条1項: 「第五十条の二十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_f13d2a80 : resolve T_328AC0000000014 ⟨[10050,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条1項: 「同項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_53e61eba : resolve T_328AC0000000014 ⟨[10050,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条1項: 「同項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_771a7604 : resolve T_328AC0000000014 ⟨[10050,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条1項: 「同項第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_ef58b676 : resolve T_328AC0000000014 ⟨[10050,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条1項: 「同項第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_d122addc : resolve T_328AC0000000014 ⟨[10050,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条2項: 「第五十条の二十四第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_e0584a9c : resolve T_328AC0000000014 ⟨[10050,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条2項: 「同項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_839411ed : resolve T_328AC0000000014 ⟨[10050,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8条2項: 「同項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_60202fdc : resolve T_328AC0000000014 ⟨[10050,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8_2条1項: 「第五十条の二十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_23a975da : resolve T_328AC0000000014 ⟨[10050,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8_3条1項: 「第五十条の三十第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_76b152e1 : resolve T_328AC0000000014 ⟨[10050,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8_4条1項: 「第五十条の三十六」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_dfa970b1 : resolve T_328AC0000000014 ⟨[10050,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8_4条1項: 「第五十条の二十七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_d9fb4dec : resolve T_328AC0000000014 ⟨[10050,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8_4条1項: 「第五十条の三十五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_d47199ec : resolve T_328AC0000000014 ⟨[10050,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 11条1項: 「第五十八条の六第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_746eee1c : resolve T_328AC0000000014 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 13条7項: 「第五十八条の十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_e9739f1b : resolve T_328AC0000000014 ⟨[10058,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 13条8項: 「第五十八条の十三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_27ab0ad0 : resolve T_328AC0000000014 ⟨[10058,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 14条1項: 「第五十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_1e38777b : resolve T_328AC0000000014 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 14条1項: 「第五十九条第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_edf8b5be : resolve T_328AC0000000014 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 14条1項: 「第五十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_7f68a7d5 : resolve T_328AC0000000014 ⟨[10059,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 15条1項: 「第五十九条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_67b4021a : resolve T_328AC0000000014 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 16条1項: 「第五十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328CO0000000057_244e9557 : resolve T_328AC0000000014 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 1条1項: 「第三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_9d56fc21 : resolve T_328AC0000000014 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 1_2条1項: 「第三条第三項第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_50218124 : resolve T_328AC0000000014 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 2条1項: 「第四条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f6dc73f6 : resolve T_328AC0000000014 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 3条1項: 「第七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_46a0368d : resolve T_328AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 3条1項: 「同条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_9b681aea : resolve T_328AC0000000014 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 3条2項: 「第七条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_97cb1322 : resolve T_328AC0000000014 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 4条1項: 「第八条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f69c63e5 : resolve T_328AC0000000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 4条1項: 「第十条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_4476a8aa : resolve T_328AC0000000014 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 5条1項: 「第九条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_88d7d166 : resolve T_328AC0000000014 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 6条1項: 「第十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_02dcd2d3 : resolve T_328AC0000000014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 6_2条1項: 「第十三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_3f55f179 : resolve T_328AC0000000014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 6_2条1項: 「第十七条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_50b24ef9 : resolve T_328AC0000000014 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 7条1項: 「第十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_986cb8bb : resolve T_328AC0000000014 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 7条1項: 「第十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_4f733d3d : resolve T_328AC0000000014 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 7条1項: 「第十四条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_59e287ba : resolve T_328AC0000000014 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 7条1項: 「第十八条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_70d6b343 : resolve T_328AC0000000014 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 7条2項: 「第十四条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f1818804 : resolve T_328AC0000000014 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 7条2項: 「第十八条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_8e5cdc7c : resolve T_328AC0000000014 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 8条1項: 「第二十一条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_79375d69 : resolve T_328AC0000000014 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 8条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e902e9db : resolve T_328AC0000000014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9条1項: 「第二十四条第十項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e1a93435 : resolve T_328AC0000000014 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9条1項: 「第十二項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_eb26719c : resolve T_328AC0000000014 ⟨[10024], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条1項: 「第二十四条第十二項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_63384374 : resolve T_328AC0000000014 ⟨[10024], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条1項: 「第二十四条第十一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d38c3ed5 : resolve T_328AC0000000014 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条1項: 「第十二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_73fcc81f : resolve T_328AC0000000014 ⟨[10024], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_3条1項: 「第二十七条第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_06db1678 : resolve T_328AC0000000014 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 10条1項: 「第二十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_07dc236d : resolve T_328AC0000000014 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 11条1項: 「第三十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_ad94d8cb : resolve T_328AC0000000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12条1項: 「第三十二条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_5f5e3d9a : resolve T_328AC0000000014 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_2条1項: 「第三十二条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_619213a3 : resolve T_328AC0000000014 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_3条1項: 「第三十二条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_dcf700eb : resolve T_328AC0000000014 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_5条1項: 「第三十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_52d185aa : resolve T_328AC0000000014 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_6条1項: 「第三十五条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_3563e3e4 : resolve T_328AC0000000014 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 13条1項: 「第四十四条第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_6af49fd0 : resolve T_328AC0000000014 ⟨[10044], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14条1項: 「第五十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_27a9a5c6 : resolve T_328AC0000000014 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14_2条1項: 「第五十条第二項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_c04b2991 : resolve T_328AC0000000014 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14_4条1項: 「第五十条の二十六第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d3ce35ba : resolve T_328AC0000000014 ⟨[10050,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 15条1項: 「第五十条第二項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_72748e53 : resolve T_328AC0000000014 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 16条1項: 「第五十条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_829a3bef : resolve T_328AC0000000014 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 21条1項: 「第五十条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_fb0f2a1b : resolve T_328AC0000000014 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 22条1項: 「第五十条の七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_09afbf94 : resolve T_328AC0000000014 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 27条1項: 「第五十条の八第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_38025680 : resolve T_328AC0000000014 ⟨[10050,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 28条1項: 「第五十条の八第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_3e2e6568 : resolve T_328AC0000000014 ⟨[10050,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条1項: 「第五十条の九第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_4d699eba : resolve T_328AC0000000014 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条1項: 「第五十条の九第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_adeb85fd : resolve T_328AC0000000014 ⟨[10050,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条2項: 「第五十条の八第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_80c4e20d : resolve T_328AC0000000014 ⟨[10050,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条2項: 「第五十条の九第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_0b35a6dc : resolve T_328AC0000000014 ⟨[10050,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条3項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_ea847f39 : resolve T_328AC0000000014 ⟨[10050,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条3項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_ed8ca938 : resolve T_328AC0000000014 ⟨[10050,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 30条1項: 「第五十条の十一第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_51187893 : resolve T_328AC0000000014 ⟨[10050,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 31条1項: 「第五十条の十一第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f6e98f35 : resolve T_328AC0000000014 ⟨[10050,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条1項: 「第五十条の十二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f0d24115 : resolve T_328AC0000000014 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条1項: 「第五十条の十二第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_ffe5f742 : resolve T_328AC0000000014 ⟨[10050,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条2項: 「第五十条の十一第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_3780bf8b : resolve T_328AC0000000014 ⟨[10050,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条2項: 「第五十条の十二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_db13b0e0 : resolve T_328AC0000000014 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条3項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_5e97b1ec : resolve T_328AC0000000014 ⟨[10050,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条3項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_53d7642c : resolve T_328AC0000000014 ⟨[10050,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 33条1項: 「第五十条の十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_04698c3f : resolve T_328AC0000000014 ⟨[10050,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 33条1項: 「第五十条の十三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_78760de4 : resolve T_328AC0000000014 ⟨[10050,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 33条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_36703046 : resolve T_328AC0000000014 ⟨[10050,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 34条1項: 「第五十条の十四第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_5313e339 : resolve T_328AC0000000014 ⟨[10050,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 35条1項: 「第五十条の十五第一項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e3fea51d : resolve T_328AC0000000014 ⟨[10050,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条1項: 「第五十条の十六第一項第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_2657f8d0 : resolve T_328AC0000000014 ⟨[10050,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条2項: 「第五十条の十六第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_7c787eed : resolve T_328AC0000000014 ⟨[10050,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条3項: 「第五十条の十六第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_944f5c18 : resolve T_328AC0000000014 ⟨[10050,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条4項: 「第五十条の十六第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f19c1f3c : resolve T_328AC0000000014 ⟨[10050,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 37条1項: 「第五十条の十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_c35f2ab8 : resolve T_328AC0000000014 ⟨[10050,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 38条1項: 「第五十条の十九第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_c6240673 : resolve T_328AC0000000014 ⟨[10050,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 39条1項: 「第五十条の二十第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_696b99a4 : resolve T_328AC0000000014 ⟨[10050,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 41条1項: 「第五十条の二十二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_530cf4c3 : resolve T_328AC0000000014 ⟨[10050,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 42条1項: 「第五十条の二十三第二項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e5c00f91 : resolve T_328AC0000000014 ⟨[10050,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 43条1項: 「第五十条の二十四第一項第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e9912489 : resolve T_328AC0000000014 ⟨[10050,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 43条1項: 「同条第二項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_1c3ceff7 : resolve T_328AC0000000014 ⟨[10050,24], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 44条1項: 「第五十条の二十五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_170533e6 : resolve T_328AC0000000014 ⟨[10050,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_2条1項: 「第五十条の二十七」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d9fb4dec : resolve T_328AC0000000014 ⟨[10050,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_3条1項: 「第五十条の二十八第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_7f15a9a3 : resolve T_328AC0000000014 ⟨[10050,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_3条2項: 「第五十条の二十八第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d59ef44a : resolve T_328AC0000000014 ⟨[10050,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_4条1項: 「第五十条の二十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_23a975da : resolve T_328AC0000000014 ⟨[10050,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_4条1項: 「第五十条の三十第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_76b152e1 : resolve T_328AC0000000014 ⟨[10050,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_4条1項: 「第五十条の三十一」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_01cf948b : resolve T_328AC0000000014 ⟨[10050,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_4条1項: 「第五十条の三十二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_2a83e9c0 : resolve T_328AC0000000014 ⟨[10050,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_6条1項: 「第五十条の三十三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_91b577b5 : resolve T_328AC0000000014 ⟨[10050,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_7条1項: 「第五十条の三十三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_66c40f87 : resolve T_328AC0000000014 ⟨[10050,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_7条1項: 「第十二条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_9a47b6a5 : resolve T_328AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_7条1項: 「第二十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_0bf05da2 : resolve T_328AC0000000014 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_7条1項: 「第五十条の十五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_eb3dcabf : resolve T_328AC0000000014 ⟨[10050,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_8条1項: 「第五十条の三十六」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_dfa970b1 : resolve T_328AC0000000014 ⟨[10050,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 46条1項: 「第五十条の三十八第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_b7777e89 : resolve T_328AC0000000014 ⟨[10050,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 47条1項: 「第五十条の三十八第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_382b7e54 : resolve T_328AC0000000014 ⟨[10050,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 47条1項: 「第五十八条の六第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_ebef6707 : resolve T_328AC0000000014 ⟨[10058,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 47_2条1項: 「第五十四条第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_20b24a26 : resolve T_328AC0000000014 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 48条1項: 「第五十八条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_422dbb0f : resolve T_328AC0000000014 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 49条1項: 「第五十八条の八第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_c480e754 : resolve T_328AC0000000014 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 51条1項: 「第六十条の二第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_755e505a : resolve T_328AC0000000014 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 52条1項: 「第六十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_91171654 : resolve T_328AC0000000014 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 53条1項: 「第五十九条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_4011986a : resolve T_328AC0000000014 ⟨[10059,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 54条1項: 「第三十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_a54769d2 : resolve T_328AC0000000014 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 54条1項: 「第三十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_33d72d46 : resolve T_328AC0000000014 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 54条1項: 「第三十九条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_a159ae62 : resolve T_328AC0000000014 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 54条1項: 「第四十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_840a5430 : resolve T_328AC0000000014 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 54条1項: 「第四十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_fb2039fa : resolve T_328AC0000000014 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第六十二条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d6e47724 : resolve T_328AC0000000014 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_158f7d80 : resolve T_328AC0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_99592806 : resolve T_328AC0000000014 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_1d753598 : resolve T_328AC0000000014 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第二十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d9d83d9e : resolve T_328AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_ac400ed5 : resolve T_328AC0000000014 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第三十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_69023f56 : resolve T_328AC0000000014 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_719732e9 : resolve T_328AC0000000014 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_55698229 : resolve T_328AC0000000014 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e36f31da : resolve T_328AC0000000014 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四十六条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_79b6ea4d : resolve T_328AC0000000014 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_169417a0 : resolve T_328AC0000000014 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_1ebbc147 : resolve T_328AC0000000014 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_66c42953 : resolve T_328AC0000000014 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_697f52f8 : resolve T_328AC0000000014 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_299b075a : resolve T_328AC0000000014 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の十」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_50a979ef : resolve T_328AC0000000014 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_2f777cf5 : resolve T_328AC0000000014 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_58bf9a01 : resolve T_328AC0000000014 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_6baac798 : resolve T_328AC0000000014 ⟨[10050,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_abb4dc33 : resolve T_328AC0000000014 ⟨[10050,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第七項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_f089c344 : resolve T_328AC0000000014 ⟨[10050,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の二十二」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_bf68d6e0 : resolve T_328AC0000000014 ⟨[10050,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の二十四」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_fc9c366f : resolve T_328AC0000000014 ⟨[10050,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の二十八」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e4031126 : resolve T_328AC0000000014 ⟨[10050,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の三十」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_36eb8f15 : resolve T_328AC0000000014 ⟨[10050,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の三十三」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_c5aa2799 : resolve T_328AC0000000014 ⟨[10050,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_d8bc635d : resolve T_328AC0000000014 ⟨[10050,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の三十九」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_2ae6dc6d : resolve T_328AC0000000014 ⟨[10050,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の四十」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_6f3f0f5f : resolve T_328AC0000000014 ⟨[10050,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十条の四十一」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_45abcdf7 : resolve T_328AC0000000014 ⟨[10050,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_39386805 : resolve T_328AC0000000014 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第五十二条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_e275afa6 : resolve T_328AC0000000014 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条2項: 「第六十二条の三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_328M50000100014_4e73eb7c : resolve T_328AC0000000014 ⟨[10062,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- あへん法 39条1項: 「第三十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000071_a54769d2 : resolve T_328AC0000000014 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- あへん法 39条2項: 「第四十条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000071_840a5430 : resolve T_328AC0000000014 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 自衛隊法 115_3条1項: 「第二十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000165_f60c50e2 : resolve T_328AC0000000014 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 自衛隊法 115_3条1項: 「第二十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000165_b4d7c82e : resolve T_328AC0000000014 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 自衛隊法 115_3条3項: 「第二十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000165_391b3336 : resolve T_328AC0000000014 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 自衛隊法 115_3条3項: 「第五十条の十六第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000165_83e08113 : resolve T_328AC0000000014 ⟨[10050,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第五十条の十六第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000165_aac1fa81 : resolve T_328AC0000000014 ⟨[10050,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_329AC0000000165_7c787eed : resolve T_328AC0000000014 ⟨[10050,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- あへん法施行規則 1条1項: 「第四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_329M50000100026_2411ece1 : resolve T_328AC0000000014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第五十八条の十七第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_333M50000100053_b085408e : resolve T_328AC0000000014 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 56_2条3項: 「第十三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_335AC0000000145_3f55f179 : resolve T_328AC0000000014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条3項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_336M50000100001_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条3項: 「第三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_336M50000100001_9d56fc21 : resolve T_328AC0000000014 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第五十一条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_347CO0000000108_d147228a : resolve T_328AC0000000014 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第三条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_347CO0000000108_8f0c191a : resolve T_328AC0000000014 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条1項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_348AC0000000117_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条1項: 「同条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_348AC0000000117_f50559bf : resolve T_328AC0000000014 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五十八条の十七第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_351M50000100036_b085408e : resolve T_328AC0000000014 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_355M50000040044_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「同条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_355M50000040044_f50559bf : resolve T_328AC0000000014 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「同条第一項第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_355M50000040044_9772bf9f : resolve T_328AC0000000014 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「同項第五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_355M50000040044_54d1bdf8 : resolve T_328AC0000000014 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_358M50400000001_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- たばこ事業法 38条2項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_359AC0000000068_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十四条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_b2a9eb4b : resolve T_328AC0000000014 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_15c30d4c : resolve T_328AC0000000014 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_75e3a825 : resolve T_328AC0000000014 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十九条第五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_cf3e8ef8 : resolve T_328AC0000000014 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第七十条第十七号」 → 麻薬及び向精神薬取締法 -/
theorem fail_359CO0000000319_11c71ecd : resolve T_328AC0000000014 ⟨[10070], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_360M50400000001_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 麻薬、麻薬原料植物、向精神薬、麻薬向精神薬原料等を指定する政令 6条1項: 「第二条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_402CO0000000238_f50559bf : resolve T_328AC0000000014 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十七条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_6c281e3b : resolve T_328AC0000000014 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十八条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_d2e282d8 : resolve T_328AC0000000014 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 2条2項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_403AC0000000094_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第六十四条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000004_b2a9eb4b : resolve T_328AC0000000014 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_403M50400000008_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 獣医療法施行規則 4条1項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_404M50000200044_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 獣医療法施行規則 4条1項: 「同項第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_404M50000200044_cb8565db : resolve T_328AC0000000014 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_407M50400000010_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 厚生労働省組織規則 729条1項: 「第五十四条第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_413M60000100001_20b24a26 : resolve T_328AC0000000014 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_414M60400000011_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000478_169417a0 : resolve T_328AC0000000014 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六十条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000478_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000478_755e505a : resolve T_328AC0000000014 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第五十条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000479_169417a0 : resolve T_328AC0000000014 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六十条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000486_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第五十条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000516_fb0f2a1b : resolve T_328AC0000000014 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000516_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_415CO0000000516_755e505a : resolve T_328AC0000000014 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条1項: 「第二十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_391b3336 : resolve T_328AC0000000014 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条1項: 「第二条第一項第二十二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_84e84d6f : resolve T_328AC0000000014 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条1項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条1項: 「第十二条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_9a47b6a5 : resolve T_328AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_fd31bf0f : resolve T_328AC0000000014 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条2項: 「第二十六条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_3e0e7581 : resolve T_328AC0000000014 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第二十四条第一項第二号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_145efe6a : resolve T_328AC0000000014 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第三号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_8f57372a : resolve T_328AC0000000014 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第二十六条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_b1ec92aa : resolve T_328AC0000000014 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_4163cdd8 : resolve T_328AC0000000014 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_15c30d4c : resolve T_328AC0000000014 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_75e3a825 : resolve T_328AC0000000014 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第六項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_06db1678 : resolve T_328AC0000000014 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第二十八条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_b4d7c82e : resolve T_328AC0000000014 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_b88c53c9 : resolve T_328AC0000000014 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第三十三条第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_524c4626 : resolve T_328AC0000000014 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第四十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_fb2039fa : resolve T_328AC0000000014 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条3項: 「第五十条の三十八第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_b7777e89 : resolve T_328AC0000000014 ⟨[10050,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条4項: 「第五十条の十六第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_83e08113 : resolve T_328AC0000000014 ⟨[10050,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 174条4項: 「第二条第一項第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_cb8565db : resolve T_328AC0000000014 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 176条1項: 「第十三条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_3f55f179 : resolve T_328AC0000000014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 176条1項: 「第五十条の八」 → 麻薬及び向精神薬取締法 -/
theorem fail_416AC0000000117_3267b850 : resolve T_328AC0000000014 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三条第二項第七号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416CO0000000275_8836d6af : resolve T_328AC0000000014 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第八号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416CO0000000275_2647bb74 : resolve T_328AC0000000014 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第五十八条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416CO0000000275_422dbb0f : resolve T_328AC0000000014 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_24f449fd : resolve T_328AC0000000014 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_e9e38dc2 : resolve T_328AC0000000014 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_76e31163 : resolve T_328AC0000000014 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十九条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_76cb1b0d : resolve T_328AC0000000014 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十九条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_46bb870d : resolve T_328AC0000000014 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十条第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十二条第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十五条」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_8aa807ad : resolve T_328AC0000000014 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十四条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_8c042d59 : resolve T_328AC0000000014 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十五条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_32828a48 : resolve T_328AC0000000014 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_201d4cf5 : resolve T_328AC0000000014 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_416M60400000023_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_417CO0000000171_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_417CO0000000171_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_417CO0000000171_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第五十条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_417CO0000000279_fb0f2a1b : resolve T_328AC0000000014 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_417CO0000000279_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_417CO0000000279_755e505a : resolve T_328AC0000000014 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 30条1項: 「第二条第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_417M60000002009_b296e09e : resolve T_328AC0000000014 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 30条1項: 「第十二条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_417M60000002009_9a47b6a5 : resolve T_328AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 30条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_417M60000002009_fd31bf0f : resolve T_328AC0000000014 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 31条1項: 「第二条第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_417M60000002009_d3738978 : resolve T_328AC0000000014 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第五十八条の十七第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_419M60000100129_b085408e : resolve T_328AC0000000014 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十四条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_e1a44db9 : resolve T_328AC0000000014 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十四条の三」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_b2a9eb4b : resolve T_328AC0000000014 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_f953efa4 : resolve T_328AC0000000014 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_4db63740 : resolve T_328AC0000000014 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十七条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_9db5d77c : resolve T_328AC0000000014 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_15c30d4c : resolve T_328AC0000000014 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_75e3a825 : resolve T_328AC0000000014 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条の四」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_9356d145 : resolve T_328AC0000000014 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十八条の二」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_84c427a2 : resolve T_328AC0000000014 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十九条第五号」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_cf3e8ef8 : resolve T_328AC0000000014 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同条第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_32733457 : resolve T_328AC0000000014 ⟨[10069], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十九条の五」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_5cea73c9 : resolve T_328AC0000000014 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第七十条第十七号」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_11c71ecd : resolve T_328AC0000000014 ⟨[10070], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同条第十八号」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_02d74580 : resolve T_328AC0000000014 ⟨[10070], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条の四第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_611bb376 : resolve T_328AC0000000014 ⟨[10066,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第七十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_420CO0000000346_457b6f6c : resolve T_328AC0000000014 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第五十条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_422CO0000000041_fb0f2a1b : resolve T_328AC0000000014 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六十条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_422CO0000000041_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_422CO0000000041_755e505a : resolve T_328AC0000000014 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第六十四条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_425AC0000000050_489cea03 : resolve T_328AC0000000014 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第六十四条の三第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_425AC0000000050_f077ef9d : resolve T_328AC0000000014 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第六十六条第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_425AC0000000050_270b0771 : resolve T_328AC0000000014 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第六十六条の二第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_425AC0000000050_96cb42c9 : resolve T_328AC0000000014 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十四条」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_457b6f6c : resolve T_328AC0000000014 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十四条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_2e0ae309 : resolve T_328AC0000000014 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_d4b7fe8b : resolve T_328AC0000000014 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十四条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_1c2839e2 : resolve T_328AC0000000014 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_a0b9a464 : resolve T_328AC0000000014 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十四条の三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_af314d1f : resolve T_328AC0000000014 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_b2ed66c2 : resolve T_328AC0000000014 ⟨[10064,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十五条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_be08cfd8 : resolve T_328AC0000000014 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_0f06b70a : resolve T_328AC0000000014 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十六条第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_16b89efd : resolve T_328AC0000000014 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_91cc6484 : resolve T_328AC0000000014 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十六条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_d51115cd : resolve T_328AC0000000014 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_4c6c9d9c : resolve T_328AC0000000014 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十六条の三第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_be38ce05 : resolve T_328AC0000000014 ⟨[10066,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_3acd3d18 : resolve T_328AC0000000014 ⟨[10066,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十六条の四第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_6c8b1759 : resolve T_328AC0000000014 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_cb530770 : resolve T_328AC0000000014 ⟨[10066,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十九条」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_98a50cf1 : resolve T_328AC0000000014 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六号」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_32733457 : resolve T_328AC0000000014 ⟨[10069], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十条」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_f3d5d6dc : resolve T_328AC0000000014 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_5e7c2df2 : resolve T_328AC0000000014 ⟨[10070], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十八号」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_02d74580 : resolve T_328AC0000000014 ⟨[10070], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十一条」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_9f810cbe : resolve T_328AC0000000014 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十条の十五第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_a638476c : resolve T_328AC0000000014 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十二条」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_2ebb56ac : resolve T_328AC0000000014 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四号」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_16411834 : resolve T_328AC0000000014 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第七十三条」 → 麻薬及び向精神薬取締法 -/
theorem fail_431CO0000000072_b9ab5ebd : resolve T_328AC0000000014 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十条の三十八第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_503M60000100175_b7777e89 : resolve T_328AC0000000014 ⟨[10050,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_503M60000100175_d8bc635d : resolve T_328AC0000000014 ⟨[10050,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十八条の六第五項」 → 麻薬及び向精神薬取締法 -/
theorem fail_503M60000100175_216c3ec8 : resolve T_328AC0000000014 ⟨[10058,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第五十条の五第一項」 → 麻薬及び向精神薬取締法 -/
theorem fail_506CO0000000266_fb0f2a1b : resolve T_328AC0000000014 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六十条の二第二項」 → 麻薬及び向精神薬取締法 -/
theorem fail_506CO0000000266_d7bf9e15 : resolve T_328AC0000000014 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四項」 → 麻薬及び向精神薬取締法 -/
theorem fail_506CO0000000266_755e505a : resolve T_328AC0000000014 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 麻薬及び向精神薬取締法 -/
theorem fail_506M60000100140_f9e8294d : resolve T_328AC0000000014 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000014 (by decide +kernel)
theorem below_T_328AC0000000051 : treeBelow 10000 T_328AC0000000051 = true := by decide +kernel
/-- 土地改良法 111_23条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_324AC0000000195_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 貿易保険法 26条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_325AC0000000067_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 3条1項: 「前条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_328AC0000000051_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 3条2項: 「同条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_328AC0000000051_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 3条2項: 「同条第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_328AC0000000051_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 4条1項: 「前条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_328AC0000000051_873cbfb1 : resolve T_328AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -条2項: 「第五条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_328AC0000000051_bd41c0ac : resolve T_328AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に規定する外国政府金融機関を定める政令 -条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_331CO0000000154_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第五条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_340CO0000000084_bd41c0ac : resolve T_328AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づき政府が保証契約をすることができる地方債証券を定める政令 -条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_340CO0000000203_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に規定する主務大臣を定める政令 -条1項: 「第三条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_340CO0000000204_311f943d : resolve T_328AC0000000051 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に規定する主務大臣を定める政令 -条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_340CO0000000204_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づき政府が保証契約をすることができる法人を定める政令 -条1項: 「第二条第二項第四号」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_340CO0000000287_74addee1 : resolve T_328AC0000000051 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 情報処理の促進に関する法律 55条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_345AC0000000090_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 27_2条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_347AC0000000031_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 9条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_362AC0000000062_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 8条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_410AC0000000036_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 19条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_411AC0000000198_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 都市再生特別措置法 125条2項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000022_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 15条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000094_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 15条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000126_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人国際協力機構法 34条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000136_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 23条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000147_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 34条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000158_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 18条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000166_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 20条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000180_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人水資源機構法 33条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000182_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人国立病院機構法 19条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_414AC0000000191_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 17条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_415AC0000000044_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 20条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_415AC0000000094_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人都市再生機構法 35条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_415AC0000000100_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 20条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_415AC0000000114_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 23条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_416AC0000000100_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条2項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_416AC0000000102_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 17条2項: 「第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_416AC0000000102_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 23条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_416AC0000000155_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 20条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_417AC0000000082_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 20条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_417CO0000000202_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 20条1項: 「第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_417CO0000000202_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15_3条2項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_419AC0000000052_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 55条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_419AC0000000057_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 22条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420AC0000000093_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 28条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420CO0000000143_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 28条1項: 「第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420CO0000000143_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420CO0000000226_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420CO0000000226_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 25条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420CO0000000258_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 25条1項: 「第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_420CO0000000258_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 株式会社国際協力銀行法 35条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_423AC0000000039_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 19条1項: 「第二条第一項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_423AC0000000054_3b6d1111 : resolve T_328AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 14条1項: 「第二条第二項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_423CO0000000221_f989066a : resolve T_328AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 14条1項: 「第三項」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_423CO0000000221_492f39ae : resolve T_328AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
/-- 国立健康危機管理研究機構法 37条1項: 「第二条」 → 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 -/
theorem fail_505AC0000000046_13719e71 : resolve T_328AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000051 (by decide +kernel)
theorem below_T_328AC0000000062 : treeBelow 10000 T_328AC0000000062 = true := by decide +kernel
/-- 金管理法 5条1項: 「第三条第一項」 → 金管理法 -/
theorem fail_328AC0000000062_e2643e2f : resolve T_328AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法 5条4項: 「第二項」 → 金管理法 -/
theorem fail_328AC0000000062_b16a623b : resolve T_328AC0000000062 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法 7条1項: 「第五条第一項」 → 金管理法 -/
theorem fail_328AC0000000062_836dd898 : resolve T_328AC0000000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法 9条1項: 「第六条」 → 金管理法 -/
theorem fail_328AC0000000062_be4d0020 : resolve T_328AC0000000062 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法施行令 1条1項: 「第二条」 → 金管理法 -/
theorem fail_328CO0000000148_41aea79f : resolve T_328AC0000000062 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法施行令 2条1項: 「第三条第一項」 → 金管理法 -/
theorem fail_328CO0000000148_e2643e2f : resolve T_328AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法施行令 3条1項: 「第三条」 → 金管理法 -/
theorem fail_328CO0000000148_f156b9b7 : resolve T_328AC0000000062 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法第五条第二項の規定に基づく立入検査をする職員の携帯する身分を示す証票の書式を定める省令 -条1項: 「第五条第二項」 → 金管理法 -/
theorem fail_328M50000440002_b16a623b : resolve T_328AC0000000062 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法第五条第二項の規定に基づく立入検査をする職員の携帯する身分を示す証票の書式を定める省令 -条1項: 「同条第三項」 → 金管理法 -/
theorem fail_328M50000440002_de0e42b2 : resolve T_328AC0000000062 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
/-- 金管理法施行令の臨時特例に関する政令 -条1項: 「第三条第一項」 → 金管理法 -/
theorem fail_343CO0000000108_e2643e2f : resolve T_328AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000062 (by decide +kernel)
theorem below_T_328AC0000000066 : treeBelow 10000 T_328AC0000000066 = true := by decide +kernel
/-- 航空機抵当法 18条3項: 「第一項」 → 航空機抵当法 -/
theorem fail_328AC0000000066_169f0a95 : resolve T_328AC0000000066 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機抵当法 20条3項: 「第一項」 → 航空機抵当法 -/
theorem fail_328AC0000000066_c1868892 : resolve T_328AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録令 38条1項: 「第十九条」 → 航空機抵当法 -/
theorem fail_328CO0000000296_07c594ca : resolve T_328AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録令 39条1項: 「第六条」 → 航空機抵当法 -/
theorem fail_328CO0000000296_d86fcbfc : resolve T_328AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録令 39条2項: 「第二十二条の二第一項」 → 航空機抵当法 -/
theorem fail_328CO0000000296_757a914b : resolve T_328AC0000000066 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録令 43_3条1項: 「第二十二条の二第二項」 → 航空機抵当法 -/
theorem fail_328CO0000000296_5160d605 : resolve T_328AC0000000066 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録令 47条3項: 「第十二条」 → 航空機抵当法 -/
theorem fail_328CO0000000296_f12a7a20 : resolve T_328AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第十九条」 → 航空機抵当法 -/
theorem fail_328M50000800050_07c594ca : resolve T_328AC0000000066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録規則 18条1項: 「第二十二条の二第二項」 → 航空機抵当法 -/
theorem fail_328M50000800050_5160d605 : resolve T_328AC0000000066 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 航空機登録規則 20条1項: 「第六条」 → 航空機抵当法 -/
theorem fail_328M50000800050_d86fcbfc : resolve T_328AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 農業協同組合法施行令 37条1項: 「第二十二条の二第二項」 → 航空機抵当法 -/
theorem fail_337CO0000000271_5160d605 : resolve T_328AC0000000066 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
/-- 森林組合法施行令 9条1項: 「第二十二条の二第二項」 → 航空機抵当法 -/
theorem fail_353CO0000000286_5160d605 : resolve T_328AC0000000066 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000066 (by decide +kernel)
theorem below_T_328AC0000000068 : treeBelow 10000 T_328AC0000000068 = true := by decide +kernel
/-- 逃亡犯罪人引渡法 2条1項: 「第三号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_267229cf : resolve T_328AC0000000068 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 2条1項: 「第四号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_a4a8a29c : resolve T_328AC0000000068 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 2条1項: 「第八号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_1bf2caa3 : resolve T_328AC0000000068 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 2条1項: 「第九号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_592df39c : resolve T_328AC0000000068 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 4条1項: 「第二条第八号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_2696084b : resolve T_328AC0000000068 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 4条1項: 「第九号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_f47ebeb1 : resolve T_328AC0000000068 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 4条2項: 「前項第三号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_68dc5e74 : resolve T_328AC0000000068 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 4条2項: 「第四号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_5f262892 : resolve T_328AC0000000068 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 4条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_fa2eded2 : resolve T_328AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 7条2項: 「前条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_74e8526d : resolve T_328AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 8条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_3c977e93 : resolve T_328AC0000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 9条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_7dd91764 : resolve T_328AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 9条3項: 「次条第一項第一号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_55f9a959 : resolve T_328AC0000000068 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 9条3項: 「第二号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_9c22ba68 : resolve T_328AC0000000068 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 10条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_7b833763 : resolve T_328AC0000000068 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 11条1項: 「第三条」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_497f6ecf : resolve T_328AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 11条1項: 「第三条第二号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_1a0c8f55 : resolve T_328AC0000000068 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 11条2項: 「第八条第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_04915931 : resolve T_328AC0000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 13条1項: 「第十条第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_503a7a2a : resolve T_328AC0000000068 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 14条1項: 「第十条第一項第三号」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_80114cc3 : resolve T_328AC0000000068 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 14条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_4d20e141 : resolve T_328AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 17条4項: 「第六条」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_14b6d056 : resolve T_328AC0000000068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 17条4項: 「第七条」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_efc88ab0 : resolve T_328AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 18条1項: 「前条第五項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_7b87e440 : resolve T_328AC0000000068 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 18条1項: 「第二十二条第六項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_e741dc8e : resolve T_328AC0000000068 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 19条1項: 「第十六条第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_b4fd0a53 : resolve T_328AC0000000068 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 20条1項: 「第十七条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_05a301dd : resolve T_328AC0000000068 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 21条1項: 「前条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_578bf325 : resolve T_328AC0000000068 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 22条6項: 「第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_33e08ddf : resolve T_328AC0000000068 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 22条7項: 「第十一条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_b434b568 : resolve T_328AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 25条2項: 「第五条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_3c663d48 : resolve T_328AC0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 25条2項: 「第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_9a0836dd : resolve T_328AC0000000068 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 27条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_17b4799a : resolve T_328AC0000000068 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 28条1項: 「第二十三条」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_a3afe26e : resolve T_328AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 29条1項: 「第二十七条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_ea7aaf87 : resolve T_328AC0000000068 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 30条1項: 「第二十二条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_243952a7 : resolve T_328AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 30条1項: 「第五項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_0f599433 : resolve T_328AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 30条3項: 「第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_3c50e8db : resolve T_328AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 30条3項: 「第二十六条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_fbd6f771 : resolve T_328AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 逃亡犯罪人引渡法 30条3項: 「第二十八条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_328AC0000000068_4f46d72b : resolve T_328AC0000000068 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第六条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_355AC0000000069_74e8526d : resolve T_328AC0000000068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_355AC0000000069_2e9a47b6 : resolve T_328AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際捜査共助等に関する法律 23条2項: 「第七条」 → 逃亡犯罪人引渡法 -/
theorem fail_355AC0000000069_efc88ab0 : resolve T_328AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際捜査共助等に関する法律 25条3項: 「第二十二条第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_355AC0000000069_d0d295ae : resolve T_328AC0000000068 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際捜査共助等に関する法律 25条3項: 「第五項」 → 逃亡犯罪人引渡法 -/
theorem fail_355AC0000000069_0f599433 : resolve T_328AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第八条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_411AC0000000136_5dbaf778 : resolve T_328AC0000000068 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第十一条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_411AC0000000136_c6771afd : resolve T_328AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_411AC0000000136_b434b568 : resolve T_328AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 74条1項: 「第一条第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_411AC0000000136_6a36f3ea : resolve T_328AC0000000068 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際受刑者移送法 36条1項: 「第十六条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_414AC0000000066_a752f20a : resolve T_328AC0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際受刑者移送法 36条1項: 「第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_414AC0000000066_b4fd0a53 : resolve T_328AC0000000068 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際受刑者移送法 36条1項: 「第四項」 → 逃亡犯罪人引渡法 -/
theorem fail_414AC0000000066_fb25a8e1 : resolve T_328AC0000000068 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際受刑者移送法 36条1項: 「第十九条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_414AC0000000066_5dc05118 : resolve T_328AC0000000068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際受刑者移送法 36条1項: 「第二十条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_414AC0000000066_578bf325 : resolve T_328AC0000000068 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際受刑者移送法 36条1項: 「第二十一条」 → 逃亡犯罪人引渡法 -/
theorem fail_414AC0000000066_b8bbe295 : resolve T_328AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第五条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_417AC0000000050_53acf31d : resolve T_328AC0000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第十七条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_417AC0000000050_56d0fe2f : resolve T_328AC0000000068 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第二十五条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_417AC0000000050_9ba57cfb : resolve T_328AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 20条1項: 「第三条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_497f6ecf : resolve T_328AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 20条1項: 「第二十三条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_bd3689c2 : resolve T_328AC0000000068 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 21条2項: 「第五条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_3c663d48 : resolve T_328AC0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 21条2項: 「第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_9a0836dd : resolve T_328AC0000000068 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 21条2項: 「第六条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_14b6d056 : resolve T_328AC0000000068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 21条2項: 「第七条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_efc88ab0 : resolve T_328AC0000000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 22条2項: 「第八条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_3c977e93 : resolve T_328AC0000000068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 22条2項: 「第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_5dbaf778 : resolve T_328AC0000000068 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 22条2項: 「第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_04915931 : resolve T_328AC0000000068 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 23条2項: 「第九条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_dbec6b2a : resolve T_328AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 24条7項: 「第二十二条第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_d0d295ae : resolve T_328AC0000000068 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 24条7項: 「第六項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_e741dc8e : resolve T_328AC0000000068 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 24条8項: 「第九条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_7dd91764 : resolve T_328AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 28条1項: 「第十一条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_b434b568 : resolve T_328AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 31条1項: 「第十六条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_a752f20a : resolve T_328AC0000000068 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 31条1項: 「第三項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_b4fd0a53 : resolve T_328AC0000000068 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 31条1項: 「第十七条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_05a301dd : resolve T_328AC0000000068 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 31条1項: 「第十八条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_6004d6e5 : resolve T_328AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 31条1項: 「第十九条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_c5a8a390 : resolve T_328AC0000000068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 35条2項: 「第二十六条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_6a416f05 : resolve T_328AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 35条2項: 「第二十七条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_2503ccf3 : resolve T_328AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 35条4項: 「第五項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_0f599433 : resolve T_328AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 35条5項: 「第二十七条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_17b4799a : resolve T_328AC0000000068 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 35条6項: 「第二十六条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_fbd6f771 : resolve T_328AC0000000068 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 35条6項: 「第二十八条第二項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_4f46d72b : resolve T_328AC0000000068 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 37条1項: 「第三十二条」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_f3f1ac57 : resolve T_328AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第十一条第一項」 → 逃亡犯罪人引渡法 -/
theorem fail_419AC0000000037_c6771afd : resolve T_328AC0000000068 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000068 (by decide +kernel)
theorem below_T_328AC0000000087 : treeBelow 10000 T_328AC0000000087 = true := by decide +kernel
/-- 消防施設強化促進法 -条2項: 「第四条第一項」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_fa93a5ab : resolve T_328AC0000000087 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条4項: 「第二条」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_0996fa78 : resolve T_328AC0000000087 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条4項: 「第三条」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_365ae165 : resolve T_328AC0000000087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条4項: 「第四条」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_77d36b51 : resolve T_328AC0000000087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条8項: 「第五条」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_2b2fa2cc : resolve T_328AC0000000087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条11項: 「第七条」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_c444f918 : resolve T_328AC0000000087 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条11項: 「第六条第一項」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_a00f2513 : resolve T_328AC0000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法 -条11項: 「同条第二項」 → 消防施設強化促進法 -/
theorem fail_328AC0000000087_d913e702 : resolve T_328AC0000000087 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法施行令 -条1項: 「第三条」 → 消防施設強化促進法 -/
theorem fail_328CO0000000124_365ae165 : resolve T_328AC0000000087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 消防施設強化促進法第五条の規定に基く補助金の交付申請書の提出に関する総理府令 -条1項: 「第五条」 → 消防施設強化促進法 -/
theorem fail_333M50000002039_2b2fa2cc : resolve T_328AC0000000087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第三条」 → 消防施設強化促進法 -/
theorem fail_361CO0000000252_365ae165 : resolve T_328AC0000000087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000087 (by decide +kernel)
theorem below_T_328AC0000000096 : treeBelow 10000 T_328AC0000000096 = true := by decide +kernel
/-- 災害救助法 11条1項: 「第三条第四項第四号」 → 有線電気通信法 -/
theorem fail_322AC0000000118_5dc4470a : resolve T_328AC0000000096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 電波法施行規則 11条3項: 「第三条第一項」 → 有線電気通信法 -/
theorem fail_325M50080000014_8ac89fb8 : resolve T_328AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 電波法施行規則 11条3項: 「第二項」 → 有線電気通信法 -/
theorem fail_325M50080000014_4948c715 : resolve T_328AC0000000096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 無線設備規則 37_27_10_2条1項: 「第三条第一項」 → 有線電気通信法 -/
theorem fail_325M50080000018_8ac89fb8 : resolve T_328AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 無線設備規則 37_27_10_2条1項: 「同条第四項第三号」 → 有線電気通信法 -/
theorem fail_325M50080000018_047aaad8 : resolve T_328AC0000000096 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 無線設備規則 37_27_25条6項: 「第二条第二項」 → 有線電気通信法 -/
theorem fail_325M50080000018_dd6972bb : resolve T_328AC0000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 3条3項: 「第一項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_8ac89fb8 : resolve T_328AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 3条4項: 「第二項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_4948c715 : resolve T_328AC0000000096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 6条3項: 「第一項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_24145b26 : resolve T_328AC0000000096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 7条1項: 「第五条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_484facc8 : resolve T_328AC0000000096 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 8条3項: 「第一項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_82108206 : resolve T_328AC0000000096 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 10条3項: 「第一項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_c34e0f7b : resolve T_328AC0000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 11条1項: 「第六条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_6f8cc011 : resolve T_328AC0000000096 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 11条1項: 「第七条第一項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_b6c18446 : resolve T_328AC0000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 12条1項: 「第十条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_d50e82c7 : resolve T_328AC0000000096 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 12条1項: 「第十八条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_3a9a319c : resolve T_328AC0000000096 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 14条1項: 「第九条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_ad77695a : resolve T_328AC0000000096 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 16条1項: 「第四条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_0d3c1945 : resolve T_328AC0000000096 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 16条1項: 「第十一条」 → 有線電気通信法 -/
theorem fail_328AC0000000096_70565aee : resolve T_328AC0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法 17条1項: 「第三項」 → 有線電気通信法 -/
theorem fail_328AC0000000096_ee265551 : resolve T_328AC0000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行令 1条1項: 「第三条第四項第四号」 → 有線電気通信法 -/
theorem fail_328CO0000000130_5dc4470a : resolve T_328AC0000000096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行令 2条1項: 「第十一条」 → 有線電気通信法 -/
theorem fail_328CO0000000130_70565aee : resolve T_328AC0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信設備令 2条1項: 「第五条第一項」 → 有線電気通信法 -/
theorem fail_328CO0000000131_950a7d37 : resolve T_328AC0000000096 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信設備令 2条1項: 「第十一条」 → 有線電気通信法 -/
theorem fail_328CO0000000131_70565aee : resolve T_328AC0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 1条1項: 「第三条第一項」 → 有線電気通信法 -/
theorem fail_328M50001000036_8ac89fb8 : resolve T_328AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 1条1項: 「第二項」 → 有線電気通信法 -/
theorem fail_328M50001000036_4948c715 : resolve T_328AC0000000096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第八条第一項」 → 有線電気通信法 -/
theorem fail_328M50001000036_82108206 : resolve T_328AC0000000096 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 4条1項: 「第三条第三項」 → 有線電気通信法 -/
theorem fail_328M50001000036_ee265551 : resolve T_328AC0000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 6条1項: 「第三条第四項第五号」 → 有線電気通信法 -/
theorem fail_328M50001000036_9a6c5492 : resolve T_328AC0000000096 ⟨[10003], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 6条1項: 「第二条」 → 有線電気通信法 -/
theorem fail_328M50001000036_9601e018 : resolve T_328AC0000000096 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 7条1項: 「第四条」 → 有線電気通信法 -/
theorem fail_328M50001000036_0d3c1945 : resolve T_328AC0000000096 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 10条1項: 「第六条第二項」 → 有線電気通信法 -/
theorem fail_328M50001000036_24646dbb : resolve T_328AC0000000096 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 有線電気通信法施行規則 11条1項: 「第十条」 → 有線電気通信法 -/
theorem fail_328M50001000036_d50e82c7 : resolve T_328AC0000000096 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 自衛隊法 104条1項: 「第三条第四項第四号」 → 有線電気通信法 -/
theorem fail_329AC0000000165_5dc4470a : resolve T_328AC0000000096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 災害対策基本法 57条1項: 「第三条第四項第四号」 → 有線電気通信法 -/
theorem fail_336AC0000000223_5dc4470a : resolve T_328AC0000000096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 災害対策基本法施行令 22条1項: 「第三条第四項第四号」 → 有線電気通信法 -/
theorem fail_337CO0000000288_5dc4470a : resolve T_328AC0000000096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 11条1項: 「第五条第一項」 → 有線電気通信法 -/
theorem fail_347CO0000000153_950a7d37 : resolve T_328AC0000000096 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 11条1項: 「第十一条」 → 有線電気通信法 -/
theorem fail_347CO0000000153_70565aee : resolve T_328AC0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 11条2項: 「第七条第一項」 → 有線電気通信法 -/
theorem fail_347CO0000000153_b6c18446 : resolve T_328AC0000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 37条2項: 「第十四条第二項」 → 有線電気通信法 -/
theorem fail_347CO0000000153_53537b02 : resolve T_328AC0000000096 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第十三条」 → 有線電気通信法 -/
theorem fail_353AC1000000042_878829d3 : resolve T_328AC0000000096 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 37条1項: 「第十四条第一項」 → 有線電気通信法 -/
theorem fail_411AC0000000137_1e3d8588 : resolve T_328AC0000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 156条1項: 「第三条第四項第四号」 → 有線電気通信法 -/
theorem fail_416AC0000000112_5dc4470a : resolve T_328AC0000000096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第五条」 → 有線電気通信法 -/
theorem fail_416CO0000000398_484facc8 : resolve T_328AC0000000096 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十一条」 → 有線電気通信法 -/
theorem fail_416CO0000000398_70565aee : resolve T_328AC0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第二条第二項」 → 有線電気通信法 -/
theorem fail_423M60000008084_dd6972bb : resolve T_328AC0000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第三条第一項」 → 有線電気通信法 -/
theorem fail_423M60000008084_8ac89fb8 : resolve T_328AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第二項」 → 有線電気通信法 -/
theorem fail_423M60000008084_4948c715 : resolve T_328AC0000000096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 2条1項: 「第三条第三項」 → 有線電気通信法 -/
theorem fail_423M60000008084_ee265551 : resolve T_328AC0000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第十条第一項」 → 有線電気通信法 -/
theorem fail_427CO0000000391_c34e0f7b : resolve T_328AC0000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第十一条」 → 有線電気通信法 -/
theorem fail_427CO0000000391_70565aee : resolve T_328AC0000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第四条」 → 有線電気通信法 -/
theorem fail_505M60000008064_0d3c1945 : resolve T_328AC0000000096 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第二項」 → 有線電気通信法 -/
theorem fail_505M60000008064_dd6972bb : resolve T_328AC0000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 52条1項: 「第十四条第一項」 → 有線電気通信法 -/
theorem fail_507AC0000000042_1e3d8588 : resolve T_328AC0000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 52条1項: 「第三項」 → 有線電気通信法 -/
theorem fail_507AC0000000042_c34b900a : resolve T_328AC0000000096 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000096 (by decide +kernel)
theorem below_T_328AC0000000098 : treeBelow 10000 T_328AC0000000098 = true := by decide +kernel
/-- 有線電気通信法及び公衆電気通信法施行法 9条4項: 「第一項」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_6ef6ffd4 : resolve T_328AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 9条4項: 「第二項」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_77965bf5 : resolve T_328AC0000000098 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 12条3項: 「第一項」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_2d5313a4 : resolve T_328AC0000000098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 13条2項: 「前条第二項」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_85104bd1 : resolve T_328AC0000000098 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 21条1項: 「第六条第一項」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_a2b3c8f9 : resolve T_328AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 24条1項: 「第五条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_8ab939dd : resolve T_328AC0000000098 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 24条1項: 「第十八条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_96c35e09 : resolve T_328AC0000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 24条1項: 「第十九条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_9794c9c5 : resolve T_328AC0000000098 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 有線電気通信法及び公衆電気通信法施行法 34条1項: 「第二条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328AC0000000098_30eb1c6e : resolve T_328AC0000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 5条1項: 「第三条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_a85d08ef : resolve T_328AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 5条1項: 「第四条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_2b17754e : resolve T_328AC0000000098 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第五条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_8ab939dd : resolve T_328AC0000000098 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第七条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_4d3b4115 : resolve T_328AC0000000098 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第八条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_0af30b3d : resolve T_328AC0000000098 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第十条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_5c146a0f : resolve T_328AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第十九条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_9794c9c5 : resolve T_328AC0000000098 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第二十二条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_88c7db2d : resolve T_328AC0000000098 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 奄美群島の復帰に伴う郵政省関係法令の適用の暫定措置等に関する政令 6条1項: 「第二十四条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_328CO0000000415_04357bb1 : resolve T_328AC0000000098 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う郵政省関係法律の適用の暫定措置に関する政令 4条1項: 「第十三条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_343CO0000000208_19ac080b : resolve T_328AC0000000098 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 19条1項: 「第九条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_347CO0000000153_970b01b0 : resolve T_328AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 19条1項: 「第十三条」 → 有線電気通信法及び公衆電気通信法施行法 -/
theorem fail_347CO0000000153_19ac080b : resolve T_328AC0000000098 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000098 (by decide +kernel)
theorem below_T_328AC0000000114 : treeBelow 10000 T_328AC0000000114 = true := by decide +kernel
/-- 食品衛生法 10条1項: 「第三条第一項」 → と畜場法 -/
theorem fail_322AC0000000233_08118786 : resolve T_328AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品衛生法 10条1項: 「第十四条第六項」 → と畜場法 -/
theorem fail_322AC0000000233_ca1eb25e : resolve T_328AC0000000114 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第三条第二項」 → と畜場法 -/
theorem fail_325AC0000000226_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_2条1項: 「第十四条第一項」 → と畜場法 -/
theorem fail_325M50010000096_8945447f : resolve T_328AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_2条1項: 「第三項」 → と畜場法 -/
theorem fail_325M50010000096_62e61d10 : resolve T_328AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 4条3項: 「第一項」 → と畜場法 -/
theorem fail_328AC0000000114_89c27b86 : resolve T_328AC0000000114 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 7条1項: 「第六項」 → と畜場法 -/
theorem fail_328AC0000000114_2dd36b09 : resolve T_328AC0000000114 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 7条1項: 「第十八条第一項第五号」 → と畜場法 -/
theorem fail_328AC0000000114_a60c327f : resolve T_328AC0000000114 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 7条7項: 「第五項第三号」 → と畜場法 -/
theorem fail_328AC0000000114_382cd271 : resolve T_328AC0000000114 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 8条1項: 「前条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_58da2cf9 : resolve T_328AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 10条2項: 「第七項」 → と畜場法 -/
theorem fail_328AC0000000114_62117349 : resolve T_328AC0000000114 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 10条2項: 「第八条」 → と畜場法 -/
theorem fail_328AC0000000114_e8ad2bdf : resolve T_328AC0000000114 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 12条3項: 「第一項」 → と畜場法 -/
theorem fail_328AC0000000114_b0e15248 : resolve T_328AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 13条2項: 「前項第一号」 → と畜場法 -/
theorem fail_328AC0000000114_d4e9873c : resolve T_328AC0000000114 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 13条2項: 「第四号」 → と畜場法 -/
theorem fail_328AC0000000114_702c7e8d : resolve T_328AC0000000114 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 14条4項: 「同条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_27cc1573 : resolve T_328AC0000000114 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 14条7項: 「第一項」 → と畜場法 -/
theorem fail_328AC0000000114_8945447f : resolve T_328AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 14条7項: 「第五項」 → と畜場法 -/
theorem fail_328AC0000000114_9a9a4453 : resolve T_328AC0000000114 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 15条1項: 「前条第三項」 → と畜場法 -/
theorem fail_328AC0000000114_62e61d10 : resolve T_328AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 15条1項: 「同条第四項」 → と畜場法 -/
theorem fail_328AC0000000114_5a6e8c12 : resolve T_328AC0000000114 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 16条1項: 「第十四条」 → と畜場法 -/
theorem fail_328AC0000000114_0b10c996 : resolve T_328AC0000000114 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 17条3項: 「第一項」 → と畜場法 -/
theorem fail_328AC0000000114_68de66e5 : resolve T_328AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条1項: 「第五条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_4eb7c152 : resolve T_328AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条1項: 「第五条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_eff075f6 : resolve T_328AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条1項: 「第六条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_cf6814b9 : resolve T_328AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条1項: 「第七条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_2b423fb7 : resolve T_328AC0000000114 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条2項: 「第九条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_d9ce0af8 : resolve T_328AC0000000114 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条2項: 「第十条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_a7ff3d55 : resolve T_328AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 18条2項: 「第二項」 → と畜場法 -/
theorem fail_328AC0000000114_eca034a2 : resolve T_328AC0000000114 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 19条1項: 「第十六条」 → と畜場法 -/
theorem fail_328AC0000000114_cdcf2339 : resolve T_328AC0000000114 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 21条1項: 「第六条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_8c5e5e6a : resolve T_328AC0000000114 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 21条1項: 「第九条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_baf72a60 : resolve T_328AC0000000114 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 21条1項: 「第十三条第一項第三号」 → と畜場法 -/
theorem fail_328AC0000000114_81c74762 : resolve T_328AC0000000114 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 21条1項: 「第十四条第六項第二号」 → と畜場法 -/
theorem fail_328AC0000000114_eb20fde7 : resolve T_328AC0000000114 ⟨[10014], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 21条1項: 「第三号」 → と畜場法 -/
theorem fail_328AC0000000114_8933cd7c : resolve T_328AC0000000114 ⟨[10014], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 21条1項: 「同条第七項」 → と畜場法 -/
theorem fail_328AC0000000114_5797caff : resolve T_328AC0000000114 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 24条1項: 「第十三条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_01091e9a : resolve T_328AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 25条1項: 「第十五条」 → と畜場法 -/
theorem fail_328AC0000000114_11aeea1d : resolve T_328AC0000000114 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 25条1項: 「同条第二号」 → と畜場法 -/
theorem fail_328AC0000000114_a6af0972 : resolve T_328AC0000000114 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 25条1項: 「第三号」 → と畜場法 -/
theorem fail_328AC0000000114_8ab83e8c : resolve T_328AC0000000114 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 25条1項: 「第十八条第一項」 → と畜場法 -/
theorem fail_328AC0000000114_63265fb5 : resolve T_328AC0000000114 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 25条1項: 「同条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_6b3a3f29 : resolve T_328AC0000000114 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 26条1項: 「第十一条」 → と畜場法 -/
theorem fail_328AC0000000114_e1baf66f : resolve T_328AC0000000114 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 26条1項: 「同条第二項」 → と畜場法 -/
theorem fail_328AC0000000114_2cc7f31b : resolve T_328AC0000000114 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 26条1項: 「第十三条第三項」 → と畜場法 -/
theorem fail_328AC0000000114_ee2b5e8a : resolve T_328AC0000000114 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 27条1項: 「第二十四条」 → と畜場法 -/
theorem fail_328AC0000000114_cf132201 : resolve T_328AC0000000114 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法 27条1項: 「第二十五条」 → と畜場法 -/
theorem fail_328AC0000000114_53451225 : resolve T_328AC0000000114 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 1条1項: 「第五条第一項」 → と畜場法 -/
theorem fail_328CO0000000216_4eb7c152 : resolve T_328AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 1条1項: 「第十四条第一項」 → と畜場法 -/
theorem fail_328CO0000000216_8945447f : resolve T_328AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 1条1項: 「第十四条第二項」 → と畜場法 -/
theorem fail_328CO0000000216_dec7f1af : resolve T_328AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 1条1項: 「第三項」 → と畜場法 -/
theorem fail_328CO0000000216_62e61d10 : resolve T_328AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 1条1項: 「第九条」 → と畜場法 -/
theorem fail_328CO0000000216_38cbc329 : resolve T_328AC0000000114 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 3条1項: 「第十条第二項」 → と畜場法 -/
theorem fail_328CO0000000216_eca034a2 : resolve T_328AC0000000114 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 3条1項: 「第七条第二項」 → と畜場法 -/
theorem fail_328CO0000000216_58da2cf9 : resolve T_328AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 3条1項: 「第六項」 → と畜場法 -/
theorem fail_328CO0000000216_2dd36b09 : resolve T_328AC0000000114 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 3条1項: 「第八条」 → と畜場法 -/
theorem fail_328CO0000000216_e8ad2bdf : resolve T_328AC0000000114 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 4条1項: 「第十三条第一項第四号」 → と畜場法 -/
theorem fail_328CO0000000216_702c7e8d : resolve T_328AC0000000114 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 5条1項: 「第十四条第三項第二号」 → と畜場法 -/
theorem fail_328CO0000000216_d310de52 : resolve T_328AC0000000114 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 6条1項: 「第十四条第五項」 → と畜場法 -/
theorem fail_328CO0000000216_9a9a4453 : resolve T_328AC0000000114 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 6条2項: 「同条第四項」 → と畜場法 -/
theorem fail_328CO0000000216_5a6e8c12 : resolve T_328AC0000000114 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 7条1項: 「第十四条」 → と畜場法 -/
theorem fail_328CO0000000216_0b10c996 : resolve T_328AC0000000114 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行令 10条1項: 「第十九条第一項」 → と畜場法 -/
theorem fail_328CO0000000216_8a6852a0 : resolve T_328AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第三条第一項」 → と畜場法 -/
theorem fail_328CO0000000229_08118786 : resolve T_328AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 9条1項: 「第四条第一項」 → と畜場法 -/
theorem fail_328CO0000000410_89c27b86 : resolve T_328AC0000000114 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 9条1項: 「第三条第一項」 → と畜場法 -/
theorem fail_328CO0000000410_08118786 : resolve T_328AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 9条2項: 「第八条」 → と畜場法 -/
theorem fail_328CO0000000410_e8ad2bdf : resolve T_328AC0000000114 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 1条1項: 「第四条第二項」 → と畜場法 -/
theorem fail_328M50000100044_2e6e934a : resolve T_328AC0000000114 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 2条1項: 「第四条第三項」 → と畜場法 -/
theorem fail_328M50000100044_d5f94d15 : resolve T_328AC0000000114 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「第六条第一項第一号」 → と畜場法 -/
theorem fail_328M50000100044_c80a0b2c : resolve T_328AC0000000114 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「第十四条第三項」 → と畜場法 -/
theorem fail_328M50000100044_62e61d10 : resolve T_328AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 3条2項: 「第六条第一項第二号」 → と畜場法 -/
theorem fail_328M50000100044_bb71c326 : resolve T_328AC0000000114 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 3条4項: 「第七条第一項」 → と畜場法 -/
theorem fail_328M50000100044_2b423fb7 : resolve T_328AC0000000114 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 3条5項: 「第六条第二項」 → と畜場法 -/
theorem fail_328M50000100044_cf6814b9 : resolve T_328AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 4条1項: 「第七条第五項第三号」 → と畜場法 -/
theorem fail_328M50000100044_382cd271 : resolve T_328AC0000000114 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 5条1項: 「第七条第六項」 → と畜場法 -/
theorem fail_328M50000100044_2dd36b09 : resolve T_328AC0000000114 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 5条1項: 「第七条第五項」 → と畜場法 -/
theorem fail_328M50000100044_2d29f5f6 : resolve T_328AC0000000114 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 6条1項: 「第七条第七項」 → と畜場法 -/
theorem fail_328M50000100044_62117349 : resolve T_328AC0000000114 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 7条1項: 「第九条第一項第一号」 → と畜場法 -/
theorem fail_328M50000100044_52efaca4 : resolve T_328AC0000000114 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 7条2項: 「第九条第一項第二号」 → と畜場法 -/
theorem fail_328M50000100044_c6024e74 : resolve T_328AC0000000114 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 7条3項: 「第十条第一項」 → と畜場法 -/
theorem fail_328M50000100044_a7ff3d55 : resolve T_328AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 7条4項: 「第九条第二項」 → と畜場法 -/
theorem fail_328M50000100044_d9ce0af8 : resolve T_328AC0000000114 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 9条1項: 「第十三条第一項第一号」 → と畜場法 -/
theorem fail_328M50000100044_d4e9873c : resolve T_328AC0000000114 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 11条1項: 「第十四条第三項第二号」 → と畜場法 -/
theorem fail_328M50000100044_d310de52 : resolve T_328AC0000000114 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 14条1項: 「第十四条第六項第二号」 → と畜場法 -/
theorem fail_328M50000100044_eb20fde7 : resolve T_328AC0000000114 ⟨[10014], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 14条1項: 「第三号」 → と畜場法 -/
theorem fail_328M50000100044_8933cd7c : resolve T_328AC0000000114 ⟨[10014], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 15条1項: 「第十三条第一項第二号」 → と畜場法 -/
theorem fail_328M50000100044_ace65ed1 : resolve T_328AC0000000114 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 15条1項: 「第三号」 → と畜場法 -/
theorem fail_328M50000100044_81c74762 : resolve T_328AC0000000114 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 15条2項: 「第十四条第二項」 → と畜場法 -/
theorem fail_328M50000100044_dec7f1af : resolve T_328AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 16条1項: 「第十六条」 → と畜場法 -/
theorem fail_328M50000100044_cdcf2339 : resolve T_328AC0000000114 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 16条1項: 「第十四条第一項」 → と畜場法 -/
theorem fail_328M50000100044_8945447f : resolve T_328AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 16条1項: 「第十四条第六項」 → と畜場法 -/
theorem fail_328M50000100044_ca1eb25e : resolve T_328AC0000000114 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- と畜場法施行規則 18条1項: 「第十七条第二項」 → と畜場法 -/
theorem fail_328M50000100044_cde63a75 : resolve T_328AC0000000114 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 畜産経営の安定に関する法律 29条3項: 「第三条第二項」 → と畜場法 -/
theorem fail_336AC0000000183_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第三条第二項」 → と畜場法 -/
theorem fail_344CO0000000158_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第三条第二項」 → と畜場法 -/
theorem fail_346CO0000000300_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「同条第一項」 → と畜場法 -/
theorem fail_346CO0000000300_08118786 : resolve T_328AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第三条第二項」 → と畜場法 -/
theorem fail_346M50000100035_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「同条第一項」 → と畜場法 -/
theorem fail_346M50000100035_08118786 : resolve T_328AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 10条1項: 「第十五条」 → と畜場法 -/
theorem fail_347CO0000000108_11aeea1d : resolve T_328AC0000000114 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 10条2項: 「第十九条第二項」 → と畜場法 -/
theorem fail_347CO0000000108_6d48cb9d : resolve T_328AC0000000114 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 73条1項: 「第十二条第一項」 → と畜場法 -/
theorem fail_347CO0000000108_b0e15248 : resolve T_328AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 20条1項: 「第三条第二項」 → と畜場法 -/
theorem fail_407AC0000000016_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法 7条1項: 「第十四条第三項」 → と畜場法 -/
theorem fail_414AC1000000070_62e61d10 : resolve T_328AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第六条第一項」 → と畜場法 -/
theorem fail_415AC0000000048_8c5e5e6a : resolve T_328AC0000000114 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第九条第一項」 → と畜場法 -/
theorem fail_415AC0000000048_baf72a60 : resolve T_328AC0000000114 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十三条第一項第三号」 → と畜場法 -/
theorem fail_415AC0000000048_81c74762 : resolve T_328AC0000000114 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十四条第六項第二号」 → と畜場法 -/
theorem fail_415AC0000000048_eb20fde7 : resolve T_328AC0000000114 ⟨[10014], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三号」 → と畜場法 -/
theorem fail_415AC0000000048_8933cd7c : resolve T_328AC0000000114 ⟨[10014], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「同条第七項」 → と畜場法 -/
theorem fail_415AC0000000048_5797caff : resolve T_328AC0000000114 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 47条1項: 「第三条第二項」 → と畜場法 -/
theorem fail_423AC0000000040_fdd997e1 : resolve T_328AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条第一項」 → と畜場法 -/
theorem fail_503M60000100175_68de66e5 : resolve T_328AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000114 (by decide +kernel)
theorem below_T_328AC0000000145 : treeBelow 10000 T_328AC0000000145 = true := by decide +kernel
/-- 武器等製造法 5条1項: 「第三条」 → 武器等製造法 -/
theorem fail_328AC0000000145_d6554a42 : resolve T_328AC0000000145 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 5条1項: 「第十五条」 → 武器等製造法 -/
theorem fail_328AC0000000145_103d625a : resolve T_328AC0000000145 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 8条2項: 「第五条第一項第一号」 → 武器等製造法 -/
theorem fail_328AC0000000145_73635d61 : resolve T_328AC0000000145 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 8条2項: 「第四号」 → 武器等製造法 -/
theorem fail_328AC0000000145_f8318640 : resolve T_328AC0000000145 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 8条2項: 「第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_dc819f3d : resolve T_328AC0000000145 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 9条2項: 「第五条第一項第二号」 → 武器等製造法 -/
theorem fail_328AC0000000145_efb850db : resolve T_328AC0000000145 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 10条2項: 「第三号」 → 武器等製造法 -/
theorem fail_328AC0000000145_f596fc09 : resolve T_328AC0000000145 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 15条1項: 「第五条第一項第五号」 → 武器等製造法 -/
theorem fail_328AC0000000145_41e4396c : resolve T_328AC0000000145 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 15条1項: 「第八条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_04c6e916 : resolve T_328AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 15条1項: 「第十条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_c301f224 : resolve T_328AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 15条1項: 「第十二条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_3dd9d32b : resolve T_328AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 15条1項: 「第二十一条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_96391553 : resolve T_328AC0000000145 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 18条1項: 「前条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_2189ec78 : resolve T_328AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 19_2条1項: 「前条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_3b0094f8 : resolve T_328AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 19_2条1項: 「第十七条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_b3932d79 : resolve T_328AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 19_2条1項: 「前条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_fe573940 : resolve T_328AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第六条」 → 武器等製造法 -/
theorem fail_328AC0000000145_d5e87c75 : resolve T_328AC0000000145 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第八条」 → 武器等製造法 -/
theorem fail_328AC0000000145_5d52082a : resolve T_328AC0000000145 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第九条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_da98f233 : resolve T_328AC0000000145 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第三項」 → 武器等製造法 -/
theorem fail_328AC0000000145_4c207090 : resolve T_328AC0000000145 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第十二条」 → 武器等製造法 -/
theorem fail_328AC0000000145_25eca08c : resolve T_328AC0000000145 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第七条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_26797994 : resolve T_328AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第十三条」 → 武器等製造法 -/
theorem fail_328AC0000000145_75a2152a : resolve T_328AC0000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第八条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_69eee47f : resolve T_328AC0000000145 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 20条1項: 「第十二条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_876f72b7 : resolve T_328AC0000000145 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 22条1項: 「第二十七条」 → 武器等製造法 -/
theorem fail_328AC0000000145_6f5116e9 : resolve T_328AC0000000145 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 23条1項: 「第二十六条」 → 武器等製造法 -/
theorem fail_328AC0000000145_3768d2f7 : resolve T_328AC0000000145 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 25条4項: 「第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_52d4680c : resolve T_328AC0000000145 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 25条4項: 「第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_a9c80fb2 : resolve T_328AC0000000145 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 28条1項: 「第四条」 → 武器等製造法 -/
theorem fail_328AC0000000145_8b08e3ca : resolve T_328AC0000000145 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 28条1項: 「第二十条」 → 武器等製造法 -/
theorem fail_328AC0000000145_97fd5a96 : resolve T_328AC0000000145 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 28条1項: 「第十八条」 → 武器等製造法 -/
theorem fail_328AC0000000145_11ecb180 : resolve T_328AC0000000145 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 30条3項: 「第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_c45a9f28 : resolve T_328AC0000000145 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 31_3条1項: 「第四号」 → 武器等製造法 -/
theorem fail_328AC0000000145_31440b8e : resolve T_328AC0000000145 ⟨[10031,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 32条1項: 「第十一条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_26fc3b63 : resolve T_328AC0000000145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 33条1項: 「第十六条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_d4e7e70b : resolve T_328AC0000000145 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 34条1項: 「第十九条の二」 → 武器等製造法 -/
theorem fail_328AC0000000145_5f039bd6 : resolve T_328AC0000000145 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 34条1項: 「第二十三条」 → 武器等製造法 -/
theorem fail_328AC0000000145_7f64d5ee : resolve T_328AC0000000145 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 34条1項: 「第二十四条」 → 武器等製造法 -/
theorem fail_328AC0000000145_d7d94638 : resolve T_328AC0000000145 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 35条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_328AC0000000145_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 35条1項: 「第三項」 → 武器等製造法 -/
theorem fail_328AC0000000145_f974bc82 : resolve T_328AC0000000145 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 35条1項: 「第三十一条第二項」 → 武器等製造法 -/
theorem fail_328AC0000000145_ec8f9c18 : resolve T_328AC0000000145 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法 35条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_328AC0000000145_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行令 1条1項: 「第二条第一項第四号」 → 武器等製造法 -/
theorem fail_328CO0000000198_a79dadd6 : resolve T_328AC0000000145 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行令 2条1項: 「第二条第一項第五号」 → 武器等製造法 -/
theorem fail_328CO0000000198_2792d975 : resolve T_328AC0000000145 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行令 3条1項: 「第二条第一項第六号」 → 武器等製造法 -/
theorem fail_328CO0000000198_2da39d31 : resolve T_328AC0000000145 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行令 4条1項: 「第二十四条」 → 武器等製造法 -/
theorem fail_328CO0000000198_d7d94638 : resolve T_328AC0000000145 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行令 5条1項: 「第二十七条」 → 武器等製造法 -/
theorem fail_328CO0000000198_6f5116e9 : resolve T_328AC0000000145 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行令 6条1項: 「第二十八条第一項」 → 武器等製造法 -/
theorem fail_328CO0000000198_01afa1a7 : resolve T_328AC0000000145 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 2条2項: 「第二条第二項」 → 武器等製造法 -/
theorem fail_328M50000400043_f809ca55 : resolve T_328AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 3条1項: 「第三条」 → 武器等製造法 -/
theorem fail_328M50000400043_d6554a42 : resolve T_328AC0000000145 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 4条1項: 「第四条」 → 武器等製造法 -/
theorem fail_328M50000400043_8b08e3ca : resolve T_328AC0000000145 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 6条1項: 「第五条第一項第一号」 → 武器等製造法 -/
theorem fail_328M50000400043_73635d61 : resolve T_328AC0000000145 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 7条1項: 「第五条第一項第二号」 → 武器等製造法 -/
theorem fail_328M50000400043_efb850db : resolve T_328AC0000000145 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 7_2条1項: 「第五条第一項第五号」 → 武器等製造法 -/
theorem fail_328M50000400043_41e4396c : resolve T_328AC0000000145 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 8条1項: 「第七条第二項」 → 武器等製造法 -/
theorem fail_328M50000400043_26797994 : resolve T_328AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 9条1項: 「第八条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_04c6e916 : resolve T_328AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 10条1項: 「第十条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_c301f224 : resolve T_328AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 12条1項: 「第十一条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_26fc3b63 : resolve T_328AC0000000145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 13条1項: 「第十二条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_3dd9d32b : resolve T_328AC0000000145 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 14条1項: 「第十三条」 → 武器等製造法 -/
theorem fail_328M50000400043_75a2152a : resolve T_328AC0000000145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 15条1項: 「第十六条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_d4e7e70b : resolve T_328AC0000000145 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 17条1項: 「第十七条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_2189ec78 : resolve T_328AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 18条1項: 「第十八条」 → 武器等製造法 -/
theorem fail_328M50000400043_11ecb180 : resolve T_328AC0000000145 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 19条1項: 「第十九条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_3b0094f8 : resolve T_328AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 20条1項: 「第十七条第二項」 → 武器等製造法 -/
theorem fail_328M50000400043_b3932d79 : resolve T_328AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 20条1項: 「第十九条第二項」 → 武器等製造法 -/
theorem fail_328M50000400043_fe573940 : resolve T_328AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 22条1項: 「第二十三条」 → 武器等製造法 -/
theorem fail_328M50000400043_7f64d5ee : resolve T_328AC0000000145 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 23条1項: 「第二十五条第三項」 → 武器等製造法 -/
theorem fail_328M50000400043_ceb3f8fb : resolve T_328AC0000000145 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 武器等製造法施行規則 24条1項: 「第三十条第一項」 → 武器等製造法 -/
theorem fail_328M50000400043_c45a9f28 : resolve T_328AC0000000145 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 3_4条1項: 「第二条第一項」 → 武器等製造法 -/
theorem fail_333AC0000000006_78599cde : resolve T_328AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 22条3項: 「第十七条第一項」 → 武器等製造法 -/
theorem fail_347CO0000000099_2189ec78 : resolve T_328AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 29条1項: 「第二条第二項」 → 武器等製造法 -/
theorem fail_347CO0000000110_f809ca55 : resolve T_328AC0000000145 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 29条1項: 「第十七条第一項」 → 武器等製造法 -/
theorem fail_347CO0000000110_2189ec78 : resolve T_328AC0000000145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 29条2項: 「第十九条第一項」 → 武器等製造法 -/
theorem fail_347CO0000000110_3b0094f8 : resolve T_328AC0000000145 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第二十条」 → 武器等製造法 -/
theorem fail_347CO0000000110_97fd5a96 : resolve T_328AC0000000145 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第十五条」 → 武器等製造法 -/
theorem fail_347CO0000000110_103d625a : resolve T_328AC0000000145 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第五条第一項第五号」 → 武器等製造法 -/
theorem fail_347CO0000000110_41e4396c : resolve T_328AC0000000145 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第十七条第二項」 → 武器等製造法 -/
theorem fail_347CO0000000110_b3932d79 : resolve T_328AC0000000145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第十九条第二項」 → 武器等製造法 -/
theorem fail_347CO0000000110_fe573940 : resolve T_328AC0000000145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_358M50400000001_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_358M50400000001_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_358M50400000001_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 武器等製造法 -/
theorem fail_358M50400000001_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_358M50400000001_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_358M50400000001_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_360M50400000001_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_360M50400000001_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_360M50400000001_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 武器等製造法 -/
theorem fail_360M50400000001_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_360M50400000001_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_360M50400000001_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_403M50400000004_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_403M50400000004_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_403M50400000004_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 武器等製造法 -/
theorem fail_403M50400000004_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_403M50400000004_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_403M50400000004_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_403M50400000008_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_403M50400000008_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_403M50400000008_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 武器等製造法 -/
theorem fail_403M50400000008_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_403M50400000008_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_403M50400000008_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_407M50400000010_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_407M50400000010_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_407M50400000010_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 武器等製造法 -/
theorem fail_407M50400000010_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_407M50400000010_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_407M50400000010_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_414M60400000011_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_414M60400000011_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_414M60400000011_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 武器等製造法 -/
theorem fail_414M60400000011_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_414M60400000011_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_414M60400000011_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条」 → 武器等製造法 -/
theorem fail_416M60400000023_66915977 : resolve T_328AC0000000145 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の二」 → 武器等製造法 -/
theorem fail_416M60400000023_f40d385c : resolve T_328AC0000000145 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の三第一号」 → 武器等製造法 -/
theorem fail_416M60400000023_ee805e6c : resolve T_328AC0000000145 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 武器等製造法 -/
theorem fail_416M60400000023_20bdd146 : resolve T_328AC0000000145 ⟨[10031,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条第一項」 → 武器等製造法 -/
theorem fail_416M60400000023_190735bc : resolve T_328AC0000000145 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十一条の二第一項」 → 武器等製造法 -/
theorem fail_416M60400000023_46151ee2 : resolve T_328AC0000000145 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十条第一項」 → 武器等製造法 -/
theorem fail_427CO0000000391_c45a9f28 : resolve T_328AC0000000145 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十五条第一項」 → 武器等製造法 -/
theorem fail_503M60000400077_52d4680c : resolve T_328AC0000000145 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000145 (by decide +kernel)
theorem below_T_328AC0000000149 : treeBelow 10000 T_328AC0000000149 = true := by decide +kernel
/-- 海上運送法 39_11条4項: 「第二条」 → 臨時船舶建造調整法 -/
theorem fail_324AC0000000187_159d44aa : resolve T_328AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「第四条第一項」 → 臨時船舶建造調整法 -/
theorem fail_324AC0000000187_47e1ddfd : resolve T_328AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「第三条第一項第一号」 → 臨時船舶建造調整法 -/
theorem fail_324AC0000000187_589f5471 : resolve T_328AC0000000149 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「同項第二号」 → 臨時船舶建造調整法 -/
theorem fail_324AC0000000187_e9cabdca : resolve T_328AC0000000149 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法 3条2項: 「前項第一号」 → 臨時船舶建造調整法 -/
theorem fail_328AC0000000149_589f5471 : resolve T_328AC0000000149 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法 4条1項: 「第二条」 → 臨時船舶建造調整法 -/
theorem fail_328AC0000000149_159d44aa : resolve T_328AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法 6条3項: 「第一項」 → 臨時船舶建造調整法 -/
theorem fail_328AC0000000149_e165c247 : resolve T_328AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法 7条2項: 「第四条」 → 臨時船舶建造調整法 -/
theorem fail_328AC0000000149_fa0add57 : resolve T_328AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法施行令 1条1項: 「第二条」 → 臨時船舶建造調整法 -/
theorem fail_328CO0000000188_159d44aa : resolve T_328AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 2条1項: 「第二条」 → 臨時船舶建造調整法 -/
theorem fail_328M50000800042_159d44aa : resolve T_328AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 6条1項: 「第四条」 → 臨時船舶建造調整法 -/
theorem fail_328M50000800042_fa0add57 : resolve T_328AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 11条1項: 「第二条」 → 臨時船舶建造調整法 -/
theorem fail_408AC0000000071_159d44aa : resolve T_328AC0000000149 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第六条第一項」 → 臨時船舶建造調整法 -/
theorem fail_427CO0000000391_e165c247 : resolve T_328AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000149 (by decide +kernel)
theorem below_T_328AC0000000156 : treeBelow 10000 T_328AC0000000156 = true := by decide +kernel
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4条1項: 「第十条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_cfac9dbe : resolve T_328AC0000000156 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4条1項: 「第十条の三」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_39628deb : resolve T_328AC0000000156 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4条2項: 「第六条第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_114f0e4b : resolve T_328AC0000000156 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4条3項: 「第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_716ff4a3 : resolve T_328AC0000000156 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4_2条2項: 「第六条の二第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_676a9b7d : resolve T_328AC0000000156 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4_3条1項: 「前条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_2d42e9ba : resolve T_328AC0000000156 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 4_3条2項: 「前項第一号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_f7a2ee7d : resolve T_328AC0000000156 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 6条3項: 「第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_45a227ee : resolve T_328AC0000000156 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 6_2条3項: 「第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_0d721f84 : resolve T_328AC0000000156 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 8条1項: 「第四条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_79bf22a2 : resolve T_328AC0000000156 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 8条1項: 「第四条の三」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_f0dd2d67 : resolve T_328AC0000000156 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 8条3項: 「第六条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_41d8aa8b : resolve T_328AC0000000156 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 8条3項: 「第六条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_10918d07 : resolve T_328AC0000000156 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 9条1項: 「第三条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_b93d8c92 : resolve T_328AC0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 10_2条1項: 「第八条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_a77e9d62 : resolve T_328AC0000000156 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 10_3条1項: 「第十条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_ac459d46 : resolve T_328AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 10_3条2項: 「前条第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_c0400fce : resolve T_328AC0000000156 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 11_2条1項: 「第四条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_d6b3165c : resolve T_328AC0000000156 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 11_2条2項: 「第四条の二第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_040a09f9 : resolve T_328AC0000000156 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 11_2条3項: 「第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_fbd66b95 : resolve T_328AC0000000156 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 11_2条3項: 「第一号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_33398525 : resolve T_328AC0000000156 ⟨[10011,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 11_2条4項: 「第四条の三第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_d2edbd09 : resolve T_328AC0000000156 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 14条1項: 「第十条の四」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328AC0000000156_3a1eaf30 : resolve T_328AC0000000156 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 1条1項: 「第二条第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_82c10389 : resolve T_328AC0000000156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 1条1項: 「第二条第一号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_b091a3a7 : resolve T_328AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 2条1項: 「第二条第三号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_9c4b9891 : resolve T_328AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 4条1項: 「第二条第四号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_3bb1349a : resolve T_328AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 5条1項: 「第四条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_716ff4a3 : resolve T_328AC0000000156 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 8_2条1項: 「第四条第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_45feb00b : resolve T_328AC0000000156 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 8_2条1項: 「第六条第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_114f0e4b : resolve T_328AC0000000156 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 8_3条1項: 「第四条の二第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_2d42e9ba : resolve T_328AC0000000156 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 11条1項: 「第四条の二第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_040a09f9 : resolve T_328AC0000000156 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 11条1項: 「第六条の二第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_676a9b7d : resolve T_328AC0000000156 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 12条1項: 「第八条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_a77e9d62 : resolve T_328AC0000000156 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 12条1項: 「第九条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_a3340f06 : resolve T_328AC0000000156 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 13条1項: 「第九条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_a1488d7e : resolve T_328AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 13条1項: 「第九条第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_f028a52f : resolve T_328AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 15条1項: 「第十条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_2dfcc4f9 : resolve T_328AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 17条1項: 「第六条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_41d8aa8b : resolve T_328AC0000000156 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 17条1項: 「第八条第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_049ae555 : resolve T_328AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 17条1項: 「第六条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_45a227ee : resolve T_328AC0000000156 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 18条1項: 「第十条の二第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_092f47f0 : resolve T_328AC0000000156 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 19条1項: 「第十条の三第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_e54d2eb8 : resolve T_328AC0000000156 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20条1項: 「第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_6f2cad4c : resolve T_328AC0000000156 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条1項: 「第十一条の二第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_fbd66b95 : resolve T_328AC0000000156 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第四条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_79bf22a2 : resolve T_328AC0000000156 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第十条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_ac459d46 : resolve T_328AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第十条の三」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_39628deb : resolve T_328AC0000000156 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 21条1項: 「第十三条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_c8b8e50e : resolve T_328AC0000000156 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 23条1項: 「第十三条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_72450ac8 : resolve T_328AC0000000156 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 24条1項: 「第十四条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000322_dfb924fe : resolve T_328AC0000000156 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 10条1項: 「第二条第三号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328CO0000000406_9c4b9891 : resolve T_328AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 2条3項: 「第九条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328M50000002074_a1488d7e : resolve T_328AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 3条1項: 「第九条第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328M50000002074_f028a52f : resolve T_328AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 6条1項: 「第六条第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_328M50000002074_6f2cad4c : resolve T_328AC0000000156 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 2条1項: 「第四条の二第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_2d42e9ba : resolve T_328AC0000000156 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 2条2項: 「第十一条の二第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_fbd66b95 : resolve T_328AC0000000156 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第九条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_a1488d7e : resolve T_328AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第二条第三号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_9c4b9891 : resolve T_328AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第二条第一号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_b091a3a7 : resolve T_328AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 17条1項: 「第六条の二第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_0d721f84 : resolve T_328AC0000000156 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 17条3項: 「第十一条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_329M50000042001_665b272c : resolve T_328AC0000000156 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 2条1項: 「第四条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_330CO0000000298_716ff4a3 : resolve T_328AC0000000156 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 2条1項: 「第十条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_330CO0000000298_cfac9dbe : resolve T_328AC0000000156 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 15条1項: 「第十条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_342AC0000000105_cfac9dbe : resolve T_328AC0000000156 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 1条1項: 「第二条第三号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律 -/
theorem fail_347CO0000000176_9c4b9891 : resolve T_328AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000156 (by decide +kernel)
theorem below_T_328AC0000000157 : treeBelow 10000 T_328AC0000000157 = true := by decide +kernel
/-- 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -条1項: 「第二号」 → 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -/
theorem fail_328AC0000000157_8fc22125 : resolve T_328AC0000000157 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000157 (by decide +kernel)
/-- 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -条1項: 「第三号」 → 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -/
theorem fail_328AC0000000157_e5fad490 : resolve T_328AC0000000157 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000157 (by decide +kernel)
/-- 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -条3項: 「第一項」 → 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -/
theorem fail_328AC0000000157_38b657c6 : resolve T_328AC0000000157 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000157 (by decide +kernel)
theorem below_T_328AC0000000159 : treeBelow 10000 T_328AC0000000159 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第二条」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_325AC0000000256_51d7efef : resolve T_328AC0000000159 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 1条3項: 「第一項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_123d88ee : resolve T_328AC0000000159 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条1項: 「第一号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_63447833 : resolve T_328AC0000000159 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条1項: 「第二号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_863c2a57 : resolve T_328AC0000000159 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条3項: 「前条第三項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_98005b60 : resolve T_328AC0000000159 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条3項: 「第一項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_9299b027 : resolve T_328AC0000000159 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条4項: 「前条第五項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_354079a5 : resolve T_328AC0000000159 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条4項: 「第二項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_df9cd412 : resolve T_328AC0000000159 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条5項: 「前条第六項」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_f3761d9a : resolve T_328AC0000000159 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 3条1項: 「第一条」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_978a28b7 : resolve T_328AC0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 3条1項: 「第一号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_d335eb04 : resolve T_328AC0000000159 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 3条1項: 「第二号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_f5de48a9 : resolve T_328AC0000000159 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 3条1項: 「第四号」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000159_8e778548 : resolve T_328AC0000000159 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第一条」 → 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 -/
theorem fail_328AC0000000160_978a28b7 : resolve T_328AC0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000159 (by decide +kernel)
theorem below_T_328AC0000000160 : treeBelow 10000 T_328AC0000000160 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第三条」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_8915f458 : resolve T_328AC0000000160 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「第三号」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_c34baac8 : resolve T_328AC0000000160 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条1項: 「次条第一項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_d5a30419 : resolve T_328AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条4項: 「第一項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_8bc2df8b : resolve T_328AC0000000160 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 1条4項: 「第二項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_271afe50 : resolve T_328AC0000000160 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 2条2項: 「前条第三項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_5fe9ccf6 : resolve T_328AC0000000160 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 4条1項: 「第一条」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_9dbaa6b0 : resolve T_328AC0000000160 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 4条1項: 「第二条」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_29a24e3d : resolve T_328AC0000000160 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 4条1項: 「第一号」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_0910b75e : resolve T_328AC0000000160 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 4条1項: 「第二号」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_cd534b01 : resolve T_328AC0000000160 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 4条1項: 「第四号」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_328AC0000000160_a84cbfee : resolve T_328AC0000000160 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 1条1項: 「第二条」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000132_29a24e3d : resolve T_328AC0000000160 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 国家公務員共済組合法第九十条の規定による公務傷病年金等の額の改定に関する法律 2条1項: 「第三条」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_331AC0000000132_8915f458 : resolve T_328AC0000000160 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第三条」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_8915f458 : resolve T_328AC0000000160 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第三条第四項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_acc1ba83 : resolve T_328AC0000000160 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第一条第三項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_5fe9ccf6 : resolve T_328AC0000000160 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第三条第三項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_333AC0000000126_24542e02 : resolve T_328AC0000000160 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第三条第一項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_bcb41f7d : resolve T_328AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第二項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_cfdc51ca : resolve T_328AC0000000160 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第三条第四項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_acc1ba83 : resolve T_328AC0000000160 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 1条1項: 「第一条第三項」 → 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 -/
theorem fail_337AC0000000116_5fe9ccf6 : resolve T_328AC0000000160 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000160 (by decide +kernel)
theorem below_T_328AC0000000161 : treeBelow 10000 T_328AC0000000161 = true := by decide +kernel
/-- 恩給給与規則 10_10条1項: 「第二条」 → 未帰還者留守家族等援護法 -/
theorem fail_212IO0000000369_a5147977 : resolve T_328AC0000000161 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 国家公務員災害補償法 1条1項: 「第十七条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_326AC0000000191_eb646927 : resolve T_328AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29_2条1項: 「第五条」 → 未帰還者留守家族等援護法 -/
theorem fail_327AC0000000127_75da20d1 : resolve T_328AC0000000161 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 3条2項: 「前条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_1d536aaa : resolve T_328AC0000000161 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 11条3項: 「前項第一号」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_5fc34a0c : resolve T_328AC0000000161 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 11条4項: 「第一項第二号」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_96b9d0ab : resolve T_328AC0000000161 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 11条4項: 「第三号」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_af4c5d26 : resolve T_328AC0000000161 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 11条4項: 「第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_4c5e40c3 : resolve T_328AC0000000161 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 11条4項: 「同項第二号」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_a25f72f8 : resolve T_328AC0000000161 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 12条1項: 「第八条」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_b4e8749b : resolve T_328AC0000000161 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 17条2項: 「前条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_4d49d405 : resolve T_328AC0000000161 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 26条1項: 「第十七条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_eb646927 : resolve T_328AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法 36条1項: 「第二十八条」 → 未帰還者留守家族等援護法 -/
theorem fail_328AC0000000161_ca43bc65 : resolve T_328AC0000000161 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 1条1項: 「第十五条」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000211_881a4de8 : resolve T_328AC0000000161 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 2条1項: 「第十六条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000211_3d7561e2 : resolve T_328AC0000000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3条1項: 「第十七条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000211_eb646927 : resolve T_328AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3_2条1項: 「第三十四条」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000211_c744aff0 : resolve T_328AC0000000161 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3_2条2項: 「第二条第一項第一号」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000211_9220285b : resolve T_328AC0000000161 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 28条2項: 「第七条」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000410_c78a8eee : resolve T_328AC0000000161 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 28条2項: 「第十一条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_328CO0000000410_698cc212 : resolve T_328AC0000000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 2条3項: 「第四条」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000002074_53e4d3ef : resolve T_328AC0000000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 1条1項: 「第五条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_2e929416 : resolve T_328AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 1条1項: 「第七条」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_c78a8eee : resolve T_328AC0000000161 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 1条1項: 「第二条第一項第二号」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_2ad968d3 : resolve T_328AC0000000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 1条2項: 「第九条」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_7de090ed : resolve T_328AC0000000161 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 3条1項: 「第十二条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_473c4d89 : resolve T_328AC0000000161 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 6条1項: 「第十一条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_4c5e40c3 : resolve T_328AC0000000161 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 10条1項: 「第十六条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_3d7561e2 : resolve T_328AC0000000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 10条1項: 「第十六条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_4d49d405 : resolve T_328AC0000000161 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 11条1項: 「第十七条」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_0f93675c : resolve T_328AC0000000161 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 18条1項: 「第二十六条」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_557128b2 : resolve T_328AC0000000161 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 18条1項: 「第二条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_328M50000100042_1d536aaa : resolve T_328AC0000000161 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 7条1項: 「第二条」 → 未帰還者留守家族等援護法 -/
theorem fail_333AC0000000129_a5147977 : resolve T_328AC0000000161 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者に関する特別措置法 2条1項: 「第二条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_334AC1000000007_274c2d97 : resolve T_328AC0000000161 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 未帰還者に関する特別措置法 13_2条1項: 「第二条第一項第二号」 → 未帰還者留守家族等援護法 -/
theorem fail_334AC1000000007_2ad968d3 : resolve T_328AC0000000161 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 7条1項: 「第二条」 → 未帰還者留守家族等援護法 -/
theorem fail_337AC0000000153_a5147977 : resolve T_328AC0000000161 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条205項: 「第五条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_414M60000008013_3cf6efd9 : resolve T_328AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条205項: 「第十六条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_414M60000008013_3d7561e2 : resolve T_328AC0000000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条205項: 「第十七条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_414M60000008013_eb646927 : resolve T_328AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条205項: 「第二十六条」 → 未帰還者留守家族等援護法 -/
theorem fail_414M60000008013_557128b2 : resolve T_328AC0000000161 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条205項: 「第十二条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_414M60000008013_473c4d89 : resolve T_328AC0000000161 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第五条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_426M6000000A005_3cf6efd9 : resolve T_328AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第十六条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_426M6000000A005_3d7561e2 : resolve T_328AC0000000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第十七条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_426M6000000A005_eb646927 : resolve T_328AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第二十六条」 → 未帰還者留守家族等援護法 -/
theorem fail_426M6000000A005_557128b2 : resolve T_328AC0000000161 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第十一条第二項」 → 未帰還者留守家族等援護法 -/
theorem fail_426M6000000A005_4c5e40c3 : resolve T_328AC0000000161 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第十二条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_426M6000000A005_473c4d89 : resolve T_328AC0000000161 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条3項: 「第五条第一項」 → 未帰還者留守家族等援護法 -/
theorem fail_426M60000100072_3cf6efd9 : resolve T_328AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000161 (by decide +kernel)
theorem below_T_328AC0000000170 : treeBelow 10000 T_328AC0000000170 = true := by decide +kernel
/-- 港湾整備促進法 3条3項: 「第一項」 → 港湾整備促進法 -/
theorem fail_328AC0000000170_f3681abc : resolve T_328AC0000000170 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000170 (by decide +kernel)
/-- 港湾整備促進法施行令 -条1項: 「第二条」 → 港湾整備促進法 -/
theorem fail_328CO0000000280_1e07b55a : resolve T_328AC0000000170 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000170 (by decide +kernel)
/-- 公有水面埋立法施行規則 15_2条1項: 「第六条」 → 港湾整備促進法 -/
theorem fail_349M50004800001_0049f869 : resolve T_328AC0000000170 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000170 (by decide +kernel)
theorem below_T_328AC0000000196 : treeBelow 10000 T_328AC0000000196 = true := by decide +kernel
/-- 信用保証協会法 20条3項: 「前項第三号」 → 信用保証協会法 -/
theorem fail_328AC0000000196_00bff2ea : resolve T_328AC0000000196 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 23条2項: 「前項第一号」 → 信用保証協会法 -/
theorem fail_328AC0000000196_fc2d8782 : resolve T_328AC0000000196 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 23条4項: 「第一項第四号」 → 信用保証協会法 -/
theorem fail_328AC0000000196_ac47a592 : resolve T_328AC0000000196 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 24条2項: 「前条第二項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_99312ef1 : resolve T_328AC0000000196 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 24条3項: 「第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_0b54323a : resolve T_328AC0000000196 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 24条4項: 「第六条第二項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_4e6e1e65 : resolve T_328AC0000000196 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 25条4項: 「第二項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_67e164a2 : resolve T_328AC0000000196 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 28_6条4項: 「第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_862506da : resolve T_328AC0000000196 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 29_2条4項: 「第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_1eefc4f1 : resolve T_328AC0000000196 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 32_3条1項: 「第二十八条の二」 → 信用保証協会法 -/
theorem fail_328AC0000000196_f561d75c : resolve T_328AC0000000196 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 32_5条2項: 「第三十二条の二」 → 信用保証協会法 -/
theorem fail_328AC0000000196_06bf841c : resolve T_328AC0000000196 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 32_5条2項: 「第三十二条の三」 → 信用保証協会法 -/
theorem fail_328AC0000000196_6d271683 : resolve T_328AC0000000196 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 35条3項: 「第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_941c72c0 : resolve T_328AC0000000196 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 37条1項: 「第三十九条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_8de2cda6 : resolve T_328AC0000000196 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 37条2項: 「第四十六条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_4292aaf3 : resolve T_328AC0000000196 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 38条1項: 「前条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_7ef9193b : resolve T_328AC0000000196 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 39条1項: 「第二十条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_3616a27c : resolve T_328AC0000000196 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 41条3項: 「第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_e4421cc1 : resolve T_328AC0000000196 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 43条3項: 「第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_742d7fe2 : resolve T_328AC0000000196 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 46条1項: 「第四十一条第三項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_2e3ecc6e : resolve T_328AC0000000196 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 46条1項: 「第四十四条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_5a8ac85d : resolve T_328AC0000000196 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 48条1項: 「第三十五条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_c4649029 : resolve T_328AC0000000196 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 48条1項: 「第四十三条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_d2c0e37f : resolve T_328AC0000000196 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 51条1項: 「第二十条第四項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_b1d3c115 : resolve T_328AC0000000196 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 53条1項: 「前条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_616b11a9 : resolve T_328AC0000000196 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 54条1項: 「第四十条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_59880cda : resolve T_328AC0000000196 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 56条1項: 「第三十四条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_cc6ad863 : resolve T_328AC0000000196 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 56条1項: 「第四十五条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_2b18c3c3 : resolve T_328AC0000000196 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第四条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_796899b6 : resolve T_328AC0000000196 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第十二条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_8a1b35f5 : resolve T_328AC0000000196 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第十五条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_3ae12f48 : resolve T_328AC0000000196 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第十七条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_d24b5770 : resolve T_328AC0000000196 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第二項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_a9f0f275 : resolve T_328AC0000000196 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第二十二条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_87d1c768 : resolve T_328AC0000000196 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第二十五条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_65e725d1 : resolve T_328AC0000000196 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第二十九条」 → 信用保証協会法 -/
theorem fail_328AC0000000196_7d1141d7 : resolve T_328AC0000000196 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第三十条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_3945e990 : resolve T_328AC0000000196 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第二項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_2aa3352c : resolve T_328AC0000000196 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 57条1項: 「第三十一条第一項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_3d8308a2 : resolve T_328AC0000000196 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法 58条1項: 「第三条第二項」 → 信用保証協会法 -/
theorem fail_328AC0000000196_438b7d46 : resolve T_328AC0000000196 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 1条1項: 「第六条第二項第三号」 → 信用保証協会法 -/
theorem fail_328CO0000000271_5c92a3bf : resolve T_328AC0000000196 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 2条1項: 「第二十条第二項第三号」 → 信用保証協会法 -/
theorem fail_328CO0000000271_00bff2ea : resolve T_328AC0000000196 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「第五十条第一項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_aeb05daf : resolve T_328AC0000000196 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「第六条第一項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_d43e9103 : resolve T_328AC0000000196 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「第三十六条第二項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_5db315ad : resolve T_328AC0000000196 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「第三十七条第一項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_7ef9193b : resolve T_328AC0000000196 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「第三十八条第一項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_75fec19a : resolve T_328AC0000000196 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「第四十六条第一項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_4292aaf3 : resolve T_328AC0000000196 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 4条1項: 「同条第二項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_9e9fa8b8 : resolve T_328AC0000000196 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 5条1項: 「第三十五条」 → 信用保証協会法 -/
theorem fail_328CO0000000271_c4649029 : resolve T_328AC0000000196 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 5条1項: 「第四十三条」 → 信用保証協会法 -/
theorem fail_328CO0000000271_d2c0e37f : resolve T_328AC0000000196 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第五十一条」 → 信用保証協会法 -/
theorem fail_328CO0000000271_c792bca2 : resolve T_328AC0000000196 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第二十条第四項」 → 信用保証協会法 -/
theorem fail_328CO0000000271_b1d3c115 : resolve T_328AC0000000196 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第十二条の五」 → 信用保証協会法 -/
theorem fail_328CO0000000271_9e162420 : resolve T_328AC0000000196 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第三十三条」 → 信用保証協会法 -/
theorem fail_328CO0000000271_712c1a4d : resolve T_328AC0000000196 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第三十四条」 → 信用保証協会法 -/
theorem fail_328CO0000000271_cc6ad863 : resolve T_328AC0000000196 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 1条1項: 「第六条」 → 信用保証協会法 -/
theorem fail_328M50000440003_de4b8589 : resolve T_328AC0000000196 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 3条1項: 「第八条第二項」 → 信用保証協会法 -/
theorem fail_328M50000440003_9007ed39 : resolve T_328AC0000000196 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 3条1項: 「第二十条第一項」 → 信用保証協会法 -/
theorem fail_328M50000440003_3616a27c : resolve T_328AC0000000196 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 4条1項: 「第二十三条第三項」 → 信用保証協会法 -/
theorem fail_328M50000440003_e67c9598 : resolve T_328AC0000000196 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 4条1項: 「第二十三条第二項」 → 信用保証協会法 -/
theorem fail_328M50000440003_99312ef1 : resolve T_328AC0000000196 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 5条1項: 「第二十四条」 → 信用保証協会法 -/
theorem fail_328M50000440003_ba49eef8 : resolve T_328AC0000000196 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 5条1項: 「第二十四条第二項」 → 信用保証協会法 -/
theorem fail_328M50000440003_ff9f92ef : resolve T_328AC0000000196 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 5条1項: 「第二十五条第一項」 → 信用保証協会法 -/
theorem fail_328M50000440003_1d87a6c0 : resolve T_328AC0000000196 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 5条1項: 「第二十五条第二項」 → 信用保証協会法 -/
theorem fail_328M50000440003_67e164a2 : resolve T_328AC0000000196 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 6条1項: 「第三十三条」 → 信用保証協会法 -/
theorem fail_328M50000440003_712c1a4d : resolve T_328AC0000000196 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 7条1項: 「第二十条第四項」 → 信用保証協会法 -/
theorem fail_328M50000440003_b1d3c115 : resolve T_328AC0000000196 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 8条1項: 「第三十四条」 → 信用保証協会法 -/
theorem fail_328M50000440003_cc6ad863 : resolve T_328AC0000000196 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 9条1項: 「第四十一条第一項」 → 信用保証協会法 -/
theorem fail_328M50000440003_e4421cc1 : resolve T_328AC0000000196 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 9条1項: 「第三十七条第一項」 → 信用保証協会法 -/
theorem fail_328M50000440003_7ef9193b : resolve T_328AC0000000196 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 10条1項: 「第四十五条第一項」 → 信用保証協会法 -/
theorem fail_328M50000440003_2b18c3c3 : resolve T_328AC0000000196 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 12条1項: 「第五十二条第一項」 → 信用保証協会法 -/
theorem fail_328M50000440003_616b11a9 : resolve T_328AC0000000196 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法施行規則 13条1項: 「第三十五条第二項」 → 信用保証協会法 -/
theorem fail_328M50000440003_eb6e63b8 : resolve T_328AC0000000196 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 租税特別措置法 78条1項: 「第二十条第一項」 → 信用保証協会法 -/
theorem fail_332AC0000000026_3616a27c : resolve T_328AC0000000196 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 60条1項: 「第六条第一項」 → 信用保証協会法 -/
theorem fail_347CO0000000150_d43e9103 : resolve T_328AC0000000196 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 60条2項: 「第二十一条」 → 信用保証協会法 -/
theorem fail_347CO0000000150_ab057bb1 : resolve T_328AC0000000196 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 60条2項: 「第二十二条」 → 信用保証協会法 -/
theorem fail_347CO0000000150_87d1c768 : resolve T_328AC0000000196 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十五条第二項」 → 信用保証協会法 -/
theorem fail_404M50000040069_eb6e63b8 : resolve T_328AC0000000196 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十三条第二項」 → 信用保証協会法 -/
theorem fail_404M50000040069_e05e79e8 : resolve T_328AC0000000196 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第三十七条第一項」 → 信用保証協会法 -/
theorem fail_410CO0000000392_7ef9193b : resolve T_328AC0000000196 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第三十七条第一項」 → 信用保証協会法 -/
theorem fail_410M50000002081_7ef9193b : resolve T_328AC0000000196 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十五条第一項」 → 信用保証協会法 -/
theorem fail_417M60000402004_3123eabe : resolve T_328AC0000000196 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十七条第一項」 → 信用保証協会法 -/
theorem fail_417M60000402004_fea53d07 : resolve T_328AC0000000196 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第十五条第二項」 → 信用保証協会法 -/
theorem fail_417M60000402004_3b2aa20a : resolve T_328AC0000000196 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第十七条第二項」 → 信用保証協会法 -/
theorem fail_417M60000402004_2194f172 : resolve T_328AC0000000196 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
/-- 信用保証協会法の規定に基づく立入検査の際に携帯する職員の身分を示す証票の様式の特例に関する命令 -条1項: 「第三十五条第一項」 → 信用保証協会法 -/
theorem fail_503M60000402010_941c72c0 : resolve T_328AC0000000196 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000196 (by decide +kernel)
theorem below_T_328AC0000000200 : treeBelow 10000 T_328AC0000000200 = true := by decide +kernel
/-- 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 1条1項: 「次条第二項」 → 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 -/
theorem fail_328AC0000000200_609a3239 : resolve T_328AC0000000200 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000200 (by decide +kernel)
/-- 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 3条1項: 「第一条」 → 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 -/
theorem fail_328AC0000000200_0cf640b4 : resolve T_328AC0000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000200 (by decide +kernel)
/-- 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 4条3項: 「第一項第三号」 → 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 -/
theorem fail_328AC0000000200_6463fd8b : resolve T_328AC0000000200 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000200 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第一条」 → 一般財団法人日本遺族会に対する国有財産の無償貸付け等に関する法律 -/
theorem fail_331CO0000000107_0cf640b4 : resolve T_328AC0000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000200 (by decide +kernel)
theorem below_T_328AC0000000206 : treeBelow 10000 T_328AC0000000206 = true := by decide +kernel
/-- 船員保険法 152条2項: 「第四条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_314AC0000000073_ec64db95 : resolve T_328AC0000000206 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 船員保険法 152条2項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_314AC0000000073_5ebf8fad : resolve T_328AC0000000206 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 船員保険法 152条2項: 「第三十二条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_314AC0000000073_783d441f : resolve T_328AC0000000206 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第四号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_e87f39e9 : resolve T_328AC0000000206 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第五条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_c8f7c519 : resolve T_328AC0000000206 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第四条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_ec64db95 : resolve T_328AC0000000206 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条2項: 「第九条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_c046b03c : resolve T_328AC0000000206 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 9条1項: 「第六条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_c1df8eab : resolve T_328AC0000000206 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 9条1項: 「第七条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_f2561982 : resolve T_328AC0000000206 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 10条3項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_131d5f78 : resolve T_328AC0000000206 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11条2項: 「前項第一号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_ae5b259f : resolve T_328AC0000000206 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11条2項: 「第四号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_3bef278a : resolve T_328AC0000000206 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11条5項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_f5d87f9d : resolve T_328AC0000000206 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11条5項: 「第一項第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_a5d43a7b : resolve T_328AC0000000206 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11条6項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_1010448f : resolve T_328AC0000000206 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11_2条1項: 「第九条の三」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_00ca7b98 : resolve T_328AC0000000206 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11_2条1項: 「第十条の三」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_659e840c : resolve T_328AC0000000206 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11_2条1項: 「第四項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_009c6e3a : resolve T_328AC0000000206 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11_3条1項: 「第十条の三第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_269a43a0 : resolve T_328AC0000000206 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11_3条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_8d0ab964 : resolve T_328AC0000000206 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 11_3条3項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_1a3d5163 : resolve T_328AC0000000206 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 19条1項: 「第三十二条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b3eb8e84 : resolve T_328AC0000000206 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 27_2条1項: 「前条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_1eb6141b : resolve T_328AC0000000206 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 27_2条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_dfa2107a : resolve T_328AC0000000206 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 27_2条3項: 「第二十六条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_c269139b : resolve T_328AC0000000206 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 27_4条4項: 「第二十四条第三号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b1b78c79 : resolve T_328AC0000000206 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 30条1項: 「第三十九条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_69219c63 : resolve T_328AC0000000206 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条3項: 「第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_ec7aa884 : resolve T_328AC0000000206 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条4項: 「第五条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_06ad2fae : resolve T_328AC0000000206 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条4項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_783d441f : resolve T_328AC0000000206 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 33条1項: 「第四十四条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_eff67d4c : resolve T_328AC0000000206 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 33条1項: 「第三十条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_a9da0248 : resolve T_328AC0000000206 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 33条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_97e6bba0 : resolve T_328AC0000000206 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 34条4項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_6117adec : resolve T_328AC0000000206 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 39条4項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_07f9c5d1 : resolve T_328AC0000000206 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 40条2項: 「前項第一号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_35778225 : resolve T_328AC0000000206 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 40条2項: 「第四号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_bdeff628 : resolve T_328AC0000000206 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 40条4項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_9e950df9 : resolve T_328AC0000000206 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 40条4項: 「第一項第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b2e4ae43 : resolve T_328AC0000000206 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 40条5項: 「第六項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_13173759 : resolve T_328AC0000000206 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 40条5項: 「第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_f1d4cd61 : resolve T_328AC0000000206 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 41条3項: 「第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_07f7ebcd : resolve T_328AC0000000206 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第三条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_3733320f : resolve T_328AC0000000206 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第五条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_81a2b774 : resolve T_328AC0000000206 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第七条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_ca03734d : resolve T_328AC0000000206 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第九条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_8531c8e1 : resolve T_328AC0000000206 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b741524f : resolve T_328AC0000000206 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十一条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_c52ee02b : resolve T_328AC0000000206 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十三条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b4870a9c : resolve T_328AC0000000206 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十五条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_2d801ef0 : resolve T_328AC0000000206 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十六条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_57c822d8 : resolve T_328AC0000000206 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十七条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_dc02c9c5 : resolve T_328AC0000000206 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十七条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_afa6056a : resolve T_328AC0000000206 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 44条1項: 「第十五条第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_0f5023c9 : resolve T_328AC0000000206 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 45_2条1項: 「第二十九条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b8865689 : resolve T_328AC0000000206 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 47条1項: 「第十一条第一項第三号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_7d44ed9c : resolve T_328AC0000000206 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 47条1項: 「第四十条第一項第三号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_5fd8344c : resolve T_328AC0000000206 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 48条1項: 「第四十六条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_4ea53905 : resolve T_328AC0000000206 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 48条1項: 「前条第一号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_c9903d3e : resolve T_328AC0000000206 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 48条1項: 「第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328AC0000000206_b49a51bf : resolve T_328AC0000000206 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1条1項: 「第一条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_343471cf : resolve T_328AC0000000206 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「第三条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_56d53dfb : resolve T_328AC0000000206 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「第四条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_f61bbf2e : resolve T_328AC0000000206 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「第九条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_4cbbcb2d : resolve T_328AC0000000206 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「第三条第一項第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_68ae9c05 : resolve T_328AC0000000206 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「第四条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_ec64db95 : resolve T_328AC0000000206 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「同条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_5ebf8fad : resolve T_328AC0000000206 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 1_2条1項: 「第九条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_c046b03c : resolve T_328AC0000000206 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第三十二条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_783d441f : resolve T_328AC0000000206 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_b3eb8e84 : resolve T_328AC0000000206 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第三十二条第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_13279a88 : resolve T_328AC0000000206 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 4条1項: 「第八条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_2b769fe8 : resolve T_328AC0000000206 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 5条1項: 「第三十三条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_1e4d56c9 : resolve T_328AC0000000206 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 6条1項: 「第十条第五項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_bc3a7226 : resolve T_328AC0000000206 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 6条1項: 「第三十五条第四項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_5f37de20 : resolve T_328AC0000000206 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 6_2条1項: 「第十条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_b741524f : resolve T_328AC0000000206 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 6_2条1項: 「第四十四条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_eff67d4c : resolve T_328AC0000000206 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条1項: 「第十一条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_1010448f : resolve T_328AC0000000206 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条2項: 「第四十条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_f1d4cd61 : resolve T_328AC0000000206 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第十一条第一項第一号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_ae5b259f : resolve T_328AC0000000206 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第四十条第一項第一号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_35778225 : resolve T_328AC0000000206 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第十一条第一項第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_a5d43a7b : resolve T_328AC0000000206 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第四十条第一項第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_b2e4ae43 : resolve T_328AC0000000206 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第十一条第一項第三号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_7d44ed9c : resolve T_328AC0000000206 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第四十条第一項第三号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_5fd8344c : resolve T_328AC0000000206 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第十一条第一項第四号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_3bef278a : resolve T_328AC0000000206 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条3項: 「第四十条第一項第四号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_bdeff628 : resolve T_328AC0000000206 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8条1項: 「第十一条の二第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_f9ba7be4 : resolve T_328AC0000000206 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_2条1項: 「第十一条の三第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_1a3d5163 : resolve T_328AC0000000206 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_4条1項: 「第十一条の三第四項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_641479a5 : resolve T_328AC0000000206 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 9条1項: 「第十二条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_302e26b5 : resolve T_328AC0000000206 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 9条3項: 「第三十四条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_14209451 : resolve T_328AC0000000206 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 9_2条1項: 「第十二条の二」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_6fdddb87 : resolve T_328AC0000000206 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 10条1項: 「第十四条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_019d1051 : resolve T_328AC0000000206 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 10条2項: 「第四十三条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_2135baea : resolve T_328AC0000000206 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 11条1項: 「第十七条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_dc02c9c5 : resolve T_328AC0000000206 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 11条4項: 「第十五条第四項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_ba331ad3 : resolve T_328AC0000000206 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 12条1項: 「第三十四条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_6117adec : resolve T_328AC0000000206 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 12条1項: 「第三十七条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_72b54ce2 : resolve T_328AC0000000206 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 13条1項: 「第四十一条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_cf140abf : resolve T_328AC0000000206 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 13条1項: 「第三十条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_a9da0248 : resolve T_328AC0000000206 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 13条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328CO0000000190_97e6bba0 : resolve T_328AC0000000206 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 1条2項: 「第一条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_b30bed44 : resolve T_328AC0000000206 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 2条1項: 「第三条第四号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_8b7a75bf : resolve T_328AC0000000206 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 3条1項: 「第九条の三」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_00ca7b98 : resolve T_328AC0000000206 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 4条1項: 「第十一条第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_b1602be3 : resolve T_328AC0000000206 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 4条1項: 「第四十条第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_5c125f7e : resolve T_328AC0000000206 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 5条1項: 「第十一条の三第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_1a3d5163 : resolve T_328AC0000000206 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 5条1項: 「第四十四条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_eff67d4c : resolve T_328AC0000000206 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 8条1項: 「第十五条第三項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_0f5023c9 : resolve T_328AC0000000206 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 9条1項: 「第三十条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_a9da0248 : resolve T_328AC0000000206 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 9条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_97e6bba0 : resolve T_328AC0000000206 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 10条1項: 「第四十一条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_328M50000100043_b47c83e3 : resolve T_328AC0000000206 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条1項: 「第五条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_419AC0000000104_c8f7c519 : resolve T_328AC0000000206 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条1項: 「第三十二条第四項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_419AC0000000104_057215e7 : resolve T_328AC0000000206 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条2項: 「第四条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_419AC0000000104_f61bbf2e : resolve T_328AC0000000206 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条2項: 「第三十二条第二項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_419AC0000000104_b3eb8e84 : resolve T_328AC0000000206 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条2項: 「同条第一項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_419AC0000000104_783d441f : resolve T_328AC0000000206 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 83条3項: 「第十九条」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_426CO0000000074_47deda18 : resolve T_328AC0000000206 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 83条4項: 「第三条第一項第二号」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_426CO0000000074_68ae9c05 : resolve T_328AC0000000206 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 83条4項: 「第三十二条第五項」 → 社会保険審査官及び社会保険審査会法 -/
theorem fail_426CO0000000074_96c44b5f : resolve T_328AC0000000206 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000206 (by decide +kernel)
theorem below_T_328AC0000000236 : treeBelow 10000 T_328AC0000000236 = true := by decide +kernel
/-- 旅券法 13条1項: 「第一条」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_326AC0000000267_c872a367 : resolve T_328AC0000000236 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 旅券法 13条1項: 「第二条第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_326AC0000000267_15d530c5 : resolve T_328AC0000000236 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 旅券法 13条1項: 「第三条第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_326AC0000000267_081b46a8 : resolve T_328AC0000000236 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 旅券法 13条1項: 「第四条」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_326AC0000000267_44c28ede : resolve T_328AC0000000236 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 2条4項: 「第二項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_0cc05487 : resolve T_328AC0000000236 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 3条1項: 「前条第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_15d530c5 : resolve T_328AC0000000236 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 3条3項: 「第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_081b46a8 : resolve T_328AC0000000236 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条3項: 「第四条」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_44c28ede : resolve T_328AC0000000236 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条6項: 「第四項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_8ccf7ad7 : resolve T_328AC0000000236 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条7項: 「第二項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_e7a9e1b4 : resolve T_328AC0000000236 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 6条7項: 「第五項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328AC0000000236_2d072f56 : resolve T_328AC0000000236 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 1条1項: 「第二条第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_15d530c5 : resolve T_328AC0000000236 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 1条2項: 「第六条第四項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_8ccf7ad7 : resolve T_328AC0000000236 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 1条3項: 「第六条第二項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_e7a9e1b4 : resolve T_328AC0000000236 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 2条1項: 「第二条第二項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_0cc05487 : resolve T_328AC0000000236 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 2条1項: 「第三条第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_081b46a8 : resolve T_328AC0000000236 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 3条1項: 「第四条」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_44c28ede : resolve T_328AC0000000236 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 5条1項: 「第六条第七項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_46fe9066 : resolve T_328AC0000000236 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 6条1項: 「第六条第八項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律 -/
theorem fail_328CO0000000201_822a9d58 : resolve T_328AC0000000236 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000236 (by decide +kernel)
theorem below_T_328AC0000000245 : treeBelow 10000 T_328AC0000000245 = true := by decide +kernel
/-- 健康保険法施行規則 155_4条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_215M10000008036_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第四十七条の二」 → 私立学校教職員共済法 -/
theorem fail_315M10000100005_bf000561 : resolve T_328AC0000000245 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第四十七条の三第一項第二号」 → 私立学校教職員共済法 -/
theorem fail_323AC0000000129_25a2c3d5 : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第四十七条の三第一項第三号」 → 私立学校教職員共済法 -/
theorem fail_323AC0000000129_04125d6e : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_323M40000100011_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_323M40000100036_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_323M40000341001_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_325CO0000000071_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_325M50000100031_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_327M50000800056_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 12条4項: 「第二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9cfd923b : resolve T_328AC0000000245 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 14条2項: 「第十六条」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_bdc2e745 : resolve T_328AC0000000245 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 16条1項: 「第二号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_d9a38419 : resolve T_328AC0000000245 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 16条1項: 「第四号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_c4f74c4b : resolve T_328AC0000000245 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 16条1項: 「第三号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_be919666 : resolve T_328AC0000000245 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 16条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 20条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_678d7dc7 : resolve T_328AC0000000245 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条1項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9f93e393 : resolve T_328AC0000000245 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条1項: 「第四項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_aa4f4a3a : resolve T_328AC0000000245 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条2項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_7cfd7f66 : resolve T_328AC0000000245 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条2項: 「次条第二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_3bf5ae5e : resolve T_328AC0000000245 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_131bbcbc : resolve T_328AC0000000245 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条7項: 「第五項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_2def7677 : resolve T_328AC0000000245 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条7項: 「第十項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_10e68234 : resolve T_328AC0000000245 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条7項: 「第十二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_a348925a : resolve T_328AC0000000245 ⟨[10022], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条7項: 「第十三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_2eab251a : resolve T_328AC0000000245 ⟨[10022], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条7項: 「第十四項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_4126561d : resolve T_328AC0000000245 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条7項: 「第十五項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_2ae8d617 : resolve T_328AC0000000245 ⟨[10022], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 22条16項: 「第八項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_2d460e5b : resolve T_328AC0000000245 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 23条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_ca05565f : resolve T_328AC0000000245 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 23条4項: 「前条第十六項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_f34723fb : resolve T_328AC0000000245 ⟨[10022], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 26条1項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_c535d744 : resolve T_328AC0000000245 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 26条1項: 「第三十五条第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_5ff9765b : resolve T_328AC0000000245 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 26条3項: 「第一項第一号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_15ab0b16 : resolve T_328AC0000000245 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 28条2項: 「第五項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_3e2b82fd : resolve T_328AC0000000245 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 28条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 28条2項: 「第四項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9536e73e : resolve T_328AC0000000245 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 28条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9e6b73d9 : resolve T_328AC0000000245 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 29条4項: 「第二十六条第一項第五号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_68f17272 : resolve T_328AC0000000245 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 31条1項: 「第二十九条の二」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_b1f3ea93 : resolve T_328AC0000000245 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 31条1項: 「第一号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_8d9062ef : resolve T_328AC0000000245 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 31条1項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_767c003e : resolve T_328AC0000000245 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 31条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_05cfb77a : resolve T_328AC0000000245 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 36条1項: 「第三十一条」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_0f3a58c2 : resolve T_328AC0000000245 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 37条1項: 「前条第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_59bf9966 : resolve T_328AC0000000245 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 37条4項: 「第十二条第四項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_17dfe4c7 : resolve T_328AC0000000245 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 37条4項: 「第五項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_96b483da : resolve T_328AC0000000245 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 39条1項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_c6df21e7 : resolve T_328AC0000000245 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 39条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_1f060ef5 : resolve T_328AC0000000245 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 45条1項: 「第四十七条の四」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_115ff503 : resolve T_328AC0000000245 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 45条1項: 「次条第二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_65c4f0d5 : resolve T_328AC0000000245 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 45条1項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9b950aa4 : resolve T_328AC0000000245 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 45条3項: 「第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9f1c2edb : resolve T_328AC0000000245 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 45条4項: 「第二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_e886b57b : resolve T_328AC0000000245 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 46条4項: 「前条第五項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_930b661c : resolve T_328AC0000000245 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 46条4項: 「第六項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_04dd9f1f : resolve T_328AC0000000245 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 46条4項: 「同条第三項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_18a6255c : resolve T_328AC0000000245 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 46条4項: 「第四項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_22f8f550 : resolve T_328AC0000000245 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 46条6項: 「第四項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_6a5165d8 : resolve T_328AC0000000245 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条1項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条1項: 「第二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9ea4fab0 : resolve T_328AC0000000245 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条2項: 「同項第二号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_25a2c3d5 : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条2項: 「第三号」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_04125d6e : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 48_2条1項: 「第三十八条」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_9b088ebf : resolve T_328AC0000000245 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 50条1項: 「第四条第二項」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_05a91851 : resolve T_328AC0000000245 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 54条1項: 「第四十七条」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_809ccb41 : resolve T_328AC0000000245 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法 55条1項: 「第四十七条の五」 → 私立学校教職員共済法 -/
theorem fail_328AC0000000245_55f4cbd0 : resolve T_328AC0000000245 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第二条」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_48ed7a04 : resolve T_328AC0000000245 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第十七条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_d3ba136e : resolve T_328AC0000000245 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第二十条第二項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_ea315aa6 : resolve T_328AC0000000245 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1_2条1項: 「第十四条第一項第二号」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_2e06257c : resolve T_328AC0000000245 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1_2条1項: 「第四条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_f241b21c : resolve T_328AC0000000245 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1_2条2項: 「第十四条第一項第三号」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_e00e2995 : resolve T_328AC0000000245 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 2条1項: 「第十四条第二項第三号」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_177de7e2 : resolve T_328AC0000000245 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 5条1項: 「第二十条第三項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_7cfd7f66 : resolve T_328AC0000000245 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 5_2条1項: 「第二十二条第四項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_aa4f4a3a : resolve T_328AC0000000245 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 5_2条1項: 「同条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_131bbcbc : resolve T_328AC0000000245 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 5_3条1項: 「第二十三条第三項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_b97bf508 : resolve T_328AC0000000245 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 5_3条1項: 「同条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_ca05565f : resolve T_328AC0000000245 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第二十条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_678d7dc7 : resolve T_328AC0000000245 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 10条1項: 「第二十六条第二項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_9ea4fab0 : resolve T_328AC0000000245 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 10条1項: 「同条第一項第一号」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_15ab0b16 : resolve T_328AC0000000245 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 28条1項: 「第二十七条第二項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_446e5ddd : resolve T_328AC0000000245 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29条1項: 「第二十七条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_7ec85320 : resolve T_328AC0000000245 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29_2条1項: 「第三十四条の二第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_a54295a6 : resolve T_328AC0000000245 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29_3条1項: 「第三十四条の二第二項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_b8f7e03f : resolve T_328AC0000000245 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 30条1項: 「第三十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_bac5bb86 : resolve T_328AC0000000245 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 36条1項: 「第四十条」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_8fb9c494 : resolve T_328AC0000000245 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 37条1項: 「第四十二条」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_4fc58450 : resolve T_328AC0000000245 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 38条1項: 「第四十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_0de06b8a : resolve T_328AC0000000245 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行令 39条1項: 「第四十七条の二」 → 私立学校教職員共済法 -/
theorem fail_328CO0000000425_bf000561 : resolve T_328AC0000000245 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第十四条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_1de2d651 : resolve T_328AC0000000245 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第十六条」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_bdc2e745 : resolve T_328AC0000000245 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第二十二条第五項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_2def7677 : resolve T_328AC0000000245 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_6条1項: 「第二十二条第七項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_97cb1556 : resolve T_328AC0000000245 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_6条2項: 「第二十二条第十項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_10e68234 : resolve T_328AC0000000245 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_3条1項: 「第二十二条第十二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_a348925a : resolve T_328AC0000000245 ⟨[10022], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_3条1項: 「第四十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_9f1c2edb : resolve T_328AC0000000245 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_3_2条1項: 「第二十二条第十四項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_4126561d : resolve T_328AC0000000245 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_4条1項: 「第二十一条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_b5ebacdb : resolve T_328AC0000000245 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_4_2条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_3条1項: 「第三十九条第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_1f060ef5 : resolve T_328AC0000000245 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_8条1項: 「第八項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_2d460e5b : resolve T_328AC0000000245 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_14条1項: 「第二十三条」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_fb0deaa6 : resolve T_328AC0000000245 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_3条1項: 「第二十条第三項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_7cfd7f66 : resolve T_328AC0000000245 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条4項: 「第二十条第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_678d7dc7 : resolve T_328AC0000000245 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_6条1項: 「第二十八条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_78949c6b : resolve T_328AC0000000245 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_6条1項: 「同条第五項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_3e2b82fd : resolve T_328AC0000000245 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_4条2項: 「第二十七条第三項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_4b345876 : resolve T_328AC0000000245 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_3条1項: 「第二十六条第三項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_c535d744 : resolve T_328AC0000000245 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_3条1項: 「第二十六条第一項第一号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_15ab0b16 : resolve T_328AC0000000245 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_4条2項: 「同条第四項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_ff27c91e : resolve T_328AC0000000245 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_5条1項: 「第二十条第一項第一号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_fff915cf : resolve T_328AC0000000245 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_5条1項: 「第三号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_4b9346ac : resolve T_328AC0000000245 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条3項: 「第二十八条第三項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_c8fc889f : resolve T_328AC0000000245 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条6項: 「第二十八条第二項第二号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_4824f40d : resolve T_328AC0000000245 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条6項: 「第二十八条第四項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_9536e73e : resolve T_328AC0000000245 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3条3項: 「第二十八条第六項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_6b9e4206 : resolve T_328AC0000000245 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35条1項: 「第二十九条第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_1d27787d : resolve T_328AC0000000245 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_2条1項: 「第二十二条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_4f0c5cbd : resolve T_328AC0000000245 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_2条1項: 「第二十条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_ea315aa6 : resolve T_328AC0000000245 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_3条1項: 「第三十四条の二第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_b8f7e03f : resolve T_328AC0000000245 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_4条1項: 「第三十四条の二第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_a54295a6 : resolve T_328AC0000000245 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_3条1項: 「第四十一条」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_c055a2ef : resolve T_328AC0000000245 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第四十五条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_e886b57b : resolve T_328AC0000000245 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条1項: 「第四十七条の三第一項第一号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_e3f1c90d : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第四十七条の三第一項第二号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_25a2c3d5 : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「同項第十号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_fb20b7d6 : resolve T_328AC0000000245 ⟨[10020], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第十三号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_32841e28 : resolve T_328AC0000000245 ⟨[10020], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「同項第二号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_a3cf5f74 : resolve T_328AC0000000245 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「第七号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_cc88b13c : resolve T_328AC0000000245 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条2項: 「同条第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_9ea4fab0 : resolve T_328AC0000000245 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条3項: 「第四十七条の三第一項第三号」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_04125d6e : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条4項: 「第四十七条の三第一項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_7c34d834 : resolve T_328AC0000000245 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条5項: 「第四十七条の三第二項」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_94a74914 : resolve T_328AC0000000245 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 40_2条3項: 「第四十六条」 → 私立学校教職員共済法 -/
theorem fail_328M50000080028_288a7e5c : resolve T_328AC0000000245 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険法 84_5条2項: 「第三十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_329AC0000000115_bac5bb86 : resolve T_328AC0000000245 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_3条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_329CO0000000110_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険法施行規則 60_3条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_329M50000100037_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第四十七条の二」 → 私立学校教職員共済法 -/
theorem fail_329M50000100037_bf000561 : resolve T_328AC0000000245 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国家公務員共済組合法施行令 20条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_333CO0000000207_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_333M50000100053_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_334CO0000000184_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民年金法施行規則 16条5項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_335M50000100012_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第四十七条の二」 → 私立学校教職員共済法 -/
theorem fail_335M50000100012_bf000561 : resolve T_328AC0000000245 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 25_11条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_337CO0000000352_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_340CO0000000096_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第二十条第二項第一号」 → 私立学校教職員共済法 -/
theorem fail_340CO0000000096_96200597 : resolve T_328AC0000000245 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_340CO0000000096_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 所得税法施行規則 77_2条3項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_340M50000040011_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 35条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_347CO0000000106_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 37条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_347CO0000000106_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_350CO0000000025_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_358M50000040040_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第三十六条」 → 私立学校教職員共済法 -/
theorem fail_361CO0000000054_4351f5e6 : resolve T_328AC0000000245 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_361CO0000000054_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_361CO0000000056_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_361CO0000000056_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_361CO0000000058_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_361CO0000000058_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条3項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_401CO0000000337_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第四十七条の三第一項」 → 私立学校教職員共済法 -/
theorem fail_401M50000100034_7c34d834 : resolve T_328AC0000000245 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二号」 → 私立学校教職員共済法 -/
theorem fail_401M50000100034_25a2c3d5 : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三号」 → 私立学校教職員共済法 -/
theorem fail_401M50000100034_04125d6e : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_401M50000100034_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第四十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_401M50000100034_9f1c2edb : resolve T_328AC0000000245 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 14条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_407AC0000000016_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 1条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_407CO0000000149_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 20条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_409AC0000000048_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条1項: 「第二十条第一項」 → 私立学校教職員共済法 -/
theorem fail_409AC0000000048_678d7dc7 : resolve T_328AC0000000245 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条1項: 「第二十条第二項」 → 私立学校教職員共済法 -/
theorem fail_409AC0000000048_ea315aa6 : resolve T_328AC0000000245 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条1項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_409AC0000000048_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条3項: 「第二十条第三項」 → 私立学校教職員共済法 -/
theorem fail_409AC0000000048_7cfd7f66 : resolve T_328AC0000000245 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条3項: 「第二十六条第二項」 → 私立学校教職員共済法 -/
theorem fail_409AC0000000048_9ea4fab0 : resolve T_328AC0000000245 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 16条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_409CO0000000354_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 6条1項: 「第二十六条第一項第四号」 → 私立学校教職員共済法 -/
theorem fail_409M50000080042_fd9350a4 : resolve T_328AC0000000245 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 13条1項: 「第二十七条第二項」 → 私立学校教職員共済法 -/
theorem fail_409M50000080042_446e5ddd : resolve T_328AC0000000245 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 13条1項: 「第二十六条」 → 私立学校教職員共済法 -/
theorem fail_409M50000080042_b02ad6d0 : resolve T_328AC0000000245 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_2条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_409M50000080042_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_410CO0000000412_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第四十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_410M50000100099_9f1c2edb : resolve T_328AC0000000245 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_410M50000100099_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_411M50000100036_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_411M50000100036_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 構造改革特別区域法 18条8項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_414AC0000000189_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_7条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_414CO0000000044_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_414CO0000000045_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条88項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_414M60000008013_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条88項: 「同項第二号」 → 私立学校教職員共済法 -/
theorem fail_414M60000008013_a3cf5f74 : resolve T_328AC0000000245 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条88項: 「第四号」 → 私立学校教職員共済法 -/
theorem fail_414M60000008013_fd9350a4 : resolve T_328AC0000000245 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条88項: 「同条第二項」 → 私立学校教職員共済法 -/
theorem fail_414M60000008013_9ea4fab0 : resolve T_328AC0000000245 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第四十七条の三第一項第二号」 → 私立学校教職員共済法 -/
theorem fail_414M60000008013_25a2c3d5 : resolve T_328AC0000000245 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 16条4項: 「第二十八条第一項」 → 私立学校教職員共済法 -/
theorem fail_415AC0000000040_9e6b73d9 : resolve T_328AC0000000245 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第二十八条第一項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_9e6b73d9 : resolve T_328AC0000000245 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第二十二条第一項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_131bbcbc : resolve T_328AC0000000245 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第二十一条第一項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_acd0ad5e : resolve T_328AC0000000245 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第二十二条第五項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_2def7677 : resolve T_328AC0000000245 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第八項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_2d460e5b : resolve T_328AC0000000245 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「第十項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_10e68234 : resolve T_328AC0000000245 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条1項: 「同条第十六項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_f34723fb : resolve T_328AC0000000245 ⟨[10022], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条2項: 「第二十三条第一項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_ca05565f : resolve T_328AC0000000245 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条2項: 「第二十一条第二項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_b5ebacdb : resolve T_328AC0000000245 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条3項: 「第二十九条第一項」 → 私立学校教職員共済法 -/
theorem fail_415CO0000000546_1d27787d : resolve T_328AC0000000245 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 18_2条1項: 「第三十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_416CO0000000298_bac5bb86 : resolve T_328AC0000000245 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_418CO0000000287_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_418M60000100019_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 54条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_419AC0000000104_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 54条2項: 「第四条第一項」 → 私立学校教職員共済法 -/
theorem fail_419AC0000000104_f241b21c : resolve T_328AC0000000245 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 56条1項: 「第三十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_419AC0000000104_59bf9966 : resolve T_328AC0000000245 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 56条2項: 「第三十六条第二項」 → 私立学校教職員共済法 -/
theorem fail_419AC0000000104_11a29bc7 : resolve T_328AC0000000245 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 5条1項: 「第三十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_419CO0000000206_bac5bb86 : resolve T_328AC0000000245 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 5条1項: 「第二項」 → 私立学校教職員共済法 -/
theorem fail_419CO0000000206_87de0026 : resolve T_328AC0000000245 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第二十六条第五項」 → 私立学校教職員共済法 -/
theorem fail_419M60000100129_33594958 : resolve T_328AC0000000245 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第二十六条第四項」 → 私立学校教職員共済法 -/
theorem fail_419M60000100129_ff27c91e : resolve T_328AC0000000245 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_419M60000100129_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_419M60000100129_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第二十条第一項第一号」 → 私立学校教職員共済法 -/
theorem fail_419M60000100140_fff915cf : resolve T_328AC0000000245 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第九号」 → 私立学校教職員共済法 -/
theorem fail_419M60000100140_9cbcee15 : resolve T_328AC0000000245 ⟨[10020], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第三号」 → 私立学校教職員共済法 -/
theorem fail_419M60000100140_4b9346ac : resolve T_328AC0000000245 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_420CO0000000278_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_423AC0000000040_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三十九条において準用する同法第二十六条第一項第二号の給付を定める政令 -条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_423CO0000000130_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_423CO0000000131_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 1条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_423M60000080019_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第二十八条第一項」 → 私立学校教職員共済法 -/
theorem fail_424AC0000000065_9e6b73d9 : resolve T_328AC0000000245 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A003_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二十条第一項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_678d7dc7 : resolve T_328AC0000000245 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第三項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_7cfd7f66 : resolve T_328AC0000000245 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二十条第二項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_ea315aa6 : resolve T_328AC0000000245 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二十二条第一項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_131bbcbc : resolve T_328AC0000000245 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二十三条第一項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_ca05565f : resolve T_328AC0000000245 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第十七条第一項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_d3ba136e : resolve T_328AC0000000245 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_e3158294 : resolve T_328AC0000000245 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二号」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_a3cf5f74 : resolve T_328AC0000000245 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第四号」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_fd9350a4 : resolve T_328AC0000000245 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20_2条1項: 「第二項」 → 私立学校教職員共済法 -/
theorem fail_426M6000000A005_9ea4fab0 : resolve T_328AC0000000245 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 9条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_426M60000100072_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_426M60000100121_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 4条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000343_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「第二十二条第十項」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000343_10e68234 : resolve T_328AC0000000245 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「第十二項」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000343_a348925a : resolve T_328AC0000000245 ⟨[10022], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「第十四項」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000343_4126561d : resolve T_328AC0000000245 ⟨[10022], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 5条2項: 「同条第一項」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000343_131bbcbc : resolve T_328AC0000000245 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 40条2項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000343_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 12条3項: 「第三十六条」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000348_4351f5e6 : resolve T_328AC0000000245 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 12条3項: 「第三十八条」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000348_9b088ebf : resolve T_328AC0000000245 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 12条3項: 「第三十六条第一項」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000348_59bf9966 : resolve T_328AC0000000245 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 14条2項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_427CO0000000348_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第四十八条の二」 → 私立学校教職員共済法 -/
theorem fail_427M60000100135_c0bd9540 : resolve T_328AC0000000245 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第十四条第一項」 → 私立学校教職員共済法 -/
theorem fail_428M60000100153_1b47be00 : resolve T_328AC0000000245 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第四十五条第一項」 → 私立学校教職員共済法 -/
theorem fail_428M60020000003_9f1c2edb : resolve T_328AC0000000245 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第四十七条の二」 → 私立学校教職員共済法 -/
theorem fail_430M60000100151_bf000561 : resolve T_328AC0000000245 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第二十条第二項」 → 私立学校教職員共済法 -/
theorem fail_503M60000100150_ea315aa6 : resolve T_328AC0000000245 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第二十七条第三項」 → 私立学校教職員共済法 -/
theorem fail_503M60000100150_4b345876 : resolve T_328AC0000000245 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第四条第一項」 → 私立学校教職員共済法 -/
theorem fail_503M60000100150_f241b21c : resolve T_328AC0000000245 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第二十五条」 → 私立学校教職員共済法 -/
theorem fail_506M60004008009_10c31650 : resolve T_328AC0000000245 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第二十七条第一項」 → 私立学校教職員共済法 -/
theorem fail_506M60004008009_7ec85320 : resolve T_328AC0000000245 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第二十条第二項」 → 私立学校教職員共済法 -/
theorem fail_506M60004008009_ea315aa6 : resolve T_328AC0000000245 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第二十条第三項」 → 私立学校教職員共済法 -/
theorem fail_506M60004008009_7cfd7f66 : resolve T_328AC0000000245 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000245 (by decide +kernel)
theorem below_T_328AC0000000246 : treeBelow 10000 T_328AC0000000246 = true := by decide +kernel
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 1条3項: 「第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_5a6e3170 : resolve T_328AC0000000246 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 3条1項: 「前条第三項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_7ac4f4ad : resolve T_328AC0000000246 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 4条1項: 「前条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_d05f7747 : resolve T_328AC0000000246 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 4条1項: 「同条第二項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_e08b1b96 : resolve T_328AC0000000246 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 6条1項: 「前条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_a52a44ec : resolve T_328AC0000000246 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 8条1項: 「第二条」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_46e14357 : resolve T_328AC0000000246 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 8条1項: 「同条第二項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328AC0000000246_834b0463 : resolve T_328AC0000000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 1条1項: 「第一条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328CO0000000355_5a6e3170 : resolve T_328AC0000000246 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 2条1項: 「第一条第一項第一号」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328CO0000000355_a4d9b1d5 : resolve T_328AC0000000246 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 4条1項: 「第一条第一項第二号」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328CO0000000355_47c8cebf : resolve T_328AC0000000246 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 6条1項: 「第一条第一項第三号」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328CO0000000355_8bfe01d6 : resolve T_328AC0000000246 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行規則 1条1項: 「第二条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328M50000002049_2d229280 : resolve T_328AC0000000246 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行規則 2条1項: 「第三条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_328M50000002049_d05f7747 : resolve T_328AC0000000246 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第一条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_329AC0000000164_5a6e3170 : resolve T_328AC0000000246 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第一条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_329CO0000000178_5a6e3170 : resolve T_328AC0000000246 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第一条第一項」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 -/
theorem fail_419M60002000010_5a6e3170 : resolve T_328AC0000000246 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000246 (by decide +kernel)
theorem below_T_328AC0000000247 : treeBelow 10000 T_328AC0000000247 = true := by decide +kernel
/-- 公立学校施設災害復旧費国庫負担法 5条3項: 「第一項」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328AC0000000247_bcf251a2 : resolve T_328AC0000000247 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法 7条1項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328AC0000000247_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 離島振興法 7条4項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328AC1000000072_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条1項: 「第五条第一項」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328CO0000000373_bcf251a2 : resolve T_328AC0000000247 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 6条1項: 「第五条第三項」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328CO0000000373_d592b867 : resolve T_328AC0000000247 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 7条1項: 「第六条第一号」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328CO0000000373_14ab93cb : resolve T_328AC0000000247 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 8条1項: 「第七条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328CO0000000373_90e95329 : resolve T_328AC0000000247 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 8条1項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_328CO0000000373_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 6条5項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_329AC1000000189_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 24条1項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_337AC0000000150_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_337CO0000000288_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 43条1項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_337CO0000000403_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 7条2項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_344AC0000000079_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 41条1項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_347CO0000000106_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
/-- 沖縄振興特別措置法 94条4項: 「第三条」 → 公立学校施設災害復旧費国庫負担法 -/
theorem fail_414AC0000000014_112e9e29 : resolve T_328AC0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000247 (by decide +kernel)
theorem below_T_328AC0000000265 : treeBelow 10000 T_328AC0000000265 = true := by decide +kernel
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条4項: 「第一項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_ed7c3671 : resolve T_328AC0000000265 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 4条4項: 「第二項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_4d2a8763 : resolve T_328AC0000000265 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 8条1項: 「前条第一項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_079a5926 : resolve T_328AC0000000265 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 8条3項: 「第一項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_11426e6b : resolve T_328AC0000000265 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 10条3項: 「第一項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_4eef24f2 : resolve T_328AC0000000265 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 11条4項: 「第一項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_e447b9a5 : resolve T_328AC0000000265 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
/-- 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 11条4項: 「第二項」 → 日本国における国際連合の軍隊に対する刑事裁判権の行使に関する議定書の実施に伴う刑事特別法 -/
theorem fail_328AC0000000265_40e89676 : resolve T_328AC0000000265 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000265 (by decide +kernel)
theorem below_T_328AC0000000267 : treeBelow 10000 T_328AC0000000267 = true := by decide +kernel
/-- 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 2条3項: 「第一項」 → 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_328AC0000000267_163abac8 : resolve T_328AC0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 10条1項: 「第二条」 → 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_328AC0000000267_6ce2e946 : resolve T_328AC0000000267 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府の職員の引継の暫定措置等に関する政令 1条1項: 「第四条」 → 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_328CO0000000401_044135a7 : resolve T_328AC0000000267 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 1条1項: 「第二条第一項第二十六号」 → 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_328CO0000000411_b465e947 : resolve T_328AC0000000267 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 1条2項: 「第二条第一項」 → 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_328CO0000000411_163abac8 : resolve T_328AC0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000267 (by decide +kernel)
/-- 奄美群島における自動車抵当法及び道路交通事業抵当法の施行に関する政令 -条1項: 「第二条第一項」 → 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_331CO0000000086_163abac8 : resolve T_328AC0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0000000267 (by decide +kernel)
theorem below_T_328AC0100000227 : treeBelow 10000 T_328AC0100000227 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第五十八条の二」 → 労働金庫法 -/
theorem fail_138AC0000000052_18628a00 : resolve T_328AC0100000227 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第三項第六号」 → 労働金庫法 -/
theorem fail_138AC0000000052_621a0e18 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_323M40000341001_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 10_2条1項: 「第九十一条の四第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f0d38998 : resolve T_328AC0100000227 ⟨[10091,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 12条3項: 「第十七条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2776db67 : resolve T_328AC0100000227 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 13条1項: 「第十一条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9c8ced5e : resolve T_328AC0100000227 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 13条3項: 「第四十九条」 → 労働金庫法 -/
theorem fail_328AC0100000227_364dc257 : resolve T_328AC0100000227 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 13条4項: 「第六十九条第二項第九号」 → 労働金庫法 -/
theorem fail_328AC0100000227_ad79c42e : resolve T_328AC0100000227 ⟨[10069], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 13条7項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_155fd753 : resolve T_328AC0100000227 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 18条1項: 「前条第一項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_183fb149 : resolve T_328AC0100000227 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 18条1項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_ed3c964e : resolve T_328AC0100000227 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 19条1項: 「前条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f970a7e2 : resolve T_328AC0100000227 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 21条1項: 「第十六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_8d620558 : resolve T_328AC0100000227 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 23_4条2項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_01b599e5 : resolve T_328AC0100000227 ⟨[10023,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 23_4条2項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_5639b833 : resolve T_328AC0100000227 ⟨[10023,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 23_4条3項: 「前項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_0438684b : resolve T_328AC0100000227 ⟨[10023,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 23_4条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2efaa30d : resolve T_328AC0100000227 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 24条10項: 「第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_adfca8c5 : resolve T_328AC0100000227 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 24条11項: 「第十三条」 → 労働金庫法 -/
theorem fail_328AC0100000227_3302cc1f : resolve T_328AC0100000227 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 29条1項: 「第六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 32条4項: 「第五十八条第二項第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f14231c4 : resolve T_328AC0100000227 ⟨[10058], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 32条4項: 「第四十一条の二第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_33ea2da4 : resolve T_328AC0100000227 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 32条5項: 「前項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_7e35706b : resolve T_328AC0100000227 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 32条5項: 「第百一条第一項第十八号の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_55a010ef : resolve T_328AC0100000227 ⟨[10101], some 1, some [18,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 32条5項: 「第十八号の五」 → 労働金庫法 -/
theorem fail_328AC0100000227_14ab46a4 : resolve T_328AC0100000227 ⟨[10101], some 1, some [18,5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 32条7項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_1be2a245 : resolve T_328AC0100000227 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 36条4項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d5700864 : resolve T_328AC0100000227 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 36条4項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_5ac9d8cb : resolve T_328AC0100000227 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_3条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_5f7cac88 : resolve T_328AC0100000227 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_8a587fcb : resolve T_328AC0100000227 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条5項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_261f13f1 : resolve T_328AC0100000227 ⟨[10037,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条6項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0bf25d56 : resolve T_328AC0100000227 ⟨[10037,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条8項: 「第四十七条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_56db8bf2 : resolve T_328AC0100000227 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条8項: 「第四十八条」 → 労働金庫法 -/
theorem fail_328AC0100000227_42be5fda : resolve T_328AC0100000227 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条8項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_12ef8b08 : resolve T_328AC0100000227 ⟨[10037,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_6条8項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_1952e501 : resolve T_328AC0100000227 ⟨[10037,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 37_7条4項: 「第三十七条」 → 労働金庫法 -/
theorem fail_328AC0100000227_07a32c5f : resolve T_328AC0100000227 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 38条5項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 40条3項: 「前条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_66b49ef7 : resolve T_328AC0100000227 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 40条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0851bb3a : resolve T_328AC0100000227 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_be36b3f3 : resolve T_328AC0100000227 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41条6項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_df6f6611 : resolve T_328AC0100000227 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41条8項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f2371c96 : resolve T_328AC0100000227 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41条10項: 「次項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_88b4e8d4 : resolve T_328AC0100000227 ⟨[10041], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41条10項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_11651e92 : resolve T_328AC0100000227 ⟨[10041], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41条11項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_9a7f6a4c : resolve T_328AC0100000227 ⟨[10041], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条4項: 「前条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_062356a2 : resolve T_328AC0100000227 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条6項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b89ffec0 : resolve T_328AC0100000227 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条8項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_73526c88 : resolve T_328AC0100000227 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条9項: 「第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_981a9bac : resolve T_328AC0100000227 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条10項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_315670cf : resolve T_328AC0100000227 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条11項: 「第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b5cf7645 : resolve T_328AC0100000227 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_2条12項: 「前条第九項」 → 労働金庫法 -/
theorem fail_328AC0100000227_a3ced239 : resolve T_328AC0100000227 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 41_3条1項: 「第三十三条」 → 労働金庫法 -/
theorem fail_328AC0100000227_b78858e6 : resolve T_328AC0100000227 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2d5f009b : resolve T_328AC0100000227 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42条7項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_8e2d8d7f : resolve T_328AC0100000227 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42条8項: 「第三十七条の三第一項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_a09afb63 : resolve T_328AC0100000227 ⟨[10037,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_2条2項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_4条2項: 「前項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_0789bf18 : resolve T_328AC0100000227 ⟨[10042,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_4条2項: 「前項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_fe85f9ba : resolve T_328AC0100000227 ⟨[10042,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_4条5項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d4259b7d : resolve T_328AC0100000227 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_4条5項: 「第四十二条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_4f09405b : resolve T_328AC0100000227 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_4条5項: 「第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9131fa99 : resolve T_328AC0100000227 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_4条6項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_477aca4d : resolve T_328AC0100000227 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_5条1項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_614cff49 : resolve T_328AC0100000227 ⟨[10042,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 42_5条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_86a6e6be : resolve T_328AC0100000227 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 45条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_fbc89ed3 : resolve T_328AC0100000227 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 45条5項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_51a106a8 : resolve T_328AC0100000227 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 45条6項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ef00cdf7 : resolve T_328AC0100000227 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 45条6項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_e13f1fc0 : resolve T_328AC0100000227 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 49条1項: 「第四十九条の三」 → 労働金庫法 -/
theorem fail_328AC0100000227_96d84d26 : resolve T_328AC0100000227 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 49条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_57bd5190 : resolve T_328AC0100000227 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 49条5項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_a196e013 : resolve T_328AC0100000227 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 49条5項: 「第一項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_39f69e55 : resolve T_328AC0100000227 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 49条5項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_93ba8866 : resolve T_328AC0100000227 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 49_3条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_78161959 : resolve T_328AC0100000227 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第十二条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_26cc9f30 : resolve T_328AC0100000227 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第十七条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0f4e934f : resolve T_328AC0100000227 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第四十一条第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_23c1441a : resolve T_328AC0100000227 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第六十二条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_24ed1532 : resolve T_328AC0100000227 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f1d5d055 : resolve T_328AC0100000227 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第六十二条の五第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_e9711403 : resolve T_328AC0100000227 ⟨[10062,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第六十二条の六第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2fcf523f : resolve T_328AC0100000227 ⟨[10062,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b5d0b2df : resolve T_328AC0100000227 ⟨[10062,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第六十二条の七第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_03e33c7d : resolve T_328AC0100000227 ⟨[10062,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第六十三条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ceeabd48 : resolve T_328AC0100000227 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 51条1項: 「第六十六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_3c67c52c : resolve T_328AC0100000227 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 53_5条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d56d5f1c : resolve T_328AC0100000227 ⟨[10053,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 53_5条3項: 「次項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_7258e513 : resolve T_328AC0100000227 ⟨[10053,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_2条1項: 「第五十四条の四第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ab2d1e5d : resolve T_328AC0100000227 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_2条1項: 「第五十四条の六」 → 労働金庫法 -/
theorem fail_328AC0100000227_c522c69d : resolve T_328AC0100000227 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_2条1項: 「第四十一条第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9b2585f7 : resolve T_328AC0100000227 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_2条1項: 「第四十一条の二第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_5c9d11e9 : resolve T_328AC0100000227 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_3条1項: 「第五十四条の六第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_00f10e0b : resolve T_328AC0100000227 ⟨[10054,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_3条1項: 「第四十九条の二第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_051273b7 : resolve T_328AC0100000227 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_4条1項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_fd222f87 : resolve T_328AC0100000227 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_4条1項: 「前条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_76909b4a : resolve T_328AC0100000227 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_4条1項: 「同条第一項第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_a8f7df1e : resolve T_328AC0100000227 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_4条1項: 「同項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_0d624e3e : resolve T_328AC0100000227 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_5条1項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_318f7293 : resolve T_328AC0100000227 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_5条2項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d942d565 : resolve T_328AC0100000227 ⟨[10054,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_5条2項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7c675907 : resolve T_328AC0100000227 ⟨[10054,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_5条4項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ef6a3265 : resolve T_328AC0100000227 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 54_6条1項: 「同項第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_6b3e4ca5 : resolve T_328AC0100000227 ⟨[10054,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 55条6項: 「第五十三条第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_c00e966e : resolve T_328AC0100000227 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 55条6項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_98af4cac : resolve T_328AC0100000227 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 55_2条1項: 「前条第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_919c5c5d : resolve T_328AC0100000227 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 56条1項: 「次条第二項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_0c58354a : resolve T_328AC0100000227 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 56条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d12c3086 : resolve T_328AC0100000227 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 57条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_88debe31 : resolve T_328AC0100000227 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 57条3項: 「第九十一条の四第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0453ebc4 : resolve T_328AC0100000227 ⟨[10091,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第十一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_9d258126 : resolve T_328AC0100000227 ⟨[10058], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第十一号の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_f6eb6533 : resolve T_328AC0100000227 ⟨[10058], some 2, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第十二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_17ecf54f : resolve T_328AC0100000227 ⟨[10058], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「次条第一項第九号の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_dcfbf800 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「次条第一項第十一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_29a8521c : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第十六号の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_2fbb03dc : resolve T_328AC0100000227 ⟨[10058], some 2, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第十七号」 → 労働金庫法 -/
theorem fail_328AC0100000227_e4085bbf : resolve T_328AC0100000227 ⟨[10058], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第八号」 → 労働金庫法 -/
theorem fail_328AC0100000227_971144e7 : resolve T_328AC0100000227 ⟨[10058], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条2項: 「次条第一項第二十号」 → 労働金庫法 -/
theorem fail_328AC0100000227_3a2a45d6 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条4項: 「第二項第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_1015be6f : resolve T_328AC0100000227 ⟨[10058], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条4項: 「第一項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f6a35cd6 : resolve T_328AC0100000227 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条4項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_c67c386a : resolve T_328AC0100000227 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条5項: 「同項第十一号の三」 → 労働金庫法 -/
theorem fail_328AC0100000227_1112e8ed : resolve T_328AC0100000227 ⟨[10058], some 2, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_42bef39f : resolve T_328AC0100000227 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条7項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f9d0503d : resolve T_328AC0100000227 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条7項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ba7116f5 : resolve T_328AC0100000227 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58条8項: 「前項第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_84447289 : resolve T_328AC0100000227 ⟨[10058], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第九号」 → 労働金庫法 -/
theorem fail_328AC0100000227_efb35d9e : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第十号」 → 労働金庫法 -/
theorem fail_328AC0100000227_b92060ff : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第八十九条の八第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_e8fad614 : resolve T_328AC0100000227 ⟨[10089,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第八十九条の九第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_1a11db58 : resolve T_328AC0100000227 ⟨[10089,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第十四号の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_e8f6fd54 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第十五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_126dc873 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条1項: 「第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_e7bf6555 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条2項: 「前項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_5e784682 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条2項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_da8f614f : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_52ee9288 : resolve T_328AC0100000227 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条4項: 「前項第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_d75786e2 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条4項: 「第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_621a0e18 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条5項: 「前条第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_3ca98268 : resolve T_328AC0100000227 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_2条5項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7ff76014 : resolve T_328AC0100000227 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条1項: 「次条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_091911f4 : resolve T_328AC0100000227 ⟨[10058,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条1項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_09a157af : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条1項: 「第五十八条の四第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_6de13518 : resolve T_328AC0100000227 ⟨[10058,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条1項: 「第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b1fd7c88 : resolve T_328AC0100000227 ⟨[10058,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条1項: 「同条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_1888f1fb : resolve T_328AC0100000227 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条2項: 「同項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_b32cc5cf : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条3項: 「第一項第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_add38a6e : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条3項: 「第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_b2d36f4e : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条3項: 「第六十二条第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_c3eba930 : resolve T_328AC0100000227 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条3項: 「第六十四条第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0f7a4225 : resolve T_328AC0100000227 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条5項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_83cf1467 : resolve T_328AC0100000227 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条5項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_de1a96f6 : resolve T_328AC0100000227 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条7項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_4261c55f : resolve T_328AC0100000227 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_3条7項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_57953e29 : resolve T_328AC0100000227 ⟨[10058,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_4条1項: 「第五十八条の三第一項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_9af4ac56 : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_4条1項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_9ba0d636 : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_4条9項: 「第三十二条第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_a670d0a8 : resolve T_328AC0100000227 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第十一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_ea7fb6eb : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_47e58114 : resolve T_328AC0100000227 ⟨[10058,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「次条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ea75debf : resolve T_328AC0100000227 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_0aa1e2b7 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_b4d62340 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_b74a30ef : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第一号の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_40d0ba0c : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第五十八条の二第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9d08d32f : resolve T_328AC0100000227 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「同項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_507faf77 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第九号」 → 労働金庫法 -/
theorem fail_328AC0100000227_8b882063 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第五十八条の七第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7df4f167 : resolve T_328AC0100000227 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_3fb26299 : resolve T_328AC0100000227 ⟨[10058,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「同条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_4451b8b7 : resolve T_328AC0100000227 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条2項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_579113fd : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条2項: 「第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_ee13f714 : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条3項: 「第十号」 → 労働金庫法 -/
theorem fail_328AC0100000227_c9925ade : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条3項: 「前項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f06bf857 : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条4項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d1e5cb70 : resolve T_328AC0100000227 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条5項: 「第五十八条の三第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_06811ff4 : resolve T_328AC0100000227 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条5項: 「第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_98222d75 : resolve T_328AC0100000227 ⟨[10058,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条5項: 「第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9f09ae04 : resolve T_328AC0100000227 ⟨[10058,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_5条6項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_8d9e26f0 : resolve T_328AC0100000227 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条1項: 「第八号」 → 労働金庫法 -/
theorem fail_328AC0100000227_d2b9fddd : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条2項: 「第五十八条の四第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_05b3c14b : resolve T_328AC0100000227 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条2項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0f102230 : resolve T_328AC0100000227 ⟨[10058,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条2項: 「第五十八条の五第一項第七号」 → 労働金庫法 -/
theorem fail_328AC0100000227_4ce955d5 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条3項: 「第九項」 → 労働金庫法 -/
theorem fail_328AC0100000227_0ac2248f : resolve T_328AC0100000227 ⟨[10058,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条3項: 「同条第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ddb31b1a : resolve T_328AC0100000227 ⟨[10058,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条3項: 「同項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_02932959 : resolve T_328AC0100000227 ⟨[10058,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条3項: 「同項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_1e0f6bc6 : resolve T_328AC0100000227 ⟨[10058,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 58_7条3項: 「同項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f6f81e28 : resolve T_328AC0100000227 ⟨[10058,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 59_2条5項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_8b1e2df8 : resolve T_328AC0100000227 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 61条1項: 「前条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_6451bc17 : resolve T_328AC0100000227 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62条7項: 「第五十七条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_11af603a : resolve T_328AC0100000227 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条1項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_58439b4f : resolve T_328AC0100000227 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条1項: 「第五十七条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9d509054 : resolve T_328AC0100000227 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条2項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_767429e6 : resolve T_328AC0100000227 ⟨[10062,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条2項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f0426d87 : resolve T_328AC0100000227 ⟨[10062,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条5項: 「第五十七条」 → 労働金庫法 -/
theorem fail_328AC0100000227_72d7dbc0 : resolve T_328AC0100000227 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条8項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f0f33b9b : resolve T_328AC0100000227 ⟨[10062,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条8項: 「第六十四条」 → 労働金庫法 -/
theorem fail_328AC0100000227_9ccb75d5 : resolve T_328AC0100000227 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_5条8項: 「第七十四条」 → 労働金庫法 -/
theorem fail_328AC0100000227_53d4b822 : resolve T_328AC0100000227 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条1項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d869169a : resolve T_328AC0100000227 ⟨[10062,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条1項: 「第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_ff5b34a1 : resolve T_328AC0100000227 ⟨[10062,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条2項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_2d236e4b : resolve T_328AC0100000227 ⟨[10062,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条2項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_2009b44d : resolve T_328AC0100000227 ⟨[10062,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条3項: 「第八十七条第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_9112b44f : resolve T_328AC0100000227 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条10項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_d965f663 : resolve T_328AC0100000227 ⟨[10062,6], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_6条10項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_28b74306 : resolve T_328AC0100000227 ⟨[10062,6], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_7条1項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_6f1fdd0d : resolve T_328AC0100000227 ⟨[10062,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_7条2項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_e649cac3 : resolve T_328AC0100000227 ⟨[10062,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 62_7条2項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_b67dc5c9 : resolve T_328AC0100000227 ⟨[10062,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 63条1項: 「第二十三条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_d1ff80c2 : resolve T_328AC0100000227 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 63条1項: 「第二十七条」 → 労働金庫法 -/
theorem fail_328AC0100000227_07c0cc40 : resolve T_328AC0100000227 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 63条4項: 「第五十三条」 → 労働金庫法 -/
theorem fail_328AC0100000227_6cff3d39 : resolve T_328AC0100000227 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 63条5項: 「第三十二条第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_98afd433 : resolve T_328AC0100000227 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 63条8項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_4f5fc088 : resolve T_328AC0100000227 ⟨[10063], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 63条8項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_08d273fc : resolve T_328AC0100000227 ⟨[10063], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第二十三条の四」 → 労働金庫法 -/
theorem fail_328AC0100000227_3ca7f571 : resolve T_328AC0100000227 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第三十八条」 → 労働金庫法 -/
theorem fail_328AC0100000227_2fa79ea3 : resolve T_328AC0100000227 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第四十条」 → 労働金庫法 -/
theorem fail_328AC0100000227_3b498065 : resolve T_328AC0100000227 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第四十六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_6f677da2 : resolve T_328AC0100000227 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第五十三条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_60dfa71e : resolve T_328AC0100000227 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第五十三条の五」 → 労働金庫法 -/
theorem fail_328AC0100000227_06e59f3e : resolve T_328AC0100000227 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 67条1項: 「第五十九条の三」 → 労働金庫法 -/
theorem fail_328AC0100000227_443c35ea : resolve T_328AC0100000227 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第三十四条」 → 労働金庫法 -/
theorem fail_328AC0100000227_92059cef : resolve T_328AC0100000227 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第三十五条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_653b0f97 : resolve T_328AC0100000227 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第三十七条の三」 → 労働金庫法 -/
theorem fail_328AC0100000227_23c9fbdc : resolve T_328AC0100000227 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第三十七条の七」 → 労働金庫法 -/
theorem fail_328AC0100000227_3ad947bd : resolve T_328AC0100000227 ⟨[10037,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第四十二条」 → 労働金庫法 -/
theorem fail_328AC0100000227_85e45d33 : resolve T_328AC0100000227 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第四十二条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_10fc885a : resolve T_328AC0100000227 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 68条1項: 「第四十二条第四項第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_94c49c74 : resolve T_328AC0100000227 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 69条1項: 「第二十六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_d148b7af : resolve T_328AC0100000227 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 69条2項: 「第五十四条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_ff63a27c : resolve T_328AC0100000227 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 69条2項: 「第九十一条の四第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2e3f2f8a : resolve T_328AC0100000227 ⟨[10091,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 70条1項: 「前条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_3b5ca623 : resolve T_328AC0100000227 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 70条2項: 「前条第二項第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_16482e34 : resolve T_328AC0100000227 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 76条1項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_ce3386e6 : resolve T_328AC0100000227 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 76条1項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_75263e75 : resolve T_328AC0100000227 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 77条1項: 「第六十七条」 → 労働金庫法 -/
theorem fail_328AC0100000227_71098cae : resolve T_328AC0100000227 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 84条2項: 「同条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_d5b01872 : resolve T_328AC0100000227 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 85条1項: 「第七十六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_c166756f : resolve T_328AC0100000227 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 86条1項: 「第七十七条」 → 労働金庫法 -/
theorem fail_328AC0100000227_5c5533fd : resolve T_328AC0100000227 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_3条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_5条2項: 「第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_2f44800e : resolve T_328AC0100000227 ⟨[10089,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_6条1項: 「前条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_43be8deb : resolve T_328AC0100000227 ⟨[10089,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_6条1項: 「同条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_c154d84e : resolve T_328AC0100000227 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_6条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2733dbef : resolve T_328AC0100000227 ⟨[10089,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_7条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_99ce1c42 : resolve T_328AC0100000227 ⟨[10089,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_8条5項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_1d5b0236 : resolve T_328AC0100000227 ⟨[10089,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_10条1項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_490acd10 : resolve T_328AC0100000227 ⟨[10089,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_10条1項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_3ad950c2 : resolve T_328AC0100000227 ⟨[10089,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_10条1項: 「第百条の五第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_8ec31215 : resolve T_328AC0100000227 ⟨[10100,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_11条1項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_5a6f0632 : resolve T_328AC0100000227 ⟨[10089,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_12条1項: 「第百一条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b6bb2ceb : resolve T_328AC0100000227 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_12条2項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_12条4項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f592aada : resolve T_328AC0100000227 ⟨[10089,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_12条6項: 「第八十九条の六」 → 労働金庫法 -/
theorem fail_328AC0100000227_f072d930 : resolve T_328AC0100000227 ⟨[10089,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_12条6項: 「第九十一条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_3dc3a9ea : resolve T_328AC0100000227 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条1項: 「第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_69268fde : resolve T_328AC0100000227 ⟨[10089,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条1項: 「第九十四条第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7d243473 : resolve T_328AC0100000227 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条1項: 「第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f0d5e448 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条1項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_276b6f29 : resolve T_328AC0100000227 ⟨[10089,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条1項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_049e18d6 : resolve T_328AC0100000227 ⟨[10089,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条1項: 「第百三条第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_c9803b49 : resolve T_328AC0100000227 ⟨[10103], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条2項: 「第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_5fed18e7 : resolve T_328AC0100000227 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条4項: 「同項第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_c4f3a6a0 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 89_13条4項: 「第七号」 → 労働金庫法 -/
theorem fail_328AC0100000227_acedc2d9 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 90条1項: 「第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 90条1項: 「第九十八条」 → 労働金庫法 -/
theorem fail_328AC0100000227_aca36818 : resolve T_328AC0100000227 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 91_4条2項: 「前項第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_144f5eba : resolve T_328AC0100000227 ⟨[10091,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 91_4条2項: 「同項第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_07901bdf : resolve T_328AC0100000227 ⟨[10091,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 91_4条3項: 「第九十四条」 → 労働金庫法 -/
theorem fail_328AC0100000227_36d500cf : resolve T_328AC0100000227 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 94条7項: 「同項第八号」 → 労働金庫法 -/
theorem fail_328AC0100000227_62febbb4 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 96条1項: 「前条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 96条1項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_46235f0f : resolve T_328AC0100000227 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 96_3条1項: 「第九十一条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_a6e78ac6 : resolve T_328AC0100000227 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 96_3条1項: 「同項第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_3cf3a992 : resolve T_328AC0100000227 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 96_3条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_328AC0100000227_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 97条2項: 「第九十二条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2a301ec3 : resolve T_328AC0100000227 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 97条2項: 「第九十三条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_58665d43 : resolve T_328AC0100000227 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 97条2項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2c8b761b : resolve T_328AC0100000227 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 97条4項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_4cd5e20b : resolve T_328AC0100000227 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 98_2条1項: 「前条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_51391c68 : resolve T_328AC0100000227 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 99条3項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_70f7f951 : resolve T_328AC0100000227 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 99_2条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100条1項: 「第八十九条の十二第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_299e17ba : resolve T_328AC0100000227 ⟨[10089,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100条1項: 「第百三条」 → 労働金庫法 -/
theorem fail_328AC0100000227_0ab44663 : resolve T_328AC0100000227 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第九十九条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_8880d483 : resolve T_328AC0100000227 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_9133823d : resolve T_328AC0100000227 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_1e497e06 : resolve T_328AC0100000227 ⟨[10100,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の二の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_16b309e2 : resolve T_328AC0100000227 ⟨[10100,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_0998a0aa : resolve T_328AC0100000227 ⟨[10100,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の三第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_90000dc5 : resolve T_328AC0100000227 ⟨[10100,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第三号」 → 労働金庫法 -/
theorem fail_328AC0100000227_227ded80 : resolve T_328AC0100000227 ⟨[10100,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第六号」 → 労働金庫法 -/
theorem fail_328AC0100000227_ce996819 : resolve T_328AC0100000227 ⟨[10100,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の四第一号」 → 労働金庫法 -/
theorem fail_328AC0100000227_28c6f2fb : resolve T_328AC0100000227 ⟨[10100,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の四の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_8e30f5d9 : resolve T_328AC0100000227 ⟨[10100,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条」 → 労働金庫法 -/
theorem fail_328AC0100000227_01a50b4c : resolve T_328AC0100000227 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の三第四号」 → 労働金庫法 -/
theorem fail_328AC0100000227_a57a056a : resolve T_328AC0100000227 ⟨[10100,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第五号」 → 労働金庫法 -/
theorem fail_328AC0100000227_9c2766e0 : resolve T_328AC0100000227 ⟨[10100,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第七号」 → 労働金庫法 -/
theorem fail_328AC0100000227_f1ae8c44 : resolve T_328AC0100000227 ⟨[10100,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の四第二号」 → 労働金庫法 -/
theorem fail_328AC0100000227_aa0ece10 : resolve T_328AC0100000227 ⟨[10100,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 100_7条1項: 「第百条の四の五」 → 労働金庫法 -/
theorem fail_328AC0100000227_15595f0b : resolve T_328AC0100000227 ⟨[10100,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第十三条第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_32147f97 : resolve T_328AC0100000227 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十五条第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_125c3bdb : resolve T_328AC0100000227 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_93f148b4 : resolve T_328AC0100000227 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第二十一条」 → 労働金庫法 -/
theorem fail_328AC0100000227_2258a5e5 : resolve T_328AC0100000227 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十一条」 → 労働金庫法 -/
theorem fail_328AC0100000227_851eeb17 : resolve T_328AC0100000227 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十一条の二第十二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_84f820cd : resolve T_328AC0100000227 ⟨[10041,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五十三条の四」 → 労働金庫法 -/
theorem fail_328AC0100000227_a338e5c7 : resolve T_328AC0100000227 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第二十四条第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_e5f23f17 : resolve T_328AC0100000227 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五十九条の二第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_614c5b21 : resolve T_328AC0100000227 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第三十一条」 → 労働金庫法 -/
theorem fail_328AC0100000227_a8dcdf59 : resolve T_328AC0100000227 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第三十二条第八項」 → 労働金庫法 -/
theorem fail_328AC0100000227_b48add44 : resolve T_328AC0100000227 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第三十五条第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_dc5657ef : resolve T_328AC0100000227 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十八条」 → 労働金庫法 -/
theorem fail_328AC0100000227_4eff3434 : resolve T_328AC0100000227 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十二条の四第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_6cfd5dea : resolve T_328AC0100000227 ⟨[10042,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十一条の二第十項」 → 労働金庫法 -/
theorem fail_328AC0100000227_76137d60 : resolve T_328AC0100000227 ⟨[10041,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十一条の三」 → 労働金庫法 -/
theorem fail_328AC0100000227_d20e8ccd : resolve T_328AC0100000227 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十一条の二第十三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_676ee164 : resolve T_328AC0100000227 ⟨[10041,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第四十二条第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_59ec7600 : resolve T_328AC0100000227 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7bf86e65 : resolve T_328AC0100000227 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十二条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7204628b : resolve T_328AC0100000227 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十二条の三」 → 労働金庫法 -/
theorem fail_328AC0100000227_d1f9110c : resolve T_328AC0100000227 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十二条の四」 → 労働金庫法 -/
theorem fail_328AC0100000227_e6fa5a03 : resolve T_328AC0100000227 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十二条の五第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_db562fe3 : resolve T_328AC0100000227 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_3329471a : resolve T_328AC0100000227 ⟨[10062,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十二条の六第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_86ab705a : resolve T_328AC0100000227 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十二条の七第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_df4c8b25 : resolve T_328AC0100000227 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十三条第七項」 → 労働金庫法 -/
theorem fail_328AC0100000227_29c7c728 : resolve T_328AC0100000227 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第八十九条の十二第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_27f616cf : resolve T_328AC0100000227 ⟨[10089,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第九十一条」 → 労働金庫法 -/
theorem fail_328AC0100000227_1ea78f6c : resolve T_328AC0100000227 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五十八条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f702cddf : resolve T_328AC0100000227 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五十八条の二第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_78c37b46 : resolve T_328AC0100000227 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「同条第六項」 → 労働金庫法 -/
theorem fail_328AC0100000227_9ac7bf3f : resolve T_328AC0100000227 ⟨[10058,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五十八条の七第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_e68a3a37 : resolve T_328AC0100000227 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五十八条の四第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_2aa5f3bb : resolve T_328AC0100000227 ⟨[10058,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第五項」 → 労働金庫法 -/
theorem fail_328AC0100000227_929899f5 : resolve T_328AC0100000227 ⟨[10058,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「同条第四項」 → 労働金庫法 -/
theorem fail_328AC0100000227_31c87518 : resolve T_328AC0100000227 ⟨[10058,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十条」 → 労働金庫法 -/
theorem fail_328AC0100000227_d5b8d9d8 : resolve T_328AC0100000227 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第六十一条」 → 労働金庫法 -/
theorem fail_328AC0100000227_1f2c74e1 : resolve T_328AC0100000227 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条1項: 「第九十一条の二第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_159c7791 : resolve T_328AC0100000227 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 101条2項: 「第三十七条の五」 → 労働金庫法 -/
theorem fail_328AC0100000227_687d2668 : resolve T_328AC0100000227 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 102条1項: 「第八条第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_978aa24c : resolve T_328AC0100000227 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 102_2条1項: 「第八条第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7b184f19 : resolve T_328AC0100000227 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 103条1項: 「第八十九条の二第三項」 → 労働金庫法 -/
theorem fail_328AC0100000227_769e1ba2 : resolve T_328AC0100000227 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 104条1項: 「第百条の四の三第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_af55f22b : resolve T_328AC0100000227 ⟨[10100,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 104条1項: 「第百六条」 → 労働金庫法 -/
theorem fail_328AC0100000227_c4ec3878 : resolve T_328AC0100000227 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 104条3項: 「第百条の四の三第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_7f2fd29b : resolve T_328AC0100000227 ⟨[10100,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 104条4項: 「第一項」 → 労働金庫法 -/
theorem fail_328AC0100000227_f5d4c968 : resolve T_328AC0100000227 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 104条4項: 「第二項」 → 労働金庫法 -/
theorem fail_328AC0100000227_52f24afc : resolve T_328AC0100000227 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 3条1項: 「第五十八条」 → 労働金庫法 -/
theorem fail_328AC0100000227_4ee32240 : resolve T_328AC0100000227 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法 4条1項: 「第五十八条の三の二」 → 労働金庫法 -/
theorem fail_328AC0100000227_91273a3c : resolve T_328AC0100000227 ⟨[10058,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_333CO0000000043_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_337CO0000000271_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合法施行令 49_4条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_337CO0000000271_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_337CO0000000271_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第五十八条の五第一項第五号」 → 労働金庫法 -/
theorem fail_339CO0000000383_0aa1e2b7 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_340CO0000000321_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_340CO0000000321_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_340M50000040012_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十八条の三第一項第一号」 → 労働金庫法 -/
theorem fail_340M50000040012_9af4ac56 : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十八条第二項第十一号」 → 労働金庫法 -/
theorem fail_340M50000040012_9d258126 : resolve T_328AC0100000227 ⟨[10058], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十八条の五第一項第六号」 → 労働金庫法 -/
theorem fail_340M50000040012_b4d62340 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十八条の二第一項第九号」 → 労働金庫法 -/
theorem fail_340M50000040012_efb35d9e : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 日本勤労者住宅協会法 39条1項: 「第五十八条」 → 労働金庫法 -/
theorem fail_341AC1000000133_4ee32240 : resolve T_328AC0100000227 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 日本勤労者住宅協会法 39条1項: 「第五十八条の二」 → 労働金庫法 -/
theorem fail_341AC1000000133_18628a00 : resolve T_328AC0100000227 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 2条9項: 「第五十五条第一項」 → 労働金庫法 -/
theorem fail_343AC0000000086_46a0736b : resolve T_328AC0100000227 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条5項: 「第六条」 → 労働金庫法 -/
theorem fail_343AC0000000086_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 35条4項: 「第五十五条第六項」 → 労働金庫法 -/
theorem fail_343AC0000000086_919c5c5d : resolve T_328AC0100000227 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 35条4項: 「第五十五条の二」 → 労働金庫法 -/
theorem fail_343AC0000000086_c47057fb : resolve T_328AC0100000227 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条3項: 「第九十一条の四第一項」 → 労働金庫法 -/
theorem fail_343AC0000000086_0453ebc4 : resolve T_328AC0100000227 ⟨[10091,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 42条1項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_343AC0000000086_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 45条2項: 「第二十七条」 → 労働金庫法 -/
theorem fail_343AC0000000086_07c0cc40 : resolve T_328AC0100000227 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_343AC0000000086_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条2項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_343AC0000000086_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条1項: 「第八十九条の五第二項」 → 労働金庫法 -/
theorem fail_343AC0000000086_c154d84e : resolve T_328AC0100000227 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条3項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_343AC0000000086_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 61条1項: 「第四十一条の二第三項」 → 労働金庫法 -/
theorem fail_343AC0000000086_315670cf : resolve T_328AC0100000227 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行令 13_5条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_343CO0000000142_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行令 13_5条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_343CO0000000142_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_343CO0000000142_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 6条1項: 「第十六条」 → 労働金庫法 -/
theorem fail_343CO0000000143_8d620558 : resolve T_328AC0100000227 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条2項: 「第五十五条第六項」 → 労働金庫法 -/
theorem fail_343CO0000000143_919c5c5d : resolve T_328AC0100000227 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第九十一条の四第一項」 → 労働金庫法 -/
theorem fail_343CO0000000143_0453ebc4 : resolve T_328AC0100000227 ⟨[10091,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第四十一条第一項」 → 労働金庫法 -/
theorem fail_343M50000040027_be36b3f3 : resolve T_328AC0100000227 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第四十一条の二第三項」 → 労働金庫法 -/
theorem fail_343M50000040027_315670cf : resolve T_328AC0100000227 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第六十七条」 → 労働金庫法 -/
theorem fail_343M50000040027_71098cae : resolve T_328AC0100000227 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第九十一条の四第一項」 → 労働金庫法 -/
theorem fail_343M50000040027_0453ebc4 : resolve T_328AC0100000227 ⟨[10091,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_343M50000040027_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_343M50000040027_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_343M50000040027_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十九条の五第二項」 → 労働金庫法 -/
theorem fail_343M50000040027_c154d84e : resolve T_328AC0100000227 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 35条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_346AC0000000034_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 51条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_346AC0000000034_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十二条第二項」 → 労働金庫法 -/
theorem fail_346AC0000000034_f1d5d055 : resolve T_328AC0100000227 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十二条の六第三項」 → 労働金庫法 -/
theorem fail_346AC0000000034_2fcf523f : resolve T_328AC0100000227 ⟨[10062,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十二条第四項」 → 労働金庫法 -/
theorem fail_346AC0000000034_0e9ab441 : resolve T_328AC0100000227 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十二条の六第五項」 → 労働金庫法 -/
theorem fail_346AC0000000034_b5d0b2df : resolve T_328AC0100000227 ⟨[10062,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 77条1項: 「第二十八条」 → 労働金庫法 -/
theorem fail_346AC0000000034_cd7afa2b : resolve T_328AC0100000227 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十七条の二」 → 労働金庫法 -/
theorem fail_346AC0000000034_11af603a : resolve T_328AC0100000227 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 77条1項: 「第六十二条第七項」 → 労働金庫法 -/
theorem fail_346AC0000000034_e8447c71 : resolve T_328AC0100000227 ⟨[10062], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 77条1項: 「第六十五条」 → 労働金庫法 -/
theorem fail_346AC0000000034_e124ee21 : resolve T_328AC0100000227 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 77条1項: 「第二十四条第十一項」 → 労働金庫法 -/
theorem fail_346AC0000000034_e35cfa4c : resolve T_328AC0100000227 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十四条」 → 労働金庫法 -/
theorem fail_346AC0000000034_98408093 : resolve T_328AC0100000227 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 86条1項: 「第五十三条」 → 労働金庫法 -/
theorem fail_346AC0000000034_6cff3d39 : resolve T_328AC0100000227 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 87条2項: 「第六十二条第一項」 → 労働金庫法 -/
theorem fail_346AC0000000034_24ed1532 : resolve T_328AC0100000227 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 87条3項: 「第三十七条の六第一項」 → 労働金庫法 -/
theorem fail_346AC0000000034_8a587fcb : resolve T_328AC0100000227 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 87条4項: 「第三十二条第三項」 → 労働金庫法 -/
theorem fail_346AC0000000034_1be2a245 : resolve T_328AC0100000227 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 130条1項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_346AC0000000034_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 130条1項: 「第四十九条」 → 労働金庫法 -/
theorem fail_346AC0000000034_364dc257 : resolve T_328AC0100000227 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法 151条3項: 「第百一条第一項」 → 労働金庫法 -/
theorem fail_346AC0000000034_b6bb2ceb : resolve T_328AC0100000227 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 預金保険法施行令 36条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_346CO0000000111_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 59条1項: 「第六条」 → 労働金庫法 -/
theorem fail_347CO0000000150_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十八条第二項第十八号」 → 労働金庫法 -/
theorem fail_355M50000040044_00399b94 : resolve T_328AC0100000227 ⟨[10058], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十八条の二第一項第十六号」 → 労働金庫法 -/
theorem fail_355M50000040044_8ede86e0 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_356AC0000000059_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_356AC0000000059_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_356AC0000000059_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十九条の五第一項」 → 労働金庫法 -/
theorem fail_356AC0000000059_43be8deb : resolve T_328AC0100000227 ⟨[10089,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十九条の十二第四項」 → 労働金庫法 -/
theorem fail_356AC0000000059_299e17ba : resolve T_328AC0100000227 ⟨[10089,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十九条の五第二項」 → 労働金庫法 -/
theorem fail_356AC0000000059_c154d84e : resolve T_328AC0100000227 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行令 16_11条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_357CO0000000040_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行令 16_11条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_357CO0000000040_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_357CO0000000040_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_357CO0000000042_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_357CO0000000044_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_357CO0000000044_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_357CO0000000044_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1条1項: 「第七条第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_cd1a6644 : resolve T_328AC0100000227 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_2条1項: 「第八条第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_7b184f19 : resolve T_328AC0100000227 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第十三条第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_e8ac35f7 : resolve T_328AC0100000227 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第十三条第七項」 → 労働金庫法 -/
theorem fail_357CO0000000046_0a3c3778 : resolve T_328AC0100000227 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第二十四条第十一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_e35cfa4c : resolve T_328AC0100000227 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第十三条第八項」 → 労働金庫法 -/
theorem fail_357CO0000000046_32147f97 : resolve T_328AC0100000227 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第三十七条の六第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_0bf25d56 : resolve T_328AC0100000227 ⟨[10037,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第三十七条の六第七項」 → 労働金庫法 -/
theorem fail_357CO0000000046_645dcdee : resolve T_328AC0100000227 ⟨[10037,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第四十五条第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_ef00cdf7 : resolve T_328AC0100000227 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第四十五条第七項」 → 労働金庫法 -/
theorem fail_357CO0000000046_5c8fedff : resolve T_328AC0100000227 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_4条1項: 「第三十二条第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_98afd433 : resolve T_328AC0100000227 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_5条1項: 「第三十七条の五」 → 労働金庫法 -/
theorem fail_357CO0000000046_687d2668 : resolve T_328AC0100000227 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_6条1項: 「第三十七条の七第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_c01a69da : resolve T_328AC0100000227 ⟨[10037,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_7条1項: 「第四十一条の二第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_33ea2da4 : resolve T_328AC0100000227 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_8条1項: 「第四十一条の三」 → 労働金庫法 -/
theorem fail_357CO0000000046_d20e8ccd : resolve T_328AC0100000227 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 1_9条1項: 「第四十九条第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_a196e013 : resolve T_328AC0100000227 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第五十七条第二項」 → 労働金庫法 -/
theorem fail_357CO0000000046_9d509054 : resolve T_328AC0100000227 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第六十二条の五第五項」 → 労働金庫法 -/
theorem fail_357CO0000000046_58439b4f : resolve T_328AC0100000227 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第六十二条の六第七項」 → 労働金庫法 -/
theorem fail_357CO0000000046_ff5b34a1 : resolve T_328AC0100000227 ⟨[10062,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第六十二条の七第五項」 → 労働金庫法 -/
theorem fail_357CO0000000046_6f1fdd0d : resolve T_328AC0100000227 ⟨[10062,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第五十八条第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_ba7116f5 : resolve T_328AC0100000227 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第五十八条第二項第三号」 → 労働金庫法 -/
theorem fail_357CO0000000046_4a0a93dd : resolve T_328AC0100000227 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「第五十八条第七項第四号」 → 労働金庫法 -/
theorem fail_357CO0000000046_84447289 : resolve T_328AC0100000227 ⟨[10058], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「第五十八条の二第三項第四号」 → 労働金庫法 -/
theorem fail_357CO0000000046_d75786e2 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3_2条2項: 「第五十八条の二第三項第五号」 → 労働金庫法 -/
theorem fail_357CO0000000046_c583dcf0 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3_2条2項: 「第六号」 → 労働金庫法 -/
theorem fail_357CO0000000046_621a0e18 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 3_2条3項: 「第三条」 → 労働金庫法 -/
theorem fail_357CO0000000046_e27a785a : resolve T_328AC0100000227 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4条1項: 「第六十二条第六項」 → 労働金庫法 -/
theorem fail_357CO0000000046_c3eba930 : resolve T_328AC0100000227 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_2条1項: 「第六十七条」 → 労働金庫法 -/
theorem fail_357CO0000000046_71098cae : resolve T_328AC0100000227 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_5条1項: 「第八十九条」 → 労働金庫法 -/
theorem fail_357CO0000000046_fc2daef4 : resolve T_328AC0100000227 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第八十九条の四」 → 労働金庫法 -/
theorem fail_357CO0000000046_18c7a79b : resolve T_328AC0100000227 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_7条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_357CO0000000046_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_7条1項: 「第八十九条の十第二号」 → 労働金庫法 -/
theorem fail_357CO0000000046_04e936d1 : resolve T_328AC0100000227 ⟨[10089,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_8条1項: 「第八十九条の十三第一項第二号」 → 労働金庫法 -/
theorem fail_357CO0000000046_3c1a2880 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_8条1項: 「第四号」 → 労働金庫法 -/
theorem fail_357CO0000000046_f0d5e448 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_8条1項: 「第九十四条第七項」 → 労働金庫法 -/
theorem fail_357CO0000000046_7d243473 : resolve T_328AC0100000227 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 4_9条1項: 「第八十九条の十三第一項第八号」 → 労働金庫法 -/
theorem fail_357CO0000000046_62febbb4 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 5条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_357CO0000000046_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 5条5項: 「第三十二条第六項」 → 労働金庫法 -/
theorem fail_357CO0000000046_a670d0a8 : resolve T_328AC0100000227 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 5_2条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 5_3条1項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_357CO0000000046_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 7条4項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_357CO0000000046_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 7_2_2条1項: 「第九十四条第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_4e9ed2cc : resolve T_328AC0100000227 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 7_2_5条1項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_357CO0000000046_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 7_2_6条1項: 「第八十九条の六第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_2733dbef : resolve T_328AC0100000227 ⟨[10089,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 7_2_6条1項: 「第八十九条の十二第六項」 → 労働金庫法 -/
theorem fail_357CO0000000046_0ab554fa : resolve T_328AC0100000227 ⟨[10089,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 7_3条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_357CO0000000046_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 8条1項: 「第九十七条第五項」 → 労働金庫法 -/
theorem fail_357CO0000000046_2c8b761b : resolve T_328AC0100000227 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 9条1項: 「第九十八条第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_51391c68 : resolve T_328AC0100000227 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 9条1項: 「第六条」 → 労働金庫法 -/
theorem fail_357CO0000000046_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 9条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_357CO0000000046_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 9条1項: 「第九十六条の三」 → 労働金庫法 -/
theorem fail_357CO0000000046_6caf1463 : resolve T_328AC0100000227 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 9条1項: 「第一号」 → 労働金庫法 -/
theorem fail_357CO0000000046_40422173 : resolve T_328AC0100000227 ⟨[10096,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 9条1項: 「第四号」 → 労働金庫法 -/
theorem fail_357CO0000000046_b99b449e : resolve T_328AC0100000227 ⟨[10096,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「第九十二条」 → 労働金庫法 -/
theorem fail_357CO0000000046_e83e386c : resolve T_328AC0100000227 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「第九十三条」 → 労働金庫法 -/
theorem fail_357CO0000000046_264bfd1c : resolve T_328AC0100000227 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10_2条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10_2条1項: 「第九十一条第二項」 → 労働金庫法 -/
theorem fail_357CO0000000046_b487a328 : resolve T_328AC0100000227 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10_3条1項: 「第八十九条の十二第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_dc0b0c34 : resolve T_328AC0100000227 ⟨[10089,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10_3条1項: 「第八十九条の十二第二項」 → 労働金庫法 -/
theorem fail_357CO0000000046_27f616cf : resolve T_328AC0100000227 ⟨[10089,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10_3条1項: 「第九十一条第三項」 → 労働金庫法 -/
theorem fail_357CO0000000046_3dc3a9ea : resolve T_328AC0100000227 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 10_3条1項: 「第八十九条の十二第四項」 → 労働金庫法 -/
theorem fail_357CO0000000046_299e17ba : resolve T_328AC0100000227 ⟨[10089,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第三十一条」 → 労働金庫法 -/
theorem fail_357CO0000000046_a8dcdf59 : resolve T_328AC0100000227 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第三十五条第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_dc5657ef : resolve T_328AC0100000227 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第四十八条」 → 労働金庫法 -/
theorem fail_357CO0000000046_42be5fda : resolve T_328AC0100000227 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第九十一条の三」 → 労働金庫法 -/
theorem fail_357CO0000000046_141e3e6b : resolve T_328AC0100000227 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第九十一条の二第一項」 → 労働金庫法 -/
theorem fail_357CO0000000046_159c7791 : resolve T_328AC0100000227 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第九十一条第一項第五号」 → 労働金庫法 -/
theorem fail_357CO0000000046_a3e18b8e : resolve T_328AC0100000227 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「同項第六号」 → 労働金庫法 -/
theorem fail_357CO0000000046_3cf3a992 : resolve T_328AC0100000227 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行令 12条1項: 「第九十八条の三」 → 労働金庫法 -/
theorem fail_357CO0000000046_0f804cb2 : resolve T_328AC0100000227 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_357M50000040010_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_357M50000040010_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第六条」 → 労働金庫法 -/
theorem fail_357M50000040010_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_357M50000040010_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_357M50000040010_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_357M50000040010_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_357M50000040010_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_357M50000040013_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第六条」 → 労働金庫法 -/
theorem fail_357M50000040013_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_357M50000040013_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_357M50000040013_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_357M50000040013_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_357M50000040013_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_357M50000040013_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_357M50000040015_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第六条」 → 労働金庫法 -/
theorem fail_357M50000040015_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_357M50000040015_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_357M50000040015_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_357M50000040015_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_357M50000040015_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_357M50000040015_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_357M50000040016_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_357M50000040016_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 1条1項: 「第十三条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_e8ac35f7 : resolve T_328AC0100000227 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 1条1項: 「第二十四条第十一項」 → 労働金庫法 -/
theorem fail_357M50002040001_e35cfa4c : resolve T_328AC0100000227 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 2_2条1項: 「第十三条第八項」 → 労働金庫法 -/
theorem fail_357M50002040001_32147f97 : resolve T_328AC0100000227 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 3条1項: 「第二十三条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_0547857f : resolve T_328AC0100000227 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 4条1項: 「第四十条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_d316ed98 : resolve T_328AC0100000227 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 4条1項: 「第六十七条」 → 労働金庫法 -/
theorem fail_357M50002040001_71098cae : resolve T_328AC0100000227 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第二十三条の四第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_0438684b : resolve T_328AC0100000227 ⟨[10023,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第二十四条第十項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_ea5a64d5 : resolve T_328AC0100000227 ⟨[10024], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第四十条第四項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_dfb71c1b : resolve T_328AC0100000227 ⟨[10040], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第四十一条第十一項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_88b4e8d4 : resolve T_328AC0100000227 ⟨[10041], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第四十一条の三」 → 労働金庫法 -/
theorem fail_357M50002040001_d20e8ccd : resolve T_328AC0100000227 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第五十三条の四第三項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_b346b40e : resolve T_328AC0100000227 ⟨[10053,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第五十三条の五第四項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_7258e513 : resolve T_328AC0100000227 ⟨[10053,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第五十六条第三項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_55c4db39 : resolve T_328AC0100000227 ⟨[10056], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第六十二条の五第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_ee7bde98 : resolve T_328AC0100000227 ⟨[10062,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第六十二条の六第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_17c05ec4 : resolve T_328AC0100000227 ⟨[10062,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第十項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_922c4166 : resolve T_328AC0100000227 ⟨[10062,6], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第六十二条の七第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_97f85442 : resolve T_328AC0100000227 ⟨[10062,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条1項: 「第六十三条第八項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_e1a5cbc7 : resolve T_328AC0100000227 ⟨[10063], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 5条2項: 「第七項」 → 労働金庫法 -/
theorem fail_357M50002040001_7d243473 : resolve T_328AC0100000227 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 6条1項: 「第二十三条の四第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_0f3b377f : resolve T_328AC0100000227 ⟨[10023,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 6条1項: 「第四十一条第十項」 → 労働金庫法 -/
theorem fail_357M50002040001_4739fd0b : resolve T_328AC0100000227 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 6条1項: 「第五十三条の五第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_21d825a4 : resolve T_328AC0100000227 ⟨[10053,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 7条1項: 「第二十四条第七項」 → 労働金庫法 -/
theorem fail_357M50002040001_e5f23f17 : resolve T_328AC0100000227 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 7条1項: 「第二十四条第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_a1cedb42 : resolve T_328AC0100000227 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 8条1項: 「第二十四条第八項」 → 労働金庫法 -/
theorem fail_357M50002040001_adfca8c5 : resolve T_328AC0100000227 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 9条1項: 「第二十九条」 → 労働金庫法 -/
theorem fail_357M50002040001_7a0da51d : resolve T_328AC0100000227 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 9条1項: 「第六条」 → 労働金庫法 -/
theorem fail_357M50002040001_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 10条1項: 「第二十四条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_5f9e55a8 : resolve T_328AC0100000227 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 11条1項: 「第三十条第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_62f3d3f3 : resolve T_328AC0100000227 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 12条1項: 「第三十一条」 → 労働金庫法 -/
theorem fail_357M50002040001_a8dcdf59 : resolve T_328AC0100000227 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 12条1項: 「第五十六条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_d12c3086 : resolve T_328AC0100000227 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 12条1項: 「第五十七条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_9d509054 : resolve T_328AC0100000227 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 12条1項: 「同条第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_d5b01872 : resolve T_328AC0100000227 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 12条1項: 「第九十一条の四第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_0453ebc4 : resolve T_328AC0100000227 ⟨[10091,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 12条1項: 「第三十九条第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_66b49ef7 : resolve T_328AC0100000227 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条第七項」 → 労働金庫法 -/
theorem fail_357M50002040001_5fed18e7 : resolve T_328AC0100000227 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条の二第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_9d08d32f : resolve T_328AC0100000227 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条の二第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_78c37b46 : resolve T_328AC0100000227 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条の三第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_83cf1467 : resolve T_328AC0100000227 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「同条第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_57953e29 : resolve T_328AC0100000227 ⟨[10058,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_4261c55f : resolve T_328AC0100000227 ⟨[10058,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条の五第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_2d0a193a : resolve T_328AC0100000227 ⟨[10058,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条の五第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_8d9e26f0 : resolve T_328AC0100000227 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「同条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_31c87518 : resolve T_328AC0100000227 ⟨[10058,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条第二項第十三号」 → 労働金庫法 -/
theorem fail_357M50002040001_91dbceb0 : resolve T_328AC0100000227 ⟨[10058], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十八条の二第一項第十一号」 → 労働金庫法 -/
theorem fail_357M50002040001_29a8521c : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第三十二条第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_a670d0a8 : resolve T_328AC0100000227 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第五十八条の四第九項」 → 労働金庫法 -/
theorem fail_357M50002040001_0ac2248f : resolve T_328AC0100000227 ⟨[10058,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第五十八条の七第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_e68a3a37 : resolve T_328AC0100000227 ⟨[10058,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 14_2条1項: 「第三十四条第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_3b1bc20b : resolve T_328AC0100000227 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 15条1項: 「第三十五条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_dc5657ef : resolve T_328AC0100000227 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 16条1項: 「第三十七条の五」 → 労働金庫法 -/
theorem fail_357M50002040001_687d2668 : resolve T_328AC0100000227 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 16条1項: 「第四十一条の四第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_87afdb58 : resolve T_328AC0100000227 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 18条1項: 「第六十八条」 → 労働金庫法 -/
theorem fail_357M50002040001_4eff3434 : resolve T_328AC0100000227 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 19条1項: 「第三十八条第五項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_c142ea16 : resolve T_328AC0100000227 ⟨[10038], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 20条1項: 「第四十条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_0851bb3a : resolve T_328AC0100000227 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 20条3項: 「第三十九条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_edda0f25 : resolve T_328AC0100000227 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 20条3項: 「第三十七条の三第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_d4259b7d : resolve T_328AC0100000227 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 21条1項: 「第四十一条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_be36b3f3 : resolve T_328AC0100000227 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 24条1項: 「第四十一条第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_062356a2 : resolve T_328AC0100000227 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 24条1項: 「第四十一条の二第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_315670cf : resolve T_328AC0100000227 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 31条1項: 「第四十一条第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_9b2585f7 : resolve T_328AC0100000227 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 31条1項: 「第四十一条の二第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_5c9d11e9 : resolve T_328AC0100000227 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 31条2項: 「第四十九条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_57bd5190 : resolve T_328AC0100000227 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 31条2項: 「第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_a196e013 : resolve T_328AC0100000227 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 33条1項: 「第四十一条の二第九項」 → 労働金庫法 -/
theorem fail_357M50002040001_0fc8d0c3 : resolve T_328AC0100000227 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 34条1項: 「第四十二条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_8e2d8d7f : resolve T_328AC0100000227 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 34条2項: 「第四十二条第七項」 → 労働金庫法 -/
theorem fail_357M50002040001_7d51e764 : resolve T_328AC0100000227 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 34_2条1項: 「第四十二条の五第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_86a6e6be : resolve T_328AC0100000227 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 35条1項: 「第四十二条の六」 → 労働金庫法 -/
theorem fail_357M50002040001_13d8ad33 : resolve T_328AC0100000227 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 36_2条1項: 「第四十七条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_15b302aa : resolve T_328AC0100000227 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 37条1項: 「第四十八条」 → 労働金庫法 -/
theorem fail_357M50002040001_42be5fda : resolve T_328AC0100000227 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四十九条第一項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_a8f7df1e : resolve T_328AC0100000227 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四十九条第一項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_0d624e3e : resolve T_328AC0100000227 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四十九条第一項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_39f69e55 : resolve T_328AC0100000227 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_93ba8866 : resolve T_328AC0100000227 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四十九条の二第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_051273b7 : resolve T_328AC0100000227 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第五十四条の五第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_318f7293 : resolve T_328AC0100000227 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「同条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_ef6a3265 : resolve T_328AC0100000227 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第四十九条の二第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_ac85df7c : resolve T_328AC0100000227 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第五十四条の二」 → 労働金庫法 -/
theorem fail_357M50002040001_ff63a27c : resolve T_328AC0100000227 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38条1項: 「第三十七条の四」 → 労働金庫法 -/
theorem fail_357M50002040001_f48d9748 : resolve T_328AC0100000227 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38_2条1項: 「第四十九条の三第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_78161959 : resolve T_328AC0100000227 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38_4条1項: 「第四十九条の三第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_970af5ef : resolve T_328AC0100000227 ⟨[10049,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38_4条1項: 「第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_dc99a90d : resolve T_328AC0100000227 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 38_4条3項: 「第五十四条の三第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_9aa49140 : resolve T_328AC0100000227 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 39条1項: 「第五十三条の二」 → 労働金庫法 -/
theorem fail_357M50002040001_60dfa71e : resolve T_328AC0100000227 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 40条1項: 「第五十三条の五第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_d56d5f1c : resolve T_328AC0100000227 ⟨[10053,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 40条3項: 「第四十一条の二第十項」 → 労働金庫法 -/
theorem fail_357M50002040001_76137d60 : resolve T_328AC0100000227 ⟨[10041,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 40_3条1項: 「第五十四条の四第一項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_7e585220 : resolve T_328AC0100000227 ⟨[10054,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条1項: 「第五十八条第二項第七号」 → 労働金庫法 -/
theorem fail_357M50002040001_31584b5d : resolve T_328AC0100000227 ⟨[10058], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条1項: 「第五十八条第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_4a0a93dd : resolve T_328AC0100000227 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条1項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条2項: 「第五十八条第二項第九号」 → 労働金庫法 -/
theorem fail_357M50002040001_075dfc77 : resolve T_328AC0100000227 ⟨[10058], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第五十八条第二項第十一号」 → 労働金庫法 -/
theorem fail_357M50002040001_9d258126 : resolve T_328AC0100000227 ⟨[10058], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第五十八条第二項第十六号の二」 → 労働金庫法 -/
theorem fail_357M50002040001_2fbb03dc : resolve T_328AC0100000227 ⟨[10058], some 2, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第十八号」 → 労働金庫法 -/
theorem fail_357M50002040001_00399b94 : resolve T_328AC0100000227 ⟨[10058], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条4項: 「第五十八条第二項第十一号の二」 → 労働金庫法 -/
theorem fail_357M50002040001_f6eb6533 : resolve T_328AC0100000227 ⟨[10058], some 2, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条5項: 「第十七号」 → 労働金庫法 -/
theorem fail_357M50002040001_e4085bbf : resolve T_328AC0100000227 ⟨[10058], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条8項: 「第五十八条第二項第十九号」 → 労働金庫法 -/
theorem fail_357M50002040001_b7c3de0b : resolve T_328AC0100000227 ⟨[10058], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条9項: 「第五十八条第二項第二十二号」 → 労働金庫法 -/
theorem fail_357M50002040001_088d4a94 : resolve T_328AC0100000227 ⟨[10058], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「第五十八条第二項第二十五号」 → 労働金庫法 -/
theorem fail_357M50002040001_1e4c0e09 : resolve T_328AC0100000227 ⟨[10058], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42条12項: 「同条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_f9d0503d : resolve T_328AC0100000227 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 42_2条1項: 「第五十八条第七項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_2c41ec45 : resolve T_328AC0100000227 ⟨[10058], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条1項: 「第五十八条の二第一項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_717601cc : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条2項: 「第五十八条の二第一項第七号」 → 労働金庫法 -/
theorem fail_357M50002040001_25d00524 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条3項: 「第五十八条の二第一項第九号」 → 労働金庫法 -/
theorem fail_357M50002040001_efb35d9e : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条3項: 「第五十八条の二第一項第十四号の二」 → 労働金庫法 -/
theorem fail_357M50002040001_e8f6fd54 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条3項: 「第十六号」 → 労働金庫法 -/
theorem fail_357M50002040001_8ede86e0 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条4項: 「第十五号」 → 労働金庫法 -/
theorem fail_357M50002040001_126dc873 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条7項: 「第五十八条の二第一項第十七号」 → 労働金庫法 -/
theorem fail_357M50002040001_bde8deee : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条8項: 「第五十八条の二第一項第二十号」 → 労働金庫法 -/
theorem fail_357M50002040001_3a2a45d6 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43条11項: 「第五十八条の二第一項第二十三号」 → 労働金庫法 -/
theorem fail_357M50002040001_fe4784a8 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 43_2条1項: 「第五十八条の二第三項第七号」 → 労働金庫法 -/
theorem fail_357M50002040001_1a0f2b7a : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条1項: 「第五十八条の三第一項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_9af4ac56 : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条1項: 「第五十八条の五第一項第六号」 → 労働金庫法 -/
theorem fail_357M50002040001_b4d62340 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条1項: 「同項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_b74a30ef : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条1項: 「第一号の二」 → 労働金庫法 -/
theorem fail_357M50002040001_40d0ba0c : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条2項: 「第五十八条の五第二項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_f06bf857 : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条2項: 「第五十八条の五第一項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_fab301c7 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十八条の五第二項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_2f34648e : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第八十九条の五第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_c154d84e : resolve T_328AC0100000227 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「同条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_42bef39f : resolve T_328AC0100000227 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_1bd87ee7 : resolve T_328AC0100000227 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第六号」 → 労働金庫法 -/
theorem fail_357M50002040001_1015be6f : resolve T_328AC0100000227 ⟨[10058], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十八条の二第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_52ee9288 : resolve T_328AC0100000227 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_c33ee794 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_da8f614f : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十八条第六項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_df45f199 : resolve T_328AC0100000227 ⟨[10058], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十八条の三第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_de1a96f6 : resolve T_328AC0100000227 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十八条の五第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_d1e5cb70 : resolve T_328AC0100000227 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「同項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_507faf77 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五十八条の五第一項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_0aa1e2b7 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条4項: 「第五十八条の三第一項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_b32cc5cf : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条4項: 「第五十八条の五第一項第七号」 → 労働金庫法 -/
theorem fail_357M50002040001_4ce955d5 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第五十八条の三第一項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_9ba0d636 : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第五十八条の五第一項第八号」 → 労働金庫法 -/
theorem fail_357M50002040001_d2b9fddd : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条7項: 「第五十八条の三第一項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_09a157af : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条7項: 「第五十八条の五第一項第九号」 → 労働金庫法 -/
theorem fail_357M50002040001_8b882063 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条8項: 「第五十八条の三第一項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_add38a6e : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「第五十八条の四第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_1888f1fb : resolve T_328AC0100000227 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条12項: 「第五十八条の七第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_4451b8b7 : resolve T_328AC0100000227 ⟨[10058,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条15項: 「第五十八条の三第一項第六号」 → 労働金庫法 -/
theorem fail_357M50002040001_b2d36f4e : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第五十八条の五第一項第十一号」 → 労働金庫法 -/
theorem fail_357M50002040001_ea7fb6eb : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「第五十八条の五第一項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_d3d66ff2 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 45条17項: 「同項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_26d67980 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 46条1項: 「第五十八条の三第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_06811ff4 : resolve T_328AC0100000227 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47条1項: 「第五十八条の五第一項第十号」 → 労働金庫法 -/
theorem fail_357M50002040001_c9925ade : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_2条4項: 「同条第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_47e58114 : resolve T_328AC0100000227 ⟨[10058,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条1項: 「第五十八条の三の二第二項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_5b0ebfec : resolve T_328AC0100000227 ⟨[10058,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条1項: 「第五十八条の六第二項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_dc745e25 : resolve T_328AC0100000227 ⟨[10058,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条1項: 「第五十八条の三の二第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_091911f4 : resolve T_328AC0100000227 ⟨[10058,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条1項: 「第五十八条の六第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_ea75debf : resolve T_328AC0100000227 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条2項: 「第五十八条の三の二第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_9b873f5d : resolve T_328AC0100000227 ⟨[10058,3,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条2項: 「第五十八条の六第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_5dd91e97 : resolve T_328AC0100000227 ⟨[10058,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条3項: 「第五十八条の三の二第二項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_c283c396 : resolve T_328AC0100000227 ⟨[10058,3,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 47_4条3項: 「第五十八条の六第二項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_87c5b3c8 : resolve T_328AC0100000227 ⟨[10058,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 48条1項: 「第五十八条の四第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_05b3c14b : resolve T_328AC0100000227 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 50条1項: 「第五十八条の四第四項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_f6f81e28 : resolve T_328AC0100000227 ⟨[10058,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 50条1項: 「第六十二条第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_c3eba930 : resolve T_328AC0100000227 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 50条1項: 「第一条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_56fbb408 : resolve T_328AC0100000227 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 50_2条1項: 「第五十八条の四第八項」 → 労働金庫法 -/
theorem fail_357M50002040001_b1fd7c88 : resolve T_328AC0100000227 ⟨[10058,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 50_2条1項: 「第五十八条の七第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_3fb26299 : resolve T_328AC0100000227 ⟨[10058,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 51条3項: 「第三号の二」 → 労働金庫法 -/
theorem fail_357M50002040001_5d0ceb69 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 52条1項: 「第五十八条の五第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_dbf2246f : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 52条2項: 「第五十八条の五第二項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_579113fd : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 52条3項: 「第五十八条の五第二項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_ee13f714 : resolve T_328AC0100000227 ⟨[10058,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 54条1項: 「第五十八条の三第八項」 → 労働金庫法 -/
theorem fail_357M50002040001_9f09ae04 : resolve T_328AC0100000227 ⟨[10058,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 55条1項: 「第五十九条の二第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_614c5b21 : resolve T_328AC0100000227 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 55条3項: 「第五十九条の二第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_8b1e2df8 : resolve T_328AC0100000227 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 59条1項: 「第六十二条の三」 → 労働金庫法 -/
theorem fail_357M50002040001_d1f9110c : resolve T_328AC0100000227 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 59条2項: 「第六十二条の四」 → 労働金庫法 -/
theorem fail_357M50002040001_e6fa5a03 : resolve T_328AC0100000227 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 61条1項: 「第六十一条第一項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_a3501204 : resolve T_328AC0100000227 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 61条1項: 「第六十一条第一項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_aee4fd8b : resolve T_328AC0100000227 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 61条1項: 「第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_429fd59f : resolve T_328AC0100000227 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 62条2項: 「第五十五条第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_919c5c5d : resolve T_328AC0100000227 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 62条2項: 「第五十五条の二第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_795533b7 : resolve T_328AC0100000227 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 64条1項: 「第六十二条の五第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_db562fe3 : resolve T_328AC0100000227 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 64条1項: 「第六十二条の三第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_0a585389 : resolve T_328AC0100000227 ⟨[10062,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 64条1項: 「第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_87f67abb : resolve T_328AC0100000227 ⟨[10062,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 64条1項: 「第六十二条の五第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_58439b4f : resolve T_328AC0100000227 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 64条1項: 「第五十七条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_88debe31 : resolve T_328AC0100000227 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 65条1項: 「第六十二条の六第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_86ab705a : resolve T_328AC0100000227 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 65条1項: 「第六十二条の六第七項」 → 労働金庫法 -/
theorem fail_357M50002040001_ff5b34a1 : resolve T_328AC0100000227 ⟨[10062,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 66条1項: 「第六十二条の六第八項」 → 労働金庫法 -/
theorem fail_357M50002040001_82a27b0c : resolve T_328AC0100000227 ⟨[10062,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 66条1項: 「第六十二条の五第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_521d7717 : resolve T_328AC0100000227 ⟨[10062,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 66条1項: 「第五十七条」 → 労働金庫法 -/
theorem fail_357M50002040001_72d7dbc0 : resolve T_328AC0100000227 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 66条1項: 「第六十二条の六第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_fa755cc1 : resolve T_328AC0100000227 ⟨[10062,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 67条1項: 「第六十二条の七第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_df4c8b25 : resolve T_328AC0100000227 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 67条1項: 「第六十二条の四第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_e10d3023 : resolve T_328AC0100000227 ⟨[10062,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 68条1項: 「第六十三条第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_7de04061 : resolve T_328AC0100000227 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 68条1項: 「第六十二条の七第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_9f737795 : resolve T_328AC0100000227 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 68条1項: 「第六十二条の七第五項」 → 労働金庫法 -/
theorem fail_357M50002040001_6f1fdd0d : resolve T_328AC0100000227 ⟨[10062,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 68条2項: 「第六十三条第七項」 → 労働金庫法 -/
theorem fail_357M50002040001_29c7c728 : resolve T_328AC0100000227 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 69条1項: 「第六十四条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_0f7a4225 : resolve T_328AC0100000227 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 69条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 69条1項: 「同条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「同項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_2f44800e : resolve T_328AC0100000227 ⟨[10089,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第八十九条の五第二項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_dbd5756d : resolve T_328AC0100000227 ⟨[10089,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第八十九条の六第二項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_4cd13a27 : resolve T_328AC0100000227 ⟨[10089,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「同条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_2733dbef : resolve T_328AC0100000227 ⟨[10089,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第八十九条の十二第六項」 → 労働金庫法 -/
theorem fail_357M50002040001_0ab554fa : resolve T_328AC0100000227 ⟨[10089,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_5条1項: 「第八十九条の六第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_1e16e3fb : resolve T_328AC0100000227 ⟨[10089,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_6条1項: 「第八十九条の七第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_99ce1c42 : resolve T_328AC0100000227 ⟨[10089,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_7条1項: 「第八十九条の七第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_1a9ad21b : resolve T_328AC0100000227 ⟨[10089,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_8条1項: 「第八十九条の八第三項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_69c8485f : resolve T_328AC0100000227 ⟨[10089,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_8条1項: 「第八十九条の八第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_e8fad614 : resolve T_328AC0100000227 ⟨[10089,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_9条1項: 「第八十九条の八第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_1d5b0236 : resolve T_328AC0100000227 ⟨[10089,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_10条1項: 「第八十九条の九第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_1a11db58 : resolve T_328AC0100000227 ⟨[10089,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_11条1項: 「第八十九条の九第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_bd43b9e6 : resolve T_328AC0100000227 ⟨[10089,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_12条1項: 「第八十九条の九第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_5434b41c : resolve T_328AC0100000227 ⟨[10089,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_14条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_357M50002040001_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_15条1項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_357M50002040001_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_16条1項: 「第八十九条の十二第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_27f616cf : resolve T_328AC0100000227 ⟨[10089,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_17条1項: 「第八十九条の十三第一項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_f0d5e448 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_18条1項: 「第八十九条の十三第一項第八号」 → 労働金庫法 -/
theorem fail_357M50002040001_62febbb4 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_18条1項: 「同項第七号」 → 労働金庫法 -/
theorem fail_357M50002040001_acedc2d9 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_19条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_19条1項: 「同条第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_276b6f29 : resolve T_328AC0100000227 ⟨[10089,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 82_20条1項: 「第八十九条の十四第八号」 → 労働金庫法 -/
theorem fail_357M50002040001_73285d0d : resolve T_328AC0100000227 ⟨[10089,14], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第九十一条第一項第六号」 → 労働金庫法 -/
theorem fail_357M50002040001_3cf3a992 : resolve T_328AC0100000227 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第三十二条第四項」 → 労働金庫法 -/
theorem fail_357M50002040001_98afd433 : resolve T_328AC0100000227 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第四十一条の二第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_33ea2da4 : resolve T_328AC0100000227 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第九十一条第一項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_c17ed773 : resolve T_328AC0100000227 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第九十一条第一項第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_0aac7eca : resolve T_328AC0100000227 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_66712328 : resolve T_328AC0100000227 ⟨[10091], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第九十一条第一項第五号」 → 労働金庫法 -/
theorem fail_357M50002040001_a3e18b8e : resolve T_328AC0100000227 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第九十一条第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_b487a328 : resolve T_328AC0100000227 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条2項: 「第八十九条の四」 → 労働金庫法 -/
theorem fail_357M50002040001_18c7a79b : resolve T_328AC0100000227 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条3項: 「第九十一条第三項第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_2b72a1a2 : resolve T_328AC0100000227 ⟨[10091], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条4項: 「第九十一条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_a6e78ac6 : resolve T_328AC0100000227 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条4項: 「第三項」 → 労働金庫法 -/
theorem fail_357M50002040001_3dc3a9ea : resolve T_328AC0100000227 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 83条6項: 「第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_7bcb19f9 : resolve T_328AC0100000227 ⟨[10091], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 84条1項: 「第九十一条の三」 → 労働金庫法 -/
theorem fail_357M50002040001_141e3e6b : resolve T_328AC0100000227 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 85条1項: 「第九十六条の三」 → 労働金庫法 -/
theorem fail_357M50002040001_6caf1463 : resolve T_328AC0100000227 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「第八十九条の十三第二項」 → 労働金庫法 -/
theorem fail_357M50002040001_4aaa70b5 : resolve T_328AC0100000227 ⟨[10089,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「第八十九条の十三第一項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_81ba7da0 : resolve T_328AC0100000227 ⟨[10089,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 112条2項: 「第九十五条」 → 労働金庫法 -/
theorem fail_357M50002040001_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十九条の三第二項第二号」 → 労働金庫法 -/
theorem fail_357M50002040001_b3fec65d : resolve T_328AC0100000227 ⟨[10089,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十九条の三第二項第一号」 → 労働金庫法 -/
theorem fail_357M50002040001_ec0d28b4 : resolve T_328AC0100000227 ⟨[10089,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第三号」 → 労働金庫法 -/
theorem fail_357M50002040001_6f335f8d : resolve T_328AC0100000227 ⟨[10089,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_3条1項: 「第八十九条の五第一項」 → 労働金庫法 -/
theorem fail_357M50002040001_43be8deb : resolve T_328AC0100000227 ⟨[10089,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_22条1項: 「第八十九条の十四第四号」 → 労働金庫法 -/
theorem fail_357M50002040001_8708828c : resolve T_328AC0100000227 ⟨[10089,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_31条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_357M50002040001_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_358CO0000000181_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_404M50000040069_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_404M50000040069_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_404M50000040069_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十九条の十二第六項」 → 労働金庫法 -/
theorem fail_404M50000040069_0ab554fa : resolve T_328AC0100000227 ⟨[10089,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十四条第七項」 → 労働金庫法 -/
theorem fail_404M50000040069_7d243473 : resolve T_328AC0100000227 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第四十二条の六」 → 労働金庫法 -/
theorem fail_405AC0000000044_13d8ad33 : resolve T_328AC0100000227 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条4項: 「第四十二条第四項第二号」 → 労働金庫法 -/
theorem fail_405AC0000000044_85df0571 : resolve T_328AC0100000227 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第五十三条」 → 労働金庫法 -/
theorem fail_405AC0000000044_6cff3d39 : resolve T_328AC0100000227 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第七条」 → 労働金庫法 -/
theorem fail_405AC0000000044_535eb615 : resolve T_328AC0100000227 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第六十条第一項」 → 労働金庫法 -/
theorem fail_405AC0000000044_6451bc17 : resolve T_328AC0100000227 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第六十一条第一項第一号」 → 労働金庫法 -/
theorem fail_405AC0000000044_91a3b279 : resolve T_328AC0100000227 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第六十一条第一項」 → 労働金庫法 -/
theorem fail_405AC0000000044_e6ab4148 : resolve T_328AC0100000227 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「同項第二号」 → 労働金庫法 -/
theorem fail_405AC0000000044_aee4fd8b : resolve T_328AC0100000227 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条3項: 「第六十条第二項」 → 労働金庫法 -/
theorem fail_405AC0000000044_fb50544e : resolve T_328AC0100000227 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_405CO0000000031_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_405CO0000000031_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_405CO0000000328_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_405CO0000000328_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_405CO0000000328_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二十三条の四第一項」 → 労働金庫法 -/
theorem fail_405CO0000000398_2efaa30d : resolve T_328AC0100000227 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第四十条第三項」 → 労働金庫法 -/
theorem fail_405CO0000000398_3d04311b : resolve T_328AC0100000227 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第五十三条の五第二項」 → 労働金庫法 -/
theorem fail_405CO0000000398_855bac15 : resolve T_328AC0100000227 ⟨[10053,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三項」 → 労働金庫法 -/
theorem fail_405CO0000000398_21d825a4 : resolve T_328AC0100000227 ⟨[10053,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第五十三条の四第二項」 → 労働金庫法 -/
theorem fail_405CO0000000398_cfe2905c : resolve T_328AC0100000227 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第四十一条第九項」 → 労働金庫法 -/
theorem fail_405CO0000000398_a3ced239 : resolve T_328AC0100000227 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第十項」 → 労働金庫法 -/
theorem fail_405CO0000000398_4739fd0b : resolve T_328AC0100000227 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_405M50000040010_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第六条」 → 労働金庫法 -/
theorem fail_405M50000040010_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_405M50000040010_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_405M50000040010_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_405M50000040010_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_405M50000040010_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_405M50000040010_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_405M50000240001_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_405M50000240001_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第六条」 → 労働金庫法 -/
theorem fail_405M50000240001_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_405M50000240001_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_405M50000240001_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_405M50000240001_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_405M50000240002_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_405M50000240002_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第六条」 → 労働金庫法 -/
theorem fail_405M50000240002_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_405M50000240002_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_405M50000240002_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_405M50000240002_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第五十八条の五第一項第五号」 → 労働金庫法 -/
theorem fail_406CO0000000413_0aa1e2b7 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_406CO0000000413_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 23条1項: 「第四十二条第四項第二号」 → 労働金庫法 -/
theorem fail_406M50002040001_85df0571 : resolve T_328AC0100000227 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_407CO0000000425_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 15条3項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 17条1項: 「第五十三条」 → 労働金庫法 -/
theorem fail_408AC0000000095_6cff3d39 : resolve T_328AC0100000227 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条5項: 「第五十条第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_5d4caca3 : resolve T_328AC0100000227 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条10項: 「第六十二条第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_24ed1532 : resolve T_328AC0100000227 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条10項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条11項: 「第六十二条第七項」 → 労働金庫法 -/
theorem fail_408AC0000000095_e8447c71 : resolve T_328AC0100000227 ⟨[10062], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条11項: 「第五十七条の二」 → 労働金庫法 -/
theorem fail_408AC0000000095_11af603a : resolve T_328AC0100000227 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条2項: 「第二項」 → 労働金庫法 -/
theorem fail_408AC0000000095_f1d5d055 : resolve T_328AC0100000227 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条1項: 「第四十一条の二第三項」 → 労働金庫法 -/
theorem fail_408AC0000000095_315670cf : resolve T_328AC0100000227 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条2項: 「第六十七条」 → 労働金庫法 -/
theorem fail_408AC0000000095_71098cae : resolve T_328AC0100000227 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 98条1項: 「第六十二条の三」 → 労働金庫法 -/
theorem fail_408AC0000000095_d1f9110c : resolve T_328AC0100000227 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 99条1項: 「第六十二条の四」 → 労働金庫法 -/
theorem fail_408AC0000000095_e6fa5a03 : resolve T_328AC0100000227 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 103条1項: 「第二十三条の二第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_029a5dda : resolve T_328AC0100000227 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第二十八条」 → 労働金庫法 -/
theorem fail_408AC0000000095_cd7afa2b : resolve T_328AC0100000227 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第六十五条」 → 労働金庫法 -/
theorem fail_408AC0000000095_e124ee21 : resolve T_328AC0100000227 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第五十六条」 → 労働金庫法 -/
theorem fail_408AC0000000095_43814096 : resolve T_328AC0100000227 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第五十七条」 → 労働金庫法 -/
theorem fail_408AC0000000095_72d7dbc0 : resolve T_328AC0100000227 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第六十二条の五第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_db562fe3 : resolve T_328AC0100000227 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第二項」 → 労働金庫法 -/
theorem fail_408AC0000000095_e72ada34 : resolve T_328AC0100000227 ⟨[10062,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第四項」 → 労働金庫法 -/
theorem fail_408AC0000000095_521d7717 : resolve T_328AC0100000227 ⟨[10062,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第五項」 → 労働金庫法 -/
theorem fail_408AC0000000095_58439b4f : resolve T_328AC0100000227 ⟨[10062,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第六十二条の六第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_86ab705a : resolve T_328AC0100000227 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第二項」 → 労働金庫法 -/
theorem fail_408AC0000000095_2d018ebd : resolve T_328AC0100000227 ⟨[10062,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第六項」 → 労働金庫法 -/
theorem fail_408AC0000000095_fa755cc1 : resolve T_328AC0100000227 ⟨[10062,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第七項」 → 労働金庫法 -/
theorem fail_408AC0000000095_ff5b34a1 : resolve T_328AC0100000227 ⟨[10062,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第六十二条の七第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_df4c8b25 : resolve T_328AC0100000227 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第二項」 → 労働金庫法 -/
theorem fail_408AC0000000095_6294788b : resolve T_328AC0100000227 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第四項」 → 労働金庫法 -/
theorem fail_408AC0000000095_9f737795 : resolve T_328AC0100000227 ⟨[10062,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第五項」 → 労働金庫法 -/
theorem fail_408AC0000000095_6f1fdd0d : resolve T_328AC0100000227 ⟨[10062,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条8項: 「第二十二条第一項」 → 労働金庫法 -/
theorem fail_408AC0000000095_c65c6942 : resolve T_328AC0100000227 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条8項: 「第二十三条第二項」 → 労働金庫法 -/
theorem fail_408AC0000000095_0547857f : resolve T_328AC0100000227 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条4項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_408AC0000000095_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_408M50000040005_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_408M50000040005_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_408M50000040005_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十五条」 → 労働金庫法 -/
theorem fail_409M50000240001_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第六条」 → 労働金庫法 -/
theorem fail_409M50000240001_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_409M50000240001_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_409M50000240001_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_409M50000240001_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_409M50000240001_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第五十八条第二項第十四号」 → 労働金庫法 -/
theorem fail_410AC0000000105_8cbed0cb : resolve T_328AC0100000227 ⟨[10058], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第五十八条の二第一項第十二号」 → 労働金庫法 -/
theorem fail_410AC0000000105_b930016d : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第五十四条」 → 労働金庫法 -/
theorem fail_410AC1000000132_98408093 : resolve T_328AC0100000227 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第五十七条第三項」 → 労働金庫法 -/
theorem fail_410AC1000000132_d5b01872 : resolve T_328AC0100000227 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第六十二条第五項」 → 労働金庫法 -/
theorem fail_410AC1000000132_cdff6173 : resolve T_328AC0100000227 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第六十五条」 → 労働金庫法 -/
theorem fail_410AC1000000132_e124ee21 : resolve T_328AC0100000227 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第二十八条」 → 労働金庫法 -/
theorem fail_410AC1000000132_cd7afa2b : resolve T_328AC0100000227 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 20条1項: 「第六十六条」 → 労働金庫法 -/
theorem fail_410AC1000000132_3c67c52c : resolve T_328AC0100000227 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 21条1項: 「第五十三条」 → 労働金庫法 -/
theorem fail_410AC1000000132_6cff3d39 : resolve T_328AC0100000227 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条3項: 「第四十一条第一項」 → 労働金庫法 -/
theorem fail_410AC1000000132_be36b3f3 : resolve T_328AC0100000227 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 23条2項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_410R00000005002_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_410R00000005003_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五十八条第一項」 → 労働金庫法 -/
theorem fail_412AC0000000101_f9d0503d : resolve T_328AC0100000227 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二項第一号」 → 労働金庫法 -/
theorem fail_412AC0000000101_1bd87ee7 : resolve T_328AC0100000227 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六号」 → 労働金庫法 -/
theorem fail_412AC0000000101_1015be6f : resolve T_328AC0100000227 ⟨[10058], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第四項」 → 労働金庫法 -/
theorem fail_412AC0000000101_ba7116f5 : resolve T_328AC0100000227 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五十八条の二第一項第一号」 → 労働金庫法 -/
theorem fail_412AC0000000101_c33ee794 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四号」 → 労働金庫法 -/
theorem fail_412AC0000000101_da8f614f : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_412AC0000000101_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八十九条の五第二項」 → 労働金庫法 -/
theorem fail_412AC0000000101_c154d84e : resolve T_328AC0100000227 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_412AC0000000101_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_412AC0000000101_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_412AC0000000101_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_412AC0000000101_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六条」 → 労働金庫法 -/
theorem fail_412AC0000000101_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_412AC0000000101_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_412AC0000000101_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第八十九条の五第一項」 → 労働金庫法 -/
theorem fail_412AC0000000101_43be8deb : resolve T_328AC0100000227 ⟨[10089,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第八十九条の十二第四項」 → 労働金庫法 -/
theorem fail_412AC0000000101_299e17ba : resolve T_328AC0100000227 ⟨[10089,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第八十九条の十二」 → 労働金庫法 -/
theorem fail_412AC0000000101_34f379ae : resolve T_328AC0100000227 ⟨[10089,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第五十八条第一項」 → 労働金庫法 -/
theorem fail_412CO0000000484_f9d0503d : resolve T_328AC0100000227 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第二項」 → 労働金庫法 -/
theorem fail_412CO0000000484_42bef39f : resolve T_328AC0100000227 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 労働金庫法 -/
theorem fail_412CO0000000484_1bd87ee7 : resolve T_328AC0100000227 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第六号」 → 労働金庫法 -/
theorem fail_412CO0000000484_1015be6f : resolve T_328AC0100000227 ⟨[10058], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第五十八条の二第一項」 → 労働金庫法 -/
theorem fail_412CO0000000484_52ee9288 : resolve T_328AC0100000227 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 労働金庫法 -/
theorem fail_412CO0000000484_c33ee794 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第四号」 → 労働金庫法 -/
theorem fail_412CO0000000484_da8f614f : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_412CO0000000484_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_412CO0000000484_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_412CO0000000484_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_412CO0000000484_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十九条の四」 → 労働金庫法 -/
theorem fail_412CO0000000484_18c7a79b : resolve T_328AC0100000227 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_412CO0000000484_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第九十一条第一項第六号」 → 労働金庫法 -/
theorem fail_412M50002042008_3cf3a992 : resolve T_328AC0100000227 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「第九十四条第二項」 → 労働金庫法 -/
theorem fail_412M50002042008_7bf18823 : resolve T_328AC0100000227 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_412M50002042008_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行令 51条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_413CO0000000285_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行令 51条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_413CO0000000285_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_413CO0000000285_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_413M60000102006_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第六条」 → 労働金庫法 -/
theorem fail_413M60000102006_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_413M60000202016_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_413M60000202016_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第六条」 → 労働金庫法 -/
theorem fail_413M60000202016_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_413M60000202016_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_413M60000202016_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農林中央金庫法施行規則 129条2項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_413M60000202016_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第五十五条第一項」 → 労働金庫法 -/
theorem fail_414AC0000000190_46a0736b : resolve T_328AC0100000227 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条1項: 「第二十一条第二項」 → 労働金庫法 -/
theorem fail_414AC0000000190_bbd13a81 : resolve T_328AC0100000227 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条3項: 「第十六条」 → 労働金庫法 -/
theorem fail_414AC0000000190_8d620558 : resolve T_328AC0100000227 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条7項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_414AC0000000190_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条8項: 「第五十六条」 → 労働金庫法 -/
theorem fail_414AC0000000190_43814096 : resolve T_328AC0100000227 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条8項: 「第五十七条の二」 → 労働金庫法 -/
theorem fail_414AC0000000190_11af603a : resolve T_328AC0100000227 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_414M60000002088_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第五十八条の五第三項」 → 労働金庫法 -/
theorem fail_414M60000002088_8d9e26f0 : resolve T_328AC0100000227 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条5項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_414M60000008013_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条5項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_414M60000008013_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条5項: 「第八十九条の五第一項」 → 労働金庫法 -/
theorem fail_414M60000008013_43be8deb : resolve T_328AC0100000227 ⟨[10089,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条5項: 「第九十四条第五項」 → 労働金庫法 -/
theorem fail_414M60000008013_c5471f42 : resolve T_328AC0100000227 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会並びにそれらの子会社に対し立入検査をする厚生労働省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_414M60000100135_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 2条1項: 「第五十八条の五第一項第一号」 → 労働金庫法 -/
theorem fail_414M60000102007_b74a30ef : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 2条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_414M60000102007_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 2条1項: 「第五十八条の五第三項」 → 労働金庫法 -/
theorem fail_414M60000102007_8d9e26f0 : resolve T_328AC0100000227 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 5条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_414M60000102007_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第五十五条第一項」 → 労働金庫法 -/
theorem fail_415CO0000000118_46a0736b : resolve T_328AC0100000227 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第三十九条第三項」 → 労働金庫法 -/
theorem fail_415CO0000000118_66b49ef7 : resolve T_328AC0100000227 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第六十七条」 → 労働金庫法 -/
theorem fail_415CO0000000118_71098cae : resolve T_328AC0100000227 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 7条1項: 「第八十四条第一項」 → 労働金庫法 -/
theorem fail_415CO0000000118_e14f1599 : resolve T_328AC0100000227 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 9条1項: 「第八十四条第二項」 → 労働金庫法 -/
theorem fail_415CO0000000118_fc492aad : resolve T_328AC0100000227 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第六十二条の三」 → 労働金庫法 -/
theorem fail_415CO0000000118_d1f9110c : resolve T_328AC0100000227 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第八十七条第五号」 → 労働金庫法 -/
theorem fail_415CO0000000118_965ade7a : resolve T_328AC0100000227 ⟨[10087], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第六号」 → 労働金庫法 -/
theorem fail_415CO0000000118_f5484c7d : resolve T_328AC0100000227 ⟨[10087], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十二条の六第三項」 → 労働金庫法 -/
theorem fail_415CO0000000118_2fcf523f : resolve T_328AC0100000227 ⟨[10062,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十二条の六第五項」 → 労働金庫法 -/
theorem fail_415CO0000000118_b5d0b2df : resolve T_328AC0100000227 ⟨[10062,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第八十七条第三号」 → 労働金庫法 -/
theorem fail_415CO0000000118_8a0010c8 : resolve T_328AC0100000227 ⟨[10087], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第六十二条の四」 → 労働金庫法 -/
theorem fail_415CO0000000118_e6fa5a03 : resolve T_328AC0100000227 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第八十八条第五号」 → 労働金庫法 -/
theorem fail_415CO0000000118_628bd072 : resolve T_328AC0100000227 ⟨[10088], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第六号」 → 労働金庫法 -/
theorem fail_415CO0000000118_dda0e07a : resolve T_328AC0100000227 ⟨[10088], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 14条1項: 「第八十三条第二項」 → 労働金庫法 -/
theorem fail_415CO0000000118_e60cb8a6 : resolve T_328AC0100000227 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_6条1項: 「第五十三条第一号」 → 労働金庫法 -/
theorem fail_416AC0000000128_bb1ad195 : resolve T_328AC0100000227 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_6条1項: 「第五十三条」 → 労働金庫法 -/
theorem fail_416AC0000000128_6cff3d39 : resolve T_328AC0100000227 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_416CO0000000427_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_416M60000002067_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第五十八条の五第三項」 → 労働金庫法 -/
theorem fail_416M60000002067_8d9e26f0 : resolve T_328AC0100000227 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_416M60000002107_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_416M60000002107_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 2条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_416M60000102007_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 2条1項: 「第五十八条の五第三項」 → 労働金庫法 -/
theorem fail_416M60000102007_8d9e26f0 : resolve T_328AC0100000227 ⟨[10058,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条2項: 「第十三条第一項」 → 労働金庫法 -/
theorem fail_416M60000102007_015c062d : resolve T_328AC0100000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条2項: 「同条第二項」 → 労働金庫法 -/
theorem fail_416M60000102007_155fd753 : resolve T_328AC0100000227 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_416M60000102007_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_416M60000202007_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 会社法 943条1項: 「第九十一条の四第四項」 → 労働金庫法 -/
theorem fail_417AC0000000086_f0d38998 : resolve T_328AC0100000227 ⟨[10091,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 郵政民営化法 113条6項: 「第五十八条第一項第一号」 → 労働金庫法 -/
theorem fail_417AC0000000097_f8d1085f : resolve T_328AC0100000227 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_417M60000200027_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_417M60000600003_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_419AC1000000133_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_419AC1000000133_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第八十九条の十」 → 労働金庫法 -/
theorem fail_419CO0000000367_faede038 : resolve T_328AC0100000227 ⟨[10089,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第八十九条の十一」 → 労働金庫法 -/
theorem fail_419CO0000000367_965e2a70 : resolve T_328AC0100000227 ⟨[10089,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_419CO0000000367_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_419M60000002052_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_419M60000002052_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_419M60000002052_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_419M60000002052_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第五十八条の三第一項第一号」 → 労働金庫法 -/
theorem fail_419M60000002052_9af4ac56 : resolve T_328AC0100000227 ⟨[10058,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第五十八条の五第一項第六号」 → 労働金庫法 -/
theorem fail_419M60000002052_b4d62340 : resolve T_328AC0100000227 ⟨[10058,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 48条1項: 「第五十九条の三」 → 労働金庫法 -/
theorem fail_419M60000002059_443c35ea : resolve T_328AC0100000227 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 3条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_420CO0000000192_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 3条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_420CO0000000192_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_420CO0000000200_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_420M60000200010_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_420M60000442001_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_420M60001F42001_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第八十九条の三第二項」 → 労働金庫法 -/
theorem fail_420M60001F42001_84f46239 : resolve T_328AC0100000227 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_420M60001F42001_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_421CO0000000307_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_421CO0000000308_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十五条」 → 労働金庫法 -/
theorem fail_422CO0000000019_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第六条」 → 労働金庫法 -/
theorem fail_422CO0000000019_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_422CO0000000019_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十九条の三第一項」 → 労働金庫法 -/
theorem fail_422CO0000000019_7e397629 : resolve T_328AC0100000227 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十五条第一項」 → 労働金庫法 -/
theorem fail_422CO0000000019_53fbcae9 : resolve T_328AC0100000227 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_422CO0000000019_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_422M60000002003_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_422M60000002004_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_428AC1000000101_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_428AC1000000101_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 4条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_429CO0000000024_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 4条1項: 「第三十二条第五項」 → 労働金庫法 -/
theorem fail_429CO0000000024_58b51d6a : resolve T_328AC0100000227 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百条の七第一項」 → 労働金庫法 -/
theorem fail_431CO0000000072_f0e7947e : resolve T_328AC0100000227 ⟨[10100,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第八十九条の三第三項」 → 労働金庫法 -/
theorem fail_503M60000002035_9af89356 : resolve T_328AC0100000227 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第九十四条第三項」 → 労働金庫法 -/
theorem fail_503M60000002035_e5b6bf90 : resolve T_328AC0100000227 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第八十九条の四」 → 労働金庫法 -/
theorem fail_503M60000002035_18c7a79b : resolve T_328AC0100000227 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第九十四条第一項」 → 労働金庫法 -/
theorem fail_503M60000002035_b52d8b2e : resolve T_328AC0100000227 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_503M60000002035_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五十八条第一項」 → 労働金庫法 -/
theorem fail_504CO0000000394_f9d0503d : resolve T_328AC0100000227 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五十八条の二第一項」 → 労働金庫法 -/
theorem fail_504CO0000000394_52ee9288 : resolve T_328AC0100000227 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第一号」 → 労働金庫法 -/
theorem fail_504CO0000000394_c33ee794 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第四号」 → 労働金庫法 -/
theorem fail_504CO0000000394_da8f614f : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第九十五条」 → 労働金庫法 -/
theorem fail_505M60000002048_25710bfb : resolve T_328AC0100000227 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第六条」 → 労働金庫法 -/
theorem fail_505M60000002048_d36a850e : resolve T_328AC0100000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第九十四条の二」 → 労働金庫法 -/
theorem fail_505M60000002048_d91da8c7 : resolve T_328AC0100000227 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十八条第一項」 → 労働金庫法 -/
theorem fail_505M60000102006_f9d0503d : resolve T_328AC0100000227 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十八条の二第一項」 → 労働金庫法 -/
theorem fail_505M60000102006_52ee9288 : resolve T_328AC0100000227 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第一号」 → 労働金庫法 -/
theorem fail_505M60000102006_c33ee794 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第四号」 → 労働金庫法 -/
theorem fail_505M60000102006_da8f614f : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第五十八条第二項第七号」 → 労働金庫法 -/
theorem fail_506M60000002090_31584b5d : resolve T_328AC0100000227 ⟨[10058], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二十五号」 → 労働金庫法 -/
theorem fail_506M60000002090_1e4c0e09 : resolve T_328AC0100000227 ⟨[10058], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第七項第五号」 → 労働金庫法 -/
theorem fail_506M60000002090_2c41ec45 : resolve T_328AC0100000227 ⟨[10058], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第五十八条の二第一項第五号」 → 労働金庫法 -/
theorem fail_506M60000002090_717601cc : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二十三号」 → 労働金庫法 -/
theorem fail_506M60000002090_fe4784a8 : resolve T_328AC0100000227 ⟨[10058,2], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第三項第五号」 → 労働金庫法 -/
theorem fail_506M60000002090_c583dcf0 : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第七号」 → 労働金庫法 -/
theorem fail_506M60000002090_1a0f2b7a : resolve T_328AC0100000227 ⟨[10058,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第八十九条の十三第一項」 → 労働金庫法 -/
theorem fail_507CO0000000243_f7fecf6c : resolve T_328AC0100000227 ⟨[10089,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 10条1項: 「第五十八条」 → 労働金庫法 -/
theorem fail_507M60000002067_4ee32240 : resolve T_328AC0100000227 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第五十九条」 → 労働金庫法 -/
theorem fail_507M60000002067_d69aecdd : resolve T_328AC0100000227 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC0100000227 (by decide +kernel)
theorem below_T_328AC1000000033 : treeBelow 10000 T_328AC1000000033 = true := by decide +kernel
/-- 海上保安官に協力援助した者等の災害給付に関する法律 5条1項: 「第三条」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328AC1000000033_d7a14d74 : resolve T_328AC1000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第三条第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_dd914a25 : resolve T_328AC1000000033 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1_2条1項: 「第五条第一項第一号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_bdf6bcfd : resolve T_328AC1000000033 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 2条1項: 「第五条第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_fc1810b0 : resolve T_328AC1000000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 2条1項: 「同条第二項」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_f46f01a3 : resolve T_328AC1000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3_2条1項: 「第五条第一項第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_b1a24616 : resolve T_328AC1000000033 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 4条1項: 「第五条第一項第三号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_8807a88b : resolve T_328AC1000000033 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 4_2条1項: 「第五条第一項第四号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_7b084622 : resolve T_328AC1000000033 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 5条1項: 「第五条第一項第五号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_3a31610a : resolve T_328AC1000000033 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 16条1項: 「第五条第一項第六号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_328CO0000000062_7dce3b9c : resolve T_328AC1000000033 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二条」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_340M50000040011_abd52fb8 : resolve T_328AC1000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三条」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_340M50000040011_d7a14d74 : resolve T_328AC1000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第五条第二項」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_350CO0000000025_f46f01a3 : resolve T_328AC1000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二条」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_418M60001000003_abd52fb8 : resolve T_328AC1000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第三条」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_418M60001000003_d7a14d74 : resolve T_328AC1000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第五条第一項第一号」 → 海上保安官に協力援助した者等の災害給付に関する法律 -/
theorem fail_418M60001000003_bdf6bcfd : resolve T_328AC1000000033 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000033 (by decide +kernel)

end JpLaw