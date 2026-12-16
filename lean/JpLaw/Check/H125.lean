import JpLaw.Basic
import JpLaw.Data.D032
import JpLaw.Data.D033
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_405CO0000000329 : treeBelow 10000 T_405CO0000000329 = true := by decide +kernel
/-- 普通交付税に関する省令 11条1項: 「第四条」 → 計量法施行令 -/
theorem fail_337M50000008017_b0cf3f45 : resolve T_405CO0000000329 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 26条2項: 「第三十条」 → 計量法施行令 -/
theorem fail_347CO0000000110_0d334b05 : resolve T_405CO0000000329 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 3条1項: 「第八条第一号」 → 計量法施行令 -/
theorem fail_405CO0000000249_801eb19d : resolve T_405CO0000000329 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定商品の販売に係る計量に関する政令 3条1項: 「第十一号」 → 計量法施行令 -/
theorem fail_405CO0000000249_c41aa73b : resolve T_405CO0000000329 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第二条第二号」 → 計量法施行令 -/
theorem fail_405CO0000000329_ad7dae31 : resolve T_405CO0000000329 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第二条第五号」 → 計量法施行令 -/
theorem fail_405CO0000000329_7cac1e0f : resolve T_405CO0000000329 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第二条第六号」 → 計量法施行令 -/
theorem fail_405CO0000000329_303d7849 : resolve T_405CO0000000329 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第九号」 → 計量法施行令 -/
theorem fail_405CO0000000329_00ce4fa7 : resolve T_405CO0000000329 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第二条第三号」 → 計量法施行令 -/
theorem fail_405CO0000000329_5bd91ac0 : resolve T_405CO0000000329 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 10条1項: 「第五条第一号」 → 計量法施行令 -/
theorem fail_405CO0000000329_2d5a38d4 : resolve T_405CO0000000329 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 10条1項: 「第二号」 → 計量法施行令 -/
theorem fail_405CO0000000329_fe19f7bd : resolve T_405CO0000000329 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 17条1項: 「第十二条」 → 計量法施行令 -/
theorem fail_405CO0000000329_2c6ce9ea : resolve T_405CO0000000329 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 19条1項: 「第十七条第二項」 → 計量法施行令 -/
theorem fail_405CO0000000329_f497f807 : resolve T_405CO0000000329 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 26条1項: 「第五条第四号」 → 計量法施行令 -/
theorem fail_405CO0000000329_64ccfe4f : resolve T_405CO0000000329 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 26条1項: 「第五条第五号」 → 計量法施行令 -/
theorem fail_405CO0000000329_88855bd2 : resolve T_405CO0000000329 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 28条1項: 「第二十九条の二」 → 計量法施行令 -/
theorem fail_405CO0000000329_4c6282d7 : resolve T_405CO0000000329 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 28_2条1項: 「第二十九条の二第一号」 → 計量法施行令 -/
theorem fail_405CO0000000329_50608907 : resolve T_405CO0000000329 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 31条1項: 「前条第二項」 → 計量法施行令 -/
theorem fail_405CO0000000329_16e3ffd5 : resolve T_405CO0000000329 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 37条1項: 「第二号」 → 計量法施行令 -/
theorem fail_405CO0000000329_53d33a4b : resolve T_405CO0000000329 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 41条4項: 「第一項」 → 計量法施行令 -/
theorem fail_405CO0000000329_c36e99d9 : resolve T_405CO0000000329 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 41条4項: 「第二項」 → 計量法施行令 -/
theorem fail_405CO0000000329_ff1fd0d2 : resolve T_405CO0000000329 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第三十条第一項」 → 計量法施行令 -/
theorem fail_405CO0000000329_8ad76bec : resolve T_405CO0000000329 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第三十一条」 → 計量法施行令 -/
theorem fail_405CO0000000329_bd3105d4 : resolve T_405CO0000000329 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第三十二条」 → 計量法施行令 -/
theorem fail_405CO0000000329_2b4427b7 : resolve T_405CO0000000329 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第三十五条」 → 計量法施行令 -/
theorem fail_405CO0000000329_9452edd1 : resolve T_405CO0000000329 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第三十六条」 → 計量法施行令 -/
theorem fail_405CO0000000329_d35064c0 : resolve T_405CO0000000329 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第三十七条」 → 計量法施行令 -/
theorem fail_405CO0000000329_177e49e1 : resolve T_405CO0000000329 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令 44条1項: 「前条第二項」 → 計量法施行令 -/
theorem fail_405CO0000000329_8731bf1a : resolve T_405CO0000000329 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法関係手数料令 2条1項: 「第十二条」 → 計量法施行令 -/
theorem fail_405CO0000000340_2c6ce9ea : resolve T_405CO0000000329 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法関係手数料令 3条1項: 「第六条」 → 計量法施行令 -/
theorem fail_405CO0000000340_39d85f87 : resolve T_405CO0000000329 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法関係手数料規則 1条1項: 「第十六条」 → 計量法施行令 -/
theorem fail_405M50000400066_f67c8c66 : resolve T_405CO0000000329 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 3条1項: 「第二条第二号」 → 計量法施行令 -/
theorem fail_405M50000400067_ad7dae31 : resolve T_405CO0000000329 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 3条1項: 「第五条第一号」 → 計量法施行令 -/
theorem fail_405M50000400067_2d5a38d4 : resolve T_405CO0000000329 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 3条1項: 「第二号」 → 計量法施行令 -/
theorem fail_405M50000400067_fe19f7bd : resolve T_405CO0000000329 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 2条1項: 「第一条」 → 計量法施行令 -/
theorem fail_405M50000400069_e9ef728a : resolve T_405CO0000000329 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 3条1項: 「第二条第十七号」 → 計量法施行令 -/
theorem fail_405M50000400069_3c0f18aa : resolve T_405CO0000000329 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 41条1項: 「第五条」 → 計量法施行令 -/
theorem fail_405M50000400069_eac643e1 : resolve T_405CO0000000329 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 53条1項: 「第三十条第一項」 → 計量法施行令 -/
theorem fail_405M50000400069_8ad76bec : resolve T_405CO0000000329 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 53_2条1項: 「第三十一条」 → 計量法施行令 -/
theorem fail_405M50000400069_bd3105d4 : resolve T_405CO0000000329 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 54条1項: 「第三十二条第一項」 → 計量法施行令 -/
theorem fail_405M50000400069_f3a6e755 : resolve T_405CO0000000329 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 54条2項: 「第三十二条第二項」 → 計量法施行令 -/
theorem fail_405M50000400069_58361799 : resolve T_405CO0000000329 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 55条1項: 「第三十三条」 → 計量法施行令 -/
theorem fail_405M50000400069_3c34eefc : resolve T_405CO0000000329 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 56条1項: 「第三十四条第二項」 → 計量法施行令 -/
theorem fail_405M50000400069_c2660ace : resolve T_405CO0000000329 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 57条1項: 「第三十五条」 → 計量法施行令 -/
theorem fail_405M50000400069_9452edd1 : resolve T_405CO0000000329 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 58条1項: 「第三十六条」 → 計量法施行令 -/
theorem fail_405M50000400069_d35064c0 : resolve T_405CO0000000329 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 61条1項: 「第三十八条」 → 計量法施行令 -/
theorem fail_405M50000400069_a274e162 : resolve T_405CO0000000329 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 75条1項: 「第二条第十五号」 → 計量法施行令 -/
theorem fail_405M50000400069_fda8ceef : resolve T_405CO0000000329 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 75条1項: 「第十六号」 → 計量法施行令 -/
theorem fail_405M50000400069_257a71f4 : resolve T_405CO0000000329 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「第十条第一項」 → 計量法施行令 -/
theorem fail_405M50000400069_4c719241 : resolve T_405CO0000000329 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 計量法施行規則 75条2項: 「第二十九条」 → 計量法施行令 -/
theorem fail_405M50000400069_3b0cbbc9 : resolve T_405CO0000000329 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定計量器検定検査規則 3条4項: 「第十二条」 → 計量法施行令 -/
theorem fail_405M50000400070_2c6ce9ea : resolve T_405CO0000000329 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定計量器検定検査規則 3条8項: 「第七条」 → 計量法施行令 -/
theorem fail_405M50000400070_6112c18e : resolve T_405CO0000000329 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定計量器検定検査規則 13条3項: 「第二条」 → 計量法施行令 -/
theorem fail_405M50000400070_af34a90f : resolve T_405CO0000000329 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定計量器検定検査規則 14条3項: 「第五条」 → 計量法施行令 -/
theorem fail_405M50000400070_eac643e1 : resolve T_405CO0000000329 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定計量器検定検査規則 30条2項: 「第二条第十七号」 → 計量法施行令 -/
theorem fail_405M50000400070_3c0f18aa : resolve T_405CO0000000329 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 特定計量器検定検査規則 525条1項: 「第一条第一項」 → 計量法施行令 -/
theorem fail_405M50000400070_6fe506ff : resolve T_405CO0000000329 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 基準器検査規則 5条1項: 「第二十五条第一号」 → 計量法施行令 -/
theorem fail_405M50000400071_758f9c69 : resolve T_405CO0000000329 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第三十条第一項」 → 計量法施行令 -/
theorem fail_426M6000000A005_8ad76bec : resolve T_405CO0000000329 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第三十一条」 → 計量法施行令 -/
theorem fail_426M6000000A005_bd3105d4 : resolve T_405CO0000000329 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第三十五条」 → 計量法施行令 -/
theorem fail_426M6000000A005_9452edd1 : resolve T_405CO0000000329 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第三十六条」 → 計量法施行令 -/
theorem fail_426M6000000A005_d35064c0 : resolve T_405CO0000000329 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律施行令 1条1項: 「第二条第二号」 → 計量法施行令 -/
theorem fail_427CO0000000378_ad7dae31 : resolve T_405CO0000000329 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000329 (by decide +kernel)
theorem below_T_405CO0000000340 : treeBelow 10000 T_405CO0000000340 = true := by decide +kernel
/-- 計量法関係手数料規則 1条1項: 「第七条第一項」 → 計量法関係手数料令 -/
theorem fail_405M50000400066_49a8dde8 : resolve T_405CO0000000340 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000340 (by decide +kernel)
/-- 計量法関係手数料規則 1条1項: 「第八条第一項」 → 計量法関係手数料令 -/
theorem fail_405M50000400066_2cfd1beb : resolve T_405CO0000000340 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000340 (by decide +kernel)
/-- 計量法関係手数料規則 4条1項: 「第四条第一項第一号」 → 計量法関係手数料令 -/
theorem fail_405M50000400066_28a9ef0d : resolve T_405CO0000000340 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000340 (by decide +kernel)
/-- 計量法関係手数料規則 4条2項: 「第四条第一項第二号」 → 計量法関係手数料令 -/
theorem fail_405M50000400066_9ee010e9 : resolve T_405CO0000000340 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000340 (by decide +kernel)
/-- 計量法関係手数料規則 5条1項: 「第五条」 → 計量法関係手数料令 -/
theorem fail_405M50000400066_21791e49 : resolve T_405CO0000000340 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000340 (by decide +kernel)
/-- 特定計量器検定検査規則 30_2条1項: 「第四条第一項第一号」 → 計量法関係手数料令 -/
theorem fail_405M50000400070_28a9ef0d : resolve T_405CO0000000340 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000340 (by decide +kernel)
theorem below_T_405CO0000000372 : treeBelow 10000 T_405CO0000000372 = true := by decide +kernel
/-- 中央環境審議会令 6条5項: 「第四条第三項」 → 中央環境審議会令 -/
theorem fail_405CO0000000372_29cb0ca6 : resolve T_405CO0000000372 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000372 (by decide +kernel)
theorem below_T_405CO0000000398 : treeBelow 10000 T_405CO0000000398 = true := by decide +kernel
/-- 預金保険法施行令 25_2条1項: 「第十四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_346CO0000000111_dc767a14 : resolve T_405CO0000000398 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 34_2条1項: 「第十四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_348CO0000000201_dc767a14 : resolve T_405CO0000000398 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第十条の二」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_33ebeb18 : resolve T_405CO0000000398 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 10条1項: 「第十五条第三項第一号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_ace639ec : resolve T_405CO0000000398 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 10条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_1e1eeb8b : resolve T_405CO0000000398 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条4項: 「第十八条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_736df32e : resolve T_405CO0000000398 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条2項: 「前項第二号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_15445d3c : resolve T_405CO0000000398 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_98b1cfc8 : resolve T_405CO0000000398 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 19条1項: 「第三項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_d6a57149 : resolve T_405CO0000000398 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 23条1項: 「第一号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_749f8b34 : resolve T_405CO0000000398 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 24条1項: 「第一号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_8031ce82 : resolve T_405CO0000000398 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 24条4項: 「第一項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_405CO0000000398_ae8f13fb : resolve T_405CO0000000398 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 1条1項: 「第一条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_20b0b2b9 : resolve T_405CO0000000398 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 3条1項: 「第二条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_099c7251 : resolve T_405CO0000000398 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 8条1項: 「第四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_f6699b71 : resolve T_405CO0000000398 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 9条1項: 「第五条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_90241789 : resolve T_405CO0000000398 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 17条1項: 「第八条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_2a3a6ec8 : resolve T_405CO0000000398 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24条1項: 「第九条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_2e4490e8 : resolve T_405CO0000000398 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24_2条1項: 「第十条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_dffec911 : resolve T_405CO0000000398 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24_3条1項: 「第十条の二第二号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_d05cdf8c : resolve T_405CO0000000398 ⟨[10010,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 31条1項: 「第三条第一項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040015_fa9a494f : resolve T_405CO0000000398 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 1条1項: 「第一条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_20b0b2b9 : resolve T_405CO0000000398 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 3条1項: 「第二条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_099c7251 : resolve T_405CO0000000398 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 8条1項: 「第四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_f6699b71 : resolve T_405CO0000000398 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 9条1項: 「第五条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_90241789 : resolve T_405CO0000000398 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 17条1項: 「第八条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_2a3a6ec8 : resolve T_405CO0000000398 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24条1項: 「第九条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_2e4490e8 : resolve T_405CO0000000398 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_2条1項: 「第十条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_dffec911 : resolve T_405CO0000000398 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_3条1項: 「第十条の二第二号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_d05cdf8c : resolve T_405CO0000000398 ⟨[10010,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 32条1項: 「第三条第一項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000040016_fa9a494f : resolve T_405CO0000000398 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 2条1項: 「第一条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_20b0b2b9 : resolve T_405CO0000000398 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 4条1項: 「第二条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_099c7251 : resolve T_405CO0000000398 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 8条1項: 「第三条第一項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_fa9a494f : resolve T_405CO0000000398 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 11条1項: 「第四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_f6699b71 : resolve T_405CO0000000398 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 12条1項: 「第五条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_90241789 : resolve T_405CO0000000398 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 23条1項: 「第八条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_2a3a6ec8 : resolve T_405CO0000000398 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32条1項: 「第九条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_2e4490e8 : resolve T_405CO0000000398 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_2条1項: 「第十条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_dffec911 : resolve T_405CO0000000398 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_3条1項: 「第十条の二第一号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_4408a5d3 : resolve T_405CO0000000398 ⟨[10010,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_3条2項: 「第十条の二第三号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50000240001_fa0d4a9e : resolve T_405CO0000000398 ⟨[10010,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 1条1項: 「第一条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_20b0b2b9 : resolve T_405CO0000000398 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 3条1項: 「第二条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_099c7251 : resolve T_405CO0000000398 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 8条1項: 「第四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_f6699b71 : resolve T_405CO0000000398 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 9条1項: 「第五条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_90241789 : resolve T_405CO0000000398 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 17条1項: 「第八条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_2a3a6ec8 : resolve T_405CO0000000398 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24条1項: 「第九条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_2e4490e8 : resolve T_405CO0000000398 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24_2条1項: 「第十条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_dffec911 : resolve T_405CO0000000398 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24_3条1項: 「第十条の二第二号」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_d05cdf8c : resolve T_405CO0000000398 ⟨[10010,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 31条1項: 「第三条第一項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_406M50002040001_fa9a494f : resolve T_405CO0000000398 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8条1項: 「第十四条」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_416CO0000000240_dc767a14 : resolve T_405CO0000000398 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8_2条1項: 「第十五条第三項」 → 協同組織金融機関の優先出資に関する法律施行令 -/
theorem fail_416CO0000000240_576e1a6d : resolve T_405CO0000000398 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000398 (by decide +kernel)
theorem below_T_405M50000002009 : treeBelow 10000 T_405M50000002009 = true := by decide +kernel
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 3条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_3761bd65 : resolve T_405M50000002009 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第五十条第一項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_fb86cfd7 : resolve T_405M50000002009 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第一条の五第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_b8aca0a1 : resolve T_405M50000002009 ⟨[10001,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_95f4caad : resolve T_405M50000002009 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_9dd2b45b : resolve T_405M50000002009 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第九号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_10bf5ac2 : resolve T_405M50000002009 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_ea9bceab : resolve T_405M50000002009 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条3項: 「第一項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_89515419 : resolve T_405M50000002009 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条3項: 「前項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_b6898f5b : resolve T_405M50000002009 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条3項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_ecddc6a2 : resolve T_405M50000002009 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条3項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_a2eaebe1 : resolve T_405M50000002009 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条3項: 「第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_79ca6abb : resolve T_405M50000002009 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 10_2条1項: 「次条第一項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_ed436ba2 : resolve T_405M50000002009 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_adb8765d : resolve T_405M50000002009 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第五号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_cc384c59 : resolve T_405M50000002009 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_64e72f02 : resolve T_405M50000002009 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_81a37b0f : resolve T_405M50000002009 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条11項: 「第十四条の二第二項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_7232a3e6 : resolve T_405M50000002009 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_5条2項: 「第十一条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_2ea10889 : resolve T_405M50000002009 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_5条2項: 「第六項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_aaa2ab09 : resolve T_405M50000002009 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_5条2項: 「同条第四項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_363f3eac : resolve T_405M50000002009 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11_6条1項: 「第十一条の三」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_4de3261b : resolve T_405M50000002009 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 12条2項: 「第十一条第十一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_89641b17 : resolve T_405M50000002009 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 12_2条2項: 「第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_e2e96da8 : resolve T_405M50000002009 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 12_2条2項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_5d8e38d9 : resolve T_405M50000002009 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 12_2条2項: 「前項第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_d22861c1 : resolve T_405M50000002009 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条1項: 「第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_d751b1be : resolve T_405M50000002009 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条1項: 「第十五条第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_bfaf2446 : resolve T_405M50000002009 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条1項: 「第十号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_92ef3834 : resolve T_405M50000002009 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条3項: 「第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_9e5be1f7 : resolve T_405M50000002009 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 22条1項: 「第二十条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_7ed852d3 : resolve T_405M50000002009 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第二十五条第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_b21de606 : resolve T_405M50000002009 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「同条第十号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_34c7aa2a : resolve T_405M50000002009 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 29条1項: 「第二十三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_1ec337ac : resolve T_405M50000002009 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 29条3項: 「第二十三条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_18c65aa8 : resolve T_405M50000002009 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_954e0a00 : resolve T_405M50000002009 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第二十五条第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_132fef03 : resolve T_405M50000002009 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 39条3項: 「前条第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_09e374fa : resolve T_405M50000002009 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 40条1項: 「第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_9edf3e7a : resolve T_405M50000002009 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 41条2項: 「第三十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_dce521e0 : resolve T_405M50000002009 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 41条3項: 「第三十九条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_73b8ad0a : resolve T_405M50000002009 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 45条1項: 「第三十六条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_9edf2172 : resolve T_405M50000002009 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 45条1項: 「第三十九条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_ecff8f13 : resolve T_405M50000002009 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 49条2項: 「第三条第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_fd199011 : resolve T_405M50000002009 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 49条2項: 「第八号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_b61663d5 : resolve T_405M50000002009 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 49条3項: 「第三条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_31b37eb7 : resolve T_405M50000002009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第五条第一項第六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_4936a7ff : resolve T_405M50000002009 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第五条第一項第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_5ac89cba : resolve T_405M50000002009 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条2項: 「前項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_08d0298f : resolve T_405M50000002009 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 51条1項: 「第三条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_b9c05596 : resolve T_405M50000002009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 51条1項: 「第一条の五第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_b90a8b74 : resolve T_405M50000002009 ⟨[10001,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 51条1項: 「第三条第一項第四号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_7492cfa7 : resolve T_405M50000002009 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 53条1項: 「前条第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_f95b2e5b : resolve T_405M50000002009 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 54条1項: 「第二十三条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_16982301 : resolve T_405M50000002009 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第五十一条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_35df60f5 : resolve T_405M50000002009 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第五十四条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_43d7ad3d : resolve T_405M50000002009 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第二十四条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_ab8abd15 : resolve T_405M50000002009 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第二十六条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_799128fa : resolve T_405M50000002009 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第二十八条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_0662a713 : resolve T_405M50000002009 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第二十九条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_f806f4eb : resolve T_405M50000002009 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第四十九条第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_e2dd0426 : resolve T_405M50000002009 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_912e5566 : resolve T_405M50000002009 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 55条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_ee549102 : resolve T_405M50000002009 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_e8930f4b : resolve T_405M50000002009 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第五号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_95ee7546 : resolve T_405M50000002009 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_30ddba77 : resolve T_405M50000002009 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_a881f429 : resolve T_405M50000002009 ⟨[10056], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十六号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_d1084190 : resolve T_405M50000002009 ⟨[10056], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十七号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_451c1a2f : resolve T_405M50000002009 ⟨[10056], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十九号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_7e500f5c : resolve T_405M50000002009 ⟨[10056], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二十号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_f84506d7 : resolve T_405M50000002009 ⟨[10056], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第二十一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_4c2f2e76 : resolve T_405M50000002009 ⟨[10056], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三条第九項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_e72afd37 : resolve T_405M50000002009 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第十一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_74b380e2 : resolve T_405M50000002009 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第四十九条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_36c0f8fa : resolve T_405M50000002009 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_97ac9ade : resolve T_405M50000002009 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 56条1項: 「第三項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_405M50000002009_e0f3627d : resolve T_405M50000002009 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第三十三条第二項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 -/
theorem fail_506M60001A00001_002121f6 : resolve T_405M50000002009 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000002009 (by decide +kernel)
theorem below_T_405M50000008001 : treeBelow 10000 T_405M50000008001 = true := by decide +kernel
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第一条」 → 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_405M50000008001_780ca132 : resolve T_405M50000008001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000008001 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「前条第一号」 → 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_405M50000008001_bc12df11 : resolve T_405M50000008001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000008001 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条3項: 「第一項」 → 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_405M50000008001_ef90b19d : resolve T_405M50000008001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000008001 (by decide +kernel)
theorem below_T_405M50000008020 : treeBelow 10000 T_405M50000008020 = true := by decide +kernel
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 4条1項: 「前条第一項」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 -/
theorem fail_405M50000008020_2e3c7420 : resolve T_405M50000008020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000008020 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 4条1項: 「第五条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 -/
theorem fail_405M50000008020_fad84f26 : resolve T_405M50000008020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000008020 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 4条1項: 「第二条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 -/
theorem fail_405M50000008020_05229a2a : resolve T_405M50000008020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000008020 (by decide +kernel)
theorem below_T_405M50000040009 : treeBelow 10000 T_405M50000040009 = true := by decide +kernel
/-- 外国為替に関する省令 2条2項: 「第一条の三第八項第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_355M50000040044_10ba476b : resolve T_405M50000040009 ⟨[10001,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_355M50000040044_783c48e1 : resolve T_405M50000040009 ⟨[10001,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「同条第十六項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_355M50000040044_2fda2096 : resolve T_405M50000040009 ⟨[10001,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_2条3項: 「第一項第三号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_c7c1dfd5 : resolve T_405M50000040009 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条6項: 「第十五項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_aed57c7e : resolve T_405M50000040009 ⟨[10001,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条8項: 「第二条の二」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_a8cb7232 : resolve T_405M50000040009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条16項: 「第四項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_3b808f1c : resolve T_405M50000040009 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条16項: 「第五項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_7f9a8c31 : resolve T_405M50000040009 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条16項: 「第七項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_27a0a75b : resolve T_405M50000040009 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条16項: 「第十項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_9b9b475c : resolve T_405M50000040009 ⟨[10001,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条16項: 「第十二項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_91d00b25 : resolve T_405M50000040009 ⟨[10001,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条16項: 「第十三項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_8cc54ee3 : resolve T_405M50000040009 ⟨[10001,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条17項: 「第二項第四号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_9b4ce147 : resolve T_405M50000040009 ⟨[10001,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第三項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_b70f0135 : resolve T_405M50000040009 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「次項第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_0beaa19b : resolve T_405M50000040009 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「次項第四号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_c4cce46d : resolve T_405M50000040009 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「次項第五号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_7a71c2bb : resolve T_405M50000040009 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条3項: 「第一項第五号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_5201b947 : resolve T_405M50000040009 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「次条第一項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_f86fe915 : resolve T_405M50000040009 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「第十八条第二項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_30e9c92f : resolve T_405M50000040009 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「第十八条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_b8344fd3 : resolve T_405M50000040009 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「次条第一項第二号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_7587ce13 : resolve T_405M50000040009 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「第九条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_abceabb0 : resolve T_405M50000040009 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 6条1項: 「第十条第二項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_be7868c1 : resolve T_405M50000040009 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 7条1項: 「第四項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_b674b260 : resolve T_405M50000040009 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第十四条第一項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_890d3977 : resolve T_405M50000040009 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第十一条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_cb44dff7 : resolve T_405M50000040009 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第十六条第二項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_18338dad : resolve T_405M50000040009 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 8条1項: 「第十七条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_82e4caed : resolve T_405M50000040009 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条1項: 「第三項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_b6623c3e : resolve T_405M50000040009 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条1項: 「第十五条第三項第三号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_2aa1fbfd : resolve T_405M50000040009 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条3項: 「第十二条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_21646097 : resolve T_405M50000040009 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条3項: 「第十三条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_4298ec72 : resolve T_405M50000040009 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条3項: 「第十六条第二項第三号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_c4f7684e : resolve T_405M50000040009 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条3項: 「第十八条第一項第二号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_b023d145 : resolve T_405M50000040009 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 11条1項: 「第十四条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_7b8d2a68 : resolve T_405M50000040009 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 11条1項: 「第十六条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_6f44838e : resolve T_405M50000040009 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 11条1項: 「第十九条」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_61af937b : resolve T_405M50000040009 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「次条第四号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_6347f84e : resolve T_405M50000040009 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「次条第七号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_58f22a8f : resolve T_405M50000040009 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「第二号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_7003272c : resolve T_405M50000040009 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「第四号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_6acfa663 : resolve T_405M50000040009 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_87cb9270 : resolve T_405M50000040009 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「第八号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_5edd476e : resolve T_405M50000040009 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「次条第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_1d70bcbb : resolve T_405M50000040009 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「第五号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_5a1eca4a : resolve T_405M50000040009 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 12条1項: 「第八号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_bb33dd72 : resolve T_405M50000040009 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 13条1項: 「第五号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_e230de36 : resolve T_405M50000040009 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 13条1項: 「第二号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_6a10f6c9 : resolve T_405M50000040009 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 13条1項: 「第四号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_098c9c44 : resolve T_405M50000040009 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 16条2項: 「次条第一項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_57ff6ec2 : resolve T_405M50000040009 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 18条1項: 「次項第六号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_8ae1c04b : resolve T_405M50000040009 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 18条1項: 「次項第七号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_cc0cb859 : resolve T_405M50000040009 ⟨[10018], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 18条1項: 「次項第八号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_e5c1b53b : resolve T_405M50000040009 ⟨[10018], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 18条1項: 「第九号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_cdc51161 : resolve T_405M50000040009 ⟨[10018], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 18条2項: 「第四号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_596594fa : resolve T_405M50000040009 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 19条3項: 「第一項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_2426aa0d : resolve T_405M50000040009 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 19条5項: 「第三項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040009_badb6868 : resolve T_405M50000040009 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第一条の三第十四項第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_7adba621 : resolve T_405M50000040009 ⟨[10001,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条2項: 「第一条の三第八項第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_10ba476b : resolve T_405M50000040009 ⟨[10001,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条2項: 「第三号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_4d9f740a : resolve T_405M50000040009 ⟨[10001,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条3項: 「第三条第三項」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_b70f0135 : resolve T_405M50000040009 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第四条第一号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_715892c0 : resolve T_405M50000040009 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第六号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_e8581928 : resolve T_405M50000040009 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第八号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_026a1baf : resolve T_405M50000040009 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第四条第七号」 → 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 -/
theorem fail_405M50000040010_91607b2f : resolve T_405M50000040009 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040009 (by decide +kernel)
theorem below_T_405M50000040010 : treeBelow 10000 T_405M50000040010 = true := by decide +kernel
/-- 預金保険法施行規則 32条1項: 「第三十七条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_346M50000040028_895acad6 : resolve T_405M50000040010 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第六十八条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_346M50000040028_852c8598 : resolve T_405M50000040010 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第六十八条第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_346M50000040028_f3847bcf : resolve T_405M50000040010 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cbd4c9ce : resolve T_405M50000040010 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条2項: 「前項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9f2e5767 : resolve T_405M50000040010 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1条2項: 「前項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_10ab4cfc : resolve T_405M50000040010 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1_3条1項: 「前条第一項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_57ec7ac6 : resolve T_405M50000040010 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1_4条1項: 「第一条の二第一項第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c35de46e : resolve T_405M50000040010 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 1_4条2項: 「前項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_50ef37ab : resolve T_405M50000040010 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「次条第十項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d0453e81 : resolve T_405M50000040010 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第六条第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cb86f56e : resolve T_405M50000040010 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第六条の二第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c0ee9fbe : resolve T_405M50000040010 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第八条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fb5e4459 : resolve T_405M50000040010 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第九条の二第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_58883c69 : resolve T_405M50000040010 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第十条第十六項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ccb507ba : resolve T_405M50000040010 ⟨[10010], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第百十一条第六項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d1dfd6bd : resolve T_405M50000040010 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fa96a29f : resolve T_405M50000040010 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4e6f3850 : resolve T_405M50000040010 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_78b188ea : resolve T_405M50000040010 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第五十七条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_853c2e5f : resolve T_405M50000040010 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第七十条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d9a019a5 : resolve T_405M50000040010 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第九条の二第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_83b6cfef : resolve T_405M50000040010 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第十条第七項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e9682de8 : resolve T_405M50000040010 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条3項: 「第一項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a8d168b9 : resolve T_405M50000040010 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第三項第二号の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b0069a1b : resolve T_405M50000040010 ⟨[10004], some 3, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第八十三条第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f234e0d2 : resolve T_405M50000040010 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第八十九条第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b9ebc52b : resolve T_405M50000040010 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第百九条の八第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_073c3cb6 : resolve T_405M50000040010 ⟨[10109,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第百九条の九第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1a0dc841 : resolve T_405M50000040010 ⟨[10109,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第百十条の四第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f01e8624 : resolve T_405M50000040010 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条1項: 「第百十条の四十五第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_16471e1d : resolve T_405M50000040010 ⟨[10110,45], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条2項: 「第二十三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5b134e08 : resolve T_405M50000040010 ⟨[10004], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条2項: 「第九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_20a195a5 : resolve T_405M50000040010 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条2項: 「第二十一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6d39db00 : resolve T_405M50000040010 ⟨[10004], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d70c2bee : resolve T_405M50000040010 ⟨[10004], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三十七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d0b9ed8c : resolve T_405M50000040010 ⟨[10004], some 3, some [37]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三十八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_babd3e8b : resolve T_405M50000040010 ⟨[10004], some 3, some [38]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第一号の七」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6c9efdc4 : resolve T_405M50000040010 ⟨[10004], some 3, some [1,7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第百十条の十七第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f011a06f : resolve T_405M50000040010 ⟨[10110,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第百九条の二十五第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_80a863af : resolve T_405M50000040010 ⟨[10109,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第百九条の二十八第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c45253bd : resolve T_405M50000040010 ⟨[10109,28], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_02a1bd09 : resolve T_405M50000040010 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第一号の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c2ae440c : resolve T_405M50000040010 ⟨[10004], some 3, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二十七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_93617e7e : resolve T_405M50000040010 ⟨[10004], some 3, some [27]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第九十四条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_63b30283 : resolve T_405M50000040010 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_41b92287 : resolve T_405M50000040010 ⟨[10004], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_784f3c84 : resolve T_405M50000040010 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1d740ce8 : resolve T_405M50000040010 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四十九条の三第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3bc84a3e : resolve T_405M50000040010 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四十九条の四第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a413e52d : resolve T_405M50000040010 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_921d82f8 : resolve T_405M50000040010 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三十二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_bccd068e : resolve T_405M50000040010 ⟨[10004], some 3, some [32]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第四十二条第一項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1a51fde0 : resolve T_405M50000040010 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三号の四」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_25d94a25 : resolve T_405M50000040010 ⟨[10004], some 3, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三号の五」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_48adc011 : resolve T_405M50000040010 ⟨[10004], some 3, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_702c9c43 : resolve T_405M50000040010 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e13525c5 : resolve T_405M50000040010 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第六条の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_dfc82d0e : resolve T_405M50000040010 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第六条の三第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_eb126b63 : resolve T_405M50000040010 ⟨[10006,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4a451e9a : resolve T_405M50000040010 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条4項: 「第六条の三第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f6283999 : resolve T_405M50000040010 ⟨[10006,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条6項: 「第二十三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a43c99cb : resolve T_405M50000040010 ⟨[10004], some 3, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条6項: 「第三項第三十九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2790113f : resolve T_405M50000040010 ⟨[10004], some 3, some [39]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条7項: 「第三項第二十四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_65737fd9 : resolve T_405M50000040010 ⟨[10004], some 3, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条7項: 「第三十四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e203929a : resolve T_405M50000040010 ⟨[10004], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条8項: 「第三項第三十五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_eef42bbe : resolve T_405M50000040010 ⟨[10004], some 3, some [35]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条9項: 「第十八号の五」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8d33581f : resolve T_405M50000040010 ⟨[10004], some 3, some [18,5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条10項: 「第三十六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_36e12e21 : resolve T_405M50000040010 ⟨[10004], some 3, some [36]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条1項: 「第七条第一項第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e676922e : resolve T_405M50000040010 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条2項: 「前項第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_95150ba8 : resolve T_405M50000040010 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条2項: 「第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3e7800b3 : resolve T_405M50000040010 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条3項: 「第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fa20c170 : resolve T_405M50000040010 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 5条3項: 「第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_23361b37 : resolve T_405M50000040010 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条1項: 「第百十一条第一項第十九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f7d9dc13 : resolve T_405M50000040010 ⟨[10111], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条1項: 「第十条第十三項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_31333be5 : resolve T_405M50000040010 ⟨[10010], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条4項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9c1b29c7 : resolve T_405M50000040010 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_702c4bbc : resolve T_405M50000040010 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条5項: 「第一項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_88cfd0cc : resolve T_405M50000040010 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条5項: 「第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4049160c : resolve T_405M50000040010 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c7a433a5 : resolve T_405M50000040010 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条4項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ef96287f : resolve T_405M50000040010 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fbe1fbed : resolve T_405M50000040010 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条5項: 「第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6d9fdd6a : resolve T_405M50000040010 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条5項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5579cef9 : resolve T_405M50000040010 ⟨[10006,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条5項: 「第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fd9679b1 : resolve T_405M50000040010 ⟨[10006,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条5項: 「第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_56be581f : resolve T_405M50000040010 ⟨[10006,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_2条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d28a5418 : resolve T_405M50000040010 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 6_3条1項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6d7ee4d3 : resolve T_405M50000040010 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 7条1項: 「第十条第十一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a9781b99 : resolve T_405M50000040010 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 7条1項: 「第九条の二第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e8d72809 : resolve T_405M50000040010 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 7条1項: 「第十条第十二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_befedbde : resolve T_405M50000040010 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 7条1項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9c68f5ff : resolve T_405M50000040010 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 7条2項: 「前項第十号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_61f21af7 : resolve T_405M50000040010 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9条1項: 「第十条第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3125e5f7 : resolve T_405M50000040010 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_45d2f3b1 : resolve T_405M50000040010 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「第百十一条第一項第十四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_318764a1 : resolve T_405M50000040010 ⟨[10111], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「次条第十四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_de7dd790 : resolve T_405M50000040010 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条2項: 「第七条第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_20276e1b : resolve T_405M50000040010 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条2項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4d87a80e : resolve T_405M50000040010 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_66c0aed7 : resolve T_405M50000040010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条3項: 「次条第八項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8a69a4e1 : resolve T_405M50000040010 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条3項: 「第百十条の六十八第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7efa6a54 : resolve T_405M50000040010 ⟨[10110,68], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条3項: 「第百十条の七十六第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a1ef7cb8 : resolve T_405M50000040010 ⟨[10110,76], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条1項: 「第四条第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4e8b8249 : resolve T_405M50000040010 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_626eab19 : resolve T_405M50000040010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条1項: 「次項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2537a018 : resolve T_405M50000040010 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条1項: 「第十五項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b8cd1788 : resolve T_405M50000040010 ⟨[10010], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条1項: 「第四条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_89f06d22 : resolve T_405M50000040010 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条4項: 「第八項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3d85601c : resolve T_405M50000040010 ⟨[10010], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第十号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f5e19190 : resolve T_405M50000040010 ⟨[10010], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「次項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1676ce31 : resolve T_405M50000040010 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「前条第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e965f45a : resolve T_405M50000040010 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条8項: 「第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_67ed7bcc : resolve T_405M50000040010 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条9項: 「第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f8afabd4 : resolve T_405M50000040010 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条10項: 「第七項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_394d6f68 : resolve T_405M50000040010 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条11項: 「第六項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2db6c48e : resolve T_405M50000040010 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条11項: 「第九項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d6d9c594 : resolve T_405M50000040010 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条11項: 「同項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6a11797e : resolve T_405M50000040010 ⟨[10010], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条11項: 「第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_0478c080 : resolve T_405M50000040010 ⟨[10010], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条13項: 「第四条第三項第十二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_54136fd1 : resolve T_405M50000040010 ⟨[10004], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条13項: 「第四条第三項第十四号の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_76f3493d : resolve T_405M50000040010 ⟨[10004], some 3, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条16項: 「第五項第九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_21308690 : resolve T_405M50000040010 ⟨[10010], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条16項: 「第十項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cf0940cd : resolve T_405M50000040010 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_75a7ae11 : resolve T_405M50000040010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12条3項: 「第百十条の五十四第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c0e9fd48 : resolve T_405M50000040010 ⟨[10110,54], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12条3項: 「第百十条の五十五第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a0b6e813 : resolve T_405M50000040010 ⟨[10110,55], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 12条3項: 「第百十条の六十第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b0df4965 : resolve T_405M50000040010 ⟨[10110,60], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 21条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_39e0a6cd : resolve T_405M50000040010 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 21条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_30bca1da : resolve T_405M50000040010 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 21条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6e9051fa : resolve T_405M50000040010 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 22条1項: 「第二十八条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f1a190f9 : resolve T_405M50000040010 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 23条1項: 「第二十五条第二項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9df35f72 : resolve T_405M50000040010 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 23条1項: 「第三十一条第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d89d7323 : resolve T_405M50000040010 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 23条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6020519e : resolve T_405M50000040010 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 23条2項: 「前項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_01dc6e96 : resolve T_405M50000040010 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 24条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3455da90 : resolve T_405M50000040010 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 24条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d311ba49 : resolve T_405M50000040010 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 24条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3c14299b : resolve T_405M50000040010 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 25条2項: 「第六十九条第一項第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7a7171fd : resolve T_405M50000040010 ⟨[10069], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 25条2項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9fcd2af6 : resolve T_405M50000040010 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 25条3項: 「前項第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_00c41e80 : resolve T_405M50000040010 ⟨[10025], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 25条4項: 「次条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_030928c6 : resolve T_405M50000040010 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 26条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4fd7d74a : resolve T_405M50000040010 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 26条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b6691da1 : resolve T_405M50000040010 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 28条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_841002ff : resolve T_405M50000040010 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 30条1項: 「第二十八条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_985030b3 : resolve T_405M50000040010 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 30条4項: 「第十九条第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_63e8e8a1 : resolve T_405M50000040010 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 30条4項: 「第七項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7389e8a9 : resolve T_405M50000040010 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 30条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5f894aee : resolve T_405M50000040010 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 30条7項: 「第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3aed9489 : resolve T_405M50000040010 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 34条1項: 「前条第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_74207ec8 : resolve T_405M50000040010 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 35条1項: 「第三十九条の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b3d99e35 : resolve T_405M50000040010 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 38条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_706131d6 : resolve T_405M50000040010 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 38条1項: 「第三十九条の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cb6d4070 : resolve T_405M50000040010 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「次条第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_94668971 : resolve T_405M50000040010 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条1項: 「第百十条の五十七第十三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_10bc3bed : resolve T_405M50000040010 ⟨[10110,57], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条2項: 「前項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_321734f8 : resolve T_405M50000040010 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条3項: 「第十九条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f2233090 : resolve T_405M50000040010 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条5項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c1ee6e40 : resolve T_405M50000040010 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 42条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_bff87ea1 : resolve T_405M50000040010 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 42条3項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4081b55d : resolve T_405M50000040010 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 42条3項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e8ed233b : resolve T_405M50000040010 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_3条1項: 「次条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1c79623f : resolve T_405M50000040010 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 49_5条1項: 「第百十条の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_24225fe1 : resolve T_405M50000040010 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「次条第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_677aa417 : resolve T_405M50000040010 ⟨[10050,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「第五十条の四第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_09be1cd6 : resolve T_405M50000040010 ⟨[10050,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「第百十条の二第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1d56a0b3 : resolve T_405M50000040010 ⟨[10110,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条2項: 「前項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_0c14738b : resolve T_405M50000040010 ⟨[10050,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条1項: 「次条第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cf888454 : resolve T_405M50000040010 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条5項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_852d60d7 : resolve T_405M50000040010 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第五十五条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_20ec3351 : resolve T_405M50000040010 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「前条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b2ea379a : resolve T_405M50000040010 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「前条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_bce090b6 : resolve T_405M50000040010 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「同条第四項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7c176bb4 : resolve T_405M50000040010 ⟨[10051], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8458bcbd : resolve T_405M50000040010 ⟨[10051], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_10971e71 : resolve T_405M50000040010 ⟨[10051], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「前条第四項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d0325cb6 : resolve T_405M50000040010 ⟨[10051], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 52条1項: 「前条第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_36fdc00d : resolve T_405M50000040010 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 53条2項: 「第六十二条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2b671567 : resolve T_405M50000040010 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 54条1項: 「次条第二項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_562d8706 : resolve T_405M50000040010 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 54条1項: 「第五十六条の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d18aac95 : resolve T_405M50000040010 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 55条2項: 「第五十二条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9bf40b22 : resolve T_405M50000040010 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 55条2項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9745e800 : resolve T_405M50000040010 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 55条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8915c162 : resolve T_405M50000040010 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 56条1項: 「第五十三条第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_70976d90 : resolve T_405M50000040010 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 56条1項: 「第五十三条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_49b377d2 : resolve T_405M50000040010 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 56条1項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_522a01c9 : resolve T_405M50000040010 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 56条2項: 「第五十三条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f61cce3a : resolve T_405M50000040010 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 57条3項: 「第百九条の二十六第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_abd86bdb : resolve T_405M50000040010 ⟨[10109,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 57条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f94397d2 : resolve T_405M50000040010 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 63_3条1項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3fc78dca : resolve T_405M50000040010 ⟨[10063,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 63_3条1項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e36692be : resolve T_405M50000040010 ⟨[10063,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 63_3条2項: 「前項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_722db808 : resolve T_405M50000040010 ⟨[10063,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 63_3条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ca69a0f4 : resolve T_405M50000040010 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条4項: 「第四十二条第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c032e101 : resolve T_405M50000040010 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条6項: 「第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_40cfc5b5 : resolve T_405M50000040010 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 66条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fdc8c242 : resolve T_405M50000040010 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 67条3項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_0dd459d3 : resolve T_405M50000040010 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 67条6項: 「第二項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_47cd7bfa : resolve T_405M50000040010 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 67条6項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9b10750b : resolve T_405M50000040010 ⟨[10067], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 67条6項: 「第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2fdb6496 : resolve T_405M50000040010 ⟨[10067], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 67条7項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6e19fe97 : resolve T_405M50000040010 ⟨[10067], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 68条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_850e70bb : resolve T_405M50000040010 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 69条1項: 「次条第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7e5d5fb7 : resolve T_405M50000040010 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 69条1項: 「第四十一条第一項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_bad16ee9 : resolve T_405M50000040010 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 69条1項: 「次条第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d3db95da : resolve T_405M50000040010 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 71条4項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_00a2c1fd : resolve T_405M50000040010 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 76条3項: 「前条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_378226d6 : resolve T_405M50000040010 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 76条3項: 「同条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6e1d9a38 : resolve T_405M50000040010 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 76条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_434e7c60 : resolve T_405M50000040010 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 79条2項: 「前項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_936b7100 : resolve T_405M50000040010 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 79条2項: 「第百九条の二十一」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9cfc2a83 : resolve T_405M50000040010 ⟨[10109,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第百十条の六十八第三項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_43afe79a : resolve T_405M50000040010 ⟨[10110,68], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第八十三条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_91e849f2 : resolve T_405M50000040010 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第八十三条第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_bf57d7ff : resolve T_405M50000040010 ⟨[10083], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第百九条の五第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a4598897 : resolve T_405M50000040010 ⟨[10109,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第百九条の九第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d5ed1062 : resolve T_405M50000040010 ⟨[10109,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第百十条の十九第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_62b86b77 : resolve T_405M50000040010 ⟨[10110,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a41595f6 : resolve T_405M50000040010 ⟨[10080], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_de44f068 : resolve T_405M50000040010 ⟨[10080], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ee84b880 : resolve T_405M50000040010 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 81条1項: 「前条第一項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ce2ee7d5 : resolve T_405M50000040010 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 81条2項: 「前条第一項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6d4aa1ff : resolve T_405M50000040010 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 81条2項: 「前項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e06b1a88 : resolve T_405M50000040010 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 81条2項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b5828887 : resolve T_405M50000040010 ⟨[10081], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 81条2項: 「同項第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_49d9124d : resolve T_405M50000040010 ⟨[10081], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 81条2項: 「同項第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_59ee96e5 : resolve T_405M50000040010 ⟨[10081], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 82条1項: 「次項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_915885c2 : resolve T_405M50000040010 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「前条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b69afb6d : resolve T_405M50000040010 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5825119e : resolve T_405M50000040010 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 87条2項: 「前項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f61fc7df : resolve T_405M50000040010 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 87条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6463a4e7 : resolve T_405M50000040010 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 87条3項: 「第八十三条第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_aeb4ba07 : resolve T_405M50000040010 ⟨[10083], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 87条3項: 「同条第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_967b0238 : resolve T_405M50000040010 ⟨[10083], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9390a54a : resolve T_405M50000040010 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 90条1項: 「第四十一条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5769fe11 : resolve T_405M50000040010 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 90条1項: 「第四十一条第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2a5a012c : resolve T_405M50000040010 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条1項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7591bc2e : resolve T_405M50000040010 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_20351c32 : resolve T_405M50000040010 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条5項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_16e25a03 : resolve T_405M50000040010 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条5項: 「第八十六条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c400d3e8 : resolve T_405M50000040010 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 92条1項: 「第八十九条第一項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_92b491d9 : resolve T_405M50000040010 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 93条1項: 「第四十六条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b054d79f : resolve T_405M50000040010 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 93条1項: 「第四十八条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_68bcfdae : resolve T_405M50000040010 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 94条1項: 「第四十七条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ccdbaf5e : resolve T_405M50000040010 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 100_2条6項: 「第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d997e21d : resolve T_405M50000040010 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 101条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e6d9eae8 : resolve T_405M50000040010 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 101条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5cf5e1c5 : resolve T_405M50000040010 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 102条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7f7eaf47 : resolve T_405M50000040010 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 102条5項: 「第二項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6e17cd32 : resolve T_405M50000040010 ⟨[10102], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 102条5項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_0edcc6da : resolve T_405M50000040010 ⟨[10102], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 102条5項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_72912d0e : resolve T_405M50000040010 ⟨[10102], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 104条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6763ce96 : resolve T_405M50000040010 ⟨[10104], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 105条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_422b9292 : resolve T_405M50000040010 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 106条4項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_523e1bff : resolve T_405M50000040010 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109条2項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_19e8d98e : resolve T_405M50000040010 ⟨[10109], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109条2項: 「第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3cb8c8bf : resolve T_405M50000040010 ⟨[10109], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_3条1項: 「次条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_dc282240 : resolve T_405M50000040010 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_3条2項: 「第百十条の二十二第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_64434cb5 : resolve T_405M50000040010 ⟨[10110,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_3条2項: 「第百九条の十三第三項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_aa87fc56 : resolve T_405M50000040010 ⟨[10109,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_3条2項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ea6b6bfa : resolve T_405M50000040010 ⟨[10109,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a8f38881 : resolve T_405M50000040010 ⟨[10109,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条2項: 「第百九条の八第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fb8f945d : resolve T_405M50000040010 ⟨[10109,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条2項: 「第百九条の九」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_45dca8a7 : resolve T_405M50000040010 ⟨[10109,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条2項: 「第百九条の二十八第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2038f32d : resolve T_405M50000040010 ⟨[10109,28], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_4条2項: 「第百十一条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9eea4ae3 : resolve T_405M50000040010 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_7条1項: 「第百九条の三十六第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5dbc0237 : resolve T_405M50000040010 ⟨[10109,36], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_8条2項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_346b8f4c : resolve T_405M50000040010 ⟨[10109,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_8条2項: 「次条第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_13a95ddc : resolve T_405M50000040010 ⟨[10109,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_9条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f083b5af : resolve T_405M50000040010 ⟨[10109,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_9条1項: 「第百九条の二十一第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2893cb12 : resolve T_405M50000040010 ⟨[10109,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_9条1項: 「第百九条の二十四」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5de9132a : resolve T_405M50000040010 ⟨[10109,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_11条1項: 「第百九条の九第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3ae57557 : resolve T_405M50000040010 ⟨[10109,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_15条2項: 「第百九条の二十八第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e0511b97 : resolve T_405M50000040010 ⟨[10109,28], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_25条1項: 「第百九条の二十八第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_429e80fa : resolve T_405M50000040010 ⟨[10109,28], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_26条1項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_695a0e13 : resolve T_405M50000040010 ⟨[10109,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_26条1項: 「次項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_eef8250e : resolve T_405M50000040010 ⟨[10109,26], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_26条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7b5cc4aa : resolve T_405M50000040010 ⟨[10109,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「次項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_adf9badd : resolve T_405M50000040010 ⟨[10109,29], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第百九条の三十五第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d83fa9f8 : resolve T_405M50000040010 ⟨[10109,35], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_6c832687 : resolve T_405M50000040010 ⟨[10109,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条3項: 「第一項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_39ad5a84 : resolve T_405M50000040010 ⟨[10109,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条3項: 「前項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1add9420 : resolve T_405M50000040010 ⟨[10109,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_30条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9fd4e56b : resolve T_405M50000040010 ⟨[10109,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_30条1項: 「第百十条の四十五第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_424b2e12 : resolve T_405M50000040010 ⟨[10110,45], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_30条1項: 「第百十条の四十九」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_342c46e0 : resolve T_405M50000040010 ⟨[10110,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_30条2項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_bae9c1ba : resolve T_405M50000040010 ⟨[10109,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_31条1項: 「前条第一項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_12c83e57 : resolve T_405M50000040010 ⟨[10109,30], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_32条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_01b3ce66 : resolve T_405M50000040010 ⟨[10109,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9b8d693b : resolve T_405M50000040010 ⟨[10110,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_af97d0fc : resolve T_405M50000040010 ⟨[10110,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第百十条の四第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fd63bff6 : resolve T_405M50000040010 ⟨[10110,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第百十条の二十六」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_01191f00 : resolve T_405M50000040010 ⟨[10110,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_2条1項: 「第百十条の二十四第三項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_23299b0f : resolve T_405M50000040010 ⟨[10110,24], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第百十条の十六」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_aeed2273 : resolve T_405M50000040010 ⟨[10110,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第百十条の三十四第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cc6b2a7a : resolve T_405M50000040010 ⟨[10110,34], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第百十条の八」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_25eae071 : resolve T_405M50000040010 ⟨[10110,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第百十条の二十四第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8ebb7dec : resolve T_405M50000040010 ⟨[10110,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第百十条の二十五」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_06093393 : resolve T_405M50000040010 ⟨[10110,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_8条1項: 「第百十条の四第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1d659f94 : resolve T_405M50000040010 ⟨[10110,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_14条1項: 「第百十条の三十五第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_203daea1 : resolve T_405M50000040010 ⟨[10110,35], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_16条1項: 「第百十条の二十」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1d5fd817 : resolve T_405M50000040010 ⟨[10110,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_16条1項: 「第百十三条第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_142f1177 : resolve T_405M50000040010 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_17条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c92dee54 : resolve T_405M50000040010 ⟨[10110,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_17条1項: 「第百十条の十九」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_110eb72f : resolve T_405M50000040010 ⟨[10110,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_17条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_26055a7e : resolve T_405M50000040010 ⟨[10110,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_17条2項: 「第百十一条第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fb9092e7 : resolve T_405M50000040010 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_18条2項: 「前項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_78a261d8 : resolve T_405M50000040010 ⟨[10110,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_21条1項: 「同条第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_01ae5caa : resolve T_405M50000040010 ⟨[10110,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_32条4項: 「第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b741dc8d : resolve T_405M50000040010 ⟨[10110,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_38条1項: 「第百十条の四十の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5e027279 : resolve T_405M50000040010 ⟨[10110,40,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_39条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2262f3da : resolve T_405M50000040010 ⟨[10110,39], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_39条2項: 「同項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5eec52c1 : resolve T_405M50000040010 ⟨[10110,39], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40条1項: 「前条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4046a981 : resolve T_405M50000040010 ⟨[10110,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40条1項: 「第百十条の四十の三第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_dbe7289d : resolve T_405M50000040010 ⟨[10110,40,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40_2条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ec1e5a49 : resolve T_405M50000040010 ⟨[10110,40,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40_2条1項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_11471e44 : resolve T_405M50000040010 ⟨[10110,40,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40_3条3項: 「第一項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8553f1c0 : resolve T_405M50000040010 ⟨[10110,40,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_41条1項: 「次条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fa9d0301 : resolve T_405M50000040010 ⟨[10110,42], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_41条1項: 「第百十条の四十三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_263615f9 : resolve T_405M50000040010 ⟨[10110,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_41条2項: 「次条第二項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4f3379d6 : resolve T_405M50000040010 ⟨[10110,42], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_42条1項: 「第百十条の四十三の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cdf91348 : resolve T_405M50000040010 ⟨[10110,43,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_43_2条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a16a5e45 : resolve T_405M50000040010 ⟨[10110,43,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「次条第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_190ef9f7 : resolve T_405M50000040010 ⟨[10110,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第百十条の四十七第二項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7e4ae037 : resolve T_405M50000040010 ⟨[10110,47], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第百十条の四十七の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ee1ea04d : resolve T_405M50000040010 ⟨[10110,47,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第百十条の四十七」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_14524e8c : resolve T_405M50000040010 ⟨[10110,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_46条1項: 「次条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_a6e9b81c : resolve T_405M50000040010 ⟨[10110,47], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_47条1項: 「第百十条の四十七の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_37de57b6 : resolve T_405M50000040010 ⟨[10110,47,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_47_3条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3509cb91 : resolve T_405M50000040010 ⟨[10110,47,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_48条1項: 「第百十条の五十四第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_eb47ef1d : resolve T_405M50000040010 ⟨[10110,54], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_49条3項: 「第百十条の五十二第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_eedbbaac : resolve T_405M50000040010 ⟨[10110,52], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_52条2項: 「第百十条の四十八第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_96cb336e : resolve T_405M50000040010 ⟨[10110,48], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条1項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ccbf4e13 : resolve T_405M50000040010 ⟨[10110,54], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条1項: 「第百十条の五十七」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f32a5e63 : resolve T_405M50000040010 ⟨[10110,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条1項: 「第百十条の六十の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8594d0bc : resolve T_405M50000040010 ⟨[10110,60,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条2項: 「第百十条の四十」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_232ba74c : resolve T_405M50000040010 ⟨[10110,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条3項: 「第五項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c5fb0d42 : resolve T_405M50000040010 ⟨[10110,54], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条4項: 「第百十条の五十七第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_97bf099e : resolve T_405M50000040010 ⟨[10110,57], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_31f48168 : resolve T_405M50000040010 ⟨[10110,54], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_54条5項: 「第百十条の五十七第十二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7d03cc4a : resolve T_405M50000040010 ⟨[10110,57], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条1項: 「第百十条の五十七第十七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9610077b : resolve T_405M50000040010 ⟨[10110,57], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条1項: 「第十八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_55b9084b : resolve T_405M50000040010 ⟨[10110,57], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条1項: 「第百十条の三十九第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_373c046c : resolve T_405M50000040010 ⟨[10110,39], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条1項: 「第百十条の五十九第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b6991369 : resolve T_405M50000040010 ⟨[10110,59], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条2項: 「第百十条の五十八」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_076782ad : resolve T_405M50000040010 ⟨[10110,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2b4773aa : resolve T_405M50000040010 ⟨[10110,55], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条3項: 「第一項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_14c95189 : resolve T_405M50000040010 ⟨[10110,55], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条3項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_60a296b7 : resolve T_405M50000040010 ⟨[10110,55], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_58条1項: 「第百十条の三十六第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_507cf41c : resolve T_405M50000040010 ⟨[10110,36], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_58条1項: 「同条第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9a9b87bd : resolve T_405M50000040010 ⟨[10110,36], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_58条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_22b7cedd : resolve T_405M50000040010 ⟨[10110,36], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_58条1項: 「第十一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_29748311 : resolve T_405M50000040010 ⟨[10110,57], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_60条1項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8248ba2d : resolve T_405M50000040010 ⟨[10110,60], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_60条2項: 「第百十条の五十四第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_09729ad5 : resolve T_405M50000040010 ⟨[10110,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_60_3条1項: 「第百十条の六十第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fed9d900 : resolve T_405M50000040010 ⟨[10110,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_60_3条2項: 「前項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cf881076 : resolve T_405M50000040010 ⟨[10110,60,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_60_3条3項: 「第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5cae3562 : resolve T_405M50000040010 ⟨[10110,60,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_61条2項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e3b5e80d : resolve T_405M50000040010 ⟨[10110,61], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_61_2条1項: 「第六十三条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4929ff8e : resolve T_405M50000040010 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_61_2条1項: 「第九十九条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_aaf77418 : resolve T_405M50000040010 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_64条1項: 「次条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_69ea8b90 : resolve T_405M50000040010 ⟨[10110,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_64条1項: 「第百十条の七十六第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_16e1c7f8 : resolve T_405M50000040010 ⟨[10110,76], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_64条1項: 「次条第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_548f2942 : resolve T_405M50000040010 ⟨[10110,65], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_64条1項: 「第百十条の六十七」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_78177ffd : resolve T_405M50000040010 ⟨[10110,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_64条1項: 「第百十条の六十八第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d6a85f24 : resolve T_405M50000040010 ⟨[10110,68], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_65条1項: 「第四項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fddc9361 : resolve T_405M50000040010 ⟨[10110,65], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_66条1項: 「第百十条の七十二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2b53dbdb : resolve T_405M50000040010 ⟨[10110,72], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_66条1項: 「第百十条の六十九」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d374517b : resolve T_405M50000040010 ⟨[10110,69], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_66条1項: 「第百十条の七十四第二項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_128b7d19 : resolve T_405M50000040010 ⟨[10110,74], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_66条1項: 「第百十条の七十五」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5864de25 : resolve T_405M50000040010 ⟨[10110,75], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条1項: 「第百十条の七十三第三項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e4979a3c : resolve T_405M50000040010 ⟨[10110,73], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条3項: 「第百十条の七十」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e5baf948 : resolve T_405M50000040010 ⟨[10110,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条3項: 「第百十条の七十一」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_dbb21098 : resolve T_405M50000040010 ⟨[10110,71], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条3項: 「第百十条の七十四第二項第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cadb78a2 : resolve T_405M50000040010 ⟨[10110,74], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条3項: 「第百十条の七十六」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c74dcfb1 : resolve T_405M50000040010 ⟨[10110,76], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_68条3項: 「第百十条の七十六第一項第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1e836f43 : resolve T_405M50000040010 ⟨[10110,76], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「次条第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e46e65d9 : resolve T_405M50000040010 ⟨[10110,71], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「次条第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_15eaed77 : resolve T_405M50000040010 ⟨[10110,71], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e89dc383 : resolve T_405M50000040010 ⟨[10110,70], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_787bd79c : resolve T_405M50000040010 ⟨[10110,70], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_57bf6181 : resolve T_405M50000040010 ⟨[10110,70], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cfba004c : resolve T_405M50000040010 ⟨[10110,70], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「次条第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_51771c4e : resolve T_405M50000040010 ⟨[10110,71], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d5fe00cc : resolve T_405M50000040010 ⟨[10110,71], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_70条1項: 「第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_271993ad : resolve T_405M50000040010 ⟨[10110,71], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_71条1項: 「第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b9c083b6 : resolve T_405M50000040010 ⟨[10110,71], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_71条1項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_32764de4 : resolve T_405M50000040010 ⟨[10110,71], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_71条1項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_cbf78843 : resolve T_405M50000040010 ⟨[10110,71], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_74条2項: 「次条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9c550908 : resolve T_405M50000040010 ⟨[10110,75], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_76条1項: 「次項第六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_d5c4120d : resolve T_405M50000040010 ⟨[10110,76], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_76条1項: 「次項第七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_5ed0839a : resolve T_405M50000040010 ⟨[10110,76], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_76条1項: 「次項第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ad2ce2c6 : resolve T_405M50000040010 ⟨[10110,76], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_76条1項: 「第九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c81b12bc : resolve T_405M50000040010 ⟨[10110,76], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_76条2項: 「第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_34c40cea : resolve T_405M50000040010 ⟨[10110,76], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_77条3項: 「第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4b558f8d : resolve T_405M50000040010 ⟨[10110,77], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_77条5項: 「第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4b5a0db6 : resolve T_405M50000040010 ⟨[10110,77], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第二条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_dc337cc6 : resolve T_405M50000040010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第六十六条第三項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_864ba694 : resolve T_405M50000040010 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第三十号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_e11c37ca : resolve T_405M50000040010 ⟨[10111], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第三十一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_53bc5f67 : resolve T_405M50000040010 ⟨[10111], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第五条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f3b1029d : resolve T_405M50000040010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第十号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b847501e : resolve T_405M50000040010 ⟨[10111], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3b0b70e6 : resolve T_405M50000040010 ⟨[10111], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第十二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_f4fd2914 : resolve T_405M50000040010 ⟨[10111], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第八号の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_89081256 : resolve T_405M50000040010 ⟨[10111], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第八号の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_68ced737 : resolve T_405M50000040010 ⟨[10111], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第六十四条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2420ced4 : resolve T_405M50000040010 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第八項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_669029ce : resolve T_405M50000040010 ⟨[10111], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第二十六号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_2e5825a5 : resolve T_405M50000040010 ⟨[10111], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第二十七号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_81ba58c8 : resolve T_405M50000040010 ⟨[10111], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条2項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3b8e97ed : resolve T_405M50000040010 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条2項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c9eab37d : resolve T_405M50000040010 ⟨[10111], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条2項: 「第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_7258d3be : resolve T_405M50000040010 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条3項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_328c8c75 : resolve T_405M50000040010 ⟨[10111], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条4項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_611a37df : resolve T_405M50000040010 ⟨[10111], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条5項: 「第一項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_172a9521 : resolve T_405M50000040010 ⟨[10111], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条5項: 「第五号の三」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_c0f40ea2 : resolve T_405M50000040010 ⟨[10111], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条5項: 「第一項第二十四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_8de32490 : resolve T_405M50000040010 ⟨[10111], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条6項: 「第一項第八号の四」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_0c32932c : resolve T_405M50000040010 ⟨[10111], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条6項: 「第九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_1cdaeef9 : resolve T_405M50000040010 ⟨[10111], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条6項: 「第十一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_361078ff : resolve T_405M50000040010 ⟨[10111], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条6項: 「第十八号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_4d8b7aa7 : resolve T_405M50000040010 ⟨[10111], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条6項: 「第十項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_dbdad0e1 : resolve T_405M50000040010 ⟨[10111], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条6項: 「第十一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_0d6b815b : resolve T_405M50000040010 ⟨[10111], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条7項: 「第一項第七号の二」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_b7bfc055 : resolve T_405M50000040010 ⟨[10111], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条7項: 「第二十九号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_79c74da1 : resolve T_405M50000040010 ⟨[10111], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条7項: 「第三項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_3883779f : resolve T_405M50000040010 ⟨[10111], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条8項: 「第一項第二十三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_fe9afc34 : resolve T_405M50000040010 ⟨[10111], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条8項: 「第二項第四号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_035278eb : resolve T_405M50000040010 ⟨[10111], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条9項: 「第二項第五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_9554405b : resolve T_405M50000040010 ⟨[10111], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条10項: 「第一項第十五号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_405M50000040010_ac796128 : resolve T_405M50000040010 ⟨[10111], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 11条1項: 「第四十条第二号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_406M50000040015_f50fdd5a : resolve T_405M50000040010 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 11条1項: 「第三号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_406M50000040015_b8eedf85 : resolve T_405M50000040010 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 4条1項: 「第六十八条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_410R00000005002_852c8598 : resolve T_405M50000040010 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第三十六条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_415M60000002019_668f3930 : resolve T_405M50000040010 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行規則 1条1項: 「第三十七条」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_415M60000002019_54de8d03 : resolve T_405M50000040010 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第三十七条第二項第一号」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_416M60000002067_895acad6 : resolve T_405M50000040010 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条3項: 「第六十八条第一項」 → 協同組合による金融事業に関する法律施行規則 -/
theorem fail_416M60000002067_852c8598 : resolve T_405M50000040010 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040010 (by decide +kernel)
theorem below_T_405M50000040014 : treeBelow 10000 T_405M50000040014 = true := by decide +kernel
/-- 相続税法施行規則 30条7項: 「第十六条第一項第七号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_325M50000040017_6ad27b82 : resolve T_405M50000040014 ⟨[10016], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 租税特別措置法施行規則 4_6条1項: 「第十条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_332M50000040015_ea309596 : resolve T_405M50000040014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_8条1項: 「第十条の二第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_7bca6c85 : resolve T_405M50000040014 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13条1項: 「第十一条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_45215fbd : resolve T_405M50000040014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13条1項: 「第十三条の四第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_9698c305 : resolve T_405M50000040014 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13条1項: 「第十一条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_dcb7cf7a : resolve T_405M50000040014 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13条1項: 「第十三条の四第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_d61105e4 : resolve T_405M50000040014 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条2項: 「第十二条第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_f9f7ea00 : resolve T_405M50000040014 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_13_2条2項: 「第十三条の六第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_7d7c3b68 : resolve T_405M50000040014 ⟨[10013,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_14条1項: 「第十三条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_091a8f01 : resolve T_405M50000040014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_14条1項: 「第十三条の七第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_14a63cee : resolve T_405M50000040014 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_14条1項: 「第十三条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_330cdb20 : resolve T_405M50000040014 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_14条1項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_6f89486b : resolve T_405M50000040014 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_14条1項: 「第十三条の七第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_ad51549f : resolve T_405M50000040014 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 11_14条1項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_347M50000040026_fad9862a : resolve T_405M50000040014 ⟨[10013,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二条」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_ef3ef672 : resolve T_405M50000040014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1_2条1項: 「第十条の二第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_7bca6c85 : resolve T_405M50000040014 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14条1項: 「第十一条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_45215fbd : resolve T_405M50000040014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14条1項: 「第十三条の四第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_9698c305 : resolve T_405M50000040014 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14条1項: 「第十一条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_dcb7cf7a : resolve T_405M50000040014 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14条1項: 「第十三条の四第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_d61105e4 : resolve T_405M50000040014 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条2項: 「第十二条第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_f9f7ea00 : resolve T_405M50000040014 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条2項: 「第十三条の六第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_7d7c3b68 : resolve T_405M50000040014 ⟨[10013,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_15条1項: 「第十三条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_091a8f01 : resolve T_405M50000040014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_15条1項: 「第十三条の七第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_14a63cee : resolve T_405M50000040014 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_15条1項: 「第十三条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_330cdb20 : resolve T_405M50000040014 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_15条1項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_6f89486b : resolve T_405M50000040014 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_15条1項: 「第十三条の七第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_ad51549f : resolve T_405M50000040014 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_15条1項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_348M50000040005_fad9862a : resolve T_405M50000040014 ⟨[10013,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第十六条第一項第七号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_355M50000040044_6ad27b82 : resolve T_405M50000040014 ⟨[10016], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_26条1項: 「第二十一条の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_357M50000040016_9ff807d2 : resolve T_405M50000040014 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 17条2項: 「第十条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_404M50000400022_ea309596 : resolve T_405M50000040014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 17条2項: 「第二十五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_404M50000400022_17dcc319 : resolve T_405M50000040014 ⟨[10010], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 6条3項: 「第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_9d987fa9 : resolve T_405M50000040014 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条1項: 「第十条第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_26b8b391 : resolve T_405M50000040014 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条2項: 「前項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_66028cf1 : resolve T_405M50000040014 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条2項: 「前条第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_b46159f1 : resolve T_405M50000040014 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9条1項: 「第十四条第二項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_1781b517 : resolve T_405M50000040014 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9_2条2項: 「同項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_c00b600a : resolve T_405M50000040014 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第十五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_a65c1153 : resolve T_405M50000040014 ⟨[10010], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二十三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_16d4dd21 : resolve T_405M50000040014 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第三項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ab0db69e : resolve T_405M50000040014 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第十六条第一項第一号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_5b53d5a5 : resolve T_405M50000040014 ⟨[10016], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第四号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_04a7dd76 : resolve T_405M50000040014 ⟨[10016], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第七号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_0b6d6f10 : resolve T_405M50000040014 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_0ca95868 : resolve T_405M50000040014 ⟨[10010], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二十三条第六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_12d18870 : resolve T_405M50000040014 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第三項第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_13e75899 : resolve T_405M50000040014 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第十三条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_330cdb20 : resolve T_405M50000040014 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第三項第四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_6059ec87 : resolve T_405M50000040014 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第十一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_5560bf03 : resolve T_405M50000040014 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「前項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_1dab8d1d : resolve T_405M50000040014 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_74a87485 : resolve T_405M50000040014 ⟨[10010], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第十六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_99f69f33 : resolve T_405M50000040014 ⟨[10010], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第二十七号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_2d987a70 : resolve T_405M50000040014 ⟨[10010], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「同項第九号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_cb50624a : resolve T_405M50000040014 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第十七号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_daeab88f : resolve T_405M50000040014 ⟨[10010], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第十九号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_1d45ae5a : resolve T_405M50000040014 ⟨[10010], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第二十一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_9a865d49 : resolve T_405M50000040014 ⟨[10010], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条2項: 「第六項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_2f96ed10 : resolve T_405M50000040014 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第二十二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ddae399d : resolve T_405M50000040014 ⟨[10010], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第二十五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_17dcc319 : resolve T_405M50000040014 ⟨[10010], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第二十六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_aca78011 : resolve T_405M50000040014 ⟨[10010], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第十二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_456e1c9d : resolve T_405M50000040014 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ea309596 : resolve T_405M50000040014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条3項: 「第二十三号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_582499f6 : resolve T_405M50000040014 ⟨[10010], some 1, some [23,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条5項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_881962f4 : resolve T_405M50000040014 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条7項: 「第三項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_4f3bc5ba : resolve T_405M50000040014 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条8項: 「第五項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_20780cca : resolve T_405M50000040014 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条10項: 「第七項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_dee36c9d : resolve T_405M50000040014 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十七号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_e88a6e8d : resolve T_405M50000040014 ⟨[10010,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十八号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_59ae96d1 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十三条の三第二項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_32f34a32 : resolve T_405M50000040014 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_af9b3b01 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_90d3f86a : resolve T_405M50000040014 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ec31ec02 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十四条の二第一項第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_32caecf3 : resolve T_405M50000040014 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十四条の二第二項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_f908887a : resolve T_405M50000040014 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十四条の二第二項第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_6a9d1da0 : resolve T_405M50000040014 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_36b65cda : resolve T_405M50000040014 ⟨[10010,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二十号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_4368d205 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_9da98a28 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_f4f681f1 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第十五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_505da979 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条3項: 「第一項第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_c075ba62 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条2項: 「第十三条第三項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_68183e14 : resolve T_405M50000040014 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条2項: 「第十三条の四第二項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_4525f9c9 : resolve T_405M50000040014 ⟨[10013,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条2項: 「第十三条の七第三項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_fbcf309e : resolve T_405M50000040014 ⟨[10013,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条3項: 「第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_86f540f7 : resolve T_405M50000040014 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条3項: 「前項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_6159bad0 : resolve T_405M50000040014 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条3項: 「第六項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_51850f9f : resolve T_405M50000040014 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条3項: 「第十六条第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ba116631 : resolve T_405M50000040014 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条5項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_0d4ce8d0 : resolve T_405M50000040014 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11条7項: 「前項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_841b5931 : resolve T_405M50000040014 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条1項: 「次項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_fb94be4b : resolve T_405M50000040014 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条2項: 「第十三条の五第二項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_30bc490f : resolve T_405M50000040014 ⟨[10013,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_da70f067 : resolve T_405M50000040014 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 11_2条5項: 「第十三条の五第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_5b4173e0 : resolve T_405M50000040014 ⟨[10013,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条1項: 「第十条の二第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_7bca6c85 : resolve T_405M50000040014 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条1項: 「第十三条の六」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_e6286b96 : resolve T_405M50000040014 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条1項: 「前条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_57e9e98e : resolve T_405M50000040014 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条1項: 「第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_f9f7ea00 : resolve T_405M50000040014 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条2項: 「第五項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_3735becf : resolve T_405M50000040014 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条4項: 「第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_14039a87 : resolve T_405M50000040014 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 12条6項: 「前項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_229f8847 : resolve T_405M50000040014 ⟨[10012], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13条2項: 「次項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_af5ab55d : resolve T_405M50000040014 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13条4項: 「第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_d3ba02f7 : resolve T_405M50000040014 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13条4項: 「第二項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_2af2f3d2 : resolve T_405M50000040014 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13条4項: 「第七項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_280236e4 : resolve T_405M50000040014 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13条6項: 「第四項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_493d5cb8 : resolve T_405M50000040014 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13条8項: 「前項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_5c7f10d6 : resolve T_405M50000040014 ⟨[10013], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_2条1項: 「次条第一項第四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_007473eb : resolve T_405M50000040014 ⟨[10013,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_2条1項: 「第十三条の七第十項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_150d633c : resolve T_405M50000040014 ⟨[10013,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_3条1項: 「第十三条の七第九項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_dcc51b9a : resolve T_405M50000040014 ⟨[10013,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_4条3項: 「第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_d8f3d1bd : resolve T_405M50000040014 ⟨[10013,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_4条3項: 「前項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_470fe67d : resolve T_405M50000040014 ⟨[10013,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_4条3項: 「第六項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ba8a33a2 : resolve T_405M50000040014 ⟨[10013,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_4条5項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_0304aec5 : resolve T_405M50000040014 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_4条7項: 「前項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_8b394522 : resolve T_405M50000040014 ⟨[10013,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_5条3項: 「第四項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_c0e7f6f5 : resolve T_405M50000040014 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_6条1項: 「前条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_3a093ccf : resolve T_405M50000040014 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_6条1項: 「第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_f7b6a4a1 : resolve T_405M50000040014 ⟨[10013,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条2項: 「次項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_caf9aab5 : resolve T_405M50000040014 ⟨[10013,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条4項: 「第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_9024c8d4 : resolve T_405M50000040014 ⟨[10013,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条4項: 「第二項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_fb98da1e : resolve T_405M50000040014 ⟨[10013,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条4項: 「第七項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_ce74625c : resolve T_405M50000040014 ⟨[10013,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条6項: 「第四項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_bd555f63 : resolve T_405M50000040014 ⟨[10013,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 13_7条8項: 「前項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_c97bcac9 : resolve T_405M50000040014 ⟨[10013,7], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 14条2項: 「第三項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_575fcd14 : resolve T_405M50000040014 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 14条4項: 「前項第四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_d97afbb4 : resolve T_405M50000040014 ⟨[10014], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 14条4項: 「同項第五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_5b959c7f : resolve T_405M50000040014 ⟨[10014], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第七条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_94a404f2 : resolve T_405M50000040014 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条2項: 「前項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_0669d2af : resolve T_405M50000040014 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条2項: 「第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_bb4182b5 : resolve T_405M50000040014 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条3項: 「第一項第八号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_a51ff25c : resolve T_405M50000040014 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条4項: 「第一項第九号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_86831a80 : resolve T_405M50000040014 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条4項: 「第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_94925154 : resolve T_405M50000040014 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条5項: 「第一項第十七号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_e8e73985 : resolve T_405M50000040014 ⟨[10016], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条5項: 「次項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_a09f731a : resolve T_405M50000040014 ⟨[10016], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条6項: 「第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_7784cfbc : resolve T_405M50000040014 ⟨[10016], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条6項: 「前項第六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_2656e70a : resolve T_405M50000040014 ⟨[10016], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条7項: 「第五項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_0720def2 : resolve T_405M50000040014 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条9項: 「第五項第八号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_1baf1993 : resolve T_405M50000040014 ⟨[10016], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条9項: 「同項第九号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_66756725 : resolve T_405M50000040014 ⟨[10016], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条9項: 「同項第十号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_8a643a10 : resolve T_405M50000040014 ⟨[10016], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条10項: 「第五項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_c1ea6b2c : resolve T_405M50000040014 ⟨[10016], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条10項: 「第五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_6aef380f : resolve T_405M50000040014 ⟨[10016], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条11項: 「第六項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_bf3845b3 : resolve T_405M50000040014 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16_2条1項: 「第九条の二第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_79599fa7 : resolve T_405M50000040014 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第十三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_dc98a4d3 : resolve T_405M50000040014 ⟨[10022], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_a7dd4328 : resolve T_405M50000040014 ⟨[10022], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第八号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_7512b595 : resolve T_405M50000040014 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 22条1項: 「第十一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_f42deff1 : resolve T_405M50000040014 ⟨[10022], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 25条1項: 「前条第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_b687df50 : resolve T_405M50000040014 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 25条1項: 「第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_76537a0b : resolve T_405M50000040014 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 25条1項: 「前条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040014_66e9c17e : resolve T_405M50000040014 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_2条1項: 「第十条の二第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_7bca6c85 : resolve T_405M50000040014 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_4条1項: 「第十六条第一項第十四号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_ce765a6f : resolve T_405M50000040014 ⟨[10016], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「第九条第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_52680203 : resolve T_405M50000040014 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「第十四条第二項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_d4501d9b : resolve T_405M50000040014 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「同条第三項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_575fcd14 : resolve T_405M50000040014 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条1項: 「第十一条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_45215fbd : resolve T_405M50000040014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条1項: 「第十三条の四第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_9698c305 : resolve T_405M50000040014 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条1項: 「第十一条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_dcb7cf7a : resolve T_405M50000040014 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条1項: 「第十三条の四第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_d61105e4 : resolve T_405M50000040014 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条2項: 「第十二条第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_f9f7ea00 : resolve T_405M50000040014 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条2項: 「第十三条の六第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_7d7c3b68 : resolve T_405M50000040014 ⟨[10013,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第十三条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_091a8f01 : resolve T_405M50000040014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第十三条の七第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_14a63cee : resolve T_405M50000040014 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第十三条第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_330cdb20 : resolve T_405M50000040014 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_6f89486b : resolve T_405M50000040014 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第十三条の七第二項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_ad51549f : resolve T_405M50000040014 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_405M50000040022_fad9862a : resolve T_405M50000040014 ⟨[10013,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第十条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_ea309596 : resolve T_405M50000040014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第十号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_b5840fbf : resolve T_405M50000040014 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第十一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_7b24a249 : resolve T_405M50000040014 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第十六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_99f69f33 : resolve T_405M50000040014 ⟨[10010], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第十七号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_daeab88f : resolve T_405M50000040014 ⟨[10010], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二十号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_628fba08 : resolve T_405M50000040014 ⟨[10010], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二十三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_16d4dd21 : resolve T_405M50000040014 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_0ca95868 : resolve T_405M50000040014 ⟨[10010], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二十六号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_aca78011 : resolve T_405M50000040014 ⟨[10010], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 88条1項: 「第九条の二第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_407M50004040002_c00b600a : resolve T_405M50000040014 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 保険業法施行規則 52_13_27条1項: 「第二十一条の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_408M50000040005_9ff807d2 : resolve T_405M50000040014 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 4条1項: 「第十条の二第一項第十一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_412M50000002129_eb2599e3 : resolve T_405M50000040014 ⟨[10010,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 信託業法施行規則 30_27条1項: 「第二十一条の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_416M60000002107_9ff807d2 : resolve T_405M50000040014 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第十条第一項第二十五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_417M60000600003_17dcc319 : resolve T_405M50000040014 ⟨[10010], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第十五条第一項第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_417M60000600003_65a30863 : resolve T_405M50000040014 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_417M60000600003_9650aba7 : resolve T_405M50000040014 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第十六条第一項第五号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_bb57a3fc : resolve T_405M50000040014 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第十六条第一項第十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_bc0e4211 : resolve T_405M50000040014 ⟨[10016], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第十四号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_ce765a6f : resolve T_405M50000040014 ⟨[10016], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 8条1項: 「第二十六条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_25c0c9ed : resolve T_405M50000040014 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 17条1項: 「第十七条第一号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_3327ae17 : resolve T_405M50000040014 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 17条1項: 「第十七条第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_6cd24e06 : resolve T_405M50000040014 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十六条第一項第八号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_a51ff25c : resolve T_405M50000040014 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十条第一項第二十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_0ca95868 : resolve T_405M50000040014 ⟨[10010], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「同項第二十三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_16d4dd21 : resolve T_405M50000040014 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第二十一条の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_9ff807d2 : resolve T_405M50000040014 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 171条1項: 「第十六条第一項第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_0669d2af : resolve T_405M50000040014 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 238条1項: 「第十条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_ea309596 : resolve T_405M50000040014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第二十四条第一項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_8e990923 : resolve T_405M50000040014 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 307条1項: 「第二十四条第一項第四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002052_a1eadc44 : resolve T_405M50000040014 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 9条1項: 「第十六条第一項第八号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002059_a51ff25c : resolve T_405M50000040014 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 10条1項: 「第十七条」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002059_cb094688 : resolve T_405M50000040014 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 14条1項: 「第十七条第二号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002059_6cd24e06 : resolve T_405M50000040014 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 30条1項: 「第六条第三項」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002059_b46159f1 : resolve T_405M50000040014 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 64条1項: 「第二条」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002059_ef3ef672 : resolve T_405M50000040014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 64条1項: 「第三条」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_419M60000002059_09cb3074 : resolve T_405M50000040014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 14条1項: 「第十条の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_420M60000002078_8d4d137b : resolve T_405M50000040014 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第十六条第一項第七号の二」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_420M60000F5A001_6ad27b82 : resolve T_405M50000040014 ⟨[10016], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条1項: 「第二十条」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_424M60000002048_0276dc02 : resolve T_405M50000040014 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第十条第一項第二十三号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_503M60000002035_16d4dd21 : resolve T_405M50000040014 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二十四号」 → 金融商品取引法第二条に規定する定義に関する内閣府令 -/
theorem fail_503M60000002035_0ca95868 : resolve T_405M50000040014 ⟨[10010], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040014 (by decide +kernel)
theorem below_T_405M50000040022 : treeBelow 10000 T_405M50000040022 = true := by decide +kernel
/-- 財務諸表等の監査証明に関する内閣府令 1_3条1項: 「第三十条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_332M50000040012_4a9f86a2 : resolve T_405M50000040022 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条2項: 「第一条第九号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_332M50000040012_24544c99 : resolve T_405M50000040022 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 5条2項: 「同条第九号の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_332M50000040012_5d36a10a : resolve T_405M50000040022 ⟨[10001], none, some [9,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_7条1項: 「第二十三条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_338M50000040059_4ad7e77a : resolve T_405M50000040022 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_357M50000040016_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第一条第九号の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040014_3f26a82f : resolve T_405M50000040022 ⟨[10001], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第九号の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a0fd9fdd : resolve T_405M50000040022 ⟨[10001], some 1, some [9,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「次条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_38e855ea : resolve T_405M50000040022 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二号の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ddfef867 : resolve T_405M50000040022 ⟨[10001], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第八条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e362a5aa : resolve T_405M50000040022 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第八条第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_093e9f23 : resolve T_405M50000040022 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第八条第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_80b596e9 : resolve T_405M50000040022 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第八条第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_6b8e1b4c : resolve T_405M50000040022 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第八条第七号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_25be75a7 : resolve T_405M50000040022 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3db20763 : resolve T_405M50000040022 ⟨[10001], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_725a78ce : resolve T_405M50000040022 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第三号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c3ab86aa : resolve T_405M50000040022 ⟨[10001], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第三号の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_f5b886df : resolve T_405M50000040022 ⟨[10001], some 1, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7d31707f : resolve T_405M50000040022 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第四号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_f70abf6a : resolve T_405M50000040022 ⟨[10001], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第四号の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7bc041d8 : resolve T_405M50000040022 ⟨[10001], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c6eabcb4 : resolve T_405M50000040022 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第五号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_41553a9b : resolve T_405M50000040022 ⟨[10001], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第五号の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_9e8f80cd : resolve T_405M50000040022 ⟨[10001], some 1, some [5,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_776d6e18 : resolve T_405M50000040022 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第六号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c23a5712 : resolve T_405M50000040022 ⟨[10001], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第三号の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_329f96d5 : resolve T_405M50000040022 ⟨[10001], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第四号の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c4c4af2c : resolve T_405M50000040022 ⟨[10001], some 1, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第五号の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_15f648cb : resolve T_405M50000040022 ⟨[10001], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第五号の五」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_144a729f : resolve T_405M50000040022 ⟨[10001], some 1, some [5,5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第四条の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_31e11c83 : resolve T_405M50000040022 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第十八条の八」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_018c7417 : resolve T_405M50000040022 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第十八条の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5affa139 : resolve T_405M50000040022 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第十八条の六」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_bea8d66b : resolve T_405M50000040022 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二十八条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ce651432 : resolve T_405M50000040022 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二十八条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d039c2bf : resolve T_405M50000040022 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二十九条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_92999ce4 : resolve T_405M50000040022 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二十九条の三第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c0b3472e : resolve T_405M50000040022 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二十九条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ce6bf48d : resolve T_405M50000040022 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第十一条第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e4b67731 : resolve T_405M50000040022 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第十一条の三第四項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d99a985d : resolve T_405M50000040022 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第十一条第一号の五」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fcd4614d : resolve T_405M50000040022 ⟨[10011], none, some [1,5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第一条第十号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5b14ff90 : resolve T_405M50000040022 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第十九条の二第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_954a0eff : resolve T_405M50000040022 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 2条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_55de8b48 : resolve T_405M50000040022 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 3条1項: 「第十九条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e65b8d71 : resolve T_405M50000040022 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 3条1項: 「第四条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a98a3b45 : resolve T_405M50000040022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_2条1項: 「第十一条の三第四項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b9612dba : resolve T_405M50000040022 ⟨[10011,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_3条2項: 「第二十三条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_0f5b0f7e : resolve T_405M50000040022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_3条2項: 「第二十五条第四項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b810efea : resolve T_405M50000040022 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_3条3項: 「第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ef2b4499 : resolve T_405M50000040022 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 5条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_87da35b6 : resolve T_405M50000040022 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 5条1項: 「第十二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d159e5e1 : resolve T_405M50000040022 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 5条3項: 「第十四条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5c0d5c5e : resolve T_405M50000040022 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 5条4項: 「第十八条の八第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_86d4e1a0 : resolve T_405M50000040022 ⟨[10018,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 6条1項: 「前条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e2da1fcf : resolve T_405M50000040022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c673ef51 : resolve T_405M50000040022 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_30d962ec : resolve T_405M50000040022 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_49e82fa8 : resolve T_405M50000040022 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5fe967c3 : resolve T_405M50000040022 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「前条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5106e2f4 : resolve T_405M50000040022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「第二十二条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d1d8ca9b : resolve T_405M50000040022 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「第二十八条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_61af0c0f : resolve T_405M50000040022 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「第二十九条第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_0053f6f6 : resolve T_405M50000040022 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e98ae9b4 : resolve T_405M50000040022 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条1項: 「第十二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_211d8019 : resolve T_405M50000040022 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「第二十二条第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_77942218 : resolve T_405M50000040022 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「第二十二条の二第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b22f7b5c : resolve T_405M50000040022 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「第二十八条第四項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_8e603421 : resolve T_405M50000040022 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「第二十九条第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e4fc86af : resolve T_405M50000040022 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 10条2項: 「第三十一条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c68609e9 : resolve T_405M50000040022 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第二十五条第四項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_0559bc3a : resolve T_405M50000040022 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条1項: 「第十二条第一項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e785ea5a : resolve T_405M50000040022 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条2項: 「次項第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_32a17af6 : resolve T_405M50000040022 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条2項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fbabd94f : resolve T_405M50000040022 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条2項: 「第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3ac1d002 : resolve T_405M50000040022 ⟨[10011,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条2項: 「次項第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_94beb35d : resolve T_405M50000040022 ⟨[10011,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条3項: 「第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_385067e8 : resolve T_405M50000040022 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条3項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_828260b0 : resolve T_405M50000040022 ⟨[10011,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_2条3項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_9b398400 : resolve T_405M50000040022 ⟨[10011,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条1項: 「第十二条第一項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_24669dd2 : resolve T_405M50000040022 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条1項: 「第四項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fb81e1bb : resolve T_405M50000040022 ⟨[10011,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_f1c44fd9 : resolve T_405M50000040022 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d2c23052 : resolve T_405M50000040022 ⟨[10011,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条1項: 「第四項第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_304a99f1 : resolve T_405M50000040022 ⟨[10011,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条3項: 「前条第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_57120447 : resolve T_405M50000040022 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_3条4項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3bb5af0c : resolve T_405M50000040022 ⟨[10011,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_4条2項: 「次条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c9ef2f45 : resolve T_405M50000040022 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_4条2項: 「第十三条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_90022d53 : resolve T_405M50000040022 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_4条2項: 「第十九条の二第一項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fd0ea3fc : resolve T_405M50000040022 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条1項: 「第十三条の三第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_9d9e382f : resolve T_405M50000040022 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条1項: 「第十三条の三第二項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_17d6c8cb : resolve T_405M50000040022 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条1項: 「第十五条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5b134a05 : resolve T_405M50000040022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条1項: 「第十六条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_645ab85e : resolve T_405M50000040022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4d7eb500 : resolve T_405M50000040022 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条1項: 「第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4960d718 : resolve T_405M50000040022 ⟨[10011,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条3項: 「次項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c177ccbe : resolve T_405M50000040022 ⟨[10011,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_5条4項: 「第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_2ddb9d41 : resolve T_405M50000040022 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_6条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_9ed4fca9 : resolve T_405M50000040022 ⟨[10011,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_6条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_240b0f1f : resolve T_405M50000040022 ⟨[10011,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_6条1項: 「第三項第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7fef543d : resolve T_405M50000040022 ⟨[10011,6], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_6条1項: 「第三項第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7fcf67bc : resolve T_405M50000040022 ⟨[10011,6], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_6条3項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e6ece835 : resolve T_405M50000040022 ⟨[10011,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11_6条3項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_63ef5824 : resolve T_405M50000040022 ⟨[10011,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4d786ae1 : resolve T_405M50000040022 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二十七条第一項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_8e81725d : resolve T_405M50000040022 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二十五条第二項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1a97999d : resolve T_405M50000040022 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二十七条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3198b03b : resolve T_405M50000040022 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3db9aaf6 : resolve T_405M50000040022 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_f81d0a97 : resolve T_405M50000040022 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条2項: 「第十一条の二第二項第二号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_debea0ae : resolve T_405M50000040022 ⟨[10011,2], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 13条1項: 「第十一条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_525d4e15 : resolve T_405M50000040022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 13_2条1項: 「第二十七条の八」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d03308c9 : resolve T_405M50000040022 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 13_2条1項: 「第二十八条の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_08a30006 : resolve T_405M50000040022 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 13_2条1項: 「次条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7feeae38 : resolve T_405M50000040022 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 13_3条1項: 「第十一条の五」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4637b468 : resolve T_405M50000040022 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_65510355 : resolve T_405M50000040022 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15条1項: 「第十二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c54c7d00 : resolve T_405M50000040022 ⟨[10015], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15_2条1項: 「第十六条の二第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_72627044 : resolve T_405M50000040022 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15_2条1項: 「次条第一項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_22418182 : resolve T_405M50000040022 ⟨[10015,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15_2条1項: 「同項第七号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_be7adbfa : resolve T_405M50000040022 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15_2条2項: 「前項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a8e92130 : resolve T_405M50000040022 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15_2条2項: 「同項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1e69dc7e : resolve T_405M50000040022 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 15_3条2項: 「同項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b385bcfd : resolve T_405M50000040022 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 17条1項: 「第九条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_111d199b : resolve T_405M50000040022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 17条2項: 「前項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d87860d8 : resolve T_405M50000040022 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 17条2項: 「第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_9af7ca0c : resolve T_405M50000040022 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1827155d : resolve T_405M50000040022 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_952516e2 : resolve T_405M50000040022 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18条2項: 「第十八条の七の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e78e08e5 : resolve T_405M50000040022 ⟨[10018,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条1項: 「次項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_84fa025c : resolve T_405M50000040022 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d62a1eaf : resolve T_405M50000040022 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条1項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_21ebc1aa : resolve T_405M50000040022 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条1項: 「次項第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1ed1e474 : resolve T_405M50000040022 ⟨[10018,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条2項: 「第十八条の八第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1c673370 : resolve T_405M50000040022 ⟨[10018,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条2項: 「第十八条の九第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d77a05df : resolve T_405M50000040022 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_2条3項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_929781b4 : resolve T_405M50000040022 ⟨[10018,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_3条2項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5c0137ed : resolve T_405M50000040022 ⟨[10018,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_3条2項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a20cba85 : resolve T_405M50000040022 ⟨[10018,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_5条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4aacaaec : resolve T_405M50000040022 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_5条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_af0b767d : resolve T_405M50000040022 ⟨[10018,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_6条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_dd34450b : resolve T_405M50000040022 ⟨[10018,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_6条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_15b00d23 : resolve T_405M50000040022 ⟨[10018,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_7条1項: 「第二条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_99908d40 : resolve T_405M50000040022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条1項: 「次項第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ad56b152 : resolve T_405M50000040022 ⟨[10018,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d6c0497d : resolve T_405M50000040022 ⟨[10018,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_13f65c7f : resolve T_405M50000040022 ⟨[10018,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条1項: 「次項第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_39d60437 : resolve T_405M50000040022 ⟨[10018,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条2項: 「第十八条の二第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7228a43e : resolve T_405M50000040022 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条2項: 「第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7013fe59 : resolve T_405M50000040022 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条2項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3c512968 : resolve T_405M50000040022 ⟨[10018,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条2項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_24b8030a : resolve T_405M50000040022 ⟨[10018,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条2項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_bfb8e3fa : resolve T_405M50000040022 ⟨[10018,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_8条4項: 「第六条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_95c942ed : resolve T_405M50000040022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_9条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d9e186d5 : resolve T_405M50000040022 ⟨[10018,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_9条1項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_67904d56 : resolve T_405M50000040022 ⟨[10018,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_9条2項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4b07def5 : resolve T_405M50000040022 ⟨[10018,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_10条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_886fe66a : resolve T_405M50000040022 ⟨[10018,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_10条2項: 「同項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c7820e32 : resolve T_405M50000040022 ⟨[10018,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 18_10条2項: 「同項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_59ff42d6 : resolve T_405M50000040022 ⟨[10018,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19条2項: 「第二十条第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_f7093cc7 : resolve T_405M50000040022 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 19_2条1項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_32882fd4 : resolve T_405M50000040022 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第一条第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_2c3fa686 : resolve T_405M50000040022 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 20条1項: 「第五号の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_29649946 : resolve T_405M50000040022 ⟨[10001], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 22条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_36e78da3 : resolve T_405M50000040022 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 22条1項: 「第十二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_aca08596 : resolve T_405M50000040022 ⟨[10022], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 22_2条1項: 「第二十四条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_366847a0 : resolve T_405M50000040022 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 22_2条1項: 「第二十六条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1d10e0c9 : resolve T_405M50000040022 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 23条1項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e9ac1784 : resolve T_405M50000040022 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24条1項: 「次条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_574318f5 : resolve T_405M50000040022 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24条1項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5bb1925a : resolve T_405M50000040022 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24条2項: 「前項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_defeb39c : resolve T_405M50000040022 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24_2条1項: 「第四項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a05a6f42 : resolve T_405M50000040022 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24_2条3項: 「第一項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_647f8ed3 : resolve T_405M50000040022 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24_2条5項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e6961eaa : resolve T_405M50000040022 ⟨[10024,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24_2条7項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_2b864a7f : resolve T_405M50000040022 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 24_2条7項: 「第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b253c759 : resolve T_405M50000040022 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条7項: 「第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_121e58a8 : resolve T_405M50000040022 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第七号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5360c16f : resolve T_405M50000040022 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第八号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_251298f8 : resolve T_405M50000040022 ⟨[10027], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_44f3fee8 : resolve T_405M50000040022 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ef6cee79 : resolve T_405M50000040022 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第五号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1e3d1405 : resolve T_405M50000040022 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_5789c98d : resolve T_405M50000040022 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第十三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_8a1118ad : resolve T_405M50000040022 ⟨[10027], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_3条1項: 「第二十七条の九第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_90e66cd1 : resolve T_405M50000040022 ⟨[10027,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_3条1項: 「第二十七条の九第二項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4a0c2177 : resolve T_405M50000040022 ⟨[10027,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_3条4項: 「次項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_0f949370 : resolve T_405M50000040022 ⟨[10027,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_3条5項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c842af18 : resolve T_405M50000040022 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_3条6項: 「前項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d9870525 : resolve T_405M50000040022 ⟨[10027,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_3条6項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_38aa3ab4 : resolve T_405M50000040022 ⟨[10027,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条1項: 「第四項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_cc518f44 : resolve T_405M50000040022 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条3項: 「第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c93b55ab : resolve T_405M50000040022 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条3項: 「第一項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_0a903790 : resolve T_405M50000040022 ⟨[10027,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条5項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_cfa2313a : resolve T_405M50000040022 ⟨[10027,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条7項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fb0379b5 : resolve T_405M50000040022 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4条7項: 「第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4042cd16 : resolve T_405M50000040022 ⟨[10027,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4_2条5項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_51e853e1 : resolve T_405M50000040022 ⟨[10027,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4_2条6項: 「同項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_26a0416a : resolve T_405M50000040022 ⟨[10027,4,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_4_2条6項: 「同項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_1779b3a4 : resolve T_405M50000040022 ⟨[10027,4,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_8条1項: 「次条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_34ca5bc9 : resolve T_405M50000040022 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_9条1項: 「第二十七条の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_7d7b7a14 : resolve T_405M50000040022 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28条1項: 「第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b0fdb11d : resolve T_405M50000040022 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28条1項: 「第十二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_cd050897 : resolve T_405M50000040022 ⟨[10028], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_2条1項: 「第四項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c58e9e08 : resolve T_405M50000040022 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_2条3項: 「第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_512dffe5 : resolve T_405M50000040022 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_2条3項: 「第一項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_65792806 : resolve T_405M50000040022 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_2条3項: 「第一項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_25140449 : resolve T_405M50000040022 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_2条7項: 「第三項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_bf7963a5 : resolve T_405M50000040022 ⟨[10028,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_2条7項: 「第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ab8080fa : resolve T_405M50000040022 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_3条1項: 「第二十八条の五第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_723e16af : resolve T_405M50000040022 ⟨[10028,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_3条1項: 「第二十八条の五第二項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_83abebfd : resolve T_405M50000040022 ⟨[10028,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_3条4項: 「次項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d177cc0e : resolve T_405M50000040022 ⟨[10028,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_3条5項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_2f5f3c57 : resolve T_405M50000040022 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_3条6項: 「前項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_2cd41bcb : resolve T_405M50000040022 ⟨[10028,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_3条6項: 「第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_6894e814 : resolve T_405M50000040022 ⟨[10028,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_4条1項: 「次条第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_34b66c69 : resolve T_405M50000040022 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_5条1項: 「第二十八条の三」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_355c43e0 : resolve T_405M50000040022 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_6条5項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_95aa32cd : resolve T_405M50000040022 ⟨[10028,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_6条6項: 「同項第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_956ec043 : resolve T_405M50000040022 ⟨[10028,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 28_6条6項: 「同項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_03d15a6c : resolve T_405M50000040022 ⟨[10028,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条1項: 「同項第十号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_907eed47 : resolve T_405M50000040022 ⟨[10029], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条1項: 「第十三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a27fabd3 : resolve T_405M50000040022 ⟨[10029], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条1項: 「第二十三条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4ad7e77a : resolve T_405M50000040022 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第十四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_3bc33e87 : resolve T_405M50000040022 ⟨[10029], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第十二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fccdeb96 : resolve T_405M50000040022 ⟨[10029], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第七号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_45356c56 : resolve T_405M50000040022 ⟨[10029], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第八号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_a488da4a : resolve T_405M50000040022 ⟨[10029], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29_3条5項: 「第三項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c6e07e7d : resolve T_405M50000040022 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29_3条6項: 「同項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_fc0f4c67 : resolve T_405M50000040022 ⟨[10029,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 31条1項: 「第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_2dd49b7f : resolve T_405M50000040022 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条1項: 「第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_f164fd77 : resolve T_405M50000040022 ⟨[10032,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条2項: 「次条第二項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_6e81fef5 : resolve T_405M50000040022 ⟨[10032,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条3項: 「前項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_84877e27 : resolve T_405M50000040022 ⟨[10032,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条3項: 「第一項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_e84008cb : resolve T_405M50000040022 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条3項: 「同項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_21e5c6f8 : resolve T_405M50000040022 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条3項: 「第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_90cae2dc : resolve T_405M50000040022 ⟨[10032,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条3項: 「第三号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_adae2e9e : resolve T_405M50000040022 ⟨[10032,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条5項: 「第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4ae77d89 : resolve T_405M50000040022 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_2条5項: 「第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_23072838 : resolve T_405M50000040022 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_3条1項: 「第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ac8b33f4 : resolve T_405M50000040022 ⟨[10032,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_3条4項: 「第二項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_d7b9a8b3 : resolve T_405M50000040022 ⟨[10032,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_3条5項: 「第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4996936a : resolve T_405M50000040022 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_3条5項: 「第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4bb9188f : resolve T_405M50000040022 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_3条6項: 「第一項第一号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_ba3bd731 : resolve T_405M50000040022 ⟨[10032,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 32_3条6項: 「同項第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_b29c851c : resolve T_405M50000040022 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 -条4項: 「第二十四条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_4ff38c43 : resolve T_405M50000040022 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 -条4項: 「第二十四条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_517d58e9 : resolve T_405M50000040022 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 -条4項: 「第二十七条の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_405M50000040022_c5e6b1b9 : resolve T_405M50000040022 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 保険業法施行規則 52_13_21条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_408M50000040005_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 2条1項: 「第八条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_411M50000042031_e362a5aa : resolve T_405M50000040022 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 2条1項: 「第八条第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_411M50000042031_093e9f23 : resolve T_405M50000040022 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 229条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_412M50000002129_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_412M50000002130_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_412M50000002131_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 7条1項: 「第一条第七号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_414M60000002045_44b0b00a : resolve T_405M50000040022 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第六条」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_95c942ed : resolve T_405M50000040022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第二十四条の二第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_574318f5 : resolve T_405M50000040022 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_b253c759 : resolve T_405M50000040022 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第二十四条の二第四項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_a05a6f42 : resolve T_405M50000040022 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 信託業法施行規則 30_21条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_416M60000002107_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_5条1項: 「第二十九条第二項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_417M60000002017_0053f6f6 : resolve T_405M50000040022 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_5条1項: 「同条第五項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_417M60000002017_e4fc86af : resolve T_405M50000040022 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第三十二条の二第一項」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_4ae77d89 : resolve T_405M50000040022 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第一条第四号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_5a5c097d : resolve T_405M50000040022 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「同条第四号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_a62ad660 : resolve T_405M50000040022 ⟨[10001], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「同条第四号の四」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_588685a4 : resolve T_405M50000040022 ⟨[10001], none, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条2項: 「第一条第九号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_420M60000002078_24544c99 : resolve T_405M50000040022 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条2項: 「同条第九号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_420M60000002078_c8e31ecf : resolve T_405M50000040022 ⟨[10001], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 10条1項: 「第二十三条第二号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_420M60000008087_4ad7e77a : resolve T_405M50000040022 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 11条1項: 「第一条第二号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_429M60000002054_5d741364 : resolve T_405M50000040022 ⟨[10001], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 11条1項: 「同条第四号の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_429M60000002054_a62ad660 : resolve T_405M50000040022 ⟨[10001], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 11条1項: 「同条第六号」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_429M60000002054_388ab620 : resolve T_405M50000040022 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条7項: 「第三十二条の二」 → 特定有価証券の内容等の開示に関する内閣府令 -/
theorem fail_503M60000002035_ada0f739 : resolve T_405M50000040022 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000040022 (by decide +kernel)
theorem below_T_405M50000202001 : treeBelow 10000 T_405M50000202001 = true := by decide +kernel
/-- 特定国内種事業に係る届出等に関する省令 5条1項: 「次項第五号」 → 特定国内種事業に係る届出等に関する省令 -/
theorem fail_405M50000202001_7a601d17 : resolve T_405M50000202001 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000202001 (by decide +kernel)
theorem below_T_405M50000240001 : treeBelow 10000 T_405M50000240001 = true := by decide +kernel
/-- 所得税法施行規則 18_4条3項: 「第五十七条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_340M50000040011_ae131708 : resolve T_405M50000240001 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第五十条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_340M50000040011_b200a181 : resolve T_405M50000240001 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第一条の三第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_355M50000040044_0f715fb3 : resolve T_405M50000240001 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_355M50000040044_172df8dc : resolve T_405M50000240001 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1条1項: 「第十二条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7eb44f62 : resolve T_405M50000240001 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2_2条1項: 「第二十六条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b98a0cd0 : resolve T_405M50000240001 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2_3条1項: 「次条第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_916d7b8d : resolve T_405M50000240001 ⟨[10001,2,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2_3条1項: 「第三十四条第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c72f99a7 : resolve T_405M50000240001 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 5_2条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c3044431 : resolve T_405M50000240001 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 5_2条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9fb2820e : resolve T_405M50000240001 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十七条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1dbd9b45 : resolve T_405M50000240001 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e7daf09b : resolve T_405M50000240001 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第五十七条の十三第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_13d7c6dd : resolve T_405M50000240001 ⟨[10057,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_60e8404f : resolve T_405M50000240001 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条3項: 「第一項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e10ae562 : resolve T_405M50000240001 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_3条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e4d21d8a : resolve T_405M50000240001 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_3条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_233fb6a9 : resolve T_405M50000240001 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_3条1項: 「第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_27051b7e : resolve T_405M50000240001 ⟨[10006,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_5条1項: 「第三十四条第十五項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b7255afb : resolve T_405M50000240001 ⟨[10034], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 9条1項: 「次条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_70c2bd53 : resolve T_405M50000240001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 9条1項: 「次条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e1fb8967 : resolve T_405M50000240001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条1項: 「第五十七条の三十五第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_910d19a8 : resolve T_405M50000240001 ⟨[10057,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条1項: 「第五十七条の四十五第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0e5530de : resolve T_405M50000240001 ⟨[10057,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「前項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c979b793 : resolve T_405M50000240001 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「第五十七条の四第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3a9dc972 : resolve T_405M50000240001 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「第五十七条の四十」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9272682e : resolve T_405M50000240001 ⟨[10057,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「第二十五条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dfd0a76b : resolve T_405M50000240001 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条2項: 「第五十七条の三十九」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_044e5e49 : resolve T_405M50000240001 ⟨[10057,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_fd05d3b6 : resolve T_405M50000240001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条3項: 「第二十五条」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_80e91261 : resolve T_405M50000240001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条4項: 「第二十五条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_97bcd200 : resolve T_405M50000240001 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_5条1項: 「第十条の七」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_338e1f08 : resolve T_405M50000240001 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_5条1項: 「第十条の三十三」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d03ea151 : resolve T_405M50000240001 ⟨[10010,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_7条1項: 「第十条の九の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_eea321ce : resolve T_405M50000240001 ⟨[10010,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_8条1項: 「第十条の九の三第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d2686e89 : resolve T_405M50000240001 ⟨[10010,9,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_8条1項: 「第五十七条の三十一の九第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dec73462 : resolve T_405M50000240001 ⟨[10057,31,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_8条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c7af8583 : resolve T_405M50000240001 ⟨[10010,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_8条2項: 「同項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5a861a85 : resolve T_405M50000240001 ⟨[10010,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_9条1項: 「前条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_85cdfbfc : resolve T_405M50000240001 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_9条1項: 「第十条の九の三第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3740f033 : resolve T_405M50000240001 ⟨[10010,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_9_3条3項: 「第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a22c11b2 : resolve T_405M50000240001 ⟨[10010,9,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_10条1項: 「次条第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_356b856c : resolve T_405M50000240001 ⟨[10010,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_10条1項: 「第十条の十二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_35db1f85 : resolve T_405M50000240001 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_10条2項: 「次条第二項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f2a54b4b : resolve T_405M50000240001 ⟨[10010,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_11条1項: 「第十条の十二の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_99ac0d2c : resolve T_405M50000240001 ⟨[10010,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_12_2条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_736b7c66 : resolve T_405M50000240001 ⟨[10010,12,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「次条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dac32c82 : resolve T_405M50000240001 ⟨[10010,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十条の十六第二項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d4d44554 : resolve T_405M50000240001 ⟨[10010,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十条の十六の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_968a67ab : resolve T_405M50000240001 ⟨[10010,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十条の十六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3475ffa5 : resolve T_405M50000240001 ⟨[10010,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_15条1項: 「次条第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_cac33966 : resolve T_405M50000240001 ⟨[10010,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_16条1項: 「第十条の十六の三」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a3f46f9f : resolve T_405M50000240001 ⟨[10010,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_16_3条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c914e841 : resolve T_405M50000240001 ⟨[10010,16,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_17条1項: 「第五十七条の三十一の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_aa6f64cc : resolve T_405M50000240001 ⟨[10057,31,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_17条1項: 「第十条の二十二第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_464ccf8d : resolve T_405M50000240001 ⟨[10010,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_19条1項: 「第十条の二十一」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bae24715 : resolve T_405M50000240001 ⟨[10010,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_19条1項: 「第十条の二十四」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0cd3105c : resolve T_405M50000240001 ⟨[10010,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_19条1項: 「第十条の二十九第九号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_42b89b38 : resolve T_405M50000240001 ⟨[10010,29], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c2814b03 : resolve T_405M50000240001 ⟨[10010,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条1項: 「第十条の二十五」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5a516e2c : resolve T_405M50000240001 ⟨[10010,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条1項: 「第十条の三十」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7929de21 : resolve T_405M50000240001 ⟨[10010,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条1項: 「次条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_cfdcf8e4 : resolve T_405M50000240001 ⟨[10010,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条1項: 「第十条の二十八第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_697ac165 : resolve T_405M50000240001 ⟨[10010,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条2項: 「同項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f52dc5f1 : resolve T_405M50000240001 ⟨[10010,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条2項: 「第十条の九」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9996f804 : resolve T_405M50000240001 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条4項: 「第十条の二十五第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_146ce2a7 : resolve T_405M50000240001 ⟨[10010,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条5項: 「第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1383f16a : resolve T_405M50000240001 ⟨[10010,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_22条5項: 「第十条の二十五第十二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_04628706 : resolve T_405M50000240001 ⟨[10010,25], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第五十七条の三十一の七第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e400a0e4 : resolve T_405M50000240001 ⟨[10057,31,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_94f1ee5a : resolve T_405M50000240001 ⟨[10010,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第十条の八第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6486d662 : resolve T_405M50000240001 ⟨[10010,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第十条の二十七第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_653fb10a : resolve T_405M50000240001 ⟨[10010,27], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条2項: 「第十条の二十六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ee06552d : resolve T_405M50000240001 ⟨[10010,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8c52c170 : resolve T_405M50000240001 ⟨[10010,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条3項: 「第一項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4789bbaf : resolve T_405M50000240001 ⟨[10010,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条3項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e59d217b : resolve T_405M50000240001 ⟨[10010,23], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第五十七条の三十一の十一第十七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_301aca07 : resolve T_405M50000240001 ⟨[10057,31,11], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第十一条第一項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c8df7c6b : resolve T_405M50000240001 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第五十七条の三十一の十一第十八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5734c1e3 : resolve T_405M50000240001 ⟨[10057,31,11], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_26条1項: 「第十条の四第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4e01f078 : resolve T_405M50000240001 ⟨[10010,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_26条1項: 「同条第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d4c15aee : resolve T_405M50000240001 ⟨[10010,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_26条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b17623c6 : resolve T_405M50000240001 ⟨[10010,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_26条1項: 「第十一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_50640a81 : resolve T_405M50000240001 ⟨[10010,25], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_26条1項: 「第十七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c6459664 : resolve T_405M50000240001 ⟨[10010,25], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_26条1項: 「第十八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8107469f : resolve T_405M50000240001 ⟨[10010,25], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_28条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a48afe15 : resolve T_405M50000240001 ⟨[10010,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_28条2項: 「第十条の二十二第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1588ad22 : resolve T_405M50000240001 ⟨[10010,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_30条1項: 「第十条の二十八第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b42f7278 : resolve T_405M50000240001 ⟨[10010,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_30条1項: 「第五十七条の三十一の十三の二第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3676fee0 : resolve T_405M50000240001 ⟨[10057,31,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_30条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b4ed5b47 : resolve T_405M50000240001 ⟨[10010,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_30条3項: 「第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3702f95b : resolve T_405M50000240001 ⟨[10010,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条1項: 「第五十七条の三十一の十六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_473dd7fe : resolve T_405M50000240001 ⟨[10057,31,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条2項: 「第五十七条の三十一の十六第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b711a024 : resolve T_405M50000240001 ⟨[10057,31,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条2項: 「第五十七条の三十一の十六第二項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_37614cd4 : resolve T_405M50000240001 ⟨[10057,31,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条2項: 「第五十七条の三十一の十六第二項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_651686a6 : resolve T_405M50000240001 ⟨[10057,31,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_31条2項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f6f5f89b : resolve T_405M50000240001 ⟨[10010,31], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_32条1項: 「第十条の三」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_01b1e7a2 : resolve T_405M50000240001 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条2項: 「第五十七条の三十一の七第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_eca8c820 : resolve T_405M50000240001 ⟨[10057,31,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条2項: 「第五十七条の三十一の八第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6db18e58 : resolve T_405M50000240001 ⟨[10057,31,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条2項: 「第五十七条の三十一の九第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1c82010d : resolve T_405M50000240001 ⟨[10057,31,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条2項: 「第五十七条の三十一の十三の二第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c596035f : resolve T_405M50000240001 ⟨[10057,31,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条5項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0621d447 : resolve T_405M50000240001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 12条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8ad2c1a1 : resolve T_405M50000240001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 12条3項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_45387a4a : resolve T_405M50000240001 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 12条3項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3bc2be0f : resolve T_405M50000240001 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 12条4項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_de2d7df7 : resolve T_405M50000240001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 13条1項: 「第五十二条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_50f5dec3 : resolve T_405M50000240001 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 13条1項: 「第三十五条第二項第十四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_51df181e : resolve T_405M50000240001 ⟨[10035], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_8条1項: 「次条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8f9eb557 : resolve T_405M50000240001 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_8条2項: 「次条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6b086b54 : resolve T_405M50000240001 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_8条2項: 「第三十五条第二項第十五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ed0ab7ef : resolve T_405M50000240001 ⟨[10035], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条1項: 「第五十七条の三十一の二十第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ec5ac2b6 : resolve T_405M50000240001 ⟨[10057,31,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条1項: 「第五十七条の三十一の十八」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7bc3ce18 : resolve T_405M50000240001 ⟨[10057,31,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「次項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b1064d48 : resolve T_405M50000240001 ⟨[10015,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「次項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_053dcb09 : resolve T_405M50000240001 ⟨[10015,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「次項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5a6e56ee : resolve T_405M50000240001 ⟨[10015,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条3項: 「第一項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8934d7b4 : resolve T_405M50000240001 ⟨[10015,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_4条1項: 「次条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_76a61546 : resolve T_405M50000240001 ⟨[10015,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_4条1項: 「第十五条の六第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6d104f5b : resolve T_405M50000240001 ⟨[10015,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条3項: 「次項第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4ec1086f : resolve T_405M50000240001 ⟨[10016], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条5項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_47ec8779 : resolve T_405M50000240001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第二十条第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_04d56659 : resolve T_405M50000240001 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「前条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3fde3870 : resolve T_405M50000240001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第五十八条第一項第十三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_69bf5fd2 : resolve T_405M50000240001 ⟨[10058], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第十四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_922bbb5f : resolve T_405M50000240001 ⟨[10058], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「前条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_226a6689 : resolve T_405M50000240001 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「同条第四項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dc108d56 : resolve T_405M50000240001 ⟨[10016], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c28a04b7 : resolve T_405M50000240001 ⟨[10016], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「前条第四項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bd40a1cc : resolve T_405M50000240001 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「前条第四項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_fb5db561 : resolve T_405M50000240001 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 19条1項: 「次条第二項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c2fc8dfd : resolve T_405M50000240001 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 19条1項: 「第二十二条の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_edb49828 : resolve T_405M50000240001 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 20条2項: 「第十七条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_43f1d718 : resolve T_405M50000240001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 20条2項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_cef5af29 : resolve T_405M50000240001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 20条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e8792fe1 : resolve T_405M50000240001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 21条1項: 「第十八条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b61b7214 : resolve T_405M50000240001 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 21条1項: 「第十八条第三項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_18a131db : resolve T_405M50000240001 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 24条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a13671f7 : resolve T_405M50000240001 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 24条1項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a2392e5c : resolve T_405M50000240001 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 24条2項: 「前項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_333e2b9f : resolve T_405M50000240001 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 24条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9c377a82 : resolve T_405M50000240001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 25条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_89432a04 : resolve T_405M50000240001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 27条1項: 「前条第一項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_206d1a55 : resolve T_405M50000240001 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 27条1項: 「次条第二項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_66d6f147 : resolve T_405M50000240001 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 28条1項: 「第二十六条第一項第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_038b381c : resolve T_405M50000240001 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 28条2項: 「前項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f72e0c03 : resolve T_405M50000240001 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「次条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_cfea146e : resolve T_405M50000240001 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第四項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b52438c3 : resolve T_405M50000240001 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「次項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a4dec2a1 : resolve T_405M50000240001 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第十六項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9bd8cd9a : resolve T_405M50000240001 ⟨[10034], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「次条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e0b39d01 : resolve T_405M50000240001 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「次条第二項第二十一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ea299db1 : resolve T_405M50000240001 ⟨[10035], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第二十五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d0ed742f : resolve T_405M50000240001 ⟨[10035], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「次条第二項第二十七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7927cb00 : resolve T_405M50000240001 ⟨[10035], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第二十九号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7d8053f7 : resolve T_405M50000240001 ⟨[10035], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「第一条の三第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0f715fb3 : resolve T_405M50000240001 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3697fd81 : resolve T_405M50000240001 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「次項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_fc8a1dd6 : resolve T_405M50000240001 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「次条第二項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9516d51f : resolve T_405M50000240001 ⟨[10035], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_677d987f : resolve T_405M50000240001 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条5項: 「第九項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_51686ce3 : resolve T_405M50000240001 ⟨[10034], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条5項: 「第十三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9abb52ff : resolve T_405M50000240001 ⟨[10034], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第十号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d8dbcbc9 : resolve T_405M50000240001 ⟨[10034], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「次項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_78c4fd50 : resolve T_405M50000240001 ⟨[10034], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条7項: 「前項第九号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_048ba0d6 : resolve T_405M50000240001 ⟨[10034], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条8項: 「第四十四条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6e7f291b : resolve T_405M50000240001 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条9項: 「第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0c19c551 : resolve T_405M50000240001 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条9項: 「第三十六条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6f73aa8f : resolve T_405M50000240001 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条9項: 「第四十四条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5dce1775 : resolve T_405M50000240001 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条10項: 「第六項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_924d5622 : resolve T_405M50000240001 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条11項: 「第九項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4a9acfce : resolve T_405M50000240001 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条11項: 「第八項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_419627f3 : resolve T_405M50000240001 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第七項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6e32b33c : resolve T_405M50000240001 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第十項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e3f77b42 : resolve T_405M50000240001 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「同項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_be6ea127 : resolve T_405M50000240001 ⟨[10034], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bbcfd2d0 : resolve T_405M50000240001 ⟨[10034], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第三十八条第一項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1eb4b5e7 : resolve T_405M50000240001 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第四十一条第二項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_84d49178 : resolve T_405M50000240001 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_84eb96ff : resolve T_405M50000240001 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第四十二条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5830e2cb : resolve T_405M50000240001 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1f611e8f : resolve T_405M50000240001 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条14項: 「次条第二項第十三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_65a37ded : resolve T_405M50000240001 ⟨[10035], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条14項: 「次条第二項第十五号の三」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_06b70e70 : resolve T_405M50000240001 ⟨[10035], some 2, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条15項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bc787915 : resolve T_405M50000240001 ⟨[10034], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条17項: 「第十五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6d938daa : resolve T_405M50000240001 ⟨[10034], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条18項: 「第十一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ee476419 : resolve T_405M50000240001 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条18項: 「第十二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bf3c175d : resolve T_405M50000240001 ⟨[10034], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条1項: 「第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_84ba5720 : resolve T_405M50000240001 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条1項: 「第二十号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9aeb7a15 : resolve T_405M50000240001 ⟨[10035], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第一号の六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6aa5e161 : resolve T_405M50000240001 ⟨[10035], some 2, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第五十七条の七第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_afa9def9 : resolve T_405M50000240001 ⟨[10057,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第五十七条の三十一の二十七第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_83ee16c3 : resolve T_405M50000240001 ⟨[10057,31,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第一号の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_058c046c : resolve T_405M50000240001 ⟨[10035], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第五十七条の三十六第三号の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_45253fd7 : resolve T_405M50000240001 ⟨[10057,36], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1f7c5000 : resolve T_405M50000240001 ⟨[10035], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条3項: 「前項第三十一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9dec630e : resolve T_405M50000240001 ⟨[10035], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条5項: 「第二十八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_80ab5ad3 : resolve T_405M50000240001 ⟨[10035], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 36条1項: 「第四十一条」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b1c5c134 : resolve T_405M50000240001 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 36条2項: 「前項第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f572e19c : resolve T_405M50000240001 ⟨[10036], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 37条1項: 「第二十号の四」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_86b6e73b : resolve T_405M50000240001 ⟨[10035], some 2, some [20,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 37条1項: 「第二十六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7f8e9086 : resolve T_405M50000240001 ⟨[10035], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条1項: 「第五十八条第一項第九号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1ce7f46e : resolve T_405M50000240001 ⟨[10058], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条1項: 「第十号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_16c9cf50 : resolve T_405M50000240001 ⟨[10058], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条1項: 「第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_73e77d16 : resolve T_405M50000240001 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条1項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6233ca9f : resolve T_405M50000240001 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条4項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_2d54d7bd : resolve T_405M50000240001 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条4項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_32dcbc7c : resolve T_405M50000240001 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条5項: 「第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3ddea9cb : resolve T_405M50000240001 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 39条1項: 「第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a3ebb7d2 : resolve T_405M50000240001 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 41条1項: 「第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_82b42701 : resolve T_405M50000240001 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 41条2項: 「前項第十号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9bb45ec6 : resolve T_405M50000240001 ⟨[10041], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 44条1項: 「第五十八条第一項第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_39b415e5 : resolve T_405M50000240001 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 44条2項: 「第四十一条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a38e7aa1 : resolve T_405M50000240001 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 44条2項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_fa55da65 : resolve T_405M50000240001 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 44条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_15037537 : resolve T_405M50000240001 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51条1項: 「第三十八条第一項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c26fb5d1 : resolve T_405M50000240001 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51条2項: 「前条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b200a181 : resolve T_405M50000240001 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51条2項: 「同条第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a881004d : resolve T_405M50000240001 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51_2条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_87c3bad6 : resolve T_405M50000240001 ⟨[10051,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51_2条1項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3baee4b0 : resolve T_405M50000240001 ⟨[10051,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51_2条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8e978fc4 : resolve T_405M50000240001 ⟨[10051,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57条2項: 「同項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0661c03b : resolve T_405M50000240001 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_3条2項: 「前項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c7dbb62d : resolve T_405M50000240001 ⟨[10057,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第五十七条の三十五第三項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4cad62b5 : resolve T_405M50000240001 ⟨[10057,35], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第五十七条の七」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ef656d76 : resolve T_405M50000240001 ⟨[10057,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第五十七条の十八」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_cdb7f80d : resolve T_405M50000240001 ⟨[10057,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第五十七条の七第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_95d8e23c : resolve T_405M50000240001 ⟨[10057,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第五十七条の三十一の二十九第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1e757a8f : resolve T_405M50000240001 ⟨[10057,31,29], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7f8f5c33 : resolve T_405M50000240001 ⟨[10057,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条1項: 「第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c52ff8da : resolve T_405M50000240001 ⟨[10057,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_4条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_28d98e1b : resolve T_405M50000240001 ⟨[10057,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条1項: 「前条第一項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0264e636 : resolve T_405M50000240001 ⟨[10057,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条1項: 「第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_13bb36ab : resolve T_405M50000240001 ⟨[10057,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条1項: 「第五十七条の三十第一項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ae8acb1e : resolve T_405M50000240001 ⟨[10057,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条2項: 「前条第一項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ae6311f7 : resolve T_405M50000240001 ⟨[10057,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条2項: 「前項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1ead434d : resolve T_405M50000240001 ⟨[10057,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条2項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1784767e : resolve T_405M50000240001 ⟨[10057,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条2項: 「同項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_94d8c216 : resolve T_405M50000240001 ⟨[10057,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_5条2項: 「同項第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f6e719ae : resolve T_405M50000240001 ⟨[10057,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_6条1項: 「次項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_282ef729 : resolve T_405M50000240001 ⟨[10057,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「前条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_53ef35cb : resolve T_405M50000240001 ⟨[10057,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ddd5b689 : resolve T_405M50000240001 ⟨[10057,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_11条2項: 「前項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1ad8c8b8 : resolve T_405M50000240001 ⟨[10057,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_11条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_28616e64 : resolve T_405M50000240001 ⟨[10057,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_11条3項: 「第五十七条の七第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0f83b862 : resolve T_405M50000240001 ⟨[10057,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_11条3項: 「第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b4eb61c1 : resolve T_405M50000240001 ⟨[10057,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7cfe2b39 : resolve T_405M50000240001 ⟨[10057,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_14条1項: 「第十一条」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_014b53b4 : resolve T_405M50000240001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_14条1項: 「第十一条第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4b1e41bf : resolve T_405M50000240001 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_15条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_41107126 : resolve T_405M50000240001 ⟨[10057,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_15条5項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_def04cfe : resolve T_405M50000240001 ⟨[10057,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_15条5項: 「第五十七条の十第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_420bc628 : resolve T_405M50000240001 ⟨[10057,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_16条1項: 「第五十七条の十三第一項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bf7d81ca : resolve T_405M50000240001 ⟨[10057,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_17条1項: 「第十四条の三」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_4a0e3839 : resolve T_405M50000240001 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_17条1項: 「第十四条の五」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_92c5aec0 : resolve T_405M50000240001 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_17条1項: 「第十四条の三の二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5e546796 : resolve T_405M50000240001 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_18条1項: 「第十四条の四」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dbc89365 : resolve T_405M50000240001 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_24条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_5b83d322 : resolve T_405M50000240001 ⟨[10057,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_25条4項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dcc6560a : resolve T_405M50000240001 ⟨[10057,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_26条4項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_87c7e085 : resolve T_405M50000240001 ⟨[10057,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_29条2項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_231459ce : resolve T_405M50000240001 ⟨[10057,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_29条2項: 「第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1f1b7836 : resolve T_405M50000240001 ⟨[10057,29], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31条1項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_11c51618 : resolve T_405M50000240001 ⟨[10057,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31条1項: 「第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_be3574c0 : resolve T_405M50000240001 ⟨[10057,31], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31条1項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_311713c6 : resolve T_405M50000240001 ⟨[10057,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31条4項: 「第一項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c581c092 : resolve T_405M50000240001 ⟨[10057,31], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31条4項: 「第五十七条の三十一の十七」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8a7f86df : resolve T_405M50000240001 ⟨[10057,31,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_4条1項: 「第五十七条の三十一の六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_db136dcc : resolve T_405M50000240001 ⟨[10057,31,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_4条1項: 「第五十七条の三十一の十」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d9d5845c : resolve T_405M50000240001 ⟨[10057,31,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_4条1項: 「第五十七条の三十一の十四第九号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8c182c5f : resolve T_405M50000240001 ⟨[10057,31,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_7条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9e76ba79 : resolve T_405M50000240001 ⟨[10057,31,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_7条1項: 「第五十七条の三十一の十一」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_098ce157 : resolve T_405M50000240001 ⟨[10057,31,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_7条1項: 「第五十七条の三十一の十五」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6d300e5c : resolve T_405M50000240001 ⟨[10057,31,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_7条4項: 「第五十七条の三十一の十一第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_93ef1585 : resolve T_405M50000240001 ⟨[10057,31,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_7条5項: 「第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e3316c7c : resolve T_405M50000240001 ⟨[10057,31,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_7条5項: 「第五十七条の三十一の十一第十二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_891a6d7a : resolve T_405M50000240001 ⟨[10057,31,11], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_8条1項: 「第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f45d1f1c : resolve T_405M50000240001 ⟨[10057,31,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_8条1項: 「次条第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_eb3380b8 : resolve T_405M50000240001 ⟨[10057,31,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_8条1項: 「第五十七条の三十一の十三第二項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3f2a9ef5 : resolve T_405M50000240001 ⟨[10057,31,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_8条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_dc7e31cf : resolve T_405M50000240001 ⟨[10057,31,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_8条3項: 「第一項第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_42a4a7d0 : resolve T_405M50000240001 ⟨[10057,31,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_8条3項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b75f5845 : resolve T_405M50000240001 ⟨[10057,31,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_9条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1f9a20c4 : resolve T_405M50000240001 ⟨[10057,31,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_12条1項: 「第十一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6b5956ef : resolve T_405M50000240001 ⟨[10057,31,11], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_13_2条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_fedff60d : resolve T_405M50000240001 ⟨[10057,31,13,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_13_2条2項: 「第五十七条の三十一の七第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0c61d52c : resolve T_405M50000240001 ⟨[10057,31,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_15条1項: 「第五十七条の三十一の十二」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_828ca618 : resolve T_405M50000240001 ⟨[10057,31,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_15条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0bc1e6c6 : resolve T_405M50000240001 ⟨[10057,31,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_15条3項: 「第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ad8b526d : resolve T_405M50000240001 ⟨[10057,31,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_17条1項: 「第五十七条の二十三」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a298b645 : resolve T_405M50000240001 ⟨[10057,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6052a1c4 : resolve T_405M50000240001 ⟨[10057,31,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bebe249a : resolve T_405M50000240001 ⟨[10057,31,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_18条1項: 「第五十七条の三十一の三十五第三項第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e1825a65 : resolve T_405M50000240001 ⟨[10057,31,35], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第五十七条の三十一の二十六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0df73f51 : resolve T_405M50000240001 ⟨[10057,31,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第五十七条の三十一の四十五第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8549ec4f : resolve T_405M50000240001 ⟨[10057,31,45], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第五十七条の三十一の三十五第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ece27d3c : resolve T_405M50000240001 ⟨[10057,31,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第五十七条の三十一の三十六」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e4298995 : resolve T_405M50000240001 ⟨[10057,31,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第五十七条の三十一の三十七」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_936564ca : resolve T_405M50000240001 ⟨[10057,31,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_24条1項: 「第五十七条の三十一の四十六第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_37b801f5 : resolve T_405M50000240001 ⟨[10057,31,46], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_26条1項: 「第五十七条の三十一の三十」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_8c6c8507 : resolve T_405M50000240001 ⟨[10057,31,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_26条1項: 「第六十一条第四項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_68b20537 : resolve T_405M50000240001 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_27条1項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_44281dc7 : resolve T_405M50000240001 ⟨[10057,31,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_27条1項: 「第五十七条の三十一の二十九」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_74093e7b : resolve T_405M50000240001 ⟨[10057,31,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_27条2項: 「前項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0e1cefbc : resolve T_405M50000240001 ⟨[10057,31,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_27条2項: 「第五十七条の三十一の四十七第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f467d12c : resolve T_405M50000240001 ⟨[10057,31,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_28条2項: 「前項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7914becb : resolve T_405M50000240001 ⟨[10057,31,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_31条1項: 「同条第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b70e2016 : resolve T_405M50000240001 ⟨[10057,31,29], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_35条2項: 「第五十七条の三十一の二十第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_abe287a4 : resolve T_405M50000240001 ⟨[10057,31,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_43条4項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e12cdadc : resolve T_405M50000240001 ⟨[10057,31,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_47条1項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ba7275ef : resolve T_405M50000240001 ⟨[10057,31,47], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_47条3項: 「第一項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_6eb08b4d : resolve T_405M50000240001 ⟨[10057,31,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_32_2条1項: 「第五十七条の四十五」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9dbf9d4a : resolve T_405M50000240001 ⟨[10057,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_32_2条1項: 「次条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bfb93b31 : resolve T_405M50000240001 ⟨[10057,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_32_2条1項: 「第五十七条の三十四」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_62a40467 : resolve T_405M50000240001 ⟨[10057,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_32_2条1項: 「第五十七条の三十五第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_bb8d56bf : resolve T_405M50000240001 ⟨[10057,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_35条1項: 「第五十七条の四十二第三項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c85ca949 : resolve T_405M50000240001 ⟨[10057,42], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_35条3項: 「第五十七条の四十三第二項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ea6eacf1 : resolve T_405M50000240001 ⟨[10057,43], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_35条3項: 「第五十七条の四十五第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_136bf648 : resolve T_405M50000240001 ⟨[10057,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_37条1項: 「第五十七条の四十一」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_19c8c692 : resolve T_405M50000240001 ⟨[10057,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「次条第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_314c1ebe : resolve T_405M50000240001 ⟨[10057,40], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「次条第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b9970e25 : resolve T_405M50000240001 ⟨[10057,40], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f035f461 : resolve T_405M50000240001 ⟨[10057,39], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_d0a7da67 : resolve T_405M50000240001 ⟨[10057,39], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_0029bdfd : resolve T_405M50000240001 ⟨[10057,39], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_a16d2785 : resolve T_405M50000240001 ⟨[10057,39], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「次条第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_752c7c27 : resolve T_405M50000240001 ⟨[10057,40], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_e785ac14 : resolve T_405M50000240001 ⟨[10057,40], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_39条1項: 「第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_79e9578c : resolve T_405M50000240001 ⟨[10057,40], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_40条1項: 「第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_9728f831 : resolve T_405M50000240001 ⟨[10057,40], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_40条1項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_fe8eb981 : resolve T_405M50000240001 ⟨[10057,40], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_43条2項: 「次条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b39abb40 : resolve T_405M50000240001 ⟨[10057,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_45条1項: 「次項第六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_361d43da : resolve T_405M50000240001 ⟨[10057,45], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_45条1項: 「次項第七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_09d708b3 : resolve T_405M50000240001 ⟨[10057,45], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_45条1項: 「次項第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_40663e1d : resolve T_405M50000240001 ⟨[10057,45], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_45条1項: 「第九号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3f8c6e61 : resolve T_405M50000240001 ⟨[10057,45], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_45条2項: 「第四号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_7dc93254 : resolve T_405M50000240001 ⟨[10057,45], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_46条3項: 「第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_3bbd4336 : resolve T_405M50000240001 ⟨[10057,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_46条5項: 「第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_ad1ff79e : resolve T_405M50000240001 ⟨[10057,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第九条」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_2cafb7ea : resolve T_405M50000240001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第三十六条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_320e57c9 : resolve T_405M50000240001 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条2項: 「前項第十五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1f8da968 : resolve T_405M50000240001 ⟨[10058], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条4項: 「第一項第十六号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c39270d1 : resolve T_405M50000240001 ⟨[10058], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条4項: 「第十七号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_b79d4a1a : resolve T_405M50000240001 ⟨[10058], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条5項: 「第一項第八号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_c3c87841 : resolve T_405M50000240001 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 60条1項: 「第十八条第三項第三号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_40adf952 : resolve T_405M50000240001 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 60条1項: 「第二十一条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_03466973 : resolve T_405M50000240001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 60条1項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_1acfe543 : resolve T_405M50000240001 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 60条1項: 「第七条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_f1558e8d : resolve T_405M50000240001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 60条1項: 「第五十九条」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_405M50000240001_adbf22db : resolve T_405M50000240001 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第十条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_408M50000040005_e66779ae : resolve T_405M50000240001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第十条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_408M50000040005_24d39927 : resolve T_405M50000240001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_408M50000040005_3ad214de : resolve T_405M50000240001 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_409M50000240001_014b53b4 : resolve T_405M50000240001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十二条第一項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_409M50000240001_8ad2c1a1 : resolve T_405M50000240001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_409M50000240001_de2d7df7 : resolve T_405M50000240001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_409M50000240001_f780e2ea : resolve T_405M50000240001 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第五十七条の三十一の二十第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_413M60000202016_abe287a4 : resolve T_405M50000240001 ⟨[10057,31,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第五十七条の三十一の十八」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_413M60000202016_7bc3ce18 : resolve T_405M50000240001 ⟨[10057,31,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第五十七条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_416M60000202007_c0e3bdb6 : resolve T_405M50000240001 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第五十条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_416M60000202007_b1a171a6 : resolve T_405M50000240001 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第五十一条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_416M60000202007_5bbfe53a : resolve T_405M50000240001 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三十四条第十八項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_acf36c63 : resolve T_405M50000240001 ⟨[10034], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三十五条第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_703fe297 : resolve T_405M50000240001 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三十八条第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_a54597ae : resolve T_405M50000240001 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第四十二条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_33b8cc8a : resolve T_405M50000240001 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第四十四条第五項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_2484c1c3 : resolve T_405M50000240001 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第五十八条第七項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_b054ba26 : resolve T_405M50000240001 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 74_2条1項: 「第十条第二項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_70c2bd53 : resolve T_405M50000240001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 農業協同組合法施行規則 74_2条1項: 「同条第三項」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_417M60000200027_e1fb8967 : resolve T_405M50000240001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第十条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_420M60001F42001_e66779ae : resolve T_405M50000240001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第十条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_420M60001F42001_24d39927 : resolve T_405M50000240001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_420M60001F42001_3ad214de : resolve T_405M50000240001 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第十条第一項第一号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_503M60000002035_e66779ae : resolve T_405M50000240001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第十条第一項第二号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_503M60000002035_24d39927 : resolve T_405M50000240001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第五号」 → 農業協同組合及び農業協同組合連合会の信用事業に関する命令 -/
theorem fail_503M60000002035_3ad214de : resolve T_405M50000240001 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240001 (by decide +kernel)
theorem below_T_405M50000240002 : treeBelow 10000 T_405M50000240002 = true := by decide +kernel
/-- 漁業協同組合等の信用事業等に関する命令 1条1項: 「第五条の二第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b790a132 : resolve T_405M50000240002 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 1_2条1項: 「第二十六条第三項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_43b5b2ff : resolve T_405M50000240002 ⟨[10026], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第七条第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a3d6d328 : resolve T_405M50000240002 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の四第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8277a8b9 : resolve T_405M50000240002 ⟨[10050,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の十八第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bbc063b3 : resolve T_405M50000240002 ⟨[10050,31,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の十九」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d179e4f0 : resolve T_405M50000240002 ⟨[10050,31,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の二十」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_26105193 : resolve T_405M50000240002 ⟨[10050,31,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の三十五第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7ac4fb0c : resolve T_405M50000240002 ⟨[10050,31,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の三十六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2bb1b591 : resolve T_405M50000240002 ⟨[10050,31,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の三十七」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6fa5ee96 : resolve T_405M50000240002 ⟨[10050,31,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第五十条の三十一の四十五第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d8f2a2d5 : resolve T_405M50000240002 ⟨[10050,31,45], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第十五条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c9e761e6 : resolve T_405M50000240002 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 3条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_42a0e98d : resolve T_405M50000240002 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5条2項: 「次条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_79914f7a : resolve T_405M50000240002 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5_3条1項: 「前条第一項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6d9026fa : resolve T_405M50000240002 ⟨[10005,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5_3条1項: 「次条第二項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fadc511f : resolve T_405M50000240002 ⟨[10005,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5_4条1項: 「第五条の二第一項第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a42632da : resolve T_405M50000240002 ⟨[10005,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 5_4条2項: 「前項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_71979676 : resolve T_405M50000240002 ⟨[10005,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 6条1項: 「第十八条第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0e256be9 : resolve T_405M50000240002 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 6条1項: 「第四十八条第三項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_493a4704 : resolve T_405M50000240002 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_19d21ec7 : resolve T_405M50000240002 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d77cfcf5 : resolve T_405M50000240002 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第四十八条第三項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c4bcfd61 : resolve T_405M50000240002 ⟨[10048], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第二十七条第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_add5b948 : resolve T_405M50000240002 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条3項: 「第一項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_20127155 : resolve T_405M50000240002 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_2条1項: 「第五十条の四第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_846199ae : resolve T_405M50000240002 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_2条1項: 「第五十条の四十」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_11c5e603 : resolve T_405M50000240002 ⟨[10050,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_2条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_888b0688 : resolve T_405M50000240002 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_6条1項: 「第七条の八」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c1274e34 : resolve T_405M50000240002 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_6条1項: 「第七条の三十四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d362bff9 : resolve T_405M50000240002 ⟨[10007,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_8条1項: 「第七条の十の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_160453ac : resolve T_405M50000240002 ⟨[10007,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_9条1項: 「第七条の十の三第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f099ec1a : resolve T_405M50000240002 ⟨[10007,10,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_9条1項: 「第五十条の三十一の九第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c80d1cc1 : resolve T_405M50000240002 ⟨[10050,31,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_9条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6ce238b2 : resolve T_405M50000240002 ⟨[10007,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_9条2項: 「同項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6fdc58d3 : resolve T_405M50000240002 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_10条1項: 「前条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c8d2b3b6 : resolve T_405M50000240002 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_10条1項: 「第七条の十の三第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_007156c8 : resolve T_405M50000240002 ⟨[10007,10,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_10_3条1項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_34ad771f : resolve T_405M50000240002 ⟨[10007,10,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_10_3条3項: 「第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_05d4ba97 : resolve T_405M50000240002 ⟨[10007,10,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_11条1項: 「次条第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6bc72d30 : resolve T_405M50000240002 ⟨[10007,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_11条1項: 「第七条の十三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c157e391 : resolve T_405M50000240002 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_11条2項: 「次条第二項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3fbcf560 : resolve T_405M50000240002 ⟨[10007,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_12条1項: 「第七条の十三の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2ebb9be8 : resolve T_405M50000240002 ⟨[10007,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_13_2条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fab54bb7 : resolve T_405M50000240002 ⟨[10007,13,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「次条第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_456b430a : resolve T_405M50000240002 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第七条の十七第二項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f2333bb3 : resolve T_405M50000240002 ⟨[10007,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第七条の十七の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ad300717 : resolve T_405M50000240002 ⟨[10007,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第七条の十七」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9bb89839 : resolve T_405M50000240002 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_16条1項: 「次条第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c8fd46d4 : resolve T_405M50000240002 ⟨[10007,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_17条1項: 「第七条の十七の三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f14df71d : resolve T_405M50000240002 ⟨[10007,17,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_17_3条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8f56c703 : resolve T_405M50000240002 ⟨[10007,17,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_18条1項: 「第五十条の三十一の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_97c215e2 : resolve T_405M50000240002 ⟨[10050,31,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_18条1項: 「第七条の二十三第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_082360d7 : resolve T_405M50000240002 ⟨[10007,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_20条1項: 「第七条の二十二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_73141ad0 : resolve T_405M50000240002 ⟨[10007,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_20条1項: 「第七条の二十五」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f88f1071 : resolve T_405M50000240002 ⟨[10007,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_20条1項: 「第七条の三十第九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fc0f5597 : resolve T_405M50000240002 ⟨[10007,30], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_108eb643 : resolve T_405M50000240002 ⟨[10007,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条1項: 「第七条の二十六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1ae69fb0 : resolve T_405M50000240002 ⟨[10007,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条1項: 「第七条の三十一」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_053390e8 : resolve T_405M50000240002 ⟨[10007,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条1項: 「次条第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_603479e0 : resolve T_405M50000240002 ⟨[10007,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条1項: 「第七条の二十九第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_da883173 : resolve T_405M50000240002 ⟨[10007,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条2項: 「同項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_43e875a6 : resolve T_405M50000240002 ⟨[10007,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条2項: 「第七条の十」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e6456e15 : resolve T_405M50000240002 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条4項: 「第七条の二十六第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_268538d7 : resolve T_405M50000240002 ⟨[10007,26], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条5項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b8d681d2 : resolve T_405M50000240002 ⟨[10007,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_23条5項: 「第七条の二十六第十二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_05b93625 : resolve T_405M50000240002 ⟨[10007,26], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第七条の三十一第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0d6a7aa1 : resolve T_405M50000240002 ⟨[10007,31], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第二十五条の三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7da3bdc6 : resolve T_405M50000240002 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第五十条の三十一の七第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c89f754c : resolve T_405M50000240002 ⟨[10050,31,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第五項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2be826ad : resolve T_405M50000240002 ⟨[10007,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第七条の九第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ba8b4083 : resolve T_405M50000240002 ⟨[10007,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第七条の二十八第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ca53e96e : resolve T_405M50000240002 ⟨[10007,28], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条2項: 「第七条の二十七」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_12790411 : resolve T_405M50000240002 ⟨[10007,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_338d70e3 : resolve T_405M50000240002 ⟨[10007,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条3項: 「第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b2410557 : resolve T_405M50000240002 ⟨[10007,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条3項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0a9fb040 : resolve T_405M50000240002 ⟨[10007,24], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第五十条の三十一の十一第十七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ca100916 : resolve T_405M50000240002 ⟨[10050,31,11], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第八条第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_dd72736d : resolve T_405M50000240002 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第四十八条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_599edbdc : resolve T_405M50000240002 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第五十条の三十一の十一第十八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5fc1a324 : resolve T_405M50000240002 ⟨[10050,31,11], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第四十八条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7ac1957f : resolve T_405M50000240002 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_27条1項: 「第七条の五第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6cfaff51 : resolve T_405M50000240002 ⟨[10007,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_27条1項: 「同条第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ab58da68 : resolve T_405M50000240002 ⟨[10007,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_27条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_58f1adef : resolve T_405M50000240002 ⟨[10007,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_27条1項: 「第十一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_27e77d1b : resolve T_405M50000240002 ⟨[10007,26], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_27条1項: 「第十七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_582823c2 : resolve T_405M50000240002 ⟨[10007,26], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_27条1項: 「第十八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_551a63b2 : resolve T_405M50000240002 ⟨[10007,26], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_29条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_faf09d57 : resolve T_405M50000240002 ⟨[10007,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_29条2項: 「第七条の二十三第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8157a0d7 : resolve T_405M50000240002 ⟨[10007,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_31条1項: 「第七条の二十九第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9629e8e4 : resolve T_405M50000240002 ⟨[10007,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_31条1項: 「第五十条の三十一の十三の二第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fb48210e : resolve T_405M50000240002 ⟨[10050,31,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_31条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b07ad00b : resolve T_405M50000240002 ⟨[10007,31], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_31条3項: 「第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_842ae58f : resolve T_405M50000240002 ⟨[10007,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条1項: 「第五十条の三十一の十六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9cbdeb55 : resolve T_405M50000240002 ⟨[10050,31,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条2項: 「第五十条の三十一の十六第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2c538bfa : resolve T_405M50000240002 ⟨[10050,31,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条2項: 「第五十条の三十一の十六第二項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_123da872 : resolve T_405M50000240002 ⟨[10050,31,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条2項: 「第五十条の三十一の十六第二項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_00a0229c : resolve T_405M50000240002 ⟨[10050,31,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_32条2項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_81da9c3d : resolve T_405M50000240002 ⟨[10007,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_33条1項: 「第七条の四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b586f77a : resolve T_405M50000240002 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条2項: 「第五十条の三十一の七第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f4cee49e : resolve T_405M50000240002 ⟨[10050,31,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条2項: 「第五十条の三十一の八第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_92139f24 : resolve T_405M50000240002 ⟨[10050,31,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条2項: 「第五十条の三十一の九第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_273b4bda : resolve T_405M50000240002 ⟨[10050,31,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条2項: 「第五十条の三十一の十三の二第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bf348d4d : resolve T_405M50000240002 ⟨[10050,31,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条5項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_cc06f101 : resolve T_405M50000240002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_4423e044 : resolve T_405M50000240002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条3項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2b1e45a1 : resolve T_405M50000240002 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条3項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a91d5c45 : resolve T_405M50000240002 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 9条4項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f859ad09 : resolve T_405M50000240002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_7条1項: 「次条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c7f13a47 : resolve T_405M50000240002 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_7条2項: 「次条第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c2ab71e7 : resolve T_405M50000240002 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_7条2項: 「第四項第十三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2e6c6ce2 : resolve T_405M50000240002 ⟨[10026], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条1項: 「第五十条の三十一の二十第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ec4ef993 : resolve T_405M50000240002 ⟨[10050,31,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12_9条1項: 「第五十条の三十一の十八」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_17642f4a : resolve T_405M50000240002 ⟨[10050,31,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_2条1項: 「第五十条の四十二第二項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3a0184b2 : resolve T_405M50000240002 ⟨[10050,42], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_2条1項: 「第五十条の四十二第二項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1f9918a4 : resolve T_405M50000240002 ⟨[10050,42], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「次項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_264b7010 : resolve T_405M50000240002 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_26112745 : resolve T_405M50000240002 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「次項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_948fa474 : resolve T_405M50000240002 ⟨[10013,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「次項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_08aacddb : resolve T_405M50000240002 ⟨[10013,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条3項: 「第一項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_91f4b305 : resolve T_405M50000240002 ⟨[10013,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「次条第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5e9f0c4a : resolve T_405M50000240002 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「次条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e7518e7f : resolve T_405M50000240002 ⟨[10013,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「第十三条の六第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8c4ac788 : resolve T_405M50000240002 ⟨[10013,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_5条1項: 「次項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2f094609 : resolve T_405M50000240002 ⟨[10013,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条3項: 「次項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8550558b : resolve T_405M50000240002 ⟨[10014], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ade0b774 : resolve T_405M50000240002 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「次条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2f2e1c86 : resolve T_405M50000240002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_cb2d8629 : resolve T_405M50000240002 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「第十六条第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6d19e2a4 : resolve T_405M50000240002 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第十八条第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2f0ce41f : resolve T_405M50000240002 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「前条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b2a4c8d7 : resolve T_405M50000240002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「前条第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a710eff1 : resolve T_405M50000240002 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「同条第四項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6e431d8d : resolve T_405M50000240002 ⟨[10014], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_670a61a1 : resolve T_405M50000240002 ⟨[10014], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「前条第四項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d9209e3c : resolve T_405M50000240002 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「前条第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c30ef73e : resolve T_405M50000240002 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 17条1項: 「次条第二項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d99f4d0a : resolve T_405M50000240002 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 17条1項: 「第二十条の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_74c9c645 : resolve T_405M50000240002 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 18条2項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9ca9786d : resolve T_405M50000240002 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 18条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_df50c3c0 : resolve T_405M50000240002 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 19条1項: 「第十六条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3e5f9823 : resolve T_405M50000240002 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 19条1項: 「第十六条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3bd71c08 : resolve T_405M50000240002 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 19条2項: 「第十六条第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3eac45fe : resolve T_405M50000240002 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 22条1項: 「第二十四条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3d0f641c : resolve T_405M50000240002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 22条1項: 「第二十五条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_4749cbd4 : resolve T_405M50000240002 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 22条1項: 「第二十六条第三項第十三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d0cd7460 : resolve T_405M50000240002 ⟨[10026], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 22条1項: 「第四項第二十三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_71d1daf1 : resolve T_405M50000240002 ⟨[10026], some 4, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_3条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_16c6bed0 : resolve T_405M50000240002 ⟨[10025,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_3条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_afa724ab : resolve T_405M50000240002 ⟨[10025,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_3条2項: 「前項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9200e667 : resolve T_405M50000240002 ⟨[10025,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_3条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c17c09f0 : resolve T_405M50000240002 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_4条1項: 「第二十七条第十五項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a811d223 : resolve T_405M50000240002 ⟨[10027], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_5条1項: 「第六条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_30382b87 : resolve T_405M50000240002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_5条1項: 「第四十二条の四第二項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_36a3fa76 : resolve T_405M50000240002 ⟨[10042,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 25_5条1項: 「第四十八条第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ed5f7ef2 : resolve T_405M50000240002 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3b5a2cdf : resolve T_405M50000240002 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e02ebfc3 : resolve T_405M50000240002 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条1項: 「第二十一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a4660c96 : resolve T_405M50000240002 ⟨[10026], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6a09cd10 : resolve T_405M50000240002 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ca971088 : resolve T_405M50000240002 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_55e15d93 : resolve T_405M50000240002 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「第十一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3ffc8ff1 : resolve T_405M50000240002 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「第十三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_693dc649 : resolve T_405M50000240002 ⟨[10026], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条2項: 「第二十三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1df233c9 : resolve T_405M50000240002 ⟨[10026], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第四号の四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3b03a388 : resolve T_405M50000240002 ⟨[10026], some 3, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第四号の七」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bdf0cdb6 : resolve T_405M50000240002 ⟨[10026], some 3, some [4,7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第一号の六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_65ab9b1d : resolve T_405M50000240002 ⟨[10026], some 4, some [1,6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第一号の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bc8f5ea0 : resolve T_405M50000240002 ⟨[10026], some 4, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第五十条の七第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5d0ec4e5 : resolve T_405M50000240002 ⟨[10050,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第五十条の三十一の二十七第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2c305612 : resolve T_405M50000240002 ⟨[10050,31,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第二号の三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_20f08ca7 : resolve T_405M50000240002 ⟨[10026], some 4, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第三号の四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_dfd74793 : resolve T_405M50000240002 ⟨[10026], some 4, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第三号の五」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_93fb24c2 : resolve T_405M50000240002 ⟨[10026], some 4, some [3,5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d724908a : resolve T_405M50000240002 ⟨[10026], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次条第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_58d054ab : resolve T_405M50000240002 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第三項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d35fff98 : resolve T_405M50000240002 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第十四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a98b4f19 : resolve T_405M50000240002 ⟨[10026], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第四十四条第一項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e3ac6095 : resolve T_405M50000240002 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「次項第十七号の四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5a8943e8 : resolve T_405M50000240002 ⟨[10026], some 4, some [17,4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第十七号の五」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fe4d6956 : resolve T_405M50000240002 ⟨[10026], some 4, some [17,5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_11512d3e : resolve T_405M50000240002 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「次条第十五項第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fc774ef3 : resolve T_405M50000240002 ⟨[10027], some 15, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第十八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_08e3f8e6 : resolve T_405M50000240002 ⟨[10026], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6abcf8c9 : resolve T_405M50000240002 ⟨[10026], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条5項: 「前項第二十四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_53ab4b1a : resolve T_405M50000240002 ⟨[10026], some 4, some [24]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条5項: 「第二十五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a2a69e21 : resolve T_405M50000240002 ⟨[10026], some 4, some [25]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ce7d52c6 : resolve T_405M50000240002 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bbea48ae : resolve T_405M50000240002 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「前条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_43439652 : resolve T_405M50000240002 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「次項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9158f316 : resolve T_405M50000240002 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第十六項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_dbcde095 : resolve T_405M50000240002 ⟨[10027], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「前条第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7e3d99ff : resolve T_405M50000240002 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第二十二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b4c07b3a : resolve T_405M50000240002 ⟨[10026], some 4, some [22]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条1項: 「第二十六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_067db958 : resolve T_405M50000240002 ⟨[10026], some 4, some [26]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条5項: 「第九項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c6e7ba2c : resolve T_405M50000240002 ⟨[10027], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条5項: 「第四十五条第一項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9175caaa : resolve T_405M50000240002 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条5項: 「第十三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_4aabe3ff : resolve T_405M50000240002 ⟨[10027], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第十号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ce6295c7 : resolve T_405M50000240002 ⟨[10027], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「次項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_92bb331e : resolve T_405M50000240002 ⟨[10027], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条7項: 「前項第九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_68f01b05 : resolve T_405M50000240002 ⟨[10027], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条8項: 「第十二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_57523935 : resolve T_405M50000240002 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条9項: 「第五項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e6d65818 : resolve T_405M50000240002 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条9項: 「第二十八条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1b32ff88 : resolve T_405M50000240002 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条9項: 「第三十七条第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_76e97567 : resolve T_405M50000240002 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条10項: 「第六項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_097a369e : resolve T_405M50000240002 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条11項: 「第九項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bfa19046 : resolve T_405M50000240002 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条11項: 「第八項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_89fcbe99 : resolve T_405M50000240002 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第七項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_98116076 : resolve T_405M50000240002 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第十項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1042a639 : resolve T_405M50000240002 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「同項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8c0dd632 : resolve T_405M50000240002 ⟨[10027], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6d716904 : resolve T_405M50000240002 ⟨[10027], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第三十二条第一項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_66731fb3 : resolve T_405M50000240002 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第五十条の三十五第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3eac0614 : resolve T_405M50000240002 ⟨[10050,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条12項: 「第五十条の四十五第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0bb77855 : resolve T_405M50000240002 ⟨[10050,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条14項: 「前条第四項第十一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_006b1841 : resolve T_405M50000240002 ⟨[10026], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条14項: 「前条第四項第十三号の三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bcb7ef11 : resolve T_405M50000240002 ⟨[10026], some 4, some [13,3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条15項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f5ca448b : resolve T_405M50000240002 ⟨[10027], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条17項: 「前条第四項第二十八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_23bd0552 : resolve T_405M50000240002 ⟨[10026], some 4, some [28]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条19項: 「第五十一条第一項第十号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2333b0f0 : resolve T_405M50000240002 ⟨[10051], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条19項: 「第十五項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_04975920 : resolve T_405M50000240002 ⟨[10027], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条20項: 「第十一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8b3cb8d2 : resolve T_405M50000240002 ⟨[10027], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条1項: 「第三十四条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b17a5b8d : resolve T_405M50000240002 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条2項: 「前項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9be4bd9d : resolve T_405M50000240002 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 28条2項: 「第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f805fca8 : resolve T_405M50000240002 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 30条1項: 「第十七号の六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_09b2c1fb : resolve T_405M50000240002 ⟨[10026], some 4, some [17,6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 31条1項: 「第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f7f4e432 : resolve T_405M50000240002 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 32条1項: 「次項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9c6933c5 : resolve T_405M50000240002 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 32条1項: 「次条第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_650b79f9 : resolve T_405M50000240002 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 32条1項: 「第十一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_85b69419 : resolve T_405M50000240002 ⟨[10051], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 32条4項: 「第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_59c9166a : resolve T_405M50000240002 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条1項: 「次条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ae098519 : resolve T_405M50000240002 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条1項: 「第三十六条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_58badf47 : resolve T_405M50000240002 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条1項: 「第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a38b54e3 : resolve T_405M50000240002 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条2項: 「前項第十号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c03a2ef3 : resolve T_405M50000240002 ⟨[10034], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条2項: 「第四十四条第一項第九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0149be19 : resolve T_405M50000240002 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 35条3項: 「第一項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_217eaafc : resolve T_405M50000240002 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 36条1項: 「第四十三条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_cbef8914 : resolve T_405M50000240002 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 36条1項: 「第四十四条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c6ace004 : resolve T_405M50000240002 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 37条1項: 「第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1b648eaf : resolve T_405M50000240002 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 37条1項: 「第五十一条第一項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_22dd6d3d : resolve T_405M50000240002 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 37条2項: 「第三十四条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ad1b02a2 : resolve T_405M50000240002 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 37条2項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e4071119 : resolve T_405M50000240002 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 37条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b7649336 : resolve T_405M50000240002 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 38条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1cb6881e : resolve T_405M50000240002 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 40条1項: 「第四十二条の四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0afe5e04 : resolve T_405M50000240002 ⟨[10042,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_846136be : resolve T_405M50000240002 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c37c54bf : resolve T_405M50000240002 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42条2項: 「前項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a42bb211 : resolve T_405M50000240002 ⟨[10042], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_2条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3bf488c5 : resolve T_405M50000240002 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_2条4項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_adbeb57f : resolve T_405M50000240002 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_5条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_28744198 : resolve T_405M50000240002 ⟨[10042,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42_5条1項: 「第四十二条の二第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_30d17dc6 : resolve T_405M50000240002 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 43条1項: 「次条第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7fc33555 : resolve T_405M50000240002 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 43条1項: 「第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2e7443ba : resolve T_405M50000240002 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44条1項: 「第三十二条第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5698a234 : resolve T_405M50000240002 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44条2項: 「前条第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8a1c884d : resolve T_405M50000240002 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44条2項: 「同条第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0df2ef63 : resolve T_405M50000240002 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44_2条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_281e3ca5 : resolve T_405M50000240002 ⟨[10044,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44_2条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_28c6c9a4 : resolve T_405M50000240002 ⟨[10044,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44_2条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6d266d76 : resolve T_405M50000240002 ⟨[10044,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条2項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_ce7a2635 : resolve T_405M50000240002 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条2項: 「次条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_847f087d : resolve T_405M50000240002 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50条2項: 「同項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a4c9c89f : resolve T_405M50000240002 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_3条2項: 「前項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a98a7ee3 : resolve T_405M50000240002 ⟨[10050,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第五十条の三十五第三項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_369a1895 : resolve T_405M50000240002 ⟨[10050,35], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第五十条の七」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_35be6dd3 : resolve T_405M50000240002 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第五十条の十八」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f37c3451 : resolve T_405M50000240002 ⟨[10050,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第五十条の七第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1914ccf3 : resolve T_405M50000240002 ⟨[10050,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第五十条の三十一の二十九第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_39fb7cc7 : resolve T_405M50000240002 ⟨[10050,31,29], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_83950c12 : resolve T_405M50000240002 ⟨[10050,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_4条1項: 「第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_08014a49 : resolve T_405M50000240002 ⟨[10050,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条1項: 「前条第一項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_012e94a6 : resolve T_405M50000240002 ⟨[10050,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条1項: 「第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1a704917 : resolve T_405M50000240002 ⟨[10050,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条1項: 「第五十条の三十第一項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5793ec18 : resolve T_405M50000240002 ⟨[10050,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条2項: 「前条第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8aa9e403 : resolve T_405M50000240002 ⟨[10050,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条2項: 「前項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_052cfeec : resolve T_405M50000240002 ⟨[10050,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条2項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d06ac05a : resolve T_405M50000240002 ⟨[10050,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条2項: 「同項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8de871bc : resolve T_405M50000240002 ⟨[10050,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_5条2項: 「同項第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6d65c118 : resolve T_405M50000240002 ⟨[10050,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_6条1項: 「次項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_36f55bac : resolve T_405M50000240002 ⟨[10050,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「前条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a40948c4 : resolve T_405M50000240002 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f363661b : resolve T_405M50000240002 ⟨[10050,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_11条2項: 「前項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_05ab6773 : resolve T_405M50000240002 ⟨[10050,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_11条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_dc21151f : resolve T_405M50000240002 ⟨[10050,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_11条3項: 「第五十条の七第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_729b33a9 : resolve T_405M50000240002 ⟨[10050,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_11条3項: 「第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3d947eef : resolve T_405M50000240002 ⟨[10050,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_0ab2a4d0 : resolve T_405M50000240002 ⟨[10050,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_14条1項: 「第八条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7d650bbb : resolve T_405M50000240002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_14条1項: 「第八条第五項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_db038f40 : resolve T_405M50000240002 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_15条5項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d67f5188 : resolve T_405M50000240002 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_15条5項: 「第五十条の十第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_83bc9dc3 : resolve T_405M50000240002 ⟨[10050,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_16条1項: 「第五十条の十三第一項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_768d53d3 : resolve T_405M50000240002 ⟨[10050,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_16条2項: 「第五十条の十三第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f1f643ac : resolve T_405M50000240002 ⟨[10050,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_17条1項: 「第十二条の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7655e423 : resolve T_405M50000240002 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_17条1項: 「第十二条の四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5b819d96 : resolve T_405M50000240002 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_17条1項: 「第十二条の二の二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2badeba4 : resolve T_405M50000240002 ⟨[10012,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_18条1項: 「第十二条の三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fccb61c4 : resolve T_405M50000240002 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_24条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a673f6bb : resolve T_405M50000240002 ⟨[10050,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_25条4項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9e903b78 : resolve T_405M50000240002 ⟨[10050,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_26条4項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c7ca9428 : resolve T_405M50000240002 ⟨[10050,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_29条2項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_5677ed13 : resolve T_405M50000240002 ⟨[10050,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_29条2項: 「第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_f3fb449c : resolve T_405M50000240002 ⟨[10050,29], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c5c50533 : resolve T_405M50000240002 ⟨[10050,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31条1項: 「第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_36d8db67 : resolve T_405M50000240002 ⟨[10050,31], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_46473a85 : resolve T_405M50000240002 ⟨[10050,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31条4項: 「第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6dd4b827 : resolve T_405M50000240002 ⟨[10050,31], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31条4項: 「第五十条の三十一の十七」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_67668d2f : resolve T_405M50000240002 ⟨[10050,31,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_4条1項: 「第五十条の三十一の六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2e2962d9 : resolve T_405M50000240002 ⟨[10050,31,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_4条1項: 「第五十条の三十一の十」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e7772134 : resolve T_405M50000240002 ⟨[10050,31,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_4条1項: 「第五十条の三十一の十四第九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3522e289 : resolve T_405M50000240002 ⟨[10050,31,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_7条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_43393e80 : resolve T_405M50000240002 ⟨[10050,31,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_7条1項: 「第五十条の三十一の十一」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e853a034 : resolve T_405M50000240002 ⟨[10050,31,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_7条1項: 「第五十条の三十一の十五」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_8d62bc64 : resolve T_405M50000240002 ⟨[10050,31,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_7条4項: 「第五十条の三十一の十一第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_65495aee : resolve T_405M50000240002 ⟨[10050,31,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_7条5項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e8f71472 : resolve T_405M50000240002 ⟨[10050,31,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_7条5項: 「第五十条の三十一の十一第十二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_918539d0 : resolve T_405M50000240002 ⟨[10050,31,11], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_8条1項: 「第五項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e9555a71 : resolve T_405M50000240002 ⟨[10050,31,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_8条1項: 「次条第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d97f5c9c : resolve T_405M50000240002 ⟨[10050,31,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_8条1項: 「第五十条の三十一の十三第二項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_51454f1b : resolve T_405M50000240002 ⟨[10050,31,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_8条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b4e75535 : resolve T_405M50000240002 ⟨[10050,31,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_8条3項: 「第一項第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_09d802df : resolve T_405M50000240002 ⟨[10050,31,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_8条3項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e19898e5 : resolve T_405M50000240002 ⟨[10050,31,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_9条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_68b5ffa6 : resolve T_405M50000240002 ⟨[10050,31,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_12条1項: 「第十一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_41804f7f : resolve T_405M50000240002 ⟨[10050,31,11], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_13_2条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bf34cd7b : resolve T_405M50000240002 ⟨[10050,31,13,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_13_2条2項: 「第五十条の三十一の七第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1b6265e1 : resolve T_405M50000240002 ⟨[10050,31,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_15条1項: 「第五十条の三十一の十二」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e1e9c78d : resolve T_405M50000240002 ⟨[10050,31,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_15条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_786fe88e : resolve T_405M50000240002 ⟨[10050,31,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_15条3項: 「第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_98d7a62c : resolve T_405M50000240002 ⟨[10050,31,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_17条1項: 「第五十条の二十三」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bd0a1013 : resolve T_405M50000240002 ⟨[10050,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_153d1391 : resolve T_405M50000240002 ⟨[10050,31,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_395f49e9 : resolve T_405M50000240002 ⟨[10050,31,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_18条1項: 「第五十条の三十一の三十五第三項第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_29138ef9 : resolve T_405M50000240002 ⟨[10050,31,35], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_20条1項: 「第五十条の三十一の二十六」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d54c2785 : resolve T_405M50000240002 ⟨[10050,31,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_20条1項: 「第五十条の三十一の四十五第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_42a36624 : resolve T_405M50000240002 ⟨[10050,31,45], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_24条1項: 「第五十条の三十一の四十六第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d74420b0 : resolve T_405M50000240002 ⟨[10050,31,46], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_26条1項: 「第五十条の三十一の三十」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_00c64e28 : resolve T_405M50000240002 ⟨[10050,31,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_26条1項: 「第五十四条第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_beef20fc : resolve T_405M50000240002 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_27条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_2097cdfb : resolve T_405M50000240002 ⟨[10050,31,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_27条1項: 「第五十条の三十一の二十九」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_afb0888f : resolve T_405M50000240002 ⟨[10050,31,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_27条2項: 「前項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_e8edc3b1 : resolve T_405M50000240002 ⟨[10050,31,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_27条2項: 「第五十条の三十一の四十七第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7a9893cd : resolve T_405M50000240002 ⟨[10050,31,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_28条2項: 「前項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_84144fec : resolve T_405M50000240002 ⟨[10050,31,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_31条1項: 「同条第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_be36c053 : resolve T_405M50000240002 ⟨[10050,31,29], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_35条2項: 「第五十条の三十一の二十第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_380c5bd8 : resolve T_405M50000240002 ⟨[10050,31,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_43条4項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_fea23b07 : resolve T_405M50000240002 ⟨[10050,31,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_47条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_77e5ccea : resolve T_405M50000240002 ⟨[10050,31,47], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_47条3項: 「第一項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_79b69c05 : resolve T_405M50000240002 ⟨[10050,31,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_32_2条1項: 「次条第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3ab38c54 : resolve T_405M50000240002 ⟨[10050,33], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_32_2条1項: 「第五十条の三十四」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7455d505 : resolve T_405M50000240002 ⟨[10050,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_32_2条1項: 「第五十条の三十五第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6c03bf8b : resolve T_405M50000240002 ⟨[10050,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_35条1項: 「第五十条の四十二第三項第三号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_697d1ba1 : resolve T_405M50000240002 ⟨[10050,42], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_35条3項: 「第五十条の三十九」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7b7d291b : resolve T_405M50000240002 ⟨[10050,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_35条3項: 「第五十条の四十五」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d22f861f : resolve T_405M50000240002 ⟨[10050,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「次条第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a7f76b9f : resolve T_405M50000240002 ⟨[10050,40], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「次条第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_75cddcfb : resolve T_405M50000240002 ⟨[10050,40], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7dc08799 : resolve T_405M50000240002 ⟨[10050,39], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_6144ead0 : resolve T_405M50000240002 ⟨[10050,39], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c6deb5e5 : resolve T_405M50000240002 ⟨[10050,39], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_492456e9 : resolve T_405M50000240002 ⟨[10050,39], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「次条第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7463b669 : resolve T_405M50000240002 ⟨[10050,40], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_bee66d82 : resolve T_405M50000240002 ⟨[10050,40], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_39条1項: 「第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d83e6cff : resolve T_405M50000240002 ⟨[10050,40], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_40条1項: 「第五号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3dcc49b4 : resolve T_405M50000240002 ⟨[10050,40], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_40条1項: 「第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_4e0af90a : resolve T_405M50000240002 ⟨[10050,40], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_40条1項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_c3617d68 : resolve T_405M50000240002 ⟨[10050,40], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_45条1項: 「次項第六号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_15f1a61e : resolve T_405M50000240002 ⟨[10050,45], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_45条1項: 「次項第七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_141edad0 : resolve T_405M50000240002 ⟨[10050,45], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_45条1項: 「次項第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a860958a : resolve T_405M50000240002 ⟨[10050,45], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_45条1項: 「第九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_a9336f8f : resolve T_405M50000240002 ⟨[10050,45], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_45条2項: 「第四号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_15b8d542 : resolve T_405M50000240002 ⟨[10050,45], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_46条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_43222ba8 : resolve T_405M50000240002 ⟨[10050,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_46条5項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_24340421 : resolve T_405M50000240002 ⟨[10050,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第二十八条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_3dc6f92e : resolve T_405M50000240002 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条1項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_b2068124 : resolve T_405M50000240002 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条2項: 「前項第十七号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_9dfac66d : resolve T_405M50000240002 ⟨[10051], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条4項: 「第一項第十八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_7c9bf003 : resolve T_405M50000240002 ⟨[10051], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条4項: 「第十九号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_4f63ae17 : resolve T_405M50000240002 ⟨[10051], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 51条5項: 「第一項第八号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_d114a7b7 : resolve T_405M50000240002 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 52条3項: 「第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1909d536 : resolve T_405M50000240002 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 52条5項: 「第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_405M50000240002_1ef962c2 : resolve T_405M50000240002 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八条」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_409M50000240001_7d650bbb : resolve T_405M50000240002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_409M50000240001_4423e044 : resolve T_405M50000240002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_409M50000240001_f859ad09 : resolve T_405M50000240002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_409M50000240001_a2b9d634 : resolve T_405M50000240002 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第五十条の三十一の二十第二項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_413M60000202016_380c5bd8 : resolve T_405M50000240002 ⟨[10050,31,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第五十条の三十一の十八」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_413M60000202016_17642f4a : resolve T_405M50000240002 ⟨[10050,31,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第五十条第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_416M60000202007_9bb67734 : resolve T_405M50000240002 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第四十三条第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_416M60000202007_274e7497 : resolve T_405M50000240002 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第四十四条第一項第二号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_416M60000202007_76a01f95 : resolve T_405M50000240002 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条3項: 「第四十八条第一項第一号」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_420M60000200010_599edbdc : resolve T_405M50000240002 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_2条1項: 「第四十二条の二第三項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_420M60000200010_30d17dc6 : resolve T_405M50000240002 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条1項: 「第二十八条第一項」 → 漁業協同組合等の信用事業等に関する命令 -/
theorem fail_420M60000200010_3dc6f92e : resolve T_405M50000240002 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000240002 (by decide +kernel)
theorem below_T_405M50000400023 : treeBelow 10000 T_405M50000400023 = true := by decide +kernel
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 8条3項: 「第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律施行規則 -/
theorem fail_405M50000400023_a5db1d62 : resolve T_405M50000400023 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400023 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_2条3項: 「第一項第一号」 → ゴルフ場等に係る会員契約の適正化に関する法律施行規則 -/
theorem fail_405M50000400023_ee2ca916 : resolve T_405M50000400023 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400023 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_3条1項: 「前条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律施行規則 -/
theorem fail_405M50000400023_21d13aac : resolve T_405M50000400023 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400023 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_5条1項: 「第九条の二第一項第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律施行規則 -/
theorem fail_405M50000400023_e3911dce : resolve T_405M50000400023 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400023 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 14条1項: 「第一条」 → ゴルフ場等に係る会員契約の適正化に関する法律施行規則 -/
theorem fail_405M50000400023_ecdb2824 : resolve T_405M50000400023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400023 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 14条1項: 「第四条」 → ゴルフ場等に係る会員契約の適正化に関する法律施行規則 -/
theorem fail_405M50000400023_5070791a : resolve T_405M50000400023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400023 (by decide +kernel)
theorem below_T_405M50000400033 : treeBelow 10000 T_405M50000400033 = true := by decide +kernel
/-- 密閉形蓄電池の表示の標準となるべき事項を定める省令 2条1項: 「第一号」 → 密閉形蓄電池の表示の標準となるべき事項を定める省令 -/
theorem fail_405M50000400033_e22bafe8 : resolve T_405M50000400033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400033 (by decide +kernel)
/-- 密閉形蓄電池の表示の標準となるべき事項を定める省令 2条1項: 「第二号」 → 密閉形蓄電池の表示の標準となるべき事項を定める省令 -/
theorem fail_405M50000400033_a12f3a52 : resolve T_405M50000400033 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400033 (by decide +kernel)
theorem below_T_405M50000400034 : treeBelow 10000 T_405M50000400034 = true := by decide +kernel
/-- 電源装置等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 5条1項: 「第一条」 → 電源装置等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_405M50000400034_4320c290 : resolve T_405M50000400034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400034 (by decide +kernel)
/-- 電源装置等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 5条1項: 「第二条」 → 電源装置等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_405M50000400034_db388462 : resolve T_405M50000400034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400034 (by decide +kernel)
/-- 電源装置等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 5条3項: 「第一項」 → 電源装置等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_405M50000400034_de6ad887 : resolve T_405M50000400034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400034 (by decide +kernel)
theorem below_T_405M50000400044 : treeBelow 10000 T_405M50000400044 = true := by decide +kernel
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 1条1項: 「第五条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_b10c40c0 : resolve T_405M50000400044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 1条2項: 「次条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_fbf0d5d9 : resolve T_405M50000400044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 1条2項: 「第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_294cc697 : resolve T_405M50000400044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 2条1項: 「第七条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_79668a6c : resolve T_405M50000400044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 2条2項: 「第七条第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_6144b762 : resolve T_405M50000400044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 4条2項: 「第一条第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_db140ca6 : resolve T_405M50000400044 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 7条1項: 「次項第一号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_7378f193 : resolve T_405M50000400044 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 8条2項: 「第六条第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_e2e86cf8 : resolve T_405M50000400044 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 10条1項: 「第一条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_69d0505e : resolve T_405M50000400044 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 10条1項: 「第三条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_77258840 : resolve T_405M50000400044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 10条1項: 「第六条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_3e61fa5d : resolve T_405M50000400044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 10条1項: 「第七条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 -/
theorem fail_405M50000400044_9743a6df : resolve T_405M50000400044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400044 (by decide +kernel)
theorem below_T_405M50000400066 : treeBelow 10000 T_405M50000400066 = true := by decide +kernel
/-- 計量法関係手数料規則 4条2項: 「第二号」 → 計量法関係手数料規則 -/
theorem fail_405M50000400066_9a642a11 : resolve T_405M50000400066 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400066 (by decide +kernel)
theorem below_T_405M50000400067 : treeBelow 10000 T_405M50000400067 = true := by decide +kernel
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 5条2項: 「第二条」 → 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 -/
theorem fail_405M50000400067_d1ee7422 : resolve T_405M50000400067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400067 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 5条2項: 「第一項第一号」 → 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 -/
theorem fail_405M50000400067_a55fedac : resolve T_405M50000400067 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400067 (by decide +kernel)
theorem below_T_405M50000400069 : treeBelow 10000 T_405M50000400069 = true := by decide +kernel
/-- 特定工場における公害防止組織の整備に関する法律施行規則 11_3条1項: 「第五十条第一号」 → 計量法施行規則 -/
theorem fail_346M50010D40003_d80495cd : resolve T_405M50000400069 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 11_3条1項: 「第二号」 → 計量法施行規則 -/
theorem fail_346M50010D40003_e408c253 : resolve T_405M50000400069 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第五十条第一号」 → 計量法施行規則 -/
theorem fail_350M50002000020_d80495cd : resolve T_405M50000400069 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 5条4項: 「第十条」 → 計量法施行規則 -/
theorem fail_405M50000400069_fed72e80 : resolve T_405M50000400069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 6条3項: 「第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_6d08bba0 : resolve T_405M50000400069 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 7条3項: 「前条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_257352c9 : resolve T_405M50000400069 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 7条3項: 「第三項」 → 計量法施行規則 -/
theorem fail_405M50000400069_c5a3b75e : resolve T_405M50000400069 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 7条3項: 「第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_89c1e977 : resolve T_405M50000400069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 8条1項: 「第五条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_a375b07d : resolve T_405M50000400069 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 8条1項: 「第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_4a2bd4b7 : resolve T_405M50000400069 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 12条1項: 「前条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_35a98c06 : resolve T_405M50000400069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第五条」 → 計量法施行規則 -/
theorem fail_405M50000400069_3f30fce6 : resolve T_405M50000400069 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第七条」 → 計量法施行規則 -/
theorem fail_405M50000400069_dc7a329b : resolve T_405M50000400069 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第八条」 → 計量法施行規則 -/
theorem fail_405M50000400069_ebc22896 : resolve T_405M50000400069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第九条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_afe67c1e : resolve T_405M50000400069 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第五条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_2caac6b7 : resolve T_405M50000400069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第九条」 → 計量法施行規則 -/
theorem fail_405M50000400069_a18819f5 : resolve T_405M50000400069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 13条1項: 「第七条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_45c2656d : resolve T_405M50000400069 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 14条2項: 「前項第四号」 → 計量法施行規則 -/
theorem fail_405M50000400069_ddcb3ca7 : resolve T_405M50000400069 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 30条1項: 「第二十五条」 → 計量法施行規則 -/
theorem fail_405M50000400069_154c0b43 : resolve T_405M50000400069 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 31条2項: 「第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_dfeabb0b : resolve T_405M50000400069 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 32条2項: 「前項第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_99d33092 : resolve T_405M50000400069 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「第二十八条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_80754ba3 : resolve T_405M50000400069 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「第三十条」 → 計量法施行規則 -/
theorem fail_405M50000400069_43e5e91e : resolve T_405M50000400069 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「第三十一条」 → 計量法施行規則 -/
theorem fail_405M50000400069_bb20d6b2 : resolve T_405M50000400069 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「第三十四条」 → 計量法施行規則 -/
theorem fail_405M50000400069_4060d52f : resolve T_405M50000400069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「第三十一条第二項第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_714bb32b : resolve T_405M50000400069 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「同項第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_19928e17 : resolve T_405M50000400069 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 36条3項: 「同項第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_75056c2b : resolve T_405M50000400069 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 39条2項: 「第四十条第三項」 → 計量法施行規則 -/
theorem fail_405M50000400069_096446ea : resolve T_405M50000400069 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 41条1項: 「第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_9d7589ad : resolve T_405M50000400069 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 41条1項: 「第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_65ac68c7 : resolve T_405M50000400069 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 43条3項: 「第四十九条の二」 → 計量法施行規則 -/
theorem fail_405M50000400069_8c6e12ae : resolve T_405M50000400069 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 49条1項: 「第三十一条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_98d1b153 : resolve T_405M50000400069 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 49_6条1項: 「第四十九条の三第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_72f8b113 : resolve T_405M50000400069 ⟨[10049,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 49_6条1項: 「第四号」 → 計量法施行規則 -/
theorem fail_405M50000400069_eec50708 : resolve T_405M50000400069 ⟨[10049,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条1項: 「第百十九条第五号」 → 計量法施行規則 -/
theorem fail_405M50000400069_d2884426 : resolve T_405M50000400069 ⟨[10119], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条1項: 「第百十九条第六号」 → 計量法施行規則 -/
theorem fail_405M50000400069_5e8512e0 : resolve T_405M50000400069 ⟨[10119], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条2項: 「第百十九条第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_7f585b91 : resolve T_405M50000400069 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条2項: 「第百十九条第四号」 → 計量法施行規則 -/
theorem fail_405M50000400069_0c8cd207 : resolve T_405M50000400069 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条4項: 「第一項第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_2223ec9a : resolve T_405M50000400069 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条4項: 「第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_37dd5cd9 : resolve T_405M50000400069 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 51条4項: 「第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_32519e37 : resolve T_405M50000400069 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 52条1項: 「第百十九条第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_9d9bd26a : resolve T_405M50000400069 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 52条1項: 「同条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_2d013ea5 : resolve T_405M50000400069 ⟨[10119], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 53条1項: 「第五十一条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_05d62aee : resolve T_405M50000400069 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 54条3項: 「第五十一条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_8c78a091 : resolve T_405M50000400069 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 55条1項: 「前条第四項」 → 計量法施行規則 -/
theorem fail_405M50000400069_b544e6b7 : resolve T_405M50000400069 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 56条1項: 「第五十四条第四項第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_d0e8b31a : resolve T_405M50000400069 ⟨[10054], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 56条1項: 「第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_a3c15268 : resolve T_405M50000400069 ⟨[10054], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 66条2項: 「第六十三条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_b5343c97 : resolve T_405M50000400069 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 72条3項: 「第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_cccb2371 : resolve T_405M50000400069 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 74条1項: 「第七十二条」 → 計量法施行規則 -/
theorem fail_405M50000400069_3b2e7014 : resolve T_405M50000400069 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 77条1項: 「第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_305d1506 : resolve T_405M50000400069 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 77_2条1項: 「前条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_8e567230 : resolve T_405M50000400069 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 77_2条1項: 「第八十六条の二」 → 計量法施行規則 -/
theorem fail_405M50000400069_2fa85b7f : resolve T_405M50000400069 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 83条1項: 「第八十三条の三」 → 計量法施行規則 -/
theorem fail_405M50000400069_76174c8e : resolve T_405M50000400069 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 83_4条1項: 「第八十三条」 → 計量法施行規則 -/
theorem fail_405M50000400069_cd1dde2d : resolve T_405M50000400069 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 84条1項: 「第八十三条第四号」 → 計量法施行規則 -/
theorem fail_405M50000400069_2fc563df : resolve T_405M50000400069 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 86_2条1項: 「前条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_aa8616dc : resolve T_405M50000400069 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91条1項: 「第九十条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_b4cbfc95 : resolve T_405M50000400069 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_3条1項: 「第九十一条」 → 計量法施行規則 -/
theorem fail_405M50000400069_82654420 : resolve T_405M50000400069 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_c8825c19 : resolve T_405M50000400069 ⟨[10091,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_48588b62 : resolve T_405M50000400069 ⟨[10091,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「第五号」 → 計量法施行規則 -/
theorem fail_405M50000400069_db3f827c : resolve T_405M50000400069 ⟨[10091,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「第七号」 → 計量法施行規則 -/
theorem fail_405M50000400069_230bcd6a : resolve T_405M50000400069 ⟨[10091,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_958d75ee : resolve T_405M50000400069 ⟨[10091,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_0abfa3ba : resolve T_405M50000400069 ⟨[10091,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第四号」 → 計量法施行規則 -/
theorem fail_405M50000400069_3efcf7af : resolve T_405M50000400069 ⟨[10091,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第五号」 → 計量法施行規則 -/
theorem fail_405M50000400069_398e08e2 : resolve T_405M50000400069 ⟨[10091,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第六号」 → 計量法施行規則 -/
theorem fail_405M50000400069_aff52904 : resolve T_405M50000400069 ⟨[10091,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第七号」 → 計量法施行規則 -/
theorem fail_405M50000400069_7758a60a : resolve T_405M50000400069 ⟨[10091,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_5条1項: 「前条第八号」 → 計量法施行規則 -/
theorem fail_405M50000400069_6163d203 : resolve T_405M50000400069 ⟨[10091,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_6条1項: 「前条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_0e3f9ea8 : resolve T_405M50000400069 ⟨[10091,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 91_6条1項: 「第八号」 → 計量法施行規則 -/
theorem fail_405M50000400069_ff3497a8 : resolve T_405M50000400069 ⟨[10091,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 92条1項: 「第九十一条第三号」 → 計量法施行規則 -/
theorem fail_405M50000400069_5fc19f7d : resolve T_405M50000400069 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 92条1項: 「第九十一条第五号」 → 計量法施行規則 -/
theorem fail_405M50000400069_2e82687c : resolve T_405M50000400069 ⟨[10091], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 92条1項: 「第六号」 → 計量法施行規則 -/
theorem fail_405M50000400069_0ba3b1c9 : resolve T_405M50000400069 ⟨[10091], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 92条3項: 「第九十一条の二」 → 計量法施行規則 -/
theorem fail_405M50000400069_2a7a7e8d : resolve T_405M50000400069 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 94条1項: 「第四号」 → 計量法施行規則 -/
theorem fail_405M50000400069_39a15fd3 : resolve T_405M50000400069 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第十三条」 → 計量法施行規則 -/
theorem fail_405M50000400069_a4cd608d : resolve T_405M50000400069 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第十七条」 → 計量法施行規則 -/
theorem fail_405M50000400069_0ec5a199 : resolve T_405M50000400069 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第十八条」 → 計量法施行規則 -/
theorem fail_405M50000400069_43804b10 : resolve T_405M50000400069 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第二十一条」 → 計量法施行規則 -/
theorem fail_405M50000400069_e5dc0bba : resolve T_405M50000400069 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第二十三条」 → 計量法施行規則 -/
theorem fail_405M50000400069_a9b7db52 : resolve T_405M50000400069 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第二十四条」 → 計量法施行規則 -/
theorem fail_405M50000400069_6486eba9 : resolve T_405M50000400069 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第二十八条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_ab7c31de : resolve T_405M50000400069 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第三十九条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_5a009262 : resolve T_405M50000400069 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第四十三条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_a37b20dc : resolve T_405M50000400069 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第四項」 → 計量法施行規則 -/
theorem fail_405M50000400069_3917e9d4 : resolve T_405M50000400069 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第四十五条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_e854defd : resolve T_405M50000400069 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第四十六条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_835fbb41 : resolve T_405M50000400069 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第四十八条」 → 計量法施行規則 -/
theorem fail_405M50000400069_8b6ccbbd : resolve T_405M50000400069 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第四十九条」 → 計量法施行規則 -/
theorem fail_405M50000400069_486f43cc : resolve T_405M50000400069 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第八十一条」 → 計量法施行規則 -/
theorem fail_405M50000400069_3f048aa9 : resolve T_405M50000400069 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第九十六条」 → 計量法施行規則 -/
theorem fail_405M50000400069_fda2d38e : resolve T_405M50000400069 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 135条1項: 「第百四条」 → 計量法施行規則 -/
theorem fail_405M50000400069_de33b41e : resolve T_405M50000400069 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第三十六条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_5b5d204e : resolve T_405M50000400069 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第三十六条第三項」 → 計量法施行規則 -/
theorem fail_405M50000400069_1e72e5e9 : resolve T_405M50000400069 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第六十八条の二第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_0c79397d : resolve T_405M50000400069 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「同条第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_666c2a2b : resolve T_405M50000400069 ⟨[10083], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「同条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_c4155b4d : resolve T_405M50000400069 ⟨[10083], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十三条の四」 → 計量法施行規則 -/
theorem fail_405M50000400069_c17fd929 : resolve T_405M50000400069 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十四条」 → 計量法施行規則 -/
theorem fail_405M50000400069_e3a53529 : resolve T_405M50000400069 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十五条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_a9904df8 : resolve T_405M50000400069 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十五条第三項」 → 計量法施行規則 -/
theorem fail_405M50000400069_ed83b50b : resolve T_405M50000400069 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十七条」 → 計量法施行規則 -/
theorem fail_405M50000400069_64070276 : resolve T_405M50000400069 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十八条」 → 計量法施行規則 -/
theorem fail_405M50000400069_9e1177ef : resolve T_405M50000400069 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条1項: 「第八十九条」 → 計量法施行規則 -/
theorem fail_405M50000400069_3dcd35ec : resolve T_405M50000400069 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第四十九条の三」 → 計量法施行規則 -/
theorem fail_405M50000400069_16d20da2 : resolve T_405M50000400069 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「同条第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_68946194 : resolve T_405M50000400069 ⟨[10049,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「同条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_f7fcd607 : resolve T_405M50000400069 ⟨[10049,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第四十九条の四」 → 計量法施行規則 -/
theorem fail_405M50000400069_8a553d08 : resolve T_405M50000400069 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第四十九条の六第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_87b0c530 : resolve T_405M50000400069 ⟨[10049,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第四十九条の八第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_29766f9d : resolve T_405M50000400069 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第四十九条の十第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_a706b867 : resolve T_405M50000400069 ⟨[10049,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「同条第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_d9748c86 : resolve T_405M50000400069 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「同条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_cb0cd846 : resolve T_405M50000400069 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第九十一条の三」 → 計量法施行規則 -/
theorem fail_405M50000400069_0b3c6b5e : resolve T_405M50000400069 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第九十二条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_dbf6334a : resolve T_405M50000400069 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第九十二条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400069_51ac3218 : resolve T_405M50000400069 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 136条3項: 「第九十五条」 → 計量法施行規則 -/
theorem fail_405M50000400069_8908c2a1 : resolve T_405M50000400069 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 3条1項: 「第三条」 → 計量法施行規則 -/
theorem fail_405M50000400069_a0406b34 : resolve T_405M50000400069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 3条1項: 「第三条第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_ec76eee6 : resolve T_405M50000400069 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 3条1項: 「同条第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_e2100652 : resolve T_405M50000400069 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 6条1項: 「第二十条」 → 計量法施行規則 -/
theorem fail_405M50000400069_1439147c : resolve T_405M50000400069 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 7条2項: 「第二十七条」 → 計量法施行規則 -/
theorem fail_405M50000400069_952534e2 : resolve T_405M50000400069 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 7条3項: 「第三十二条」 → 計量法施行規則 -/
theorem fail_405M50000400069_d441791e : resolve T_405M50000400069 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 8条2項: 「第五十一条第二項第一号」 → 計量法施行規則 -/
theorem fail_405M50000400069_7fcf5623 : resolve T_405M50000400069 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 8条2項: 「同項第二号」 → 計量法施行規則 -/
theorem fail_405M50000400069_ce69ddc4 : resolve T_405M50000400069 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 8条3項: 「第五十一条第三項」 → 計量法施行規則 -/
theorem fail_405M50000400069_ee462996 : resolve T_405M50000400069 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 12条1項: 「第百三十二条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400069_4033448d : resolve T_405M50000400069 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 12条2項: 「第百三十二条第三項」 → 計量法施行規則 -/
theorem fail_405M50000400069_50a7e902 : resolve T_405M50000400069 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 計量法施行規則 14条1項: 「第百九条」 → 計量法施行規則 -/
theorem fail_405M50000400069_70d5524d : resolve T_405M50000400069 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 特定計量器検定検査規則 19条1項: 「第十条」 → 計量法施行規則 -/
theorem fail_405M50000400070_fed72e80 : resolve T_405M50000400069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 特定計量器検定検査規則 34条1項: 「第三十一条第一項」 → 計量法施行規則 -/
theorem fail_405M50000400070_dfeabb0b : resolve T_405M50000400069 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 特定計量器検定検査規則 34条2項: 「第三十一条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400070_98d1b153 : resolve T_405M50000400069 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 特定計量器検定検査規則 58条1項: 「第五十条第三号」 → 計量法施行規則 -/
theorem fail_405M50000400070_fc845690 : resolve T_405M50000400069 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条2項: 「第三十一条第二項」 → 計量法施行規則 -/
theorem fail_405M50000400077_98d1b153 : resolve T_405M50000400069 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条2項: 「同項第一号」 → 計量法施行規則 -/
theorem fail_405M50000400077_714bb32b : resolve T_405M50000400069 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条2項: 「同項第二号」 → 計量法施行規則 -/
theorem fail_405M50000400077_19928e17 : resolve T_405M50000400069 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 12条2項: 「第三号」 → 計量法施行規則 -/
theorem fail_405M50000400077_75056c2b : resolve T_405M50000400069 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震に起因して生じた事態に対応するための計量法施行規則の特例に関する省令 2条1項: 「第九十三条」 → 計量法施行規則 -/
theorem fail_423M60000400040_07e5753a : resolve T_405M50000400069 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第六十八条」 → 計量法施行規則 -/
theorem fail_426M6000000A005_020d31d8 : resolve T_405M50000400069 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_7条1項: 「第六十八条の二第一項」 → 計量法施行規則 -/
theorem fail_426M6000000A005_29f25125 : resolve T_405M50000400069 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400069 (by decide +kernel)
theorem below_T_405M50000400070 : treeBelow 10000 T_405M50000400070 = true := by decide +kernel
/-- 計量法関係手数料規則 4条2項: 「第十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400066_225535ca : resolve T_405M50000400070 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 計量法施行令附則第四条、第五条及び附則別表第四の規定に基づく質量計に係る経過措置に関する省令 5条2項: 「第四十八条第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400067_d62cb235 : resolve T_405M50000400070 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 計量法施行規則 11条2項: 「第六十四条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400069_b5c9f874 : resolve T_405M50000400070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 3条4項: 「第十八条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_09692ed5 : resolve T_405M50000400070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 3条5項: 「第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_ed4cf5fb : resolve T_405M50000400070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 3条5項: 「第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_de3fa521 : resolve T_405M50000400070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 3条6項: 「第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4a122e7b : resolve T_405M50000400070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 4条7項: 「第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4afffa72 : resolve T_405M50000400070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 4条7項: 「第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_a950b458 : resolve T_405M50000400070 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 4条7項: 「第四項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_294c55d5 : resolve T_405M50000400070 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 6条1項: 「第十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_6f58d388 : resolve T_405M50000400070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 7条4項: 「前項第二号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_6c70aa18 : resolve T_405M50000400070 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 19条2項: 「第十二条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_a971922c : resolve T_405M50000400070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 21条1項: 「第七条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_fd7e43d5 : resolve T_405M50000400070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 21条1項: 「第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_ad328d8b : resolve T_405M50000400070 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 21条1項: 「第八条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_c3e215c7 : resolve T_405M50000400070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 21条1項: 「第十条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_a2ab6ffb : resolve T_405M50000400070 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 21条3項: 「第十七条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_33e92d22 : resolve T_405M50000400070 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 23条4項: 「第三条第八項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_a2119c4b : resolve T_405M50000400070 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 30条2項: 「第十二条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_1e529d7a : resolve T_405M50000400070 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 30_2条2項: 「前条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_7462beb9 : resolve T_405M50000400070 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 31条2項: 「第三十条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_292043e4 : resolve T_405M50000400070 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 31条3項: 「前条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_174ca241 : resolve T_405M50000400070 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 31条3項: 「前条第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_1a763c50 : resolve T_405M50000400070 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 31条3項: 「第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_038d92f7 : resolve T_405M50000400070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 36条1項: 「第二十九条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_52597648 : resolve T_405M50000400070 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 39条2項: 「前項第一号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_f662d46e : resolve T_405M50000400070 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 39条2項: 「第四号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_30a858ac : resolve T_405M50000400070 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 44条1項: 「第十一条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_23a9b8ba : resolve T_405M50000400070 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 44条1項: 「第十三条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_b9be5e14 : resolve T_405M50000400070 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 45条1項: 「第十六条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_7b5bfa6b : resolve T_405M50000400070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 54条1項: 「第二十条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_f1e0f465 : resolve T_405M50000400070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 55条1項: 「第四十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_caf836c6 : resolve T_405M50000400070 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 56条2項: 「第四十八条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_decfbd57 : resolve T_405M50000400070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 56条2項: 「第一項第一号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_95ea0b3a : resolve T_405M50000400070 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 61条1項: 「第四十八条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_cf29a67d : resolve T_405M50000400070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 63条1項: 「第五十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_8d2aa283 : resolve T_405M50000400070 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 63条1項: 「第五十九条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_608f3419 : resolve T_405M50000400070 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 63条1項: 「第六十条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_20dedbd2 : resolve T_405M50000400070 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 71条2項: 「前項第一号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_aa840f0d : resolve T_405M50000400070 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 71条2項: 「第二号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_dac1da1a : resolve T_405M50000400070 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 71条2項: 「第四号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_1f820ea1 : resolve T_405M50000400070 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74条1項: 「第二十九条第五号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_2d2d7da5 : resolve T_405M50000400070 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74条1項: 「第九百九十三条第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_e8019262 : resolve T_405M50000400070 ⟨[10993], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第四項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_845b558d : resolve T_405M50000400070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_330749db : resolve T_405M50000400070 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第三十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_d9902f66 : resolve T_405M50000400070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第三十九条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_395cf531 : resolve T_405M50000400070 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第四十条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_e6a7a5c8 : resolve T_405M50000400070 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第五十条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_bd5ddff9 : resolve T_405M50000400070 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第六十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_eee9be19 : resolve T_405M50000400070 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第七十二条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_11c72f83 : resolve T_405M50000400070 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条1項: 「第七十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_89581f49 : resolve T_405M50000400070 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_2条2項: 「第七十三条第二項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_2a3e1d89 : resolve T_405M50000400070 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 74_3条1項: 「第七条第三項第一号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_7fe298ff : resolve T_405M50000400070 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 107条1項: 「第百九条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_588af9ac : resolve T_405M50000400070 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 683条1項: 「第六百八十一条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_52faa969 : resolve T_405M50000400070 ⟨[10681], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 727条1項: 「第七百二十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_566b7d00 : resolve T_405M50000400070 ⟨[10725], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 778条1項: 「第七百六十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_ceefd68a : resolve T_405M50000400070 ⟨[10767], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 991条1項: 「第五項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_c85716a1 : resolve T_405M50000400070 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 991条1項: 「第七項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_1beb4ac0 : resolve T_405M50000400070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 991条1項: 「第五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_60019b32 : resolve T_405M50000400070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 991条1項: 「第七十三条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_32015774 : resolve T_405M50000400070 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 995条1項: 「第九百七十条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4869fb41 : resolve T_405M50000400070 ⟨[10970], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 996条1項: 「第九百六十八条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_9fdbd35d : resolve T_405M50000400070 ⟨[10968], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 997条2項: 「第九百七十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_8b1816e2 : resolve T_405M50000400070 ⟨[10977], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 3条1項: 「第八条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_22c0b349 : resolve T_405M50000400070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 4条1項: 「第十二条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_e0caad52 : resolve T_405M50000400070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 4条4項: 「第六十四条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_b5c9f874 : resolve T_405M50000400070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 8条1項: 「第二十三条第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_a9851e91 : resolve T_405M50000400070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 9条1項: 「第二十八条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_6d7d02f0 : resolve T_405M50000400070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 9条1項: 「第二十三条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_0936715a : resolve T_405M50000400070 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 10条1項: 「第三十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_c7f596c3 : resolve T_405M50000400070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 12条1項: 「第七十一条第三項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_25c96133 : resolve T_405M50000400070 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 14条1項: 「第七十九条第一項」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_69841e66 : resolve T_405M50000400070 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 14条2項: 「第七十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_e0332087 : resolve T_405M50000400070 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 17条1項: 「第九十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_c0d12226 : resolve T_405M50000400070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 19条1項: 「第十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_2c3735ca : resolve T_405M50000400070 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 19条1項: 「第百十八条第一号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_18a66b7e : resolve T_405M50000400070 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 20条1項: 「第百八十二条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_1e96aa73 : resolve T_405M50000400070 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 23条1項: 「第二百十一条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_b04d0bb6 : resolve T_405M50000400070 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 23条1項: 「第四十四条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_534c88ef : resolve T_405M50000400070 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 23条1項: 「第五十一条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_8cc0d8f0 : resolve T_405M50000400070 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 24条1項: 「第二百十二条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_9811479d : resolve T_405M50000400070 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 25条1項: 「第二百十四条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_6c322536 : resolve T_405M50000400070 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 26条1項: 「第四十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_de4e7721 : resolve T_405M50000400070 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 26条1項: 「第五十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_ce364bcb : resolve T_405M50000400070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 26条1項: 「第六十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_b654977a : resolve T_405M50000400070 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 29条1項: 「第三百二十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_ff0bb458 : resolve T_405M50000400070 ⟨[10325], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 30条1項: 「第三百二十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4e535565 : resolve T_405M50000400070 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 32条1項: 「第三百三十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_538e4006 : resolve T_405M50000400070 ⟨[10336], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 33条1項: 「第三百三十九条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4f93c7e8 : resolve T_405M50000400070 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 34条1項: 「第三百五十七条第一項第一号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_679f66fe : resolve T_405M50000400070 ⟨[10357], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 34条1項: 「第三百五十七条第一項第五号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_d126b34f : resolve T_405M50000400070 ⟨[10357], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 34条1項: 「同項第三号」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_5c9d5cd1 : resolve T_405M50000400070 ⟨[10357], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 34条3項: 「第三百八十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_223c75d9 : resolve T_405M50000400070 ⟨[10385], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 35条1項: 「第三百九十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_493a9a8a : resolve T_405M50000400070 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 36条1項: 「第三百九十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_0b453be6 : resolve T_405M50000400070 ⟨[10396], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 37条2項: 「第四百二十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_544ca9d1 : resolve T_405M50000400070 ⟨[10423], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 38条1項: 「第四百三十一条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4510dc57 : resolve T_405M50000400070 ⟨[10431], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 40条1項: 「第四百三十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_09e80b78 : resolve T_405M50000400070 ⟨[10435], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 41条1項: 「第四百五十八条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_c1ba7a72 : resolve T_405M50000400070 ⟨[10458], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 42条1項: 「第四百五十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_269c6fc1 : resolve T_405M50000400070 ⟨[10457], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 44条1項: 「第四百七十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_528e3a2e : resolve T_405M50000400070 ⟨[10473], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 45条1項: 「第四百七十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_01cbd501 : resolve T_405M50000400070 ⟨[10476], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 46条1項: 「第五百二十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_4380a346 : resolve T_405M50000400070 ⟨[10527], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 46条2項: 「第五百三十八条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_c2464d4a : resolve T_405M50000400070 ⟨[10538], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 47条1項: 「第八百三十三条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_d65a2927 : resolve T_405M50000400070 ⟨[10833], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 47条1項: 「第八百四十七条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_313878ba : resolve T_405M50000400070 ⟨[10847], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 48条1項: 「第八百九十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_5dc95051 : resolve T_405M50000400070 ⟨[10896], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 特定計量器検定検査規則 48条1項: 「第九百九条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400070_637c914b : resolve T_405M50000400070 ⟨[10909], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 9条1項: 「第二十五条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400077_b6bf7a7e : resolve T_405M50000400070 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 9条1項: 「第二十六条」 → 特定計量器検定検査規則 -/
theorem fail_405M50000400077_291a584f : resolve T_405M50000400070 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための特定計量器検定検査規則の特例に関する省令 2条1項: 「第六条」 → 特定計量器検定検査規則 -/
theorem fail_502M60000400052_e0ea702f : resolve T_405M50000400070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための特定計量器検定検査規則の特例に関する省令 2条1項: 「第十六条第二項」 → 特定計量器検定検査規則 -/
theorem fail_502M60000400052_3a845bc1 : resolve T_405M50000400070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための特定計量器検定検査規則の特例に関する省令 2条2項: 「第二十二条第一項」 → 特定計量器検定検査規則 -/
theorem fail_502M60000400052_b0ef447a : resolve T_405M50000400070 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400070 (by decide +kernel)
theorem below_T_405M50000400071 : treeBelow 10000 T_405M50000400071 = true := by decide +kernel
/-- 基準器検査規則 6条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_3a7984ea : resolve T_405M50000400071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 9条1項: 「第十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_05651fbf : resolve T_405M50000400071 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 15条2項: 「第六条第五項」 → 基準器検査規則 -/
theorem fail_405M50000400071_fcd82ffb : resolve T_405M50000400071 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 21条2項: 「第二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_e642474c : resolve T_405M50000400071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 28条1項: 「第二十二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_7b91a1e3 : resolve T_405M50000400071 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 28条1項: 「前条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_053d58d8 : resolve T_405M50000400071 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 28_2条1項: 「第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_73d6191a : resolve T_405M50000400071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 28_2条1項: 「第七条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_8552048a : resolve T_405M50000400071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 28_2条1項: 「第二十三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_f5385d7e : resolve T_405M50000400071 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 28_2条1項: 「第二十七条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_6fd8fa44 : resolve T_405M50000400071 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 41条1項: 「第三十条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_f6abe10f : resolve T_405M50000400071 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 41条1項: 「第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_5d2dc1a2 : resolve T_405M50000400071 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 41条2項: 「第三十条第五項」 → 基準器検査規則 -/
theorem fail_405M50000400071_1e480907 : resolve T_405M50000400071 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 42条1項: 「第三十三条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_f2aead06 : resolve T_405M50000400071 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 43条1項: 「第三十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_ff132c1f : resolve T_405M50000400071 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 45条1項: 「第三十六条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_cc9fcaee : resolve T_405M50000400071 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 46条1項: 「第三十七条第三項」 → 基準器検査規則 -/
theorem fail_405M50000400071_e7244735 : resolve T_405M50000400071 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 46条1項: 「第四項」 → 基準器検査規則 -/
theorem fail_405M50000400071_b9a5a739 : resolve T_405M50000400071 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 61条1項: 「第三項」 → 基準器検査規則 -/
theorem fail_405M50000400071_db81c986 : resolve T_405M50000400071 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 83条1項: 「第十条第四項」 → 基準器検査規則 -/
theorem fail_405M50000400071_b06fcc45 : resolve T_405M50000400071 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 83条3項: 「第十条第五項」 → 基準器検査規則 -/
theorem fail_405M50000400071_5cf52246 : resolve T_405M50000400071 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 84条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_823394ba : resolve T_405M50000400071 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 91条1項: 「第二号」 → 基準器検査規則 -/
theorem fail_405M50000400071_cf22dd34 : resolve T_405M50000400071 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 93条2項: 「第八十三条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_bfdaf9ee : resolve T_405M50000400071 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 93条2項: 「第八十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_07910b32 : resolve T_405M50000400071 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 93条2項: 「第一項第四号」 → 基準器検査規則 -/
theorem fail_405M50000400071_0c9659e8 : resolve T_405M50000400071 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 94条1項: 「第五十六条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_c51410ec : resolve T_405M50000400071 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 94条1項: 「第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_b12b02e5 : resolve T_405M50000400071 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 95条1項: 「第六十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_077a7dbf : resolve T_405M50000400071 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 96条1項: 「第六十五条」 → 基準器検査規則 -/
theorem fail_405M50000400071_80480023 : resolve T_405M50000400071 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 97条1項: 「第六十六条」 → 基準器検査規則 -/
theorem fail_405M50000400071_c8afb8e0 : resolve T_405M50000400071 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 99条1項: 「第七十条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_f0c3ae35 : resolve T_405M50000400071 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 99条2項: 「第七十条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_3d213976 : resolve T_405M50000400071 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 100条1項: 「第七十五条」 → 基準器検査規則 -/
theorem fail_405M50000400071_956f2fd8 : resolve T_405M50000400071 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 101条1項: 「第九十八条第四項」 → 基準器検査規則 -/
theorem fail_405M50000400071_80419fee : resolve T_405M50000400071 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 104条1項: 「第七十七条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_cb2a4319 : resolve T_405M50000400071 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 105条1項: 「第七十八条」 → 基準器検査規則 -/
theorem fail_405M50000400071_e832d160 : resolve T_405M50000400071 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 106条1項: 「第七十九条」 → 基準器検査規則 -/
theorem fail_405M50000400071_5986932d : resolve T_405M50000400071 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 107条1項: 「第八十条」 → 基準器検査規則 -/
theorem fail_405M50000400071_da1e2a9a : resolve T_405M50000400071 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 108条1項: 「第八十一条」 → 基準器検査規則 -/
theorem fail_405M50000400071_da51a4ea : resolve T_405M50000400071 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 109条1項: 「第八十二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_555cc594 : resolve T_405M50000400071 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 110条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_99769145 : resolve T_405M50000400071 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 135条1項: 「第百十五条の四」 → 基準器検査規則 -/
theorem fail_405M50000400071_51d4bc98 : resolve T_405M50000400071 ⟨[10115,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 136条1項: 「第百十五条の五」 → 基準器検査規則 -/
theorem fail_405M50000400071_8cb03a40 : resolve T_405M50000400071 ⟨[10115,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 137条1項: 「第百十五条の七」 → 基準器検査規則 -/
theorem fail_405M50000400071_95c37f1c : resolve T_405M50000400071 ⟨[10115,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 152条1項: 「第百四十九条」 → 基準器検査規則 -/
theorem fail_405M50000400071_f0d9df99 : resolve T_405M50000400071 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 192条2項: 「前項第三号」 → 基準器検査規則 -/
theorem fail_405M50000400071_4ab0133a : resolve T_405M50000400071 ⟨[10192], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 203条2項: 「前項第四号」 → 基準器検査規則 -/
theorem fail_405M50000400071_2af9cd81 : resolve T_405M50000400071 ⟨[10203], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 228条1項: 「第百五十六条第七項」 → 基準器検査規則 -/
theorem fail_405M50000400071_862196ed : resolve T_405M50000400071 ⟨[10156], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 229条1項: 「第百六十一条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_20745514 : resolve T_405M50000400071 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 230条1項: 「第百六十二条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_f468958a : resolve T_405M50000400071 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 234条1項: 「第百七十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_5aaa1775 : resolve T_405M50000400071 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 234条2項: 「第百八十二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_5a0fa92e : resolve T_405M50000400071 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 235条1項: 「第百七十六条」 → 基準器検査規則 -/
theorem fail_405M50000400071_1a44b95c : resolve T_405M50000400071 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 235条2項: 「第二百三十六条」 → 基準器検査規則 -/
theorem fail_405M50000400071_d3a3e10b : resolve T_405M50000400071 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 235条2項: 「第二百四十条」 → 基準器検査規則 -/
theorem fail_405M50000400071_1d0e61cb : resolve T_405M50000400071 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 240条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_c6f644d1 : resolve T_405M50000400071 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 243条1項: 「第百八十九条」 → 基準器検査規則 -/
theorem fail_405M50000400071_412a2d96 : resolve T_405M50000400071 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 244条1項: 「第百九十条」 → 基準器検査規則 -/
theorem fail_405M50000400071_f19ba777 : resolve T_405M50000400071 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 247条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_8d543be9 : resolve T_405M50000400071 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 248条1項: 「第百九十九条」 → 基準器検査規則 -/
theorem fail_405M50000400071_cd3d4aaf : resolve T_405M50000400071 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 249条1項: 「第二百条」 → 基準器検査規則 -/
theorem fail_405M50000400071_e2e9133d : resolve T_405M50000400071 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 253条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_c908ade6 : resolve T_405M50000400071 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 254条1項: 「第二百六条」 → 基準器検査規則 -/
theorem fail_405M50000400071_3d5cd6f0 : resolve T_405M50000400071 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 257条2項: 「第四項」 → 基準器検査規則 -/
theorem fail_405M50000400071_63bb7c87 : resolve T_405M50000400071 ⟨[10257], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 258条1項: 「第二百二十条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_2d22de4b : resolve T_405M50000400071 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 281条1項: 「第二百六十七条」 → 基準器検査規則 -/
theorem fail_405M50000400071_d0eb2d39 : resolve T_405M50000400071 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 281条1項: 「第二百六十八条」 → 基準器検査規則 -/
theorem fail_405M50000400071_83c6a469 : resolve T_405M50000400071 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 282条1項: 「第二百七十六条」 → 基準器検査規則 -/
theorem fail_405M50000400071_26a40d55 : resolve T_405M50000400071 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 313条1項: 「第二百九十二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_f9797733 : resolve T_405M50000400071 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 314条3項: 「第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_49dea15d : resolve T_405M50000400071 ⟨[10314], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 315条1項: 「第三百二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_94b878f1 : resolve T_405M50000400071 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 316条1項: 「第三百三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_251d0682 : resolve T_405M50000400071 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 316条1項: 「第三百四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_81fd582c : resolve T_405M50000400071 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 353条1項: 「第三百三十一条」 → 基準器検査規則 -/
theorem fail_405M50000400071_d4a2d872 : resolve T_405M50000400071 ⟨[10331], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 354条1項: 「第三百三十二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_638c010e : resolve T_405M50000400071 ⟨[10332], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 355条1項: 「第三百三十三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_55e94033 : resolve T_405M50000400071 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 356条1項: 「第三百三十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_e99bdb97 : resolve T_405M50000400071 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 357条1項: 「第三百三十五条」 → 基準器検査規則 -/
theorem fail_405M50000400071_d897e009 : resolve T_405M50000400071 ⟨[10335], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 358条1項: 「第三百五十四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_56f5edb4 : resolve T_405M50000400071 ⟨[10354], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 360条1項: 「第三百三十七条」 → 基準器検査規則 -/
theorem fail_405M50000400071_045f530e : resolve T_405M50000400071 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 361条1項: 「第三百三十八条」 → 基準器検査規則 -/
theorem fail_405M50000400071_cad7aa44 : resolve T_405M50000400071 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 363条1項: 「第三百四十一条」 → 基準器検査規則 -/
theorem fail_405M50000400071_d364f042 : resolve T_405M50000400071 ⟨[10341], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 364条1項: 「第三百四十二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_c299443d : resolve T_405M50000400071 ⟨[10342], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 365条1項: 「第三百四十三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_807d8260 : resolve T_405M50000400071 ⟨[10343], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 367条1項: 「第三百四十五条」 → 基準器検査規則 -/
theorem fail_405M50000400071_3514777a : resolve T_405M50000400071 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 368条1項: 「第三百四十六条」 → 基準器検査規則 -/
theorem fail_405M50000400071_f50fb11b : resolve T_405M50000400071 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 369条1項: 「第三百四十七条」 → 基準器検査規則 -/
theorem fail_405M50000400071_c65d25a3 : resolve T_405M50000400071 ⟨[10347], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 370条1項: 「第三百四十八条」 → 基準器検査規則 -/
theorem fail_405M50000400071_7bc69e51 : resolve T_405M50000400071 ⟨[10348], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 371条1項: 「第三百四十九条」 → 基準器検査規則 -/
theorem fail_405M50000400071_3102fa67 : resolve T_405M50000400071 ⟨[10349], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 372条1項: 「第三百五十条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_970b6f12 : resolve T_405M50000400071 ⟨[10350], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 372条2項: 「第三百五十条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_9b624702 : resolve T_405M50000400071 ⟨[10350], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 373条1項: 「第三百五十一条」 → 基準器検査規則 -/
theorem fail_405M50000400071_da87c415 : resolve T_405M50000400071 ⟨[10351], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 374条1項: 「第三百六十七条」 → 基準器検査規則 -/
theorem fail_405M50000400071_3f216b6e : resolve T_405M50000400071 ⟨[10367], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 384条1項: 「第三百八十一条」 → 基準器検査規則 -/
theorem fail_405M50000400071_0017d9df : resolve T_405M50000400071 ⟨[10381], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 385条1項: 「第三百八十二条第二項」 → 基準器検査規則 -/
theorem fail_405M50000400071_5499daf8 : resolve T_405M50000400071 ⟨[10382], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 386条1項: 「第三百八十三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_fc9b5fda : resolve T_405M50000400071 ⟨[10383], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 393条1項: 「第三百九十条」 → 基準器検査規則 -/
theorem fail_405M50000400071_564bafbf : resolve T_405M50000400071 ⟨[10390], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 394条1項: 「第三百九十三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_784833b5 : resolve T_405M50000400071 ⟨[10393], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 409条1項: 「第四百二条」 → 基準器検査規則 -/
theorem fail_405M50000400071_0de9e50b : resolve T_405M50000400071 ⟨[10402], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 409条1項: 「第四百三条」 → 基準器検査規則 -/
theorem fail_405M50000400071_c6f9de96 : resolve T_405M50000400071 ⟨[10403], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 429条1項: 「第四百二十条」 → 基準器検査規則 -/
theorem fail_405M50000400071_4aa05103 : resolve T_405M50000400071 ⟨[10420], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 429条1項: 「第四百二十一条」 → 基準器検査規則 -/
theorem fail_405M50000400071_451bd9ac : resolve T_405M50000400071 ⟨[10421], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 -条5項: 「第二条第一項」 → 基準器検査規則 -/
theorem fail_405M50000400071_c8994fb0 : resolve T_405M50000400071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
/-- 基準器検査規則 -条8項: 「第四条」 → 基準器検査規則 -/
theorem fail_405M50000400071_3045f3b8 : resolve T_405M50000400071 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400071 (by decide +kernel)
theorem below_T_405M50000400072 : treeBelow 10000 T_405M50000400072 = true := by decide +kernel
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 1条1項: 「第二条の二」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_8f1034dd : resolve T_405M50000400072 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 1条1項: 「第二条の三」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_31165d42 : resolve T_405M50000400072 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2条1項: 「前条第四号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_6f65a4bc : resolve T_405M50000400072 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2_4条1項: 「第一条」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_0316a1d3 : resolve T_405M50000400072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 4条1項: 「第一号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_44634d9c : resolve T_405M50000400072 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 4_2条1項: 「前条第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_5bff5dc2 : resolve T_405M50000400072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第十条の二」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_e09f64b3 : resolve T_405M50000400072 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 9条1項: 「第十条の三」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_d680929b : resolve T_405M50000400072 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 10条1項: 「前条第二項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_36e4ff11 : resolve T_405M50000400072 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 10条1項: 「前条第一項第四号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_040ff4c5 : resolve T_405M50000400072 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 10_4条1項: 「第九条」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_aa0074d9 : resolve T_405M50000400072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 10_4条1項: 「第九条第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_07a1ff79 : resolve T_405M50000400072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 12_2条1項: 「前条第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_13b422e3 : resolve T_405M50000400072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18条1項: 「第五条」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_dac52cdc : resolve T_405M50000400072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18条1項: 「第八条」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_b7cb3d8a : resolve T_405M50000400072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18条1項: 「第三条第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_c867bc70 : resolve T_405M50000400072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_3条1項: 「第十八条の五」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_6711a780 : resolve T_405M50000400072 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_3条1項: 「第十八条の六」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_839bbdb2 : resolve T_405M50000400072 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_7条1項: 「第十八条の二」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_0fa2d7a2 : resolve T_405M50000400072 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_7条1項: 「第十八条の三」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_3b4006ee : resolve T_405M50000400072 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 18_10条1項: 「前条第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_dddf13a6 : resolve T_405M50000400072 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 19条1項: 「第三項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_b04b534d : resolve T_405M50000400072 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 19条1項: 「第十八条」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_6ce04edc : resolve T_405M50000400072 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「同項第一号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_1b72b74a : resolve T_405M50000400072 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「同項第二号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_52f830c3 : resolve T_405M50000400072 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第六号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_c9cc7b10 : resolve T_405M50000400072 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十条の四」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_190bebe9 : resolve T_405M50000400072 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十一条第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_ae08a02e : resolve T_405M50000400072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十一条第三項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_b3f55ab3 : resolve T_405M50000400072 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十三条」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_48a719f5 : resolve T_405M50000400072 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「同条第一号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_352ce8e2 : resolve T_405M50000400072 ⟨[10018,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「同条第二号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_5654bb24 : resolve T_405M50000400072 ⟨[10018,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第六号」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_697d0a18 : resolve T_405M50000400072 ⟨[10018,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十八条の七」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_831c974e : resolve T_405M50000400072 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十八条の八第一項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_7091584a : resolve T_405M50000400072 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十八条の八第三項」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_5935ff89 : resolve T_405M50000400072 ⟨[10018,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 20条1項: 「第十八条の十一」 → 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 -/
theorem fail_405M50000400072_75c6f51a : resolve T_405M50000400072 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400072 (by decide +kernel)
theorem below_T_405M50000400077 : treeBelow 10000 T_405M50000400077 = true := by decide +kernel
/-- 指定製造事業者の指定等に関する省令 2条2項: 「第四条第二項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_705c80e1 : resolve T_405M50000400077 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 2条3項: 「第一項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_fbff1b11 : resolve T_405M50000400077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 4条3項: 「第二条第三項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_c4ffbbe2 : resolve T_405M50000400077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 4条3項: 「第一項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_ae1a9b46 : resolve T_405M50000400077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 9条3項: 「第七条第二号」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_e36b075a : resolve T_405M50000400077 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 13条1項: 「第三条」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_00e9c34f : resolve T_405M50000400077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 13条1項: 「第七条」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_1246f2fa : resolve T_405M50000400077 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 13条1項: 「第十条」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_5f9c90a0 : resolve T_405M50000400077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 14条1項: 「第十二条第一項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_1a0070cc : resolve T_405M50000400077 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 14条1項: 「第十二条第三項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_1ab2d006 : resolve T_405M50000400077 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
/-- 指定製造事業者の指定等に関する省令 14条1項: 「第十二条第四項」 → 指定製造事業者の指定等に関する省令 -/
theorem fail_405M50000400077_4260e4d8 : resolve T_405M50000400077 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000400077 (by decide +kernel)
theorem below_T_405M50000500001 : treeBelow 10000 T_405M50000500001 = true := by decide +kernel
/-- 血圧計等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 5条1項: 「第一条」 → 血圧計等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_405M50000500001_3076e665 : resolve T_405M50000500001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000500001 (by decide +kernel)
/-- 血圧計等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 5条1項: 「第二条」 → 血圧計等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_405M50000500001_9bcb6aa6 : resolve T_405M50000500001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000500001 (by decide +kernel)
/-- 血圧計等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 5条3項: 「第一項」 → 血圧計等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_405M50000500001_be1a9b38 : resolve T_405M50000500001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000500001 (by decide +kernel)
theorem below_T_405M50000502001 : treeBelow 10000 T_405M50000502001 = true := by decide +kernel
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 6条1項: 「次条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_74def280 : resolve T_405M50000502001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 6条1項: 「第八条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_d040e3c3 : resolve T_405M50000502001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 6条1項: 「同条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_0fd426cd : resolve T_405M50000502001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 8条1項: 「第五条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_d13efa22 : resolve T_405M50000502001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 11条2項: 「第九条第一項第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_a4bbc292 : resolve T_405M50000502001 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 12条1項: 「前条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_ee192bce : resolve T_405M50000502001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 12条1項: 「同条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_3608dde0 : resolve T_405M50000502001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 17条2項: 「第十四条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_2520ad69 : resolve T_405M50000502001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 22条2項: 「第二十条第四号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_649bb914 : resolve T_405M50000502001 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 23条1項: 「前条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_31276eb7 : resolve T_405M50000502001 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 23条1項: 「同条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_405M50000502001_8a9c8675 : resolve T_405M50000502001 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 8条1項: 「第八条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_430M60001000012_d040e3c3 : resolve T_405M50000502001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 8条1項: 「同条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_430M60001000012_0fd426cd : resolve T_405M50000502001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十一条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_503M60001400001_6746f2d2 : resolve T_405M50000502001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第八条第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_505M60001400002_0273d586 : resolve T_405M50000502001 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第八条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_505M60001400002_d040e3c3 : resolve T_405M50000502001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 -/
theorem fail_505M60001400002_0fd426cd : resolve T_405M50000502001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000502001 (by decide +kernel)
theorem below_T_405M50000640001 : treeBelow 10000 T_405M50000640001 = true := by decide +kernel
/-- ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 2条1項: 「第一号」 → ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 -/
theorem fail_405M50000640001_369d81e0 : resolve T_405M50000640001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000640001 (by decide +kernel)
/-- ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 2条1項: 「第二号」 → ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 -/
theorem fail_405M50000640001_72986516 : resolve T_405M50000640001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000640001 (by decide +kernel)
theorem below_T_405M50000800003 : treeBelow 10000 T_405M50000800003 = true := by decide +kernel
/-- 国際観光ホテル整備法施行規則 2条1項: 「第四条第一項第一号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_f9ab8f8c : resolve T_405M50000800003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条3項: 「前項第九号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_31c34616 : resolve T_405M50000800003 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条4項: 「第二項」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_4f3c475e : resolve T_405M50000800003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 5条3項: 「第二条第三項」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_3613195e : resolve T_405M50000800003 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 8条1項: 「第十三条第一項」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_ab669bf8 : resolve T_405M50000800003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条3項: 「第一項」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_652c0eb8 : resolve T_405M50000800003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 11条2項: 「前項第三号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_7f6ee899 : resolve T_405M50000800003 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 15条2項: 「第二条第二項第三号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_93162c19 : resolve T_405M50000800003 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 15条2項: 「第六号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_cbcfd0a9 : resolve T_405M50000800003 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 15条2項: 「第八号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_8e450c6b : resolve T_405M50000800003 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 15条2項: 「第十号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_1ef3dd7f : resolve T_405M50000800003 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 15条3項: 「前項第二号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_0b3e7314 : resolve T_405M50000800003 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 18条1項: 「第二条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_078014a7 : resolve T_405M50000800003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 18条1項: 「第三条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_1788edae : resolve T_405M50000800003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 18条1項: 「第四条の二」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_86db4acf : resolve T_405M50000800003 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 18条1項: 「第五条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_621a5437 : resolve T_405M50000800003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 18条1項: 「第十六条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_ec3b65ff : resolve T_405M50000800003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 19条3項: 「前項第二号」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_683f9eea : resolve T_405M50000800003 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 35条1項: 「第二十一条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_dbc93608 : resolve T_405M50000800003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 35条1項: 「第三十条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_e418020e : resolve T_405M50000800003 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 41条2項: 「第五条第一項」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_629f1c98 : resolve T_405M50000800003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 41条2項: 「第十八条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_f983bf26 : resolve T_405M50000800003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条1項: 「第二十八条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_2d3f1378 : resolve T_405M50000800003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条1項: 「第二十九条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_7b722cda : resolve T_405M50000800003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条1項: 「第三十八条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_74dbd198 : resolve T_405M50000800003 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条1項: 「第四十条」 → 国際観光ホテル整備法施行規則 -/
theorem fail_405M50000800003_5678ec01 : resolve T_405M50000800003 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50000800003 (by decide +kernel)
theorem below_T_405M50002000034 : treeBelow 10000 T_405M50002000034 = true := by decide +kernel
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 2条3項: 「第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_405M50002000034_9ee632a9 : resolve T_405M50002000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50002000034 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 2条4項: 「前項第一号」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_405M50002000034_de01029b : resolve T_405M50002000034 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50002000034 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 2条4項: 「前項第二号」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_405M50002000034_b6377a73 : resolve T_405M50002000034 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50002000034 (by decide +kernel)
theorem below_T_405M50004000006 : treeBelow 10000 T_405M50004000006 = true := by decide +kernel
/-- 都市開発資金の貸付けに関する法律施行規則 1条1項: 「第四条」 → 都市開発資金の貸付けに関する法律施行規則 -/
theorem fail_405M50004000006_8c147b96 : resolve T_405M50004000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000006 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 1条1項: 「第四条第一号」 → 都市開発資金の貸付けに関する法律施行規則 -/
theorem fail_405M50004000006_4cd7af3b : resolve T_405M50004000006 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000006 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 2条1項: 「第七条第一号」 → 都市開発資金の貸付けに関する法律施行規則 -/
theorem fail_405M50004000006_7d1e1691 : resolve T_405M50004000006 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000006 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 5条1項: 「第三条」 → 都市開発資金の貸付けに関する法律施行規則 -/
theorem fail_405M50004000006_683ded2d : resolve T_405M50004000006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000006 (by decide +kernel)
theorem below_T_405M50004000016 : treeBelow 10000 T_405M50004000016 = true := by decide +kernel
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 5条1項: 「第二十条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_41da0c98 : resolve T_405M50004000016 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第十四条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_b5e9ea46 : resolve T_405M50004000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第七条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_e08dde31 : resolve T_405M50004000016 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第五号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_7f7830d3 : resolve T_405M50004000016 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 9条4項: 「前項第六号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_e113815f : resolve T_405M50004000016 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 17条1項: 「第四条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_b6b4b4fb : resolve T_405M50004000016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 20条3項: 「第一項第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_b80cd286 : resolve T_405M50004000016 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 20条3項: 「第一項第三号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_b2f88b9a : resolve T_405M50004000016 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 21条2項: 「前条第一項第一号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_580a3748 : resolve T_405M50004000016 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 23条1項: 「第七条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_1edbf3cb : resolve T_405M50004000016 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 24条1項: 「第三十一条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_9b3fea68 : resolve T_405M50004000016 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 25条1項: 「第五条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_107fae2c : resolve T_405M50004000016 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 25条1項: 「同条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_7b749d78 : resolve T_405M50004000016 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 26条1項: 「第七条第一号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_4e037877 : resolve T_405M50004000016 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「前条第五号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_ce9368e1 : resolve T_405M50004000016 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 27条1項: 「第六号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_2bd9df7f : resolve T_405M50004000016 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 27条4項: 「前項第五号」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_405M50004000016_5fe8e56e : resolve T_405M50004000016 ⟨[10027], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_3条1項: 「第二十八条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_426M6000000A005_05fa2245 : resolve T_405M50004000016 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_3条1項: 「第三十条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_426M6000000A005_03e51bd3 : resolve T_405M50004000016 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 126条1項: 「第二十八条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_506M60004008009_05fa2245 : resolve T_405M50004000016 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 126条1項: 「第三十条」 → 特定優良賃貸住宅の供給の促進に関する法律施行規則 -/
theorem fail_506M60004008009_03e51bd3 : resolve T_405M50004000016 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405M50004000016 (by decide +kernel)
theorem below_T_405M5000460A001 : treeBelow 10000 T_405M5000460A001 = true := by decide +kernel
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第一条第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 -/
theorem fail_407M50000008012_452738a6 : resolve T_405M5000460A001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405M5000460A001 (by decide +kernel)
theorem below_T_406AC0000000003 : treeBelow 10000 T_406AC0000000003 = true := by decide +kernel
/-- 衆議院議員選挙区画定審議会設置法 3条2項: 「次条第一項」 → 衆議院議員選挙区画定審議会設置法 -/
theorem fail_406AC0000000003_78cbae60 : resolve T_406AC0000000003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000003 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法 3条3項: 「次条第二項」 → 衆議院議員選挙区画定審議会設置法 -/
theorem fail_406AC0000000003_519323f5 : resolve T_406AC0000000003 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000003 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法 3条3項: 「第一項」 → 衆議院議員選挙区画定審議会設置法 -/
theorem fail_406AC0000000003_1b3803b4 : resolve T_406AC0000000003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000003 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法 4条1項: 「第二条」 → 衆議院議員選挙区画定審議会設置法 -/
theorem fail_406AC0000000003_9441abef : resolve T_406AC0000000003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000003 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法施行令 4条1項: 「第三条第一項」 → 衆議院議員選挙区画定審議会設置法 -/
theorem fail_406CO0000000040_1b3803b4 : resolve T_406AC0000000003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000003 (by decide +kernel)
theorem below_T_406AC0000000005 : treeBelow 10000 T_406AC0000000005 = true := by decide +kernel
/-- 政治資金規正法 22_3条1項: 「第三条第一項」 → 政党助成法 -/
theorem fail_323AC1000000194_89da34cd : resolve T_406AC0000000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政治資金規正法 22_3条1項: 「第二十七条第一項」 → 政党助成法 -/
theorem fail_323AC1000000194_91410586 : resolve T_406AC0000000005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 5条1項: 「次条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_f25b160a : resolve T_406AC0000000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 5条1項: 「第八条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_6a3f79b7 : resolve T_406AC0000000005 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 5条2項: 「前項第五号」 → 政党助成法 -/
theorem fail_406AC0000000005_ebd5c466 : resolve T_406AC0000000005 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 5条3項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_76712742 : resolve T_406AC0000000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 5条3項: 「第二条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_1c4e21e2 : resolve T_406AC0000000005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 5条4項: 「同項第七号」 → 政党助成法 -/
theorem fail_406AC0000000005_72746d46 : resolve T_406AC0000000005 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 6条2項: 「前条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_48eab82f : resolve T_406AC0000000005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 6条2項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_c85e36a9 : resolve T_406AC0000000005 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 6条2項: 「同条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_66e8d9ac : resolve T_406AC0000000005 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 9条1項: 「第二十七条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_91410586 : resolve T_406AC0000000005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 9条2項: 「前条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_b7fe2356 : resolve T_406AC0000000005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 15条1項: 「次条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_eb95ad9e : resolve T_406AC0000000005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 15条1項: 「第十七条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_a1d41a67 : resolve T_406AC0000000005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 15条4項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_a6c55009 : resolve T_406AC0000000005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 15条4項: 「第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_2168bdb5 : resolve T_406AC0000000005 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 15条4項: 「第三十一条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_b2d2baab : resolve T_406AC0000000005 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 16条1項: 「第十八条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_735cd570 : resolve T_406AC0000000005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 16条2項: 「第五項」 → 政党助成法 -/
theorem fail_406AC0000000005_1b0a0f76 : resolve T_406AC0000000005 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 16条2項: 「同条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_7146a786 : resolve T_406AC0000000005 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 16条2項: 「同条第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_4fdb0b9c : resolve T_406AC0000000005 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条1項: 「第二十八条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_7354d9d6 : resolve T_406AC0000000005 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「前項第三号」 → 政党助成法 -/
theorem fail_406AC0000000005_5a303141 : resolve T_406AC0000000005 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「第三十四条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_3b15b2e5 : resolve T_406AC0000000005 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「第四十四条第一項第一号」 → 政党助成法 -/
theorem fail_406AC0000000005_c7521351 : resolve T_406AC0000000005 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「第七号」 → 政党助成法 -/
theorem fail_406AC0000000005_c7c610a8 : resolve T_406AC0000000005 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「第十九条第五項」 → 政党助成法 -/
theorem fail_406AC0000000005_60d74551 : resolve T_406AC0000000005 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「同条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_788ba71d : resolve T_406AC0000000005 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「次条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_6715ae7b : resolve T_406AC0000000005 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「第二十条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_eb25bcb2 : resolve T_406AC0000000005 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 17条2項: 「第二号」 → 政党助成法 -/
theorem fail_406AC0000000005_be81ab8e : resolve T_406AC0000000005 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 18条1項: 「第二十九条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_ac3dfc7a : resolve T_406AC0000000005 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 18条2項: 「前項第三号」 → 政党助成法 -/
theorem fail_406AC0000000005_961dc211 : resolve T_406AC0000000005 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 18条2項: 「第四十条の二第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_4a0231db : resolve T_406AC0000000005 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 18条2項: 「第四十四条第一項第二号」 → 政党助成法 -/
theorem fail_406AC0000000005_bee770a8 : resolve T_406AC0000000005 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 18条3項: 「前項第四号」 → 政党助成法 -/
theorem fail_406AC0000000005_0b3cc79b : resolve T_406AC0000000005 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 19条4項: 「第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_da81bc11 : resolve T_406AC0000000005 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 19条5項: 「第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_ce249699 : resolve T_406AC0000000005 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 20条1項: 「第四号」 → 政党助成法 -/
theorem fail_406AC0000000005_baacb1c5 : resolve T_406AC0000000005 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 20条2項: 「同条第二項第二号」 → 政党助成法 -/
theorem fail_406AC0000000005_218f0877 : resolve T_406AC0000000005 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 22条1項: 「前条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_6d093802 : resolve T_406AC0000000005 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条2項: 「第二条第一項第二号」 → 政党助成法 -/
theorem fail_406AC0000000005_a949429f : resolve T_406AC0000000005 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条3項: 「第二条第一項第一号」 → 政党助成法 -/
theorem fail_406AC0000000005_1ce1638a : resolve T_406AC0000000005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条3項: 「第二十五条」 → 政党助成法 -/
theorem fail_406AC0000000005_7794e8b9 : resolve T_406AC0000000005 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条4項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_1f72c7b2 : resolve T_406AC0000000005 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条4項: 「第六号」 → 政党助成法 -/
theorem fail_406AC0000000005_1ec48659 : resolve T_406AC0000000005 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条6項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_d766ce38 : resolve T_406AC0000000005 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条6項: 「第十条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_656d4373 : resolve T_406AC0000000005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条6項: 「第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_ca7a7a7e : resolve T_406AC0000000005 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条8項: 「第六条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_c5e39d72 : resolve T_406AC0000000005 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条8項: 「第五項」 → 政党助成法 -/
theorem fail_406AC0000000005_f7134747 : resolve T_406AC0000000005 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条8項: 「第十条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_66d08afd : resolve T_406AC0000000005 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条8項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_8d266ca3 : resolve T_406AC0000000005 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条8項: 「第六項」 → 政党助成法 -/
theorem fail_406AC0000000005_2586683a : resolve T_406AC0000000005 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条9項: 「第二十一条」 → 政党助成法 -/
theorem fail_406AC0000000005_96e6b143 : resolve T_406AC0000000005 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 23条9項: 「第二十七条」 → 政党助成法 -/
theorem fail_406AC0000000005_f2fbadcc : resolve T_406AC0000000005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 24条3項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_d12d7c91 : resolve T_406AC0000000005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 25条3項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_3276c38d : resolve T_406AC0000000005 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条1項: 「第九条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_adcd3587 : resolve T_406AC0000000005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条1項: 「第九条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_33995cc5 : resolve T_406AC0000000005 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条1項: 「第九条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_69c8ead1 : resolve T_406AC0000000005 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条1項: 「第九条第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_30610500 : resolve T_406AC0000000005 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条4項: 「第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_8f83fa3a : resolve T_406AC0000000005 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条4項: 「第十一条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_275764f6 : resolve T_406AC0000000005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条4項: 「第六項」 → 政党助成法 -/
theorem fail_406AC0000000005_0a1cffce : resolve T_406AC0000000005 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条5項: 「第十二条」 → 政党助成法 -/
theorem fail_406AC0000000005_978def22 : resolve T_406AC0000000005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_b85a0415 : resolve T_406AC0000000005 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第十条」 → 政党助成法 -/
theorem fail_406AC0000000005_2845e812 : resolve T_406AC0000000005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_d7178a72 : resolve T_406AC0000000005 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第十一条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_a44b4e21 : resolve T_406AC0000000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_977cc435 : resolve T_406AC0000000005 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第十三条」 → 政党助成法 -/
theorem fail_406AC0000000005_a112a9d5 : resolve T_406AC0000000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条6項: 「第二十二条」 → 政党助成法 -/
theorem fail_406AC0000000005_e8f22d02 : resolve T_406AC0000000005 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 27条7項: 「第三十条」 → 政党助成法 -/
theorem fail_406AC0000000005_3a5e8b77 : resolve T_406AC0000000005 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 28条2項: 「第十七条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_b5d06ccf : resolve T_406AC0000000005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 28条2項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_539f0ef4 : resolve T_406AC0000000005 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 29条1項: 「第十四条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_0f9d22b1 : resolve T_406AC0000000005 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 29条1項: 「次条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_9601882d : resolve T_406AC0000000005 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 29条2項: 「前項第二号」 → 政党助成法 -/
theorem fail_406AC0000000005_b93638fc : resolve T_406AC0000000005 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 29条2項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_c285ffe5 : resolve T_406AC0000000005 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 30条1項: 「前条第一項第一号」 → 政党助成法 -/
theorem fail_406AC0000000005_0f3c906a : resolve T_406AC0000000005 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 30条1項: 「同条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_86bf8db1 : resolve T_406AC0000000005 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 30条1項: 「第二十八条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_be57e663 : resolve T_406AC0000000005 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 31条1項: 「第二十条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_903a572a : resolve T_406AC0000000005 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 31条1項: 「第三十二条の二第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_09bdab99 : resolve T_406AC0000000005 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 31条1項: 「第二十九条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_06a2fd26 : resolve T_406AC0000000005 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 31条1項: 「前条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_9243426a : resolve T_406AC0000000005 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条1項: 「第六条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_0dfa8af3 : resolve T_406AC0000000005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条3項: 「第五項」 → 政党助成法 -/
theorem fail_406AC0000000005_a79d3255 : resolve T_406AC0000000005 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条3項: 「次条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_6e3c0a91 : resolve T_406AC0000000005 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条3項: 「第三十八条」 → 政党助成法 -/
theorem fail_406AC0000000005_74f8b96f : resolve T_406AC0000000005 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条4項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_a0fbb5b0 : resolve T_406AC0000000005 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条4項: 「第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_18f7cf67 : resolve T_406AC0000000005 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 32条6項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_adbb23d2 : resolve T_406AC0000000005 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条1項: 「第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_26b5893b : resolve T_406AC0000000005 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条1項: 「第四項」 → 政党助成法 -/
theorem fail_406AC0000000005_ece738e2 : resolve T_406AC0000000005 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条1項: 「第四十条」 → 政党助成法 -/
theorem fail_406AC0000000005_39e8a7d3 : resolve T_406AC0000000005 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条2項: 「第六項」 → 政党助成法 -/
theorem fail_406AC0000000005_d7e0bef5 : resolve T_406AC0000000005 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条2項: 「第八項」 → 政党助成法 -/
theorem fail_406AC0000000005_f6784189 : resolve T_406AC0000000005 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条2項: 「第九項」 → 政党助成法 -/
theorem fail_406AC0000000005_79504ac8 : resolve T_406AC0000000005 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条2項: 「第十四条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_cc9a08f0 : resolve T_406AC0000000005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条2項: 「第十四条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_39c4c820 : resolve T_406AC0000000005 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条3項: 「第二十八条」 → 政党助成法 -/
theorem fail_406AC0000000005_c613a434 : resolve T_406AC0000000005 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条4項: 「第二項第三号」 → 政党助成法 -/
theorem fail_406AC0000000005_97e7c982 : resolve T_406AC0000000005 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条4項: 「第四号」 → 政党助成法 -/
theorem fail_406AC0000000005_0c9cc884 : resolve T_406AC0000000005 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条5項: 「第二十一条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_6336479c : resolve T_406AC0000000005 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条6項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_1d126917 : resolve T_406AC0000000005 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 33条6項: 「第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_072243ff : resolve T_406AC0000000005 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 34条2項: 「第七項」 → 政党助成法 -/
theorem fail_406AC0000000005_db6c7cda : resolve T_406AC0000000005 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 38_2条1項: 「第十六条第二項」 → 政党助成法 -/
theorem fail_406AC0000000005_2efa051e : resolve T_406AC0000000005 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 40_2条1項: 「第三十五条」 → 政党助成法 -/
theorem fail_406AC0000000005_67056ce8 : resolve T_406AC0000000005 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 42_2条1項: 「第二十七条第七項」 → 政党助成法 -/
theorem fail_406AC0000000005_91d41162 : resolve T_406AC0000000005 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 42_2条1項: 「第三十二条第三項」 → 政党助成法 -/
theorem fail_406AC0000000005_f048b91f : resolve T_406AC0000000005 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 42_2条1項: 「第三十七条」 → 政党助成法 -/
theorem fail_406AC0000000005_83aa44c4 : resolve T_406AC0000000005 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 43条1項: 「第四十八条」 → 政党助成法 -/
theorem fail_406AC0000000005_e502b583 : resolve T_406AC0000000005 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 47条1項: 「第四十四条第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_66ef65a4 : resolve T_406AC0000000005 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 47条1項: 「第四十五条」 → 政党助成法 -/
theorem fail_406AC0000000005_63503a33 : resolve T_406AC0000000005 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 48条1項: 「第四十三条」 → 政党助成法 -/
theorem fail_406AC0000000005_e40ef2bb : resolve T_406AC0000000005 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 48条2項: 「第四十六条」 → 政党助成法 -/
theorem fail_406AC0000000005_ebf5a07a : resolve T_406AC0000000005 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法 48条3項: 「第一項」 → 政党助成法 -/
theorem fail_406AC0000000005_2c8d38be : resolve T_406AC0000000005 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第五条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_76712742 : resolve T_406AC0000000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第六条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_f25b160a : resolve T_406AC0000000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第五条第一項第六号」 → 政党助成法 -/
theorem fail_406CO0000000371_1ec48659 : resolve T_406AC0000000005 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 2条1項: 「第九条第三項」 → 政党助成法 -/
theorem fail_406CO0000000371_69c8ead1 : resolve T_406AC0000000005 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 2条1項: 「第四項」 → 政党助成法 -/
theorem fail_406CO0000000371_30610500 : resolve T_406AC0000000005 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 2条1項: 「第二十七条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_91410586 : resolve T_406AC0000000005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 2条1項: 「第二十七条第一項第三号」 → 政党助成法 -/
theorem fail_406CO0000000371_9bf8f172 : resolve T_406AC0000000005 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 3条1項: 「第二十三条第五項」 → 政党助成法 -/
theorem fail_406CO0000000371_f7134747 : resolve T_406AC0000000005 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 3条1項: 「第二十四条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_77d50407 : resolve T_406AC0000000005 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 3条3項: 「第二十五条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_9d15ac21 : resolve T_406AC0000000005 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 4条1項: 「第二十三条第七項」 → 政党助成法 -/
theorem fail_406CO0000000371_efda0ccd : resolve T_406AC0000000005 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 4条1項: 「同条第三項」 → 政党助成法 -/
theorem fail_406CO0000000371_ca7a7a7e : resolve T_406AC0000000005 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 4条1項: 「第九条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_adcd3587 : resolve T_406AC0000000005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 4条1項: 「第九条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_33995cc5 : resolve T_406AC0000000005 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条1項: 「第二十三条第四項」 → 政党助成法 -/
theorem fail_406CO0000000371_d766ce38 : resolve T_406AC0000000005 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条1項: 「同条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_48eab82f : resolve T_406AC0000000005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条1項: 「第二十三条」 → 政党助成法 -/
theorem fail_406CO0000000371_6c7a0b27 : resolve T_406AC0000000005 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条1項: 「第二十五条」 → 政党助成法 -/
theorem fail_406CO0000000371_7794e8b9 : resolve T_406AC0000000005 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条2項: 「第二十四条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_d12d7c91 : resolve T_406AC0000000005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条2項: 「第二十五条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_3276c38d : resolve T_406AC0000000005 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条2項: 「第二十四条第四項」 → 政党助成法 -/
theorem fail_406CO0000000371_4b61c47e : resolve T_406AC0000000005 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条2項: 「第二十五条第四項」 → 政党助成法 -/
theorem fail_406CO0000000371_76b492dc : resolve T_406AC0000000005 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条4項: 「第三十三条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_072243ff : resolve T_406AC0000000005 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 5条4項: 「第五項」 → 政党助成法 -/
theorem fail_406CO0000000371_52109cc7 : resolve T_406AC0000000005 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第三十二条第四項」 → 政党助成法 -/
theorem fail_406CO0000000371_adbb23d2 : resolve T_406AC0000000005 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第五項」 → 政党助成法 -/
theorem fail_406CO0000000371_a79d3255 : resolve T_406AC0000000005 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第三十二条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_18f7cf67 : resolve T_406AC0000000005 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「同条第三項」 → 政党助成法 -/
theorem fail_406CO0000000371_f048b91f : resolve T_406AC0000000005 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 8条1項: 「第三十二条第六項」 → 政党助成法 -/
theorem fail_406CO0000000371_0ce99cbe : resolve T_406AC0000000005 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 10条1項: 「第三十三条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_1d126917 : resolve T_406AC0000000005 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 11条1項: 「第三十三条第八項」 → 政党助成法 -/
theorem fail_406CO0000000371_f6784189 : resolve T_406AC0000000005 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 12条1項: 「第三十三条第九項」 → 政党助成法 -/
theorem fail_406CO0000000371_79504ac8 : resolve T_406AC0000000005 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 13条1項: 「第三十三条第十項」 → 政党助成法 -/
theorem fail_406CO0000000371_6f422e3a : resolve T_406AC0000000005 ⟨[10033], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 14条2項: 「第五条第一項第五号」 → 政党助成法 -/
theorem fail_406CO0000000371_ebd5c466 : resolve T_406AC0000000005 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 14条2項: 「第二項第三号」 → 政党助成法 -/
theorem fail_406CO0000000371_4208ecd8 : resolve T_406AC0000000005 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 14条2項: 「第六条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_0dfa8af3 : resolve T_406AC0000000005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 14条2項: 「第八条第二項」 → 政党助成法 -/
theorem fail_406CO0000000371_953cc4ca : resolve T_406AC0000000005 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 14条2項: 「第九条」 → 政党助成法 -/
theorem fail_406CO0000000371_f3d1c287 : resolve T_406AC0000000005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行令 14条2項: 「第二十一条第一項」 → 政党助成法 -/
theorem fail_406CO0000000371_6d093802 : resolve T_406AC0000000005 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 1条1項: 「第五条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_76712742 : resolve T_406AC0000000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 1条1項: 「第六条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_f25b160a : resolve T_406AC0000000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「第五条第一項第八号」 → 政党助成法 -/
theorem fail_406M50000008045_97755611 : resolve T_406AC0000000005 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「第五条第一項第五号」 → 政党助成法 -/
theorem fail_406M50000008045_ebd5c466 : resolve T_406AC0000000005 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「第五条第一項第七号」 → 政党助成法 -/
theorem fail_406M50000008045_72746d46 : resolve T_406AC0000000005 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「第十四条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_0f9d22b1 : resolve T_406AC0000000005 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 2条1項: 「第五条第二項第三号」 → 政党助成法 -/
theorem fail_406M50000008045_4208ecd8 : resolve T_406AC0000000005 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 2条1項: 「第六条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_0dfa8af3 : resolve T_406AC0000000005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 2条2項: 「第五条第二項第四号」 → 政党助成法 -/
theorem fail_406M50000008045_773c5121 : resolve T_406AC0000000005 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 2条2項: 「第五条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_48eab82f : resolve T_406AC0000000005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 3条1項: 「第五条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_66e8d9ac : resolve T_406AC0000000005 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 4条1項: 「第六条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_c5e39d72 : resolve T_406AC0000000005 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 4条1項: 「第二十三条第八項」 → 政党助成法 -/
theorem fail_406M50000008045_ede3d579 : resolve T_406AC0000000005 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 4条1項: 「第二十七条第六項」 → 政党助成法 -/
theorem fail_406M50000008045_0a1cffce : resolve T_406AC0000000005 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 5条1項: 「第十条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_66d08afd : resolve T_406AC0000000005 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 5条1項: 「第二十七条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_91410586 : resolve T_406AC0000000005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 6条1項: 「第十一条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_275764f6 : resolve T_406AC0000000005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 6条1項: 「第二十七条第四項」 → 政党助成法 -/
theorem fail_406M50000008045_fd612c7f : resolve T_406AC0000000005 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 6条2項: 「第十一条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_977cc435 : resolve T_406AC0000000005 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 7条1項: 「第十一条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_a44b4e21 : resolve T_406AC0000000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 8条1項: 「第十三条」 → 政党助成法 -/
theorem fail_406M50000008045_a112a9d5 : resolve T_406AC0000000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 9条1項: 「第十五条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_a6c55009 : resolve T_406AC0000000005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 9条1項: 「第十六条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_eb95ad9e : resolve T_406AC0000000005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 10条1項: 「第十五条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_7146a786 : resolve T_406AC0000000005 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 10条1項: 「第十六条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_2efa051e : resolve T_406AC0000000005 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 11条1項: 「第十七条第一項第二号」 → 政党助成法 -/
theorem fail_406M50000008045_b2dc411c : resolve T_406AC0000000005 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 11条1項: 「第十八条第一項第二号」 → 政党助成法 -/
theorem fail_406M50000008045_987df3d2 : resolve T_406AC0000000005 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 12条1項: 「第十七条第一項第三号」 → 政党助成法 -/
theorem fail_406M50000008045_5a303141 : resolve T_406AC0000000005 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 12条1項: 「第十八条第一項第三号」 → 政党助成法 -/
theorem fail_406M50000008045_961dc211 : resolve T_406AC0000000005 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 13条1項: 「第十七条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_a1d41a67 : resolve T_406AC0000000005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 13条1項: 「第二十八条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_7354d9d6 : resolve T_406AC0000000005 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 13条1項: 「第十八条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_735cd570 : resolve T_406AC0000000005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 13条1項: 「第二十九条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_ac3dfc7a : resolve T_406AC0000000005 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 13条1項: 「第三十五条」 → 政党助成法 -/
theorem fail_406M50000008045_67056ce8 : resolve T_406AC0000000005 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 14条1項: 「第十七条第二項第一号」 → 政党助成法 -/
theorem fail_406M50000008045_e0735763 : resolve T_406AC0000000005 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 14条1項: 「第二十八条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_be57e663 : resolve T_406AC0000000005 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 14条1項: 「第十八条第二項第一号」 → 政党助成法 -/
theorem fail_406M50000008045_1fb9d502 : resolve T_406AC0000000005 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 14条1項: 「第二十九条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_86bf8db1 : resolve T_406AC0000000005 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 15条1項: 「第十七条第二項第三号」 → 政党助成法 -/
theorem fail_406M50000008045_b5302b3c : resolve T_406AC0000000005 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 15条2項: 「第十七条第二項第四号」 → 政党助成法 -/
theorem fail_406M50000008045_baacb1c5 : resolve T_406AC0000000005 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 17条1項: 「第十八条第二項第四号」 → 政党助成法 -/
theorem fail_406M50000008045_0b3cc79b : resolve T_406AC0000000005 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 18条1項: 「第十九条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_788ba71d : resolve T_406AC0000000005 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 18条1項: 「同条第五項」 → 政党助成法 -/
theorem fail_406M50000008045_60d74551 : resolve T_406AC0000000005 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 18条1項: 「第二十九条第四項」 → 政党助成法 -/
theorem fail_406M50000008045_c285ffe5 : resolve T_406AC0000000005 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第十九条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_da81bc11 : resolve T_406AC0000000005 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 20条1項: 「同条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_2168bdb5 : resolve T_406AC0000000005 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 22条1項: 「第二十一条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_6d093802 : resolve T_406AC0000000005 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 22条1項: 「第二条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_1c4e21e2 : resolve T_406AC0000000005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 24条1項: 「第二十三条第四項」 → 政党助成法 -/
theorem fail_406M50000008045_d766ce38 : resolve T_406AC0000000005 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 24条1項: 「第二十三条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_1f72c7b2 : resolve T_406AC0000000005 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 24条1項: 「第二十三条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_ca7a7a7e : resolve T_406AC0000000005 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 25条1項: 「第二十四条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_d12d7c91 : resolve T_406AC0000000005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 26条1項: 「第二十五条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_3276c38d : resolve T_406AC0000000005 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 27条1項: 「第二十三条第五項」 → 政党助成法 -/
theorem fail_406M50000008045_f7134747 : resolve T_406AC0000000005 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 29条1項: 「第二十七条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_8f83fa3a : resolve T_406AC0000000005 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 30条1項: 「第二十七条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_b85a0415 : resolve T_406AC0000000005 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 32条2項: 「第二十九条第一項第一号」 → 政党助成法 -/
theorem fail_406M50000008045_0f3c906a : resolve T_406AC0000000005 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 32条3項: 「第二十九条第一項第二号」 → 政党助成法 -/
theorem fail_406M50000008045_b93638fc : resolve T_406AC0000000005 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 33条1項: 「第二十九条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_06a2fd26 : resolve T_406AC0000000005 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 34条1項: 「第三十条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_9243426a : resolve T_406AC0000000005 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 35条1項: 「第三十条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_9601882d : resolve T_406AC0000000005 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 36条1項: 「第三十二条第四項」 → 政党助成法 -/
theorem fail_406M50000008045_adbb23d2 : resolve T_406AC0000000005 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 36条1項: 「第三十三条第五項」 → 政党助成法 -/
theorem fail_406M50000008045_52109cc7 : resolve T_406AC0000000005 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 36条1項: 「第三十二条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_a0fbb5b0 : resolve T_406AC0000000005 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 36条1項: 「同条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_18f7cf67 : resolve T_406AC0000000005 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 36条1項: 「第三十三条第三項」 → 政党助成法 -/
theorem fail_406M50000008045_26b5893b : resolve T_406AC0000000005 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 39条1項: 「第五項」 → 政党助成法 -/
theorem fail_406M50000008045_a79d3255 : resolve T_406AC0000000005 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 40条1項: 「第三十三条第二項第四号」 → 政党助成法 -/
theorem fail_406M50000008045_0c9cc884 : resolve T_406AC0000000005 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 42条1項: 「第三十三条第六項」 → 政党助成法 -/
theorem fail_406M50000008045_d7e0bef5 : resolve T_406AC0000000005 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 42条1項: 「第三十四条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_2f6dcbce : resolve T_406AC0000000005 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 43条1項: 「第三十三条第七項」 → 政党助成法 -/
theorem fail_406M50000008045_db6c7cda : resolve T_406AC0000000005 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 44条1項: 「第三十三条第十一項」 → 政党助成法 -/
theorem fail_406M50000008045_8dca0f87 : resolve T_406AC0000000005 ⟨[10033], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 45条1項: 「第三十四条第一項」 → 政党助成法 -/
theorem fail_406M50000008045_3b15b2e5 : resolve T_406AC0000000005 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 46条1項: 「第四十条の二第一項」 → 政党助成法 -/
theorem fail_406M50000008045_4a0231db : resolve T_406AC0000000005 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 46条1項: 「第十八条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_6715ae7b : resolve T_406AC0000000005 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 46条1項: 「第二十条第二項」 → 政党助成法 -/
theorem fail_406M50000008045_eb25bcb2 : resolve T_406AC0000000005 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 政党助成法施行規則 47条1項: 「第十五条第五項」 → 政党助成法 -/
theorem fail_406M50000008045_1b0a0f76 : resolve T_406AC0000000005 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
/-- 平成二十五年分として交付すべき政党交付金の交付時期の特例に関する政令 -条1項: 「第十一条第一項」 → 政党助成法 -/
theorem fail_425CO0000000156_275764f6 : resolve T_406AC0000000005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000005 (by decide +kernel)
theorem below_T_406AC0000000008 : treeBelow 10000 T_406AC0000000008 = true := by decide +kernel
/-- 河川法施行令 36条1項: 「第十四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_340CO0000000014_e1f2f2ad : resolve T_406AC0000000008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条2項: 「第十四条第二項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_ce6be4e0 : resolve T_406AC0000000008 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第四条第四項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_dc4de300 : resolve T_406AC0000000008 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第七条第二項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_bf3023b4 : resolve T_406AC0000000008 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 3条2項: 「第五条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_f3cb6d85 : resolve T_406AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 3条2項: 「第七条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_3c0eec25 : resolve T_406AC0000000008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 4条1項: 「第二条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_60d091bd : resolve T_406AC0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 4条3項: 「第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_524696b9 : resolve T_406AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条1項: 「第三項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_19c22caf : resolve T_406AC0000000008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条4項: 「第七項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_419c91b2 : resolve T_406AC0000000008 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条5項: 「前項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_94a2b8ca : resolve T_406AC0000000008 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条6項: 「第二条第四項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_911c1c22 : resolve T_406AC0000000008 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条6項: 「第四項第三号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_af161a69 : resolve T_406AC0000000008 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条7項: 「第五項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_612ead9d : resolve T_406AC0000000008 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 7条5項: 「第八項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_208ff1ad : resolve T_406AC0000000008 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 7条6項: 「前項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_2dc4337f : resolve T_406AC0000000008 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 9条1項: 「次条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_ac69461a : resolve T_406AC0000000008 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 9条3項: 「第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_22e3e60c : resolve T_406AC0000000008 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 13条1項: 「第二条第四項第四号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_e3cb5875 : resolve T_406AC0000000008 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 14条1項: 「同条第四項第四号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_2058981f : resolve T_406AC0000000008 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 14条1項: 「第七条第五項第四号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_f1a5f257 : resolve T_406AC0000000008 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 14条3項: 「第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_e1f2f2ad : resolve T_406AC0000000008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 16条3項: 「第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_78a83299 : resolve T_406AC0000000008 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 18条1項: 「第三条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_d3f14a29 : resolve T_406AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 18条1項: 「同条第四項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_bccc8d3f : resolve T_406AC0000000008 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 18条1項: 「同条第五項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_0b841e3b : resolve T_406AC0000000008 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 18条1項: 「第五条第八項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_6db9e6e0 : resolve T_406AC0000000008 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 18条1項: 「同条第十項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_e155983c : resolve T_406AC0000000008 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 18条1項: 「同条第九項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000008_ce9d05e2 : resolve T_406AC0000000008 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 4条3項: 「第四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000009_524696b9 : resolve T_406AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条5項: 「第五条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000009_f3cb6d85 : resolve T_406AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条5項: 「第七条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406AC0000000009_3c0eec25 : resolve T_406AC0000000008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 1条1項: 「第四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_524696b9 : resolve T_406AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 2条1項: 「第四条第三項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_19c22caf : resolve T_406AC0000000008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 3条1項: 「第四条第四項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_dc4de300 : resolve T_406AC0000000008 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 4条1項: 「第五条第五項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_612ead9d : resolve T_406AC0000000008 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 4条1項: 「同条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_f3cb6d85 : resolve T_406AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 4条1項: 「同条第四項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_94a2b8ca : resolve T_406AC0000000008 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 5条1項: 「第七条第六項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_784592b9 : resolve T_406AC0000000008 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 5条1項: 「同条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_3c0eec25 : resolve T_406AC0000000008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 5条1項: 「第二条第四項第七号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_8d4fa01e : resolve T_406AC0000000008 ⟨[10002], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 5条1項: 「第七条第五項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_2dc4337f : resolve T_406AC0000000008 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 6条1項: 「第十三条第二項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_103ee029 : resolve T_406AC0000000008 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 6条1項: 「第二条第四項第四号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_e3cb5875 : resolve T_406AC0000000008 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 7条1項: 「第十四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_e1f2f2ad : resolve T_406AC0000000008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 8条1項: 「第十六条第二項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_bcd538cf : resolve T_406AC0000000008 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 8条1項: 「同条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406CO0000000134_78a83299 : resolve T_406AC0000000008 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行規則 1条1項: 「第十条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406M50000100036_ac69461a : resolve T_406AC0000000008 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行規則 1条1項: 「第五条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406M50000100036_f3cb6d85 : resolve T_406AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行規則 1条1項: 「第七条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406M50000100036_3c0eec25 : resolve T_406AC0000000008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行規則 1条1項: 「第五条第四項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406M50000100036_94a2b8ca : resolve T_406AC0000000008 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行規則 1条1項: 「第七条第五項第一号」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_406M50000100036_2dc4337f : resolve T_406AC0000000008 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第三項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_410M50000400054_34194d56 : resolve T_406AC0000000008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_6条2項: 「第二条第三項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_411M50000002031_34194d56 : resolve T_406AC0000000008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 国土交通省組織令 95条1項: 「第七条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_412CO0000000255_3c0eec25 : resolve T_406AC0000000008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 国土交通省組織令 99条1項: 「第三条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_412CO0000000255_d3f14a29 : resolve T_406AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 国土交通省組織規則 60条4項: 「第七条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_413M60000800001_3c0eec25 : resolve T_406AC0000000008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第十四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_415CO0000000329_e1f2f2ad : resolve T_406AC0000000008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_3条1項: 「第十六条」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_415CO0000000329_079a46a2 : resolve T_406AC0000000008 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第二項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_415M60000200082_357930aa : resolve T_406AC0000000008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_419AC0000000023_e1f2f2ad : resolve T_406AC0000000008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 15条1項: 「第十四条第一項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_424CO0000000115_e1f2f2ad : resolve T_406AC0000000008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第二条第三項」 → 水道原水水質保全事業の実施の促進に関する法律 -/
theorem fail_503M60000400078_34194d56 : resolve T_406AC0000000008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000008 (by decide +kernel)
theorem below_T_406AC0000000009 : treeBelow 10000 T_406AC0000000009 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第五項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_325AC0000000226_45aa8f97 : resolve T_406AC0000000009 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_325AC0000000226_dbd9e354 : resolve T_406AC0000000009 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 地方税法施行規則 16_6条11項: 「第二条第八項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_329M50000002023_22b38e0e : resolve T_406AC0000000009 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 3条3項: 「第三条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000008_be488cde : resolve T_406AC0000000009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 4条2項: 「第四条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000008_b8300d4a : resolve T_406AC0000000009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条2項: 「第四条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000008_e4a01ecc : resolve T_406AC0000000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 5条2項: 「第五条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000008_c8e29709 : resolve T_406AC0000000009 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条1項: 「第四項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_a741722d : resolve T_406AC0000000009 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条6項: 「第十二条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_c0c24fb3 : resolve T_406AC0000000009 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条7項: 「第四条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_e4a01ecc : resolve T_406AC0000000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 3条2項: 「第五条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_c8e29709 : resolve T_406AC0000000009 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 4条5項: 「第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_b8300d4a : resolve T_406AC0000000009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 4条9項: 「第七項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_f3fd8c0a : resolve T_406AC0000000009 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 4条9項: 「第四項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_0a6c457f : resolve T_406AC0000000009 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 4条9項: 「第五項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_69763704 : resolve T_406AC0000000009 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条3項: 「前項第二号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_d1b5690d : resolve T_406AC0000000009 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条7項: 「第二項第四号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_4de27569 : resolve T_406AC0000000009 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条11項: 「第七項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_48b99d63 : resolve T_406AC0000000009 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条12項: 「第四項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_c0d06ec9 : resolve T_406AC0000000009 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条12項: 「第九項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_2bc9b7fe : resolve T_406AC0000000009 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 11条1項: 「次条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_67579136 : resolve T_406AC0000000009 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 12条1項: 「前条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_b2c715a2 : resolve T_406AC0000000009 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 12条2項: 「前条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_b4e79941 : resolve T_406AC0000000009 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 13条1項: 「第十一条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_61e1a9b2 : resolve T_406AC0000000009 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 13条1項: 「第十一条第一項第四号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_0f8160f3 : resolve T_406AC0000000009 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 13条1項: 「第八号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_b900bb8b : resolve T_406AC0000000009 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 13条2項: 「第十一条第一項第一号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_b596e389 : resolve T_406AC0000000009 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 13条2項: 「第二号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_1e9e8dcc : resolve T_406AC0000000009 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 14条1項: 「第十二条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_be728d00 : resolve T_406AC0000000009 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条1項: 「第十三条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_d4b5ba08 : resolve T_406AC0000000009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条4項: 「第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_30275c93 : resolve T_406AC0000000009 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条5項: 「第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_ae2fed01 : resolve T_406AC0000000009 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条6項: 「第四項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_137e1208 : resolve T_406AC0000000009 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条1項: 「第十四条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_7ffd6db8 : resolve T_406AC0000000009 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条1項: 「第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_333f0ea6 : resolve T_406AC0000000009 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条2項: 「第十三条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_64983ac9 : resolve T_406AC0000000009 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条2項: 「第十四条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_fde54cd3 : resolve T_406AC0000000009 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条3項: 「第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_85a247e8 : resolve T_406AC0000000009 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条5項: 「前条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_1a001c94 : resolve T_406AC0000000009 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 17条1項: 「第二条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_4b89bf83 : resolve T_406AC0000000009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 18条3項: 「第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_7b0de641 : resolve T_406AC0000000009 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 23_2条1項: 「第二十七条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_218a377c : resolve T_406AC0000000009 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 23_2条1項: 「第十六条第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_ec60f58f : resolve T_406AC0000000009 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 23_2条1項: 「第十七条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_735c2569 : resolve T_406AC0000000009 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 23_2条1項: 「第二十二条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_051e816f : resolve T_406AC0000000009 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 27条1項: 「第八項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_1740833f : resolve T_406AC0000000009 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 27条1項: 「第九条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_ceb3a7e2 : resolve T_406AC0000000009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 27条1項: 「第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_1b537f68 : resolve T_406AC0000000009 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 27条1項: 「第二十三条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_92639ed8 : resolve T_406AC0000000009 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 27条1項: 「第二十四条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_c5ab65c6 : resolve T_406AC0000000009 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 32条1項: 「第二十八条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_92795335 : resolve T_406AC0000000009 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 33条1項: 「第十三条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406AC0000000009_bf16da08 : resolve T_406AC0000000009 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 1条1項: 「第二条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_4b89bf83 : resolve T_406AC0000000009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 2条1項: 「第二条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_613a2a40 : resolve T_406AC0000000009 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 3条1項: 「第二条第五項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_45aa8f97 : resolve T_406AC0000000009 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 4条1項: 「第二条第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_dbd9e354 : resolve T_406AC0000000009 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 5条1項: 「第二条第七項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_c3a661bf : resolve T_406AC0000000009 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 6条1項: 「第十五条第五項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_27575f96 : resolve T_406AC0000000009 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第二十二条第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406CO0000000140_19cf55a4 : resolve T_406AC0000000009 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 2条1項: 「第四条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_b8300d4a : resolve T_406AC0000000009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 2条1項: 「第二条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_4b89bf83 : resolve T_406AC0000000009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 3条1項: 「第四条第五項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_69763704 : resolve T_406AC0000000009 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 4条1項: 「第五条第九項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_2bc9b7fe : resolve T_406AC0000000009 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 5条1項: 「第九条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_ceb3a7e2 : resolve T_406AC0000000009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 5条3項: 「第九条第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_1b537f68 : resolve T_406AC0000000009 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 6条1項: 「第十条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_ad82047e : resolve T_406AC0000000009 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 8条1項: 「第十一条第一項第八号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_b900bb8b : resolve T_406AC0000000009 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 8条2項: 「第十一条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_b2c715a2 : resolve T_406AC0000000009 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 9条1項: 「第十一条第二項第二号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_7efbf387 : resolve T_406AC0000000009 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 9条2項: 「第十一条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_b4e79941 : resolve T_406AC0000000009 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 10条1項: 「第十二条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_67579136 : resolve T_406AC0000000009 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 10条3項: 「第十二条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_c0c24fb3 : resolve T_406AC0000000009 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 11条1項: 「第十三条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_d4b5ba08 : resolve T_406AC0000000009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 13条1項: 「第十三条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_bf16da08 : resolve T_406AC0000000009 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 13条1項: 「第十一条第一項第一号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_b596e389 : resolve T_406AC0000000009 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 13条1項: 「第二号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_1e9e8dcc : resolve T_406AC0000000009 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14条1項: 「第十四条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_fde54cd3 : resolve T_406AC0000000009 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 15条1項: 「第十五条第五項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_27575f96 : resolve T_406AC0000000009 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 16条1項: 「第十八条第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_d32d76d9 : resolve T_406AC0000000009 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 17条1項: 「第十八条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_7b0de641 : resolve T_406AC0000000009 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 17条1項: 「第二十二条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_406M50000002025_16ce608b : resolve T_406AC0000000009 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条9項: 「第二条第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_409M50000400052_dbd9e354 : resolve T_406AC0000000009 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条9項: 「第九条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_409M50000400052_ceb3a7e2 : resolve T_406AC0000000009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_416M60000400096_dbd9e354 : resolve T_406AC0000000009 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第四条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_416M60000400096_e4a01ecc : resolve T_406AC0000000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第九条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_416M60000400096_ceb3a7e2 : resolve T_406AC0000000009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二条第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_416M60000400097_dbd9e354 : resolve T_406AC0000000009 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第四条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_416M60000400097_e4a01ecc : resolve T_406AC0000000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第九条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_416M60000400097_ceb3a7e2 : resolve T_406AC0000000009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条8項: 「第二条第六項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_424M60000400070_dbd9e354 : resolve T_406AC0000000009 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条8項: 「第九条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_424M60000400070_ceb3a7e2 : resolve T_406AC0000000009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十八条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_503M60001000002_7b0de641 : resolve T_406AC0000000009 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十八条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 -/
theorem fail_506M60001000017_7b0de641 : resolve T_406AC0000000009 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000009 (by decide +kernel)
theorem below_T_406AC0000000028 : treeBelow 10000 T_406AC0000000028 = true := by decide +kernel
/-- 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 1条1項: 「第一条」 → 平成六年分所得税の特別減税の実施等のための公債の発行の特例に関する法律 -/
theorem fail_406AC0000000108_7a5611e1 : resolve T_406AC0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000028 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための平成六年度における公債の発行の特例等に関する法律 2条1項: 「第一条」 → 平成六年分所得税の特別減税の実施等のための公債の発行の特例に関する法律 -/
theorem fail_407AC0000000017_7a5611e1 : resolve T_406AC0000000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000028 (by decide +kernel)
theorem below_T_406AC0000000033 : treeBelow 10000 T_406AC0000000033 = true := by decide +kernel
/-- 港湾法 43_29条6項: 「第十七条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC0000000218_e41a3208 : resolve T_406AC0000000033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 港湾法 43_29条6項: 「同項第三号」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC0000000218_68369e15 : resolve T_406AC0000000033 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 5条1項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 8条12項: 「第五条第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_1cdcecb1 : resolve T_406AC0000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 8条12項: 「同条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_7fc3dd3c : resolve T_406AC0000000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第六条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_f2d6921e : resolve T_406AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第七条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_7b33a64e : resolve T_406AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第八条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_59934f07 : resolve T_406AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第六条第三項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_1b0c8d19 : resolve T_406AC0000000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第八条第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_6e3ddfb7 : resolve T_406AC0000000033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 15条1項: 「第十三条の二第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_129a4462 : resolve T_406AC0000000033 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 15条1項: 「第十四条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_89cfebb1 : resolve T_406AC0000000033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 15条1項: 「第十五条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_325AC1000000095_3ee97dcc : resolve T_406AC0000000033 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_326AC0000000299_425b212b : resolve T_406AC0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_326AC0000000299_79f3ac0c : resolve T_406AC0000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_17条1項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_326CO0000000319_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_10条2項: 「第十九条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_333CO0000000207_217b8dbd : resolve T_406AC0000000033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 43条6項: 「第二十条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_337CO0000000352_b489c38e : resolve T_406AC0000000033 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 寒冷地手当支給規則 5条1項: 「第六条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_339M50000002033_f2d6921e : resolve T_406AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 寒冷地手当支給規則 5条1項: 「同条第三項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_339M50000002033_1b0c8d19 : resolve T_406AC0000000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 寒冷地手当支給規則 5条1項: 「第八条第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_339M50000002033_6e3ddfb7 : resolve T_406AC0000000033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 寒冷地手当支給規則 5条1項: 「同条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_339M50000002033_59934f07 : resolve T_406AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条1項: 「第五条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_346AC0000000077_5f4c9dba : resolve T_406AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条1項: 「第八条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_346AC0000000077_c098dd81 : resolve T_406AC0000000033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条1項: 「第十一条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_346AC0000000077_ec0c1b46 : resolve T_406AC0000000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条1項: 「第十二条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_346AC0000000077_45a98e79 : resolve T_406AC0000000033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 2条3項: 「第三条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_403AC0000000109_79f3ac0c : resolve T_406AC0000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 3条1項: 「第十九条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_403AC0000000109_217b8dbd : resolve T_406AC0000000033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 3条1項: 「第二十三条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_403AC0000000109_b3b1ab69 : resolve T_406AC0000000033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 12条1項: 「第七条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_403AC0000000109_5826a559 : resolve T_406AC0000000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 12条1項: 「第六条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_403AC0000000109_f2d6921e : resolve T_406AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 10条1項: 「第六条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_403AC0000000110_7c72430a : resolve T_406AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 6条1項: 「第三項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_1b0c8d19 : resolve T_406AC0000000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 6条1項: 「第八条第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_6e3ddfb7 : resolve T_406AC0000000033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 6条1項: 「同条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_59934f07 : resolve T_406AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 6条3項: 「第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_f2d6921e : resolve T_406AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 7条1項: 「第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_05e6fc00 : resolve T_406AC0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 7条2項: 「第五条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_5f4c9dba : resolve T_406AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 9条1項: 「第七条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_7b33a64e : resolve T_406AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 10条1項: 「第八条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_c098dd81 : resolve T_406AC0000000033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 11条1項: 「第五条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_7fc3dd3c : resolve T_406AC0000000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 11条1項: 「第七条第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_acfc74ac : resolve T_406AC0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 13条1項: 「第十一条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_ec0c1b46 : resolve T_406AC0000000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 13_2条1項: 「第十五条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_3ee97dcc : resolve T_406AC0000000033 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 15条1項: 「第十三条の二第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_129a4462 : resolve T_406AC0000000033 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 17条1項: 「第三号」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_68369e15 : resolve T_406AC0000000033 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 22条1項: 「第十六条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_499f887c : resolve T_406AC0000000033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 2条3項: 「第九条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_023fb913 : resolve T_406AC0000000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 2条5項: 「第十七条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_e41a3208 : resolve T_406AC0000000033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 2条6項: 「第十七条第三項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_4754317e : resolve T_406AC0000000033 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 2条6項: 「第二十一条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_406AC0000000033_84437cc8 : resolve T_406AC0000000033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条1項: 「第三条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_79f3ac0c : resolve T_406AC0000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条2項: 「第六条第二項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_05e6fc00 : resolve T_406AC0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条3項: 「第三項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_1b0c8d19 : resolve T_406AC0000000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条3項: 「第七条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_7b33a64e : resolve T_406AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条3項: 「第十二条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_45a98e79 : resolve T_406AC0000000033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条3項: 「第十三条の二」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_c37bef40 : resolve T_406AC0000000033 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 8条3項: 「第十五条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_409AC0000000065_198e7b4b : resolve T_406AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条6項: 「第十七条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_411AC1000000117_e41a3208 : resolve T_406AC0000000033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条6項: 「同項第三号」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_411AC1000000117_68369e15 : resolve T_406AC0000000033 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条9項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_415AC0000000040_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 11_2条1項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_420AC1000000082_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 13条1項: 「第二十条第三項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_424AC1000000002_b91e5783 : resolve T_406AC0000000033 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律 4条1項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_427AC0000000062_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_427M60000002061_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第十七条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_427M60000002061_211960df : resolve T_406AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第五条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_502M60000080026_5f4c9dba : resolve T_406AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第六条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_502M60000080026_7c72430a : resolve T_406AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第八条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_502M60000080026_c098dd81 : resolve T_406AC0000000033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第十一条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_502M60000080026_ec0c1b46 : resolve T_406AC0000000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第十二条」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_502M60000080026_45a98e79 : resolve T_406AC0000000033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第六条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_502M60000080026_f2d6921e : resolve T_406AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第十三条第一項」 → 一般職の職員の勤務時間、休暇等に関する法律 -/
theorem fail_506M60000002095_b4c7cb7a : resolve T_406AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000033 (by decide +kernel)
theorem below_T_406AC0000000043 : treeBelow 10000 T_406AC0000000043 = true := by decide +kernel
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 3条1項: 「第四項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406AC0000000043_8b701019 : resolve T_406AC0000000043 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 3条4項: 「第二項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406AC0000000043_d8f90195 : resolve T_406AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 5条4項: 「第二項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406AC0000000043_3cd9044f : resolve T_406AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 7条3項: 「第一項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406AC0000000043_a644bb7a : resolve T_406AC0000000043 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第三条第四項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_8b701019 : resolve T_406AC0000000043 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第三条第二項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_d8f90195 : resolve T_406AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第三条第一項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_50a76964 : resolve T_406AC0000000043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 2条1項: 「第五条第四項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_76af3ec6 : resolve T_406AC0000000043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 2条1項: 「第五条第二項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_3cd9044f : resolve T_406AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第六条」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_414AC0000000020_e16c65fa : resolve T_406AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
/-- 特別会計に関する法律施行令 65条1項: 「第七条第二項」 → 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_419CO0000000124_37c24d75 : resolve T_406AC0000000043 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000043 (by decide +kernel)
theorem below_T_406AC0000000045 : treeBelow 10000 T_406AC0000000045 = true := by decide +kernel
/-- 国家公務員共済組合法施行令 11_3_11条1項: 「第一条」 → 裁判官の介護休暇に関する法律 -/
theorem fail_333CO0000000207_ecdcb543 : resolve T_406AC0000000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000045 (by decide +kernel)

end JpLaw