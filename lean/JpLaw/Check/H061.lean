import JpLaw.Basic
import JpLaw.Data.D012
import JpLaw.Data.D013
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_331M50000080028 : treeBelow 10000 T_331M50000080028 = true := by decide +kernel
/-- 学校教育法施行規則 146条1項: 「第三十一条第一項」 → 大学設置基準 -/
theorem fail_322M40000080011_db85134a : resolve T_331M50000080028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第三十一条第二項」 → 大学設置基準 -/
theorem fail_322M40000080011_7b0d3a82 : resolve T_331M50000080028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第三十条第一項」 → 大学設置基準 -/
theorem fail_322M40000080011_7fcffb5e : resolve T_331M50000080028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「同条第二項」 → 大学設置基準 -/
theorem fail_322M40000080011_ccba7abd : resolve T_331M50000080028 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 147条1項: 「第二十七条の二」 → 大学設置基準 -/
theorem fail_322M40000080011_331a02db : resolve T_331M50000080028 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 165_2条3項: 「第十九条第四項」 → 大学設置基準 -/
theorem fail_322M40000080011_12565f2d : resolve T_331M50000080028 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校教育法施行規則 172_2条1項: 「第十九条の二第一項」 → 大学設置基準 -/
theorem fail_322M40000080011_8597c4bb : resolve T_331M50000080028 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 私立学校法施行規則 44条5項: 「第五十条第一項」 → 大学設置基準 -/
theorem fail_325M50000080012_b48fc2d5 : resolve T_331M50000080028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 図書館法施行規則 7条1項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_325M50000080027_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 社会教育主事講習等規程 6条1項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_326M50000080012_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学位規則 6条1項: 「第三十一条第一項」 → 大学設置基準 -/
theorem fail_328M50000080009_db85134a : resolve T_331M50000080028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学位規則 10_2条1項: 「第四十三条第一項」 → 大学設置基準 -/
theorem fail_328M50000080009_dfcccaa5 : resolve T_331M50000080028 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 学校図書館司書教諭講習規程 4条1項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_329M50000080021_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_329M50000080026_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第三項」 → 大学設置基準 -/
theorem fail_329M50000080026_c9b89f6a : resolve T_331M50000080028 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条1項: 「第二十七条の三」 → 大学設置基準 -/
theorem fail_329M50000080026_3b9ea3a6 : resolve T_331M50000080028 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第二十八条」 → 大学設置基準 -/
theorem fail_329M50000080026_56ffe5aa : resolve T_331M50000080028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第三十条第一項」 → 大学設置基準 -/
theorem fail_329M50000080026_7fcffb5e : resolve T_331M50000080028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 21条1項: 「第四十三条第一項」 → 大学設置基準 -/
theorem fail_329M50000080026_dfcccaa5 : resolve T_331M50000080028 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第十九条の二第一項」 → 大学設置基準 -/
theorem fail_329M50000080026_8597c4bb : resolve T_331M50000080028 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第二十八条第一項」 → 大学設置基準 -/
theorem fail_329M50000080026_0225bc6a : resolve T_331M50000080028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第五十七条第一項」 → 大学設置基準 -/
theorem fail_329M50000080026_399bd131 : resolve T_331M50000080028 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条2項: 「第八条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_eaae387d : resolve T_331M50000080028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条2項: 「次条第七項」 → 大学設置基準 -/
theorem fail_331M50000080028_35aff944 : resolve T_331M50000080028 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条2項: 「第四十五条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_831e66bd : resolve T_331M50000080028 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条2項: 「第十条」 → 大学設置基準 -/
theorem fail_331M50000080028_6eb26dca : resolve T_331M50000080028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条2項: 「第三十七条の二」 → 大学設置基準 -/
theorem fail_331M50000080028_5730e8aa : resolve T_331M50000080028 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条2項: 「第五十条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_b48fc2d5 : resolve T_331M50000080028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第三十九条」 → 大学設置基準 -/
theorem fail_331M50000080028_4b4a0560 : resolve T_331M50000080028 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第四十二条の三」 → 大学設置基準 -/
theorem fail_331M50000080028_0da9ba91 : resolve T_331M50000080028 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第四十六条」 → 大学設置基準 -/
theorem fail_331M50000080028_47c4d502 : resolve T_331M50000080028 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第四十八条」 → 大学設置基準 -/
theorem fail_331M50000080028_91b293f2 : resolve T_331M50000080028 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第四十九条」 → 大学設置基準 -/
theorem fail_331M50000080028_c1fb8575 : resolve T_331M50000080028 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第五十五条」 → 大学設置基準 -/
theorem fail_331M50000080028_f8db0318 : resolve T_331M50000080028 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 6条3項: 「第五十六条」 → 大学設置基準 -/
theorem fail_331M50000080028_b2286d67 : resolve T_331M50000080028 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 10条1項: 「第五条」 → 大学設置基準 -/
theorem fail_331M50000080028_3160e8d3 : resolve T_331M50000080028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 10条1項: 「第四十九条の四」 → 大学設置基準 -/
theorem fail_331M50000080028_8cb620d2 : resolve T_331M50000080028 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 15条1項: 「第十三条」 → 大学設置基準 -/
theorem fail_331M50000080028_7b5a66ca : resolve T_331M50000080028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 16条1項: 「第十四条」 → 大学設置基準 -/
theorem fail_331M50000080028_fc611be7 : resolve T_331M50000080028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 18条1項: 「第二十六条」 → 大学設置基準 -/
theorem fail_331M50000080028_0395b20c : resolve T_331M50000080028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 18条1項: 「第五十九条」 → 大学設置基準 -/
theorem fail_331M50000080028_ea71adee : resolve T_331M50000080028 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条1項: 「前条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_dcee7ddb : resolve T_331M50000080028 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条1項: 「第二十七条の三」 → 大学設置基準 -/
theorem fail_331M50000080028_3b9ea3a6 : resolve T_331M50000080028 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条1項: 「次項第二号」 → 大学設置基準 -/
theorem fail_331M50000080028_d331f5dd : resolve T_331M50000080028 ⟨[10019,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条1項: 「第四十五条第三項」 → 大学設置基準 -/
theorem fail_331M50000080028_f7cd5ade : resolve T_331M50000080028 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条2項: 「前項第一号」 → 大学設置基準 -/
theorem fail_331M50000080028_24364fd2 : resolve T_331M50000080028 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条2項: 「前項第二号」 → 大学設置基準 -/
theorem fail_331M50000080028_9a91ec9b : resolve T_331M50000080028 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 19_2条3項: 「第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_8597c4bb : resolve T_331M50000080028 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 21条2項: 「第二十五条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_512a3878 : resolve T_331M50000080028 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 29条2項: 「前条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_0225bc6a : resolve T_331M50000080028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 29条2項: 「第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_0ecbf7a2 : resolve T_331M50000080028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 30条1項: 「第三十一条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_db85134a : resolve T_331M50000080028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 30条1項: 「第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_7b0d3a82 : resolve T_331M50000080028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 30条3項: 「前条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_b133cd13 : resolve T_331M50000080028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 31条3項: 「第二十七条」 → 大学設置基準 -/
theorem fail_331M50000080028_cbb67303 : resolve T_331M50000080028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 31条4項: 「第三十七条」 → 大学設置基準 -/
theorem fail_331M50000080028_72ec586f : resolve T_331M50000080028 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 31条5項: 「第二十四条」 → 大学設置基準 -/
theorem fail_331M50000080028_a9e034e6 : resolve T_331M50000080028 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 32条3項: 「第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_50526e25 : resolve T_331M50000080028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 32条5項: 「第四十二条の九」 → 大学設置基準 -/
theorem fail_331M50000080028_6885d7b6 : resolve T_331M50000080028 ⟨[10042,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 32条5項: 「第二十五条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_2e1e0cac : resolve T_331M50000080028 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 32条6項: 「第四項」 → 大学設置基準 -/
theorem fail_331M50000080028_7dd5c1a6 : resolve T_331M50000080028 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 33条1項: 「前条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_c5c1dda0 : resolve T_331M50000080028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 33条1項: 「第二十一条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_2cebe680 : resolve T_331M50000080028 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 33条2項: 「第三十条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_7fcffb5e : resolve T_331M50000080028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 33条2項: 「同条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_ccba7abd : resolve T_331M50000080028 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 33条2項: 「第三項」 → 大学設置基準 -/
theorem fail_331M50000080028_3ea9db2f : resolve T_331M50000080028 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 37条3項: 「第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_e02fedbd : resolve T_331M50000080028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 37_2条1項: 「第四十八条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_c4526055 : resolve T_331M50000080028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 41条5項: 「第六条第三項」 → 大学設置基準 -/
theorem fail_331M50000080028_68246e64 : resolve T_331M50000080028 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 41条5項: 「第十八条」 → 大学設置基準 -/
theorem fail_331M50000080028_9f820138 : resolve T_331M50000080028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 42_2条1項: 「第二条の二」 → 大学設置基準 -/
theorem fail_331M50000080028_ac22bff2 : resolve T_331M50000080028 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 42_3条3項: 「第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_8c548425 : resolve T_331M50000080028 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 42_4条1項: 「第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_c7ef13a1 : resolve T_331M50000080028 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 42_5条2項: 「第四十二条の九第一項第三号」 → 大学設置基準 -/
theorem fail_331M50000080028_91e8c2ea : resolve T_331M50000080028 ⟨[10042,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 42_9条1項: 「第五項」 → 大学設置基準 -/
theorem fail_331M50000080028_683675a6 : resolve T_331M50000080028 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 45条1項: 「第三項」 → 大学設置基準 -/
theorem fail_331M50000080028_b99f81bc : resolve T_331M50000080028 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 45条4項: 「第四十二条の八第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_17a0a135 : resolve T_331M50000080028 ⟨[10042,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 46条3項: 「第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_66dbab67 : resolve T_331M50000080028 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49条1項: 「第三十四条」 → 大学設置基準 -/
theorem fail_331M50000080028_c302775e : resolve T_331M50000080028 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49条1項: 「第三十六条」 → 大学設置基準 -/
theorem fail_331M50000080028_5acd9b20 : resolve T_331M50000080028 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49条1項: 「第三十八条」 → 大学設置基準 -/
theorem fail_331M50000080028_7a75749d : resolve T_331M50000080028 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49条1項: 「第四十条」 → 大学設置基準 -/
theorem fail_331M50000080028_e93e3e75 : resolve T_331M50000080028 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49条1項: 「第四十二条の十」 → 大学設置基準 -/
theorem fail_331M50000080028_9ca6c807 : resolve T_331M50000080028 ⟨[10042,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49_3条1項: 「前条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_edcaa287 : resolve T_331M50000080028 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49_4条1項: 「第一号」 → 大学設置基準 -/
theorem fail_331M50000080028_6dbf3933 : resolve T_331M50000080028 ⟨[10049,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 49_4条1項: 「第二号」 → 大学設置基準 -/
theorem fail_331M50000080028_38bc0702 : resolve T_331M50000080028 ⟨[10049,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 52条2項: 「第五十四条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_b34e4210 : resolve T_331M50000080028 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 52条2項: 「第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_dc56370f : resolve T_331M50000080028 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 55条2項: 「次条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_697dcb55 : resolve T_331M50000080028 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 56_2条1項: 「第五十一条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_bfd7bce4 : resolve T_331M50000080028 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 56_2条1項: 「第五十二条」 → 大学設置基準 -/
theorem fail_331M50000080028_2f2f76c0 : resolve T_331M50000080028 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 56_2条1項: 「第五十四条」 → 大学設置基準 -/
theorem fail_331M50000080028_a78dc7a3 : resolve T_331M50000080028 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 56_5条1項: 「第五十五条第一項」 → 大学設置基準 -/
theorem fail_331M50000080028_8e187372 : resolve T_331M50000080028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 56_5条1項: 「第四項」 → 大学設置基準 -/
theorem fail_331M50000080028_dda8245e : resolve T_331M50000080028 ⟨[10056,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 56_5条4項: 「第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_20a8df2c : resolve T_331M50000080028 ⟨[10056,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第二十二条」 → 大学設置基準 -/
theorem fail_331M50000080028_79d650d6 : resolve T_331M50000080028 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第二十八条」 → 大学設置基準 -/
theorem fail_331M50000080028_56ffe5aa : resolve T_331M50000080028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第二十九条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_79306a94 : resolve T_331M50000080028 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第三十条第四項」 → 大学設置基準 -/
theorem fail_331M50000080028_c2a00c1d : resolve T_331M50000080028 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第六項」 → 大学設置基準 -/
theorem fail_331M50000080028_9b7c3f92 : resolve T_331M50000080028 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第四十一条第三項」 → 大学設置基準 -/
theorem fail_331M50000080028_5b376577 : resolve T_331M50000080028 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第四十二条の八」 → 大学設置基準 -/
theorem fail_331M50000080028_f09f700e : resolve T_331M50000080028 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第四十七条」 → 大学設置基準 -/
theorem fail_331M50000080028_1167dcc2 : resolve T_331M50000080028 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第五十二条第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_f73fd310 : resolve T_331M50000080028 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第五十六条の六」 → 大学設置基準 -/
theorem fail_331M50000080028_3620c24a : resolve T_331M50000080028 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第五十六条の七第二項」 → 大学設置基準 -/
theorem fail_331M50000080028_1851c42a : resolve T_331M50000080028 ⟨[10056,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 57条1項: 「第三項」 → 大学設置基準 -/
theorem fail_331M50000080028_8deafab3 : resolve T_331M50000080028 ⟨[10056,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 60条1項: 「第三十五条」 → 大学設置基準 -/
theorem fail_331M50000080028_2d8a9821 : resolve T_331M50000080028 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 60条1項: 「第五十六条の七」 → 大学設置基準 -/
theorem fail_331M50000080028_2df94fb6 : resolve T_331M50000080028 ⟨[10056,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学設置基準 60条1項: 「第五十六条の八」 → 大学設置基準 -/
theorem fail_331M50000080028_b3c6b17e : resolve T_331M50000080028 ⟨[10056,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 7条2項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_348M50000002065_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 7条2項: 「第三項」 → 大学設置基準 -/
theorem fail_348M50000002065_c9b89f6a : resolve T_331M50000080028 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 9_2条1項: 「第十条」 → 大学設置基準 -/
theorem fail_349M50000080028_6eb26dca : resolve T_331M50000080028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第十九条の二」 → 大学設置基準 -/
theorem fail_349M50000080028_4d5b725b : resolve T_331M50000080028 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十一条」 → 大学設置基準 -/
theorem fail_349M50000080028_d947f83b : resolve T_331M50000080028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十五条」 → 大学設置基準 -/
theorem fail_349M50000080028_bb39b951 : resolve T_331M50000080028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十七条」 → 大学設置基準 -/
theorem fail_349M50000080028_cbb67303 : resolve T_331M50000080028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十七条の三」 → 大学設置基準 -/
theorem fail_349M50000080028_3b9ea3a6 : resolve T_331M50000080028 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十八条第一項」 → 大学設置基準 -/
theorem fail_349M50000080028_0225bc6a : resolve T_331M50000080028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「同条第二項」 → 大学設置基準 -/
theorem fail_349M50000080028_0ecbf7a2 : resolve T_331M50000080028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十九条」 → 大学設置基準 -/
theorem fail_349M50000080028_7403516c : resolve T_331M50000080028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第三十条第一項」 → 大学設置基準 -/
theorem fail_349M50000080028_7fcffb5e : resolve T_331M50000080028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「同条第二項」 → 大学設置基準 -/
theorem fail_349M50000080028_ccba7abd : resolve T_331M50000080028 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第四項」 → 大学設置基準 -/
theorem fail_349M50000080028_c2a00c1d : resolve T_331M50000080028 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第三十条の二」 → 大学設置基準 -/
theorem fail_349M50000080028_512cc668 : resolve T_331M50000080028 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第三十一条」 → 大学設置基準 -/
theorem fail_349M50000080028_f8120380 : resolve T_331M50000080028 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第四項」 → 大学設置基準 -/
theorem fail_349M50000080028_6207b95c : resolve T_331M50000080028 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第十九条の二第一項」 → 大学設置基準 -/
theorem fail_349M50000080028_8597c4bb : resolve T_331M50000080028 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「同項第二号」 → 大学設置基準 -/
theorem fail_349M50000080028_9a91ec9b : resolve T_331M50000080028 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第二十九条第一項」 → 大学設置基準 -/
theorem fail_349M50000080028_b133cd13 : resolve T_331M50000080028 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「同条第二項」 → 大学設置基準 -/
theorem fail_349M50000080028_79306a94 : resolve T_331M50000080028 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 15条1項: 「第三十一条第二項」 → 大学設置基準 -/
theorem fail_349M50000080028_7b0d3a82 : resolve T_331M50000080028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 33条3項: 「第十九条の二第一項第一号」 → 大学設置基準 -/
theorem fail_349M50000080028_24364fd2 : resolve T_331M50000080028 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学院設置基準 33条4項: 「第十五条」 → 大学設置基準 -/
theorem fail_349M50000080028_413071b5 : resolve T_331M50000080028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 3条1項: 「第二十五条第一項」 → 大学設置基準 -/
theorem fail_356M50000080033_512a3878 : resolve T_331M50000080028 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 5条2項: 「第二十一条第三項」 → 大学設置基準 -/
theorem fail_356M50000080033_c9b89f6a : resolve T_331M50000080028 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 6条1項: 「第三十二条第一項」 → 大学設置基準 -/
theorem fail_356M50000080033_50526e25 : resolve T_331M50000080028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 7条1項: 「第二十九条」 → 大学設置基準 -/
theorem fail_356M50000080033_7403516c : resolve T_331M50000080028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 8条2項: 「第十条」 → 大学設置基準 -/
theorem fail_356M50000080033_6eb26dca : resolve T_331M50000080028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 8条3項: 「第三十一条第四項」 → 大学設置基準 -/
theorem fail_356M50000080033_6207b95c : resolve T_331M50000080028 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学通信教育設置基準 9条1項: 「第三十六条第一項」 → 大学設置基準 -/
theorem fail_356M50000080033_abe963ec : resolve T_331M50000080028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 弁理士法施行規則 5条2項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_412M50000400411_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 弁理士法施行規則 5条4項: 「第二十一条第三項」 → 大学設置基準 -/
theorem fail_412M50000400411_c9b89f6a : resolve T_331M50000080028 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 専門職大学院設置基準 8条2項: 「第二十五条第二項」 → 大学設置基準 -/
theorem fail_415M60000080016_2e1e0cac : resolve T_331M50000080028 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第三十六条第一項」 → 大学設置基準 -/
theorem fail_415M60000080018_abe963ec : resolve T_331M50000080028 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 10条1項: 「第三十七条」 → 大学設置基準 -/
theorem fail_415M60000080018_72ec586f : resolve T_331M50000080028 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 公認会計士試験規則 6条3項: 「第二十一条第二項」 → 大学設置基準 -/
theorem fail_416M60000002018_28720e2c : resolve T_331M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 国立大学等の授業料その他の費用に関する省令 2条2項: 「第三十条の二」 → 大学設置基準 -/
theorem fail_416M60000080016_512cc668 : resolve T_331M50000080028 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 1条1項: 「第三十二条第三項」 → 大学設置基準 -/
theorem fail_416M60000100173_b99f81bc : resolve T_331M50000080028 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条3項: 「第三十九条の二」 → 大学設置基準 -/
theorem fail_418M60000080012_31e1c1e2 : resolve T_331M50000080028 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第四十二条第一項」 → 大学設置基準 -/
theorem fail_418M60000080012_2d7ecbad : resolve T_331M50000080028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第四十二条の九第三号」 → 大学設置基準 -/
theorem fail_418M60000080012_27999840 : resolve T_331M50000080028 ⟨[10042,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条5項: 「第五十条第一項」 → 大学設置基準 -/
theorem fail_418M60000080012_b48fc2d5 : resolve T_331M50000080028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条11項: 「第四十一条第一項」 → 大学設置基準 -/
theorem fail_418M60000080012_02845d59 : resolve T_331M50000080028 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 国家戦略特別区域法に基づく国家戦略特別区域内の平成二十九年度に開設する医学部を置く大学に係る大学設置基準の特例に関する省令 -条1項: 「第十条」 → 大学設置基準 -/
theorem fail_428M60000080002_6eb26dca : resolve T_331M50000080028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 国家戦略特別区域法に基づく国家戦略特別区域内の平成二十九年度に開設する医学部を置く大学に係る大学設置基準の特例に関する省令 -条1項: 「第三十七条の二」 → 大学設置基準 -/
theorem fail_428M60000080002_5730e8aa : resolve T_331M50000080028 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 3条1項: 「第三十二条第二項」 → 大学設置基準 -/
theorem fail_430M60000082001_c5c1dda0 : resolve T_331M50000080028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 3条1項: 「第三十一条第一項」 → 大学設置基準 -/
theorem fail_501M60000080020_db85134a : resolve T_331M50000080028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080028 (by decide +kernel)
theorem below_T_331M50000080032 : treeBelow 10000 T_331M50000080032 = true := by decide +kernel
/-- 幼稚園設置基準 13条2項: 「第三条」 → 幼稚園設置基準 -/
theorem fail_331M50000080032_6eea9e86 : resolve T_331M50000080032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼稚園設置基準 13条2項: 「第五条第四項」 → 幼稚園設置基準 -/
theorem fail_331M50000080032_b00ab028 : resolve T_331M50000080032 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼稚園設置基準 13条2項: 「第十条第一項」 → 幼稚園設置基準 -/
theorem fail_331M50000080032_42a9d0ec : resolve T_331M50000080032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼稚園設置基準 -条2項: 「第八条第三項」 → 幼稚園設置基準 -/
theorem fail_331M50000080032_d9f20b82 : resolve T_331M50000080032 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼稚園設置基準 -条3項: 「第十三条第一項」 → 幼稚園設置基準 -/
theorem fail_331M50000080032_96581e8b : resolve T_331M50000080032 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 14条1項: 「第七条」 → 幼稚園設置基準 -/
theorem fail_426M60000182001_9fa2dd4c : resolve T_331M50000080032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 14条1項: 「同条第一項」 → 幼稚園設置基準 -/
theorem fail_426M60000182001_f1c1f881 : resolve T_331M50000080032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 14条1項: 「同条第二項」 → 幼稚園設置基準 -/
theorem fail_426M60000182001_b3667a2b : resolve T_331M50000080032 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000080032 (by decide +kernel)
theorem below_T_331M50000100003 : treeBelow 10000 T_331M50000100003 = true := by decide +kernel
/-- 歯科技工士学校養成所指定規則 2_2条1項: 「第一号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_d0da9f51 : resolve T_331M50000100003 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条1項: 「第九号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_1b590d79 : resolve T_331M50000100003 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条2項: 「前項第二号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_70eaae6c : resolve T_331M50000100003 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条2項: 「第八号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_1dffb948 : resolve T_331M50000100003 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 3条3項: 「第一項」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_d263031f : resolve T_331M50000100003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 4条1項: 「前条第一項第五号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_611780ab : resolve T_331M50000100003 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 4条2項: 「前条第一項第一号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_ab7cc7cd : resolve T_331M50000100003 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 4条2項: 「第三号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_bdfc2975 : resolve T_331M50000100003 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 5条2項: 「前項第三号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_22ab31a5 : resolve T_331M50000100003 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 5条2項: 「第四号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_ef2faa0d : resolve T_331M50000100003 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 5_2条1項: 「第一号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_6d9746c9 : resolve T_331M50000100003 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 -条2項: 「第二条第一号」 → 歯科技工士学校養成所指定規則 -/
theorem fail_331M50000100003_194d61fe : resolve T_331M50000100003 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100003 (by decide +kernel)
theorem below_T_331M50000100022 : treeBelow 10000 T_331M50000100022 = true := by decide +kernel
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 7条2項: 「前項第一号」 → 安全な血液製剤の安定供給の確保等に関する法律施行規則 -/
theorem fail_331M50000100022_943f886e : resolve T_331M50000100022 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100022 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 7条2項: 「第三号」 → 安全な血液製剤の安定供給の確保等に関する法律施行規則 -/
theorem fail_331M50000100022_cd4383ea : resolve T_331M50000100022 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100022 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 7条2項: 「前項第二号」 → 安全な血液製剤の安定供給の確保等に関する法律施行規則 -/
theorem fail_331M50000100022_6cb23295 : resolve T_331M50000100022 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000100022 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 11条3項: 「第一項」 → 安全な血液製剤の安定供給の確保等に関する法律施行規則 -/
theorem fail_331M50000100022_1a253bef : resolve T_331M50000100022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000100022 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律施行規則 12条1項: 「前条第三項」 → 安全な血液製剤の安定供給の確保等に関する法律施行規則 -/
theorem fail_331M50000100022_c6d83393 : resolve T_331M50000100022 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000100022 (by decide +kernel)
theorem below_T_331M50000800003 : treeBelow 10000 T_331M50000800003 = true := by decide +kernel
/-- 自動車損害賠償保障事業業務委託契約準則 10条1項: 「第二条」 → 自動車損害賠償保障事業業務委託契約準則 -/
theorem fail_331M50000800003_9a442694 : resolve T_331M50000800003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800003 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 10条1項: 「前条第二項」 → 自動車損害賠償保障事業業務委託契約準則 -/
theorem fail_331M50000800003_5cead33d : resolve T_331M50000800003 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800003 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 11条1項: 「第五条第一項」 → 自動車損害賠償保障事業業務委託契約準則 -/
theorem fail_331M50000800003_ec76c902 : resolve T_331M50000800003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800003 (by decide +kernel)
/-- 自動車損害賠償保障事業業務委託契約準則 14条1項: 「第十二条」 → 自動車損害賠償保障事業業務委託契約準則 -/
theorem fail_331M50000800003_2b80d54f : resolve T_331M50000800003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800003 (by decide +kernel)
theorem below_T_331M50000800041 : treeBelow 10000 T_331M50000800041 = true := by decide +kernel
/-- 空港法施行規則 7条2項: 「前項第四号」 → 空港法施行規則 -/
theorem fail_331M50000800041_898bcdc0 : resolve T_331M50000800041 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 12条2項: 「第七条第二項第一号」 → 空港法施行規則 -/
theorem fail_331M50000800041_ef11a31a : resolve T_331M50000800041 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 12条2項: 「第四号」 → 空港法施行規則 -/
theorem fail_331M50000800041_fda9ad70 : resolve T_331M50000800041 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 12条2項: 「第一号」 → 空港法施行規則 -/
theorem fail_331M50000800041_df3676b4 : resolve T_331M50000800041 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 12条2項: 「第二号」 → 空港法施行規則 -/
theorem fail_331M50000800041_4fc59996 : resolve T_331M50000800041 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 12条2項: 「第五号」 → 空港法施行規則 -/
theorem fail_331M50000800041_f0c27f30 : resolve T_331M50000800041 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 14条2項: 「前項第四号」 → 空港法施行規則 -/
theorem fail_331M50000800041_90170fc5 : resolve T_331M50000800041 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 16条2項: 「前条第二号」 → 空港法施行規則 -/
theorem fail_331M50000800041_bc6ef3a2 : resolve T_331M50000800041 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 16条3項: 「第一項」 → 空港法施行規則 -/
theorem fail_331M50000800041_5fab4966 : resolve T_331M50000800041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 17条2項: 「前条第二項」 → 空港法施行規則 -/
theorem fail_331M50000800041_e754e8d2 : resolve T_331M50000800041 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 17条3項: 「前条第三項」 → 空港法施行規則 -/
theorem fail_331M50000800041_19f1de7c : resolve T_331M50000800041 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 17条3項: 「第四項」 → 空港法施行規則 -/
theorem fail_331M50000800041_c9052bea : resolve T_331M50000800041 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 17条3項: 「第一項」 → 空港法施行規則 -/
theorem fail_331M50000800041_481808c2 : resolve T_331M50000800041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 20条3項: 「前項第四号」 → 空港法施行規則 -/
theorem fail_331M50000800041_96b24b89 : resolve T_331M50000800041 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 20条3項: 「第五号」 → 空港法施行規則 -/
theorem fail_331M50000800041_a049128c : resolve T_331M50000800041 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 2条1項: 「第四条」 → 空港法施行規則 -/
theorem fail_331M50000800041_6549190e : resolve T_331M50000800041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 3条1項: 「第七条」 → 空港法施行規則 -/
theorem fail_331M50000800041_b2df0b11 : resolve T_331M50000800041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 3条1項: 「第十四条」 → 空港法施行規則 -/
theorem fail_331M50000800041_66be8da0 : resolve T_331M50000800041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 空港法施行規則 3条1項: 「第十九条」 → 空港法施行規則 -/
theorem fail_331M50000800041_f14bb5b6 : resolve T_331M50000800041 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条1項: 「第五条」 → 空港法施行規則 -/
theorem fail_425M60000800063_e8669ed3 : resolve T_331M50000800041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条1項: 「同条第一項」 → 空港法施行規則 -/
theorem fail_425M60000800063_54c2d152 : resolve T_331M50000800041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条1項: 「同項第一号」 → 空港法施行規則 -/
theorem fail_425M60000800063_71e4b4ef : resolve T_331M50000800041 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条1項: 「同条第二項第一号」 → 空港法施行規則 -/
theorem fail_425M60000800063_37a7d46a : resolve T_331M50000800041 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条2項: 「第六条」 → 空港法施行規則 -/
theorem fail_425M60000800063_6e0fa8bf : resolve T_331M50000800041 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条2項: 「同条第一項第一号」 → 空港法施行規則 -/
theorem fail_425M60000800063_014b8a7a : resolve T_331M50000800041 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条2項: 「第二項第一号」 → 空港法施行規則 -/
theorem fail_425M60000800063_b8452631 : resolve T_331M50000800041 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条3項: 「第十九条」 → 空港法施行規則 -/
theorem fail_425M60000800063_f14bb5b6 : resolve T_331M50000800041 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 5条1項: 「同条第二項」 → 空港法施行規則 -/
theorem fail_425M60000800063_f986cf70 : resolve T_331M50000800041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 5条1項: 「第十五条」 → 空港法施行規則 -/
theorem fail_425M60000800063_e2214f94 : resolve T_331M50000800041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800041 (by decide +kernel)
theorem below_T_331M50000800043 : treeBelow 10000 T_331M50000800043 = true := by decide +kernel
/-- 無軌条電車運転規則 2_2条1項: 「第四条第一項第十二号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_325M50000800092_66f32c79 : resolve T_331M50000800043 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 軌道運転規則 6_2条1項: 「第四条第一項第九号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_329M50000800022_5d6d8f1d : resolve T_331M50000800043 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 軌道運転規則 6_2条1項: 「第十一号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_329M50000800022_dca8f850 : resolve T_331M50000800043 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 3条3項: 「第一項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_e063d5cb : resolve T_331M50000800043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 3条5項: 「第三項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_9aa3f2db : resolve T_331M50000800043 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 5条1項: 「次項第一号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_a90e5eb3 : resolve T_331M50000800043 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 5条2項: 「第九条」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_e831e4e2 : resolve T_331M50000800043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 5条2項: 「第十二条第二項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_87c08088 : resolve T_331M50000800043 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 5条2項: 「同条第一項第一号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_a8f052dc : resolve T_331M50000800043 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 5条3項: 「第一項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_3949f7fe : resolve T_331M50000800043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 8条2項: 「前項第二号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_b5294b62 : resolve T_331M50000800043 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 8条2項: 「第三号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_a0329930 : resolve T_331M50000800043 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 8条2項: 「同項第一号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_afad435e : resolve T_331M50000800043 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 8条2項: 「同項第四号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_488f16cb : resolve T_331M50000800043 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 15条2項: 「第三条第二項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_87845b58 : resolve T_331M50000800043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 15条2項: 「第六条第一項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_4b35f78c : resolve T_331M50000800043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 15条2項: 「第十二条」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_32af35f1 : resolve T_331M50000800043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 15条2項: 「第十三条」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_f9e55ea1 : resolve T_331M50000800043 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 17条2項: 「前項第四号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_239818ad : resolve T_331M50000800043 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 17条2項: 「第十三号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_9728b67f : resolve T_331M50000800043 ⟨[10017], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 17条3項: 「第一項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_9e6ad508 : resolve T_331M50000800043 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 18条1項: 「第三項第三号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_99a07d1c : resolve T_331M50000800043 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 18条3項: 「前条第一項第一号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_ee08779a : resolve T_331M50000800043 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 18条3項: 「第二号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_dab25920 : resolve T_331M50000800043 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 18条5項: 「第一項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_6e29f28e : resolve T_331M50000800043 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 18条5項: 「第三項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_d999e67d : resolve T_331M50000800043 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 19条1項: 「第十八条の二」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_e2e5c837 : resolve T_331M50000800043 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 -条2項: 「第四条第二項」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_331M50000800043_c7351afb : resolve T_331M50000800043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 11条2項: 「第四条第一項第一号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_413M60000800151_606431c8 : resolve T_331M50000800043 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 11条2項: 「第八号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_413M60000800151_e4cede75 : resolve T_331M50000800043 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 11条2項: 「第十二号」 → 動力車操縦者運転免許に関する省令 -/
theorem fail_413M60000800151_66f32c79 : resolve T_331M50000800043 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800043 (by decide +kernel)
theorem below_T_331M50000800044 : treeBelow 10000 T_331M50000800044 = true := by decide +kernel
/-- 道路運送法施行規則 6条1項: 「第七条の二第一項第五号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_326M50000800075_56e6f4d6 : resolve T_331M50000800044 ⟨[10007,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 道路運送法施行規則 51_16条2項: 「第三十八条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_326M50000800075_029cb941 : resolve T_331M50000800044 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 道路運送法施行規則 51_17条2項: 「第四十八条の十二」 → 旅客自動車運送事業運輸規則 -/
theorem fail_326M50000800075_8fbc70d2 : resolve T_331M50000800044 ⟨[10048,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第十五条の二第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_326M50000800104_23547997 : resolve T_331M50000800044 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 5条1項: 「第四十八条の十第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_56d01da4 : resolve T_331M50000800044 ⟨[10048,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 6条1項: 「第十六条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_0dbf7620 : resolve T_331M50000800044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 6条1項: 「前条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_f07d9337 : resolve T_331M50000800044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 6条1項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_1ab6706b : resolve T_331M50000800044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_2条1項: 「第十五条の二第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_23547997 : resolve T_331M50000800044 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_2条1項: 「第四十九条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_74bfa1b6 : resolve T_331M50000800044 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_2条1項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_45c11e45 : resolve T_331M50000800044 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_3条2項: 「前条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_683d1134 : resolve T_331M50000800044 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 7_3条2項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_45f4b5ea : resolve T_331M50000800044 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 8条1項: 「第二十四条第六項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_12f0cfa0 : resolve T_331M50000800044 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 8条1項: 「第七項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d799d53c : resolve T_331M50000800044 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 8条1項: 「第二十六条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_f9c80b6f : resolve T_331M50000800044 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 9条1項: 「第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d538670f : resolve T_331M50000800044 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 9条1項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_12b1e2ee : resolve T_331M50000800044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 9条3項: 「第八条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_74844173 : resolve T_331M50000800044 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 12条1項: 「第五条第一項第三号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_0287b4aa : resolve T_331M50000800044 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 12条1項: 「第三項第三号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d924607d : resolve T_331M50000800044 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 12条1項: 「同条第一項第四号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_048fe874 : resolve T_331M50000800044 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 12条1項: 「第五号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_85fe52f2 : resolve T_331M50000800044 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 13条1項: 「第十五条の二第七項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_42dfdcd8 : resolve T_331M50000800044 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 13条1項: 「第四十九条第四項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_3f139c88 : resolve T_331M50000800044 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 13条1項: 「第五十二条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_1b2cc3b6 : resolve T_331M50000800044 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条3項: 「第二十条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_179202d6 : resolve T_331M50000800044 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条3項: 「第二十一条第七項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_bd243275 : resolve T_331M50000800044 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条4項: 「第十八条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_82c74a7c : resolve T_331M50000800044 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条4項: 「第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_f45f608e : resolve T_331M50000800044 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条4項: 「第十九条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_0fb6e839 : resolve T_331M50000800044 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 21条3項: 「第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_85fc7c84 : resolve T_331M50000800044 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 22条1項: 「第五十条第八項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_52b2b5d6 : resolve T_331M50000800044 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 23条1項: 「前条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_8a9ba0a1 : resolve T_331M50000800044 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条2項: 「第十五条の二第八項第十号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_fac67474 : resolve T_331M50000800044 ⟨[10015,2], some 8, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条2項: 「第五十条第一項第八号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_e0927c66 : resolve T_331M50000800044 ⟨[10050], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条4項: 「第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_3a88cb4e : resolve T_331M50000800044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条4項: 「第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_09cdab1e : resolve T_331M50000800044 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条5項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_c98aa18c : resolve T_331M50000800044 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 24条7項: 「第四項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_55583846 : resolve T_331M50000800044 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条1項: 「第二十一条第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b46ccc56 : resolve T_331M50000800044 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条1項: 「第二十六条の二」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b9f61cfb : resolve T_331M50000800044 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条1項: 「第三十七条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_06149142 : resolve T_331M50000800044 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条3項: 「第一項第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_ed2ffed2 : resolve T_331M50000800044 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条3項: 「第七号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_de141adc : resolve T_331M50000800044 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 28_3条2項: 「前条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_c9d4fa0f : resolve T_331M50000800044 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 36条1項: 「第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_997d7e56 : resolve T_331M50000800044 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 36条1項: 「第五項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_453ca1f6 : resolve T_331M50000800044 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 36条2項: 「第三十八条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_705f47b6 : resolve T_331M50000800044 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 36条2項: 「第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_029cb941 : resolve T_331M50000800044 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 36条2項: 「第五項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_0be6ca5e : resolve T_331M50000800044 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 36条2項: 「第三十九条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_9bff58e7 : resolve T_331M50000800044 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条1項: 「第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_23f5b8da : resolve T_331M50000800044 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条1項: 「第十号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_6462d95b : resolve T_331M50000800044 ⟨[10037], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条1項: 「第十一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_020b2d06 : resolve T_331M50000800044 ⟨[10037], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 37条1項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_6ab7e9a3 : resolve T_331M50000800044 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条2項: 「第四十一条の二」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_bb60392a : resolve T_331M50000800044 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条2項: 「第四十一条の三」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_53318c04 : resolve T_331M50000800044 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条4項: 「第四十九条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_ca36ee9e : resolve T_331M50000800044 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 38条4項: 「第五十一条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_72fa97c2 : resolve T_331M50000800044 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 40条3項: 「第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_90615428 : resolve T_331M50000800044 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_2条3項: 「次条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b7aa2e72 : resolve T_331M50000800044 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_2条3項: 「第四十一条の四」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_0f858dd0 : resolve T_331M50000800044 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_3条2項: 「第四十一条の九」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_5e33fa58 : resolve T_331M50000800044 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_3条2項: 「第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_4c4c6208 : resolve T_331M50000800044 ⟨[10041,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_4条1項: 「第四十一条の十」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_93c1e1d5 : resolve T_331M50000800044 ⟨[10041,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_5条1項: 「第四十一条の二第二項第三号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_e20562a3 : resolve T_331M50000800044 ⟨[10041,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_5条1項: 「第四号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_f3574a02 : resolve T_331M50000800044 ⟨[10041,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_5条3項: 「第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_932a52cc : resolve T_331M50000800044 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_5条4項: 「第四十一条の二第二項第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_3ad14683 : resolve T_331M50000800044 ⟨[10041,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_5条4項: 「第二号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b876f2b9 : resolve T_331M50000800044 ⟨[10041,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_9条1項: 「第三号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_8718c84c : resolve T_331M50000800044 ⟨[10041,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 41_9条1項: 「第四項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_6bcf1e24 : resolve T_331M50000800044 ⟨[10041,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 42条2項: 「第五十三条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_2e54e10d : resolve T_331M50000800044 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 42条4項: 「第十五条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_38eae4f2 : resolve T_331M50000800044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 42条4項: 「第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_a8b5981c : resolve T_331M50000800044 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十一条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_79be3e02 : resolve T_331M50000800044 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十四条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_f112ff5d : resolve T_331M50000800044 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十五条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_a43489b3 : resolve T_331M50000800044 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十六条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_149d00e7 : resolve T_331M50000800044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十七条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_33efe40a : resolve T_331M50000800044 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十八条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_24872bbd : resolve T_331M50000800044 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第二十八条の二」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_984d69aa : resolve T_331M50000800044 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第三十七条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_ec572ea0 : resolve T_331M50000800044 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第三十八条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_731d7813 : resolve T_331M50000800044 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_8条1項: 「第四十三条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d15d7541 : resolve T_331M50000800044 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_9条4項: 「第四十一条の十一」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_34a46043 : resolve T_331M50000800044 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_9条5項: 「第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_7db7f92c : resolve T_331M50000800044 ⟨[10047,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第十五条の二第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_c88bb96b : resolve T_331M50000800044 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十一条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_c006b03c : resolve T_331M50000800044 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十一条第四項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_55e7fd61 : resolve T_331M50000800044 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十一条第五項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_915c7c5f : resolve T_331M50000800044 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十一条第六項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_5ec87b1b : resolve T_331M50000800044 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十七条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_3c3f5dfa : resolve T_331M50000800044 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十七条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b863b577 : resolve T_331M50000800044 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第二十八条の三」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b19f77f7 : resolve T_331M50000800044 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第三十五条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b822e778 : resolve T_331M50000800044 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第六項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_557cde9d : resolve T_331M50000800044 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_e27881b8 : resolve T_331M50000800044 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「前条第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_327b69ac : resolve T_331M50000800044 ⟨[10047,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条2項: 「第十三号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d45815d7 : resolve T_331M50000800044 ⟨[10048], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条2項: 「第十五号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_64502512 : resolve T_331M50000800044 ⟨[10048], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条2項: 「第二十号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_ef2c8251 : resolve T_331M50000800044 ⟨[10048], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_3条1項: 「第四十八条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_df0cf9a6 : resolve T_331M50000800044 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_6条2項: 「前条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_51b4055a : resolve T_331M50000800044 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_8条1項: 「前条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_330e15d9 : resolve T_331M50000800044 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_11条2項: 「第四十八条の十四」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_214e4811 : resolve T_331M50000800044 ⟨[10048,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条1項: 「第二十四条第一項第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_1bbb57ef : resolve T_331M50000800044 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条1項: 「第二十五条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_93192d89 : resolve T_331M50000800044 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条1項: 「第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d7ac2bdd : resolve T_331M50000800044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条1項: 「第三項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_b5f58b22 : resolve T_331M50000800044 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条1項: 「同条第四項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_d7b7a1ae : resolve T_331M50000800044 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条2項: 「第二号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_e5e4db40 : resolve T_331M50000800044 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 50条4項: 「次条第五号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_9fded41a : resolve T_331M50000800044 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 53条1項: 「第五号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_da2b48e6 : resolve T_331M50000800044 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 58条2項: 「第五十六条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_a135edac : resolve T_331M50000800044 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 65条1項: 「第五十八条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_1b5e8c43 : resolve T_331M50000800044 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 -条1項: 「第二十八条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_fa96ce4e : resolve T_331M50000800044 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 -条1項: 「第二十九条第二項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_16a413d1 : resolve T_331M50000800044 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 -条1項: 「第四十六条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_fa505a99 : resolve T_331M50000800044 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 -条1項: 「第二十三条」 → 旅客自動車運送事業運輸規則 -/
theorem fail_331M50000800044_1dd7cb0f : resolve T_331M50000800044 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 28条2項: 「第十五条第一項第一号」 → 旅客自動車運送事業運輸規則 -/
theorem fail_347M50000800030_b603be87 : resolve T_331M50000800044 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第四十八条の二第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_354M50000002038_21d6ffee : resolve T_331M50000800044 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第四十八条の二第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_415M60000002076_21d6ffee : resolve T_331M50000800044 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第四十八条の二第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_417M60000002092_21d6ffee : resolve T_331M50000800044 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 44条1項: 「第四条第一項」 → 旅客自動車運送事業運輸規則 -/
theorem fail_419M60000800080_0ec47962 : resolve T_331M50000800044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800044 (by decide +kernel)
theorem below_T_331M50000800059 : treeBelow 10000 T_331M50000800059 = true := by decide +kernel
/-- 地方税法施行規則 16_13条1項: 「第三条の八第一項」 → 倉庫業法施行規則 -/
theorem fail_329M50000002023_e04163ab : resolve T_331M50000800059 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_2条3項: 「第二十四条第一項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_5ba51b76 : resolve T_331M50000800059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_2条4項: 「第一項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_77a52489 : resolve T_331M50000800059 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_2条5項: 「第二項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_2a6d33e2 : resolve T_331M50000800059 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_2条6項: 「第五条第一項第二号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_4c0e5e20 : resolve T_331M50000800059 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二十四条第二項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_da4b7fce : resolve T_331M50000800059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第三項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_baa1adcd : resolve T_331M50000800059 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第四条の三第一項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_5f7b522b : resolve T_331M50000800059 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二十四条第四項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_80b43979 : resolve T_331M50000800059 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二条第一項第二号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_8f81b92d : resolve T_331M50000800059 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第二十四条第五項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_5a44eb2e : resolve T_331M50000800059 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 1_3条1項: 「第六項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_6bae00d0 : resolve T_331M50000800059 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第三条第八号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_b3137a44 : resolve T_331M50000800059 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第三条の三第二号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_5defec56 : resolve T_331M50000800059 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第三条の四」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_8029c390 : resolve T_331M50000800059 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第三条の十一」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_f15865d1 : resolve T_331M50000800059 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 2条2項: 「第九条第一項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_c4bd14fe : resolve T_331M50000800059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_3条1項: 「第三条第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_e8ea5a24 : resolve T_331M50000800059 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_3条1項: 「第九号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_7fd09619 : resolve T_331M50000800059 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_3条1項: 「第三条」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_457f2048 : resolve T_331M50000800059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_5条2項: 「第三条の三」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_9e17a392 : resolve T_331M50000800059 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_5条2項: 「前条第二項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_bef24e27 : resolve T_331M50000800059 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_5条2項: 「第六号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_aa270460 : resolve T_331M50000800059 ⟨[10003,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_6条2項: 「第三号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_6cc405a7 : resolve T_331M50000800059 ⟨[10003,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_6条2項: 「第十一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_84d7abe2 : resolve T_331M50000800059 ⟨[10003,4], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_7条2項: 「第三条の四第二項第九号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_16eb6048 : resolve T_331M50000800059 ⟨[10003,4], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_9条2項: 「第七号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_d85d0897 : resolve T_331M50000800059 ⟨[10003,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_9条2項: 「第十号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_0a9d1f8b : resolve T_331M50000800059 ⟨[10003,4], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_10条2項: 「第三条の七第二項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_96fb04c9 : resolve T_331M50000800059 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 3_11条2項: 「第四号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_0b1f420b : resolve T_331M50000800059 ⟨[10003,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4条2項: 「第二条第二項第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_42ed0e4a : resolve T_331M50000800059 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4条3項: 「第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_a33196e5 : resolve T_331M50000800059 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4条3項: 「第四条の三第四項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_483a63f1 : resolve T_331M50000800059 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4_2条3項: 「第二条第一項第三号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_a5be2baf : resolve T_331M50000800059 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4_2条3項: 「第一項第三号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_fde1ae2d : resolve T_331M50000800059 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4_2条3項: 「第四号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_41951349 : resolve T_331M50000800059 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4_2条4項: 「第一項第二号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_b96a49f3 : resolve T_331M50000800059 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4_2条4項: 「第二項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_a67fd427 : resolve T_331M50000800059 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 4_3条1項: 「第三条の十二」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_8d89c2cf : resolve T_331M50000800059 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 5条2項: 「第一項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_a5581ad5 : resolve T_331M50000800059 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 7条1項: 「第二十条第三項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_da2541e7 : resolve T_331M50000800059 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 9条1項: 「第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_55fc873e : resolve T_331M50000800059 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 20条1項: 「第二十一条第一項」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_3f907b2d : resolve T_331M50000800059 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 21条1項: 「第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_fae7adb3 : resolve T_331M50000800059 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 22条2項: 「第二十条第二項第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_c9b46d55 : resolve T_331M50000800059 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 22条2項: 「第二十条第二項第二号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_d499cb9d : resolve T_331M50000800059 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 24条3項: 「第十条第二項第四号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_80055eda : resolve T_331M50000800059 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 24条7項: 「第一条第三項第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_ed964fca : resolve T_331M50000800059 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 倉庫業法施行規則 24条7項: 「第一条の三第一項第一号」 → 倉庫業法施行規則 -/
theorem fail_331M50000800059_d2317590 : resolve T_331M50000800059 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第二十四条第二項」 → 倉庫業法施行規則 -/
theorem fail_407M50000800037_da4b7fce : resolve T_331M50000800059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第三条の九第一項」 → 倉庫業法施行規則 -/
theorem fail_417M60000800100_57d85725 : resolve T_331M50000800059 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第三条の十一第一項」 → 倉庫業法施行規則 -/
theorem fail_417M60000800100_5c2cae07 : resolve T_331M50000800059 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「第三条の九第一項」 → 倉庫業法施行規則 -/
theorem fail_417M60000E00001_57d85725 : resolve T_331M50000800059 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「第三条の十一第一項」 → 倉庫業法施行規則 -/
theorem fail_417M60000E00001_5c2cae07 : resolve T_331M50000800059 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 5条2項: 「第二条第二項第一号」 → 倉庫業法施行規則 -/
theorem fail_417M60000E00001_42ed0e4a : resolve T_331M50000800059 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800059 (by decide +kernel)
theorem below_T_331M50000800076 : treeBelow 10000 T_331M50000800076 = true := by decide +kernel
/-- 船舶区画規程 104条1項: 「第二条第八項」 → 船舶復原性規則 -/
theorem fail_327M50000800097_fb173ff6 : resolve T_331M50000800076 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 2_2条1項: 「第十条の二」 → 船舶復原性規則 -/
theorem fail_331M50000800076_c4b59964 : resolve T_331M50000800076 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 6条3項: 「第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_eeb79cfa : resolve T_331M50000800076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 7条1項: 「第三条」 → 船舶復原性規則 -/
theorem fail_331M50000800076_5459947e : resolve T_331M50000800076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 11条3項: 「第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_d6bcccd9 : resolve T_331M50000800076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 11条3項: 「第十五条第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_e67d217d : resolve T_331M50000800076 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 14条1項: 「第十一条第一項第一号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_64b34fe3 : resolve T_331M50000800076 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 14条2項: 「第十一条第一項第二号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_3d65ab3b : resolve T_331M50000800076 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 14条2項: 「第二項第二号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_6b822e10 : resolve T_331M50000800076 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 14条3項: 「第十一条第二項第一号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_84ec1a3c : resolve T_331M50000800076 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 14条3項: 「第五号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_8161046a : resolve T_331M50000800076 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 15_2条1項: 「第十四条第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_c89ed042 : resolve T_331M50000800076 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 15_2条2項: 「第十四条第三項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_f98ec30d : resolve T_331M50000800076 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 16_2条1項: 「第二項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_37e6b622 : resolve T_331M50000800076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 16_2条1項: 「第三項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_fe5c1802 : resolve T_331M50000800076 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 16_2条3項: 「第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_91ba210c : resolve T_331M50000800076 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 16_2条3項: 「前項第一号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_f4e1c75d : resolve T_331M50000800076 ⟨[10016,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 18条3項: 「第十二条」 → 船舶復原性規則 -/
theorem fail_331M50000800076_bc3f0d19 : resolve T_331M50000800076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 19条1項: 「前条第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_dc6347a2 : resolve T_331M50000800076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 20条1項: 「第十八条」 → 船舶復原性規則 -/
theorem fail_331M50000800076_562f98b7 : resolve T_331M50000800076 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 20条1項: 「第十九条」 → 船舶復原性規則 -/
theorem fail_331M50000800076_589692cc : resolve T_331M50000800076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 20条1項: 「第五項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_e6b630b9 : resolve T_331M50000800076 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 20条3項: 「第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_8a8cc003 : resolve T_331M50000800076 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 20条3項: 「第三項第一号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_f958d680 : resolve T_331M50000800076 ⟨[10016,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 20条3項: 「前項第一号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_128942e6 : resolve T_331M50000800076 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 21条1項: 「第十八条第二項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_248929ae : resolve T_331M50000800076 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 24_2条1項: 「前条第二項第一号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_0276e7c6 : resolve T_331M50000800076 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 25条1項: 「前条第一項」 → 船舶復原性規則 -/
theorem fail_331M50000800076_806b5814 : resolve T_331M50000800076 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 26条1項: 「第十一条第二項第三号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_695f1847 : resolve T_331M50000800076 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶復原性規則 26条1項: 「第四号」 → 船舶復原性規則 -/
theorem fail_331M50000800076_3074cdae : resolve T_331M50000800076 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 242条1項: 「第二条第八項」 → 船舶復原性規則 -/
theorem fail_332M50000800030_fb173ff6 : resolve T_331M50000800076 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第十七条」 → 船舶復原性規則 -/
theorem fail_338M50000800041_ac6e9985 : resolve T_331M50000800076 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第二十三条」 → 船舶復原性規則 -/
theorem fail_338M50000800041_0cd6b729 : resolve T_331M50000800076 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 特殊貨物船舶運送規則 7条1項: 「第二条第八項」 → 船舶復原性規則 -/
theorem fail_339M50000800062_fb173ff6 : resolve T_331M50000800076 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 特殊貨物船舶運送規則 7条1項: 「第二条第七項」 → 船舶復原性規則 -/
theorem fail_339M50000800062_f2bec493 : resolve T_331M50000800076 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 特殊貨物船舶運送規則 8条2項: 「第四条」 → 船舶復原性規則 -/
theorem fail_339M50000800062_8b7e2e6a : resolve T_331M50000800076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_6条1項: 「第七条」 → 船舶復原性規則 -/
theorem fail_339M50000800062_a8220d4f : resolve T_331M50000800076 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
/-- 特殊貨物船舶運送規則 31_2条1項: 「第二十一条」 → 船舶復原性規則 -/
theorem fail_339M50000800062_193c4d44 : resolve T_331M50000800076 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50000800076 (by decide +kernel)
theorem below_T_331M50002000017 : treeBelow 10000 T_331M50002000017 = true := by decide +kernel
/-- 労働保険審査官及び労働保険審査会法施行規則 10_2条3項: 「第一項」 → 労働保険審査官及び労働保険審査会法施行規則 -/
theorem fail_331M50002000017_d50c1677 : resolve T_331M50002000017 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50002000017 (by decide +kernel)
theorem below_T_331M50004000006 : treeBelow 10000 T_331M50004000006 = true := by decide +kernel
/-- 水防功労者表彰規則 3条3項: 「第一項」 → 水防功労者表彰規則 -/
theorem fail_331M50004000006_ab671d7e : resolve T_331M50004000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000006 (by decide +kernel)
/-- 水防功労者表彰規則 4条1項: 「前条第三項」 → 水防功労者表彰規則 -/
theorem fail_331M50004000006_b730c324 : resolve T_331M50004000006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000006 (by decide +kernel)
theorem below_T_331M50004000018 : treeBelow 10000 T_331M50004000018 = true := by decide +kernel
/-- 道路整備特別措置法施行規則 6条1項: 「前条第一項第二号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_08f7b948 : resolve T_331M50004000018 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 6条1項: 「第三号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_ba88f33e : resolve T_331M50004000018 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 6条2項: 「前条第二項」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_fe939c36 : resolve T_331M50004000018 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第五号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_8000dc85 : resolve T_331M50004000018 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第八号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_809e89e7 : resolve T_331M50004000018 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第六号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_e5089399 : resolve T_331M50004000018 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第七号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_6387594e : resolve T_331M50004000018 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第一号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_f2a16445 : resolve T_331M50004000018 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第二号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_cc426b4f : resolve T_331M50004000018 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第四号」 → 道路整備特別措置法施行規則 -/
theorem fail_331M50004000018_680f4d32 : resolve T_331M50004000018 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 11条1項: 「第十三条第二項第三号」 → 道路整備特別措置法施行規則 -/
theorem fail_360M50004000007_f896a664 : resolve T_331M50004000018 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 19_4条1項: 「第十三条第二項第三号」 → 道路整備特別措置法施行規則 -/
theorem fail_417M60000800064_f896a664 : resolve T_331M50004000018 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 2条1項: 「第四条」 → 道路整備特別措置法施行規則 -/
theorem fail_417M60000800066_114db37e : resolve T_331M50004000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「第十三条」 → 道路整備特別措置法施行規則 -/
theorem fail_427M60000800057_ae246bcd : resolve T_331M50004000018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「同条第一項」 → 道路整備特別措置法施行規則 -/
theorem fail_427M60000800057_7df53b3f : resolve T_331M50004000018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「同条第二項」 → 道路整備特別措置法施行規則 -/
theorem fail_427M60000800057_e871a8a7 : resolve T_331M50004000018 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「同項第一号」 → 道路整備特別措置法施行規則 -/
theorem fail_427M60000800057_f2a16445 : resolve T_331M50004000018 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「同項第二号」 → 道路整備特別措置法施行規則 -/
theorem fail_427M60000800057_cc426b4f : resolve T_331M50004000018 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「第七号」 → 道路整備特別措置法施行規則 -/
theorem fail_427M60000800057_6387594e : resolve T_331M50004000018 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000018 (by decide +kernel)
theorem below_T_331M50004000030 : treeBelow 10000 T_331M50004000030 = true := by decide +kernel
/-- 都市公園法施行規則 4条2項: 「前項第三号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_c35a30f9 : resolve T_331M50004000030 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 7_2条1項: 「第五条の二」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_78c9e087 : resolve T_331M50004000030 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 7_2条1項: 「第五条の三第二号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_52e6b4b8 : resolve T_331M50004000030 ⟨[10005,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 7_2条1項: 「同条第三号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_1ca245d0 : resolve T_331M50004000030 ⟨[10005,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 7_2条1項: 「第五条の三第一号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_6e5b5fb1 : resolve T_331M50004000030 ⟨[10005,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 8条1項: 「第五条の三」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_2a7d09ed : resolve T_331M50004000030 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 10条3項: 「第十九条第五項」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_18cd7de9 : resolve T_331M50004000030 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 13条1項: 「第一号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_abc108fa : resolve T_331M50004000030 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 19条5項: 「第一項第四号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_2672e713 : resolve T_331M50004000030 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 都市公園法施行規則 19条5項: 「第二項第五号」 → 都市公園法施行規則 -/
theorem fail_331M50004000030_36b3be1a : resolve T_331M50004000030 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 3条1項: 「第六条」 → 都市公園法施行規則 -/
theorem fail_416M60000800064_f0af0878 : resolve T_331M50004000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50004000030 (by decide +kernel)
theorem below_T_331M50010000018 : treeBelow 10000 T_331M50010000018 = true := by decide +kernel
/-- 農林畜水産業関係補助金等交付規則 3条1項: 「第一号」 → 農林畜水産業関係補助金等交付規則 -/
theorem fail_331M50010000018_8828569d : resolve T_331M50010000018 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50010000018 (by decide +kernel)
/-- 農林畜水産業関係補助金等交付規則 3条1項: 「第二号」 → 農林畜水産業関係補助金等交付規則 -/
theorem fail_331M50010000018_97efc45f : resolve T_331M50010000018 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50010000018 (by decide +kernel)
theorem below_T_331M50010000043 : treeBelow 10000 T_331M50010000043 = true := by decide +kernel
/-- 家畜取引法施行規則 11条1項: 「第九条」 → 家畜取引法施行規則 -/
theorem fail_331M50010000043_d08b9407 : resolve T_331M50010000043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50010000043 (by decide +kernel)
/-- 家畜取引法施行規則 12条1項: 「第一条第二号」 → 家畜取引法施行規則 -/
theorem fail_331M50010000043_38e28744 : resolve T_331M50010000043 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50010000043 (by decide +kernel)
/-- 家畜取引法施行規則 12条1項: 「第三号」 → 家畜取引法施行規則 -/
theorem fail_331M50010000043_d4725c70 : resolve T_331M50010000043 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50010000043 (by decide +kernel)
theorem below_T_331M50014800001 : treeBelow 10000 T_331M50014800001 = true := by decide +kernel
/-- 海岸法施行規則 4_5条1項: 「第一条の四第二項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_8b353c54 : resolve T_331M50014800001 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 4_5条3項: 「前条第二項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_9a56321d : resolve T_331M50014800001 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第一号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_bdd46b17 : resolve T_331M50014800001 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第二号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_c9d34449 : resolve T_331M50014800001 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第三号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_d0c50c5a : resolve T_331M50014800001 ⟨[10007,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第四号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_ebb62180 : resolve T_331M50014800001 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 7_2条2項: 「第五号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_a3fdc565 : resolve T_331M50014800001 ⟨[10007,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 7_2条3項: 「第一項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_f192aa6d : resolve T_331M50014800001 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第三条」 → 海岸法施行規則 -/
theorem fail_331M50014800001_66b9e642 : resolve T_331M50014800001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第五条の四」 → 海岸法施行規則 -/
theorem fail_331M50014800001_4b9a8cf8 : resolve T_331M50014800001 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第六条第一項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_c4d46486 : resolve T_331M50014800001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第七条」 → 海岸法施行規則 -/
theorem fail_331M50014800001_0b90e69c : resolve T_331M50014800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第七条の五」 → 海岸法施行規則 -/
theorem fail_331M50014800001_d8587179 : resolve T_331M50014800001 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第九条」 → 海岸法施行規則 -/
theorem fail_331M50014800001_1e69aa31 : resolve T_331M50014800001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第四条第一項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_e715471c : resolve T_331M50014800001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「同条第二項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_6afce2a8 : resolve T_331M50014800001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「同条第三項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_19e9d8f2 : resolve T_331M50014800001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第四条の二」 → 海岸法施行規則 -/
theorem fail_331M50014800001_b073a868 : resolve T_331M50014800001 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第四条の三」 → 海岸法施行規則 -/
theorem fail_331M50014800001_29b04d3b : resolve T_331M50014800001 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第四条の四第一項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_2b13c286 : resolve T_331M50014800001 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第四条の五第一項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_195ce155 : resolve T_331M50014800001 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第二項」 → 海岸法施行規則 -/
theorem fail_331M50014800001_bf81bde9 : resolve T_331M50014800001 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「第七条の五第一号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_05a94b02 : resolve T_331M50014800001 ⟨[10007,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法施行規則 11条1項: 「同条第二号」 → 海岸法施行規則 -/
theorem fail_331M50014800001_2c83c78c : resolve T_331M50014800001 ⟨[10007,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条」 → 海岸法施行規則 -/
theorem fail_503M60000A00005_ebc4aad0 : resolve T_331M50014800001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
/-- 海岸法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十一条」 → 海岸法施行規則 -/
theorem fail_503M60000A00005_561a7030 : resolve T_331M50014800001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_331M50014800001 (by decide +kernel)
theorem below_T_331R00000011001 : treeBelow 10000 T_331R00000011001 = true := by decide +kernel
/-- 重要有形民俗文化財指定書規則 2条1項: 「前条第一項第三号」 → 重要有形民俗文化財指定書規則 -/
theorem fail_331R00000011001_df129d64 : resolve T_331R00000011001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_331R00000011001 (by decide +kernel)
/-- 重要有形民俗文化財指定書規則 6条1項: 「第一条第一項」 → 重要有形民俗文化財指定書規則 -/
theorem fail_331R00000011001_0d3bad3a : resolve T_331R00000011001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_331R00000011001 (by decide +kernel)
theorem below_T_332AC0000000018 : treeBelow 10000 T_332AC0000000018 = true := by decide +kernel
/-- 私立大学の研究設備に対する国の補助に関する法律 4条1項: 「第二条」 → 私立大学の研究設備に対する国の補助に関する法律 -/
theorem fail_332AC0000000018_aee079c2 : resolve T_332AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000018 (by decide +kernel)
/-- 私立大学の研究設備に対する国の補助に関する法律施行令 -条1項: 「第二条」 → 私立大学の研究設備に対する国の補助に関する法律 -/
theorem fail_332CO0000000341_aee079c2 : resolve T_332AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000018 (by decide +kernel)
/-- 放送大学学園法 17条1項: 「第二条」 → 私立大学の研究設備に対する国の補助に関する法律 -/
theorem fail_414AC0000000156_aee079c2 : resolve T_332AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000018 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 20条1項: 「第二条」 → 私立大学の研究設備に対する国の補助に関する法律 -/
theorem fail_421AC0000000076_aee079c2 : resolve T_332AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000018 (by decide +kernel)

end JpLaw