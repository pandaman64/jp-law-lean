import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000164 : treeBelow 10000 T_322AC0000000164 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十三条第三項第二号」 → 児童福祉法 -/
theorem fail_215M10000008036_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_215M10000008036_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 58条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_215M10000008036_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 58条1項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_215M10000008036_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第二十条第二項」 → 児童福祉法 -/
theorem fail_215M10000008036_5c108ba0 : resolve T_322AC0000000164 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_215M10000008036_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_215M10000008036_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第二十四条の二十四第三項」 → 児童福祉法 -/
theorem fail_215M10000008036_e15308db : resolve T_322AC0000000164 ⟨[10024,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_315M10000100005_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二十条第二項」 → 児童福祉法 -/
theorem fail_315M10000100005_5c108ba0 : resolve T_322AC0000000164 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_315M10000100005_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_315M10000100005_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二十四条の二十四第三項」 → 児童福祉法 -/
theorem fail_315M10000100005_e15308db : resolve T_322AC0000000164 ⟨[10024,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 学校教育法 25条2項: 「第四十五条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000026_ac659c2f : resolve T_322AC0000000164 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 学校教育法 25条2項: 「同項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000026_d876a5b7 : resolve T_322AC0000000164 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 3_3条1項: 「第十条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ad04cfe6 : resolve T_322AC0000000164 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 3_3条1項: 「第二十四条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0af2be1a : resolve T_322AC0000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 3_3条2項: 「第十一条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_02cbf05f : resolve T_322AC0000000164 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 3_3条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条2項: 「第二十一条の五の二第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_59006063 : resolve T_322AC0000000164 ⟨[10021,5,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条2項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条7項: 「第二十一条の五の六第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e376401f : resolve T_322AC0000000164 ⟨[10021,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条7項: 「第二十一条の五の八第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_aec484c8 : resolve T_322AC0000000164 ⟨[10021,5,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条7項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条7項: 「第二十一条の五の八第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_21efc06e : resolve T_322AC0000000164 ⟨[10021,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条7項: 「第二十四条の二十六第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_4c135908 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条7項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_2_2条8項: 「第二十一条の五の七第八項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b7e4a0d8 : resolve T_322AC0000000164 ⟨[10021,5,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_3条3項: 「次条第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_3条5項: 「第八項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_3条7項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_3条7項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_2b6d2c8b : resolve T_322AC0000000164 ⟨[10006,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_3条7項: 「第三十九条の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d4e1a51c : resolve T_322AC0000000164 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_3条17項: 「第三十三条の三の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_3b2f78dd : resolve T_322AC0000000164 ⟨[10033,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_4条1項: 「第三十四条の十九」 → 児童福祉法 -/
theorem fail_322AC0000000164_e6cb1d32 : resolve T_322AC0000000164 ⟨[10034,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 6_4条1項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_92fed13d : resolve T_322AC0000000164 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第九項」 → 児童福祉法 -/
theorem fail_322AC0000000164_12fc8a80 : resolve T_322AC0000000164 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第十八条の二十の二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e4e025fe : resolve T_322AC0000000164 ⟨[10018,20,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第十八条の三十三第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_cf922fb5 : resolve T_322AC0000000164 ⟨[10018,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第二十七条第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_73f7ec4c : resolve T_322AC0000000164 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第三十三条の十五」 → 児童福祉法 -/
theorem fail_322AC0000000164_533ce594 : resolve T_322AC0000000164 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第三十三条の十六の二第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_93f6abf3 : resolve T_322AC0000000164 ⟨[10033,16,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第三十五条第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9a222a6b : resolve T_322AC0000000164 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第四十六条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_28ecf66f : resolve T_322AC0000000164 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条1項: 「第五十九条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_04113f47 : resolve T_322AC0000000164 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条3項: 「第三十四条の十五第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_98fd5392 : resolve T_322AC0000000164 ⟨[10034,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条6項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条6項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条9項: 「第三十三条の十第三項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d7abaf07 : resolve T_322AC0000000164 ⟨[10033,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 8条9項: 「第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d006311c : resolve T_322AC0000000164 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 10条2項: 「前項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_dc30ed44 : resolve T_322AC0000000164 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 10_2条2項: 「前条第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_fdd30f40 : resolve T_322AC0000000164 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 10_2条2項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_311f4569 : resolve T_322AC0000000164 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 10_2条3項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_dd9597cc : resolve T_322AC0000000164 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 11条4項: 「第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12条3項: 「前条第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_f73493a0 : resolve T_322AC0000000164 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12条3項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_0d5d246f : resolve T_322AC0000000164 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12条4項: 「第二十八条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a29792b0 : resolve T_322AC0000000164 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b7a0a8c5 : resolve T_322AC0000000164 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12_2条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2e50fe0a : resolve T_322AC0000000164 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12_3条5項: 「第二項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_f7f1e443 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12_3条5項: 「同項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_373c40b8 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 12_3条5項: 「同項第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d87256cc : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 13条3項: 「第八号」 → 児童福祉法 -/
theorem fail_322AC0000000164_57a153c7 : resolve T_322AC0000000164 ⟨[10013], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 13条3項: 「第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ed55413a : resolve T_322AC0000000164 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 13条3項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 13条5項: 「第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e7cb7f46 : resolve T_322AC0000000164 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 13条6項: 「第三項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_6a159301 : resolve T_322AC0000000164 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 13条8項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9d30ae5b : resolve T_322AC0000000164 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 17条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7ab04c43 : resolve T_322AC0000000164 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3422b622 : resolve T_322AC0000000164 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_4条1項: 「第十八条の十八第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1b5cb239 : resolve T_322AC0000000164 ⟨[10018,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_4条1項: 「次条第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_32493a0a : resolve T_322AC0000000164 ⟨[10018,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第十八条の十九第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_310b8851 : resolve T_322AC0000000164 ⟨[10018,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_e141e1f8 : resolve T_322AC0000000164 ⟨[10018,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_c7f7617f : resolve T_322AC0000000164 ⟨[10018,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1fd86889 : resolve T_322AC0000000164 ⟨[10018,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第十八条の三十四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9a3ee038 : resolve T_322AC0000000164 ⟨[10018,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_4874c197 : resolve T_322AC0000000164 ⟨[10018,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_1380879f : resolve T_322AC0000000164 ⟨[10018,34], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5f105467 : resolve T_322AC0000000164 ⟨[10018,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_5条1項: 「第十八条の二十八第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_81bbcd7a : resolve T_322AC0000000164 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_7条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c463220e : resolve T_322AC0000000164 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_8条3項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ea69d76d : resolve T_322AC0000000164 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_10条2項: 「第十八条の十三第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_24d1ee2d : resolve T_322AC0000000164 ⟨[10018,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_11条1項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_138cffee : resolve T_322AC0000000164 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_11条2項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_20bcb947 : resolve T_322AC0000000164 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_11条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_26138b33 : resolve T_322AC0000000164 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_16条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b5b14649 : resolve T_322AC0000000164 ⟨[10018,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_18条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7119befd : resolve T_322AC0000000164 ⟨[10018,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_18条4項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_19条1項: 「第十八条の五第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_02f2fc4d : resolve T_322AC0000000164 ⟨[10018,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_19条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_dd0e0063 : resolve T_322AC0000000164 ⟨[10018,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_19条1項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_c9b989b6 : resolve T_322AC0000000164 ⟨[10018,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_19条1項: 「第十八条の二十の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1749ed31 : resolve T_322AC0000000164 ⟨[10018,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_19条2項: 「第十八条の二十一」 → 児童福祉法 -/
theorem fail_322AC0000000164_e02b2551 : resolve T_322AC0000000164 ⟨[10018,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_19条2項: 「第十八条の二十二」 → 児童福祉法 -/
theorem fail_322AC0000000164_0177fb6b : resolve T_322AC0000000164 ⟨[10018,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_20_2条1項: 「第十八条の五」 → 児童福祉法 -/
theorem fail_322AC0000000164_e5056438 : resolve T_322AC0000000164 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_20_2条3項: 「第十八条の十九」 → 児童福祉法 -/
theorem fail_322AC0000000164_6d7d5a13 : resolve T_322AC0000000164 ⟨[10018,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_20_3条1項: 「第十八条の五第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_33c3dace : resolve T_322AC0000000164 ⟨[10018,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_26条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_47095008 : resolve T_322AC0000000164 ⟨[10018,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_26条5項: 「第十八条の二十八第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_27条2項: 「前条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6ce48268 : resolve T_322AC0000000164 ⟨[10018,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_27条2項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8dbd8c98 : resolve T_322AC0000000164 ⟨[10018,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_27条2項: 「同条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7c1231a0 : resolve T_322AC0000000164 ⟨[10018,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_27条2項: 「同条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e9464517 : resolve T_322AC0000000164 ⟨[10018,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_28条1項: 「第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_446455a6 : resolve T_322AC0000000164 ⟨[10018,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_28条2項: 「第十八条の二十三」 → 児童福祉法 -/
theorem fail_322AC0000000164_7a446f2e : resolve T_322AC0000000164 ⟨[10018,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_29条1項: 「第十八条の三十五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_adc3bc4d : resolve T_322AC0000000164 ⟨[10018,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_29条1項: 「第六十二条第二項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_eeb23eb9 : resolve T_322AC0000000164 ⟨[10062], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_31条1項: 「次条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ca6f7a5c : resolve T_322AC0000000164 ⟨[10018,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_31条1項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6f9a90ab : resolve T_322AC0000000164 ⟨[10018,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_32条4項: 「第十八条の九第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2000f53d : resolve T_322AC0000000164 ⟨[10018,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_32条4項: 「第十八条の十」 → 児童福祉法 -/
theorem fail_322AC0000000164_410b8c05 : resolve T_322AC0000000164 ⟨[10018,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_32条4項: 「第十八条の十七」 → 児童福祉法 -/
theorem fail_322AC0000000164_7a770b3d : resolve T_322AC0000000164 ⟨[10018,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_32条4項: 「第十八条の十三」 → 児童福祉法 -/
theorem fail_322AC0000000164_17131bc5 : resolve T_322AC0000000164 ⟨[10018,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_32条4項: 「第十八条の十五」 → 児童福祉法 -/
theorem fail_322AC0000000164_476bb1fd : resolve T_322AC0000000164 ⟨[10018,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_32条4項: 「第十八条の十一第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_324d2f8c : resolve T_322AC0000000164 ⟨[10018,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_33条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1438cc58 : resolve T_322AC0000000164 ⟨[10018,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_33条4項: 「第十八条の二十の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_c99a28b6 : resolve T_322AC0000000164 ⟨[10018,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_33条4項: 「同条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ce07a2a7 : resolve T_322AC0000000164 ⟨[10018,20,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_34条1項: 「第十八条の二十八第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_b6981e6c : resolve T_322AC0000000164 ⟨[10018,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_34条1項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_72ad54ee : resolve T_322AC0000000164 ⟨[10018,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_34条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d49d1959 : resolve T_322AC0000000164 ⟨[10018,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_34条5項: 「第十八条の二十の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_0e62d3a3 : resolve T_322AC0000000164 ⟨[10018,20,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_34条5項: 「同条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_bc112c93 : resolve T_322AC0000000164 ⟨[10018,20,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 18_36条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f17294fa : resolve T_322AC0000000164 ⟨[10018,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_2条1項: 「次条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_2条1項: 「次条第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_46e991b5 : resolve T_322AC0000000164 ⟨[10019,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_2条1項: 「同条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3fdc36f5 : resolve T_322AC0000000164 ⟨[10019,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_2条1項: 「同条第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_07faebd2 : resolve T_322AC0000000164 ⟨[10019,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_2条2項: 「第二十一条の五の二十九第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5157135d : resolve T_322AC0000000164 ⟨[10021,5,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_2条2項: 「第二十四条の二十第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7462b7d8 : resolve T_322AC0000000164 ⟨[10024,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_3条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_3条1項: 「第六条の二第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_784c188c : resolve T_322AC0000000164 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_3条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_07f75d5c : resolve T_322AC0000000164 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_3条4項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_569a46f0 : resolve T_322AC0000000164 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_3条6項: 「第十九条の六第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_b9909628 : resolve T_322AC0000000164 ⟨[10019,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_4条1項: 「前条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5aa66bab : resolve T_322AC0000000164 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条1項: 「第六条の二第二項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_462698a8 : resolve T_322AC0000000164 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第十九条の十八」 → 児童福祉法 -/
theorem fail_322AC0000000164_fc7fa79c : resolve T_322AC0000000164 ⟨[10019,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第十九条の十八第十号」 → 児童福祉法 -/
theorem fail_322AC0000000164_6082f121 : resolve T_322AC0000000164 ⟨[10019,18], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第七号」 → 児童福祉法 -/
theorem fail_322AC0000000164_cac16610 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第十九条の十五」 → 児童福祉法 -/
theorem fail_322AC0000000164_54ca01da : resolve T_322AC0000000164 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第十九条の十六第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c83c36bc : resolve T_322AC0000000164 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_28197d86 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a30b470f : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第八号」 → 児童福祉法 -/
theorem fail_322AC0000000164_790505a0 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_fc3ad2a9 : resolve T_322AC0000000164 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条3項: 「第十九条の十三」 → 児童福祉法 -/
theorem fail_322AC0000000164_f3ce32d8 : resolve T_322AC0000000164 ⟨[10019,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条3項: 「第十九条の十七第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_dccf6b8a : resolve T_322AC0000000164 ⟨[10019,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_9条3項: 「第十九条の十七第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c9843732 : resolve T_322AC0000000164 ⟨[10019,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_17条1項: 「第十九条の十一」 → 児童福祉法 -/
theorem fail_322AC0000000164_24517344 : resolve T_322AC0000000164 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_17条1項: 「第十九条の十二」 → 児童福祉法 -/
theorem fail_322AC0000000164_dacefa1f : resolve T_322AC0000000164 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_18条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d65fbd09 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_18条1項: 「第九号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a4e3a768 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_18条1項: 「第十号」 → 児童福祉法 -/
theorem fail_322AC0000000164_21b72461 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_18条1項: 「第十九条の九第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_bb8f400d : resolve T_322AC0000000164 ⟨[10019,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_19条1項: 「第十九条の十四」 → 児童福祉法 -/
theorem fail_322AC0000000164_b72c87d1 : resolve T_322AC0000000164 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_20条1項: 「第十九条の三第十項」 → 児童福祉法 -/
theorem fail_322AC0000000164_10c7a1f6 : resolve T_322AC0000000164 ⟨[10019,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_20条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e5bf5124 : resolve T_322AC0000000164 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_22条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7f83c04d : resolve T_322AC0000000164 ⟨[10019,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_23条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_23条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_66fcdb93 : resolve T_322AC0000000164 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 19_23条4項: 「第二十一条の四第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ccb15950 : resolve T_322AC0000000164 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 20条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5c108ba0 : resolve T_322AC0000000164 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 20条8項: 「第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a89aaeee : resolve T_322AC0000000164 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_2条1項: 「第十九条の二十」 → 児童福祉法 -/
theorem fail_322AC0000000164_e91d25bf : resolve T_322AC0000000164 ⟨[10019,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_2条1項: 「第十九条の十二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0dd482bb : resolve T_322AC0000000164 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_2条1項: 「第十九条の二十第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ce3daf88 : resolve T_322AC0000000164 ⟨[10019,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_02914794 : resolve T_322AC0000000164 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4条1項: 「第二十一条の五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_73e8f6d7 : resolve T_322AC0000000164 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2baf5395 : resolve T_322AC0000000164 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_2条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_36f11725 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_3条1項: 「第三十三条の二十三の四」 → 児童福祉法 -/
theorem fail_322AC0000000164_5590c137 : resolve T_322AC0000000164 ⟨[10033,23,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_7条1項: 「第二十一条の四」 → 児童福祉法 -/
theorem fail_322AC0000000164_afe572bd : resolve T_322AC0000000164 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_7条2項: 「第十九条の十六第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d612b693 : resolve T_322AC0000000164 ⟨[10019,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_7条2項: 「同条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_48f3e7be : resolve T_322AC0000000164 ⟨[10019,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_8条1項: 「第二十一条の四の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_3734af07 : resolve T_322AC0000000164 ⟨[10021,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_8条1項: 「第二十一条の四の六」 → 児童福祉法 -/
theorem fail_322AC0000000164_2ba23671 : resolve T_322AC0000000164 ⟨[10021,4,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_9条1項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_302662e7 : resolve T_322AC0000000164 ⟨[10021,4,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_4_9条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_372d1b7e : resolve T_322AC0000000164 ⟨[10021,4,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_2条1項: 「第二十一条の五の四」 → 児童福祉法 -/
theorem fail_322AC0000000164_e9a86230 : resolve T_322AC0000000164 ⟨[10021,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_3条1項: 「同条第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_af090df2 : resolve T_322AC0000000164 ⟨[10021,5,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_3条2項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_117fd645 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_3条2項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_95fcfcd2 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_4条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_8ff5b0b9 : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_4条1項: 「第二十一条の五の十九第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_527fff6b : resolve T_322AC0000000164 ⟨[10021,5,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_4条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_84342164 : resolve T_322AC0000000164 ⟨[10021,5,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_4条2項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_0cabf114 : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_4条2項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a39f074d : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_4条2項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a9c0231d : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条2項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5ad6d8c5 : resolve T_322AC0000000164 ⟨[10021,5,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ab0117fe : resolve T_322AC0000000164 ⟨[10021,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十一条の五の十五第三項第六号」 → 児童福祉法 -/
theorem fail_322AC0000000164_b5ec9be9 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十四条の九第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_99811fc7 : resolve T_322AC0000000164 ⟨[10024,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十四条の十第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ad7f5800 : resolve T_322AC0000000164 ⟨[10024,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十四条の二十八第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c3f0b5dd : resolve T_322AC0000000164 ⟨[10024,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十四条の二十九第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_69c24884 : resolve T_322AC0000000164 ⟨[10024,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十四条の十七第十一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_8e531676 : resolve T_322AC0000000164 ⟨[10024,17], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条4項: 「第二十四条の三十六第十一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_bbcf4a2a : resolve T_322AC0000000164 ⟨[10024,36], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_6条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0f55136d : resolve T_322AC0000000164 ⟨[10021,5,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_7条1項: 「第三十三条の二十三の二第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_16863cd5 : resolve T_322AC0000000164 ⟨[10033,23,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_7条2項: 「第二十一条の五の十」 → 児童福祉法 -/
theorem fail_322AC0000000164_8965bc10 : resolve T_322AC0000000164 ⟨[10021,5,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_7条2項: 「第二十一条の五の十三第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8bb51c85 : resolve T_322AC0000000164 ⟨[10021,5,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_8条3項: 「第二十一条の五の五第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1b904757 : resolve T_322AC0000000164 ⟨[10021,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_8条3項: 「第二十一条の五の六」 → 児童福祉法 -/
theorem fail_322AC0000000164_255d4483 : resolve T_322AC0000000164 ⟨[10021,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_9条1項: 「前条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c0619b2f : resolve T_322AC0000000164 ⟨[10021,5,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_10条1項: 「第二十一条の五の五」 → 児童福祉法 -/
theorem fail_322AC0000000164_6f61c058 : resolve T_322AC0000000164 ⟨[10021,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_11条1項: 「第二十一条の五の三第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_bd7b96f7 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_11条2項: 「第二十一条の五の四第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_707f4213 : resolve T_322AC0000000164 ⟨[10021,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_13条1項: 「第二十一条の五の四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3044c8ad : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_13条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_932f2e90 : resolve T_322AC0000000164 ⟨[10021,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_13条2項: 「第二十一条の五の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_10f0a91e : resolve T_322AC0000000164 ⟨[10021,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_13条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5d152223 : resolve T_322AC0000000164 ⟨[10021,5,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条2項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_fb8a9040 : resolve T_322AC0000000164 ⟨[10021,5,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条2項: 「第二十一条の五の二十第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_02141ba1 : resolve T_322AC0000000164 ⟨[10021,5,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第二十一条の五の二十四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_72765d09 : resolve T_322AC0000000164 ⟨[10021,5,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第三十三条の十八第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f0542eac : resolve T_322AC0000000164 ⟨[10033,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第二十一条の五の二十四第一項第十二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_bff4c251 : resolve T_322AC0000000164 ⟨[10021,5,24], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第二十一条の五の二十第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9eb97be9 : resolve T_322AC0000000164 ⟨[10021,5,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第二十一条の五の二十二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_de7eb32a : resolve T_322AC0000000164 ⟨[10021,5,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第九号」 → 児童福祉法 -/
theorem fail_322AC0000000164_6995a643 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_ab4446c5 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条3項: 「第十二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d4c78b94 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条4項: 「前項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_5e1ccb67 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条5項: 「第三十三条の二十二第二項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_5fe5f375 : resolve T_322AC0000000164 ⟨[10033,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条5項: 「同条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a089a91a : resolve T_322AC0000000164 ⟨[10033,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_15条7項: 「第三十三条の二十第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_31fdca63 : resolve T_322AC0000000164 ⟨[10033,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_16条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_154f70aa : resolve T_322AC0000000164 ⟨[10021,5,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「前条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5588bb60 : resolve T_322AC0000000164 ⟨[10021,5,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第二十一条の五の十五第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_df016326 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第二十一条の五の十五第三項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_96e321b1 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d18d198e : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条2項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_cb49f498 : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条2項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d661f1a8 : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条2項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_55fb7e34 : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3ac5ee80 : resolve T_322AC0000000164 ⟨[10021,5,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_17条3項: 「第二十一条の五の十九第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_927355f6 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_19条3項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_12598989 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_19条3項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_b8ecffe4 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_19条3項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a2ed816e : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_21条1項: 「第二十一条の五の十九第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ec46dfc3 : resolve T_322AC0000000164 ⟨[10021,5,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_23条1項: 「第二十一条の五の十五第八項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c5275e31 : resolve T_322AC0000000164 ⟨[10021,5,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_23条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_bfb39e11 : resolve T_322AC0000000164 ⟨[10021,5,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_24条1項: 「第五号の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_36b3b64d : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_24条1項: 「第十三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_5b6f74f6 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_24条1項: 「第十四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_c2c259cc : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_24条1項: 「第二十一条の五の十八第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4e5a5936 : resolve T_322AC0000000164 ⟨[10021,5,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_26条2項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_8a73885b : resolve T_322AC0000000164 ⟨[10021,5,26], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_26条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_41ae5938 : resolve T_322AC0000000164 ⟨[10021,5,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_27条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f326a88d : resolve T_322AC0000000164 ⟨[10021,5,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_27条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_74e72968 : resolve T_322AC0000000164 ⟨[10021,5,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_27条2項: 「次条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b7df31cb : resolve T_322AC0000000164 ⟨[10021,5,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_27条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ef6c9da2 : resolve T_322AC0000000164 ⟨[10021,5,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_28条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_aa8fa8b3 : resolve T_322AC0000000164 ⟨[10021,5,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_28条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a7c31f32 : resolve T_322AC0000000164 ⟨[10021,5,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_5_30条1項: 「第二十一条」 → 児童福祉法 -/
theorem fail_322AC0000000164_126b103b : resolve T_322AC0000000164 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_6条1項: 「第五十六条の六第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9b4d452e : resolve T_322AC0000000164 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_10条1項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_10_2条1項: 「第二十六条第一項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_9777443c : resolve T_322AC0000000164 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_10_2条1項: 「同項第八号」 → 児童福祉法 -/
theorem fail_322AC0000000164_12868af9 : resolve T_322AC0000000164 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_11条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_688ffeb9 : resolve T_322AC0000000164 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_12条1項: 「前条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c3e2a5fb : resolve T_322AC0000000164 ⟨[10021,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_12条1項: 「第二十一条の十四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8c9ed4e1 : resolve T_322AC0000000164 ⟨[10021,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_14条2項: 「第十八条の十六第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ae6fae36 : resolve T_322AC0000000164 ⟨[10018,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 21_14条2項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_486db376 : resolve T_322AC0000000164 ⟨[10018,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 22条3項: 「第二十五条の七第二項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_51151b7c : resolve T_322AC0000000164 ⟨[10025,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 22条3項: 「第二十五条の八第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_be3dd55b : resolve T_322AC0000000164 ⟨[10025,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 22条3項: 「第二十六条第一項第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_06c194a5 : resolve T_322AC0000000164 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 22条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0044d200 : resolve T_322AC0000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 23条5項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24条3項: 「第四十六条の二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_82936d86 : resolve T_322AC0000000164 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24条7項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ec9b29d5 : resolve T_322AC0000000164 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_2条1項: 「次条第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_2条1項: 「次条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ef77df6c : resolve T_322AC0000000164 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_2条2項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_9d3e585d : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_2条2項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_1bfc4975 : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_3条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_3条10項: 「第二十四条の十二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_dd98fc47 : resolve T_322AC0000000164 ⟨[10024,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_5条1項: 「第二十四条の二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7157e8e5 : resolve T_322AC0000000164 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_7条2項: 「第二十四条の三第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_fb43bf8b : resolve T_322AC0000000164 ⟨[10024,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_7条2項: 「第十一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8a410cc6 : resolve T_322AC0000000164 ⟨[10024,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_9条3項: 「第七号」 → 児童福祉法 -/
theorem fail_322AC0000000164_c5c1c164 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_9条3項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2b62feea : resolve T_322AC0000000164 ⟨[10021,5,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_10条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_54c3dd5f : resolve T_322AC0000000164 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_12条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_bc6c2b91 : resolve T_322AC0000000164 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_12条5項: 「第二十四条の十四」 → 児童福祉法 -/
theorem fail_322AC0000000164_79783a14 : resolve T_322AC0000000164 ⟨[10024,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_13条2項: 「第二十四条の九第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3456ec3a : resolve T_322AC0000000164 ⟨[10024,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_14_2条1項: 「第二十一条の五の二十一」 → 児童福祉法 -/
theorem fail_322AC0000000164_0ae182c4 : resolve T_322AC0000000164 ⟨[10021,5,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_14_2条1項: 「第二十四条の十二第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_29d4fcad : resolve T_322AC0000000164 ⟨[10024,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_14_2条1項: 「第二十一条の五の二十一第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a3def559 : resolve T_322AC0000000164 ⟨[10021,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_16条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_8ba767cb : resolve T_322AC0000000164 ⟨[10024,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_16条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d62056a9 : resolve T_322AC0000000164 ⟨[10024,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_17条1項: 「第二十四条の十一第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_57f176da : resolve T_322AC0000000164 ⟨[10024,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_17条1項: 「第二十四条の十五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5dc7126f : resolve T_322AC0000000164 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_19条4項: 「第二十四条の二十四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_85334a31 : resolve T_322AC0000000164 ⟨[10024,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_19条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0e9747d2 : resolve T_322AC0000000164 ⟨[10024,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_19条4項: 「第三十一条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8cd3a59a : resolve T_322AC0000000164 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_19条4項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6d1f7467 : resolve T_322AC0000000164 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_19条4項: 「第三十一条の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_da1ea3dd : resolve T_322AC0000000164 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_19条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6d55e311 : resolve T_322AC0000000164 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_20条1項: 「第二十四条の二十三」 → 児童福祉法 -/
theorem fail_322AC0000000164_23a31f6a : resolve T_322AC0000000164 ⟨[10024,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条1項: 「第二十四条の六第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c4aa49e0 : resolve T_322AC0000000164 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条1項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条1項: 「第五十条第六号の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_b2dd2fe1 : resolve T_322AC0000000164 ⟨[10050], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e15308db : resolve T_322AC0000000164 ⟨[10024,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条3項: 「第二十四条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_5818c6be : resolve T_322AC0000000164 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条3項: 「第二十四条の七」 → 児童福祉法 -/
theorem fail_322AC0000000164_811cbb98 : resolve T_322AC0000000164 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条3項: 「第二十四条の十九」 → 児童福祉法 -/
theorem fail_322AC0000000164_75c0fef7 : resolve T_322AC0000000164 ⟨[10024,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条3項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0a4d67e8 : resolve T_322AC0000000164 ⟨[10024,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条3項: 「第二十四条の二十」 → 児童福祉法 -/
theorem fail_322AC0000000164_49fdbab8 : resolve T_322AC0000000164 ⟨[10024,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_24条3項: 「第二十四条の二十二」 → 児童福祉法 -/
theorem fail_322AC0000000164_0e69ca82 : resolve T_322AC0000000164 ⟨[10024,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_25条1項: 「第二十四条の二十七」 → 児童福祉法 -/
theorem fail_322AC0000000164_4b01969d : resolve T_322AC0000000164 ⟨[10024,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_26条1項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3b26d4e5 : resolve T_322AC0000000164 ⟨[10024,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_26条1項: 「第二十一条の五の七第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ca1cc929 : resolve T_322AC0000000164 ⟨[10021,5,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_26条5項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_26条5項: 「第二十四条の三十一第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_aadf5c89 : resolve T_322AC0000000164 ⟨[10024,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_27条1項: 「第二十四条の三十一第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b3deb16a : resolve T_322AC0000000164 ⟨[10024,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_28条2項: 「第十一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_74d12377 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_29条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_65a0b63f : resolve T_322AC0000000164 ⟨[10024,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_31条3項: 「次条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8863198e : resolve T_322AC0000000164 ⟨[10024,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_33条1項: 「第二十四条の三十一第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6c40221f : resolve T_322AC0000000164 ⟨[10024,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_35条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_183a4d43 : resolve T_322AC0000000164 ⟨[10024,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_36条1項: 「第二十一条の五の十五第三項第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_4157b84b : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_36条1項: 「第二十四条の三十第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e5e04c88 : resolve T_322AC0000000164 ⟨[10024,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_36条1項: 「第二十四条の三十四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_681ab2b2 : resolve T_322AC0000000164 ⟨[10024,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_38条2項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_2fc22cc0 : resolve T_322AC0000000164 ⟨[10024,38], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_38条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_37e66484 : resolve T_322AC0000000164 ⟨[10024,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_39条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a4ccc71b : resolve T_322AC0000000164 ⟨[10024,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_39条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9bfb3c91 : resolve T_322AC0000000164 ⟨[10024,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_39条2項: 「次条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_da04fb90 : resolve T_322AC0000000164 ⟨[10024,40], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_39条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_19a22060 : resolve T_322AC0000000164 ⟨[10024,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_40条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_69890582 : resolve T_322AC0000000164 ⟨[10024,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 24_40条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d8f2e7c0 : resolve T_322AC0000000164 ⟨[10024,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_2条1項: 「第三十一条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1fa1d671 : resolve T_322AC0000000164 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_2条1項: 「第三十三条第十九項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3a82bbeb : resolve T_322AC0000000164 ⟨[10033], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_2条1項: 「第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_79323ed3 : resolve T_322AC0000000164 ⟨[10025,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_2条2項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a7a24c78 : resolve T_322AC0000000164 ⟨[10025,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_2条7項: 「第九項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5e607415 : resolve T_322AC0000000164 ⟨[10025,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_3条1項: 「前条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_164c7dab : resolve T_322AC0000000164 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_6条1項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_7条1項: 「第二十七条」 → 児童福祉法 -/
theorem fail_322AC0000000164_71ab3d4a : resolve T_322AC0000000164 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_7条1項: 「第二十九条」 → 児童福祉法 -/
theorem fail_322AC0000000164_04c0eea2 : resolve T_322AC0000000164 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_7条1項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_7条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_7条2項: 「次条第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a3d46ad7 : resolve T_322AC0000000164 ⟨[10025,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_8条1項: 「前条第二項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_cb998936 : resolve T_322AC0000000164 ⟨[10025,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_8条1項: 「次条第一項第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_f56666d8 : resolve T_322AC0000000164 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_8条1項: 「第二十四条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_057dd513 : resolve T_322AC0000000164 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 25_8条1項: 「第二十一条の六」 → 児童福祉法 -/
theorem fail_322AC0000000164_0cd9607b : resolve T_322AC0000000164 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第二十五条の七第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_e21e7af9 : resolve T_322AC0000000164 ⟨[10025,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第二項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d9413b0c : resolve T_322AC0000000164 ⟨[10025,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条1項: 「前条第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_9c2e25df : resolve T_322AC0000000164 ⟨[10025,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条1項: 「次条第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_2240a537 : resolve T_322AC0000000164 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第三十四条の七」 → 児童福祉法 -/
theorem fail_322AC0000000164_b8e6485b : resolve T_322AC0000000164 ⟨[10034,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第二十五条の七第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d580d837 : resolve T_322AC0000000164 ⟨[10025,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 26条2項: 「前項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_44c6a475 : resolve T_322AC0000000164 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条1項: 「前条第一項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_e329e8bd : resolve T_322AC0000000164 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条2項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条4項: 「第四十七条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c002f762 : resolve T_322AC0000000164 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条6項: 「第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_ead9f1ab : resolve T_322AC0000000164 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条6項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_672c2448 : resolve T_322AC0000000164 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条6項: 「第二十八条第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_b1b4acf6 : resolve T_322AC0000000164 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27条6項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d6aced10 : resolve T_322AC0000000164 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27_2条2項: 「同条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27_2条2項: 「第二十八条」 → 児童福祉法 -/
theorem fail_322AC0000000164_8f168e20 : resolve T_322AC0000000164 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27_3条1項: 「第三十三条」 → 児童福祉法 -/
theorem fail_322AC0000000164_a7ea728a : resolve T_322AC0000000164 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27_3条1項: 「第三十三条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_57172fe7 : resolve T_322AC0000000164 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 27_3条1項: 「第四十七条」 → 児童福祉法 -/
theorem fail_322AC0000000164_b12e57b2 : resolve T_322AC0000000164 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 28条2項: 「第十八項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d5a18959 : resolve T_322AC0000000164 ⟨[10033], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 28条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b162f3bb : resolve T_322AC0000000164 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 28条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a183596d : resolve T_322AC0000000164 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 28条8項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_afa7a6d6 : resolve T_322AC0000000164 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第三十三条の八第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f0407630 : resolve T_322AC0000000164 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ed68086b : resolve T_322AC0000000164 ⟨[10033,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第三十三条の十四」 → 児童福祉法 -/
theorem fail_322AC0000000164_15bc5544 : resolve T_322AC0000000164 ⟨[10033,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第三十三条の十六第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f2c149a7 : resolve T_322AC0000000164 ⟨[10033,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第四十四条の四」 → 児童福祉法 -/
theorem fail_322AC0000000164_2983ee0f : resolve T_322AC0000000164 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第四十五条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_e7bf6b54 : resolve T_322AC0000000164 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第四十六条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_50ebf074 : resolve T_322AC0000000164 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第四十八条」 → 児童福祉法 -/
theorem fail_322AC0000000164_fe0a5f76 : resolve T_322AC0000000164 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「第四十八条の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_f7a77c66 : resolve T_322AC0000000164 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 30_2条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_558a7adf : resolve T_322AC0000000164 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 31条2項: 「第四十二条第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_7e5374fb : resolve T_322AC0000000164 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 31条4項: 「第三十三条第十七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9a78471e : resolve T_322AC0000000164 ⟨[10033], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 31条4項: 「第二十項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e058df73 : resolve T_322AC0000000164 ⟨[10033], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 32条2項: 「第二十一条の十八第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_aeb07cb0 : resolve T_322AC0000000164 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 32条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f933adba : resolve T_322AC0000000164 ⟨[10021,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 32条3項: 「第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条1項: 「第二十六条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4d249a58 : resolve T_322AC0000000164 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条5項: 「第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_f59fd02f : resolve T_322AC0000000164 ⟨[10033], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c2c4d0e2 : resolve T_322AC0000000164 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条9項: 「第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6181fa1e : resolve T_322AC0000000164 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条14項: 「第三十三条の七」 → 児童福祉法 -/
theorem fail_322AC0000000164_f7ac8827 : resolve T_322AC0000000164 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条14項: 「第三十三条の九」 → 児童福祉法 -/
theorem fail_322AC0000000164_0d0a6fe6 : resolve T_322AC0000000164 ⟨[10033,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条16項: 「第十四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a3226445 : resolve T_322AC0000000164 ⟨[10033], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33条24項: 「第二十二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b03f98a8 : resolve T_322AC0000000164 ⟨[10033], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_2条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2b375317 : resolve T_322AC0000000164 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_2_2条6項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_27523236 : resolve T_322AC0000000164 ⟨[10033,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_2_2条7項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_95ff6417 : resolve T_322AC0000000164 ⟨[10033,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_2_2条7項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3dd2df28 : resolve T_322AC0000000164 ⟨[10033,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_2_2条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d5ac9bcd : resolve T_322AC0000000164 ⟨[10033,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_3条2項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1662a785 : resolve T_322AC0000000164 ⟨[10033,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_3条2項: 「第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_13f02dd7 : resolve T_322AC0000000164 ⟨[10033,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_6条1項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_6条4項: 「第二十五条の七第一項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d300ea3c : resolve T_322AC0000000164 ⟨[10025,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_6条4項: 「第二項第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_be38e794 : resolve T_322AC0000000164 ⟨[10025,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_6条4項: 「第二十五条の八第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_f3042074 : resolve T_322AC0000000164 ⟨[10025,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_6条4項: 「第二十六条第一項第六号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d2569b46 : resolve T_322AC0000000164 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_6条4項: 「第三十三条第十七項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_3a8df0e7 : resolve T_322AC0000000164 ⟨[10033], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条1項: 「第十二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条1項: 「次項第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_6ab07bfc : resolve T_322AC0000000164 ⟨[10033,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条2項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条2項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条2項: 「同条第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_4b49d734 : resolve T_322AC0000000164 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_10条3項: 「第三十三条の十五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_49c0479e : resolve T_322AC0000000164 ⟨[10033,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_12条3項: 「第三十三条の十四第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6e996d1f : resolve T_322AC0000000164 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_12条3項: 「第二項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d03dd978 : resolve T_322AC0000000164 ⟨[10033,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_13条1項: 「前条第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0459608b : resolve T_322AC0000000164 ⟨[10033,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_14条1項: 「第三十三条の十六の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4280573e : resolve T_322AC0000000164 ⟨[10033,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_15条1項: 「前条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_58919967 : resolve T_322AC0000000164 ⟨[10033,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_15条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_753c2ddd : resolve T_322AC0000000164 ⟨[10033,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_18条1項: 「第三十三条の二十二の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_cc544fea : resolve T_322AC0000000164 ⟨[10033,22,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_18条1項: 「第三十三条の二十三の二第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4d1984a7 : resolve T_322AC0000000164 ⟨[10033,23,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_18条1項: 「第八項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f8f41d0a : resolve T_322AC0000000164 ⟨[10033,18], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_18条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_481ba6de : resolve T_322AC0000000164 ⟨[10033,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_18条6項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_939f7bb7 : resolve T_322AC0000000164 ⟨[10033,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_20条3項: 「前項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_6088ec22 : resolve T_322AC0000000164 ⟨[10033,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_20条5項: 「第三十三条の二十三の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b7ff83af : resolve T_322AC0000000164 ⟨[10033,23,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_20条11項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4e48ab87 : resolve T_322AC0000000164 ⟨[10033,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_21条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e8f3373d : resolve T_322AC0000000164 ⟨[10033,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_22_2条1項: 「第五十六条の五の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_2f248649 : resolve T_322AC0000000164 ⟨[10056,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23条1項: 「第三十三条の二十二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0d417596 : resolve T_322AC0000000164 ⟨[10033,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e924cb3e : resolve T_322AC0000000164 ⟨[10033,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_2条1項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_0c70a111 : resolve T_322AC0000000164 ⟨[10033,23,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_2条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_0e3221d0 : resolve T_322AC0000000164 ⟨[10033,23,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_2条1項: 「第五十七条の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_fe266f07 : resolve T_322AC0000000164 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_2条1項: 「次条第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_93b46e11 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_2条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_cdc87bd7 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_3条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5bac3d93 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_8条1項: 「第三十三条の十九」 → 児童福祉法 -/
theorem fail_322AC0000000164_12eb8888 : resolve T_322AC0000000164 ⟨[10033,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_8条1項: 「第三十三条の二十三の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_a856d3f6 : resolve T_322AC0000000164 ⟨[10033,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_8条1項: 「第三十三条の二十四」 → 児童福祉法 -/
theorem fail_322AC0000000164_ea8655e3 : resolve T_322AC0000000164 ⟨[10033,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_8条1項: 「第三十三条の二十五」 → 児童福祉法 -/
theorem fail_322AC0000000164_677a3d1b : resolve T_322AC0000000164 ⟨[10033,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_9条1項: 「第三十三条の二十三の七」 → 児童福祉法 -/
theorem fail_322AC0000000164_13bd87a2 : resolve T_322AC0000000164 ⟨[10033,23,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_10条1項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_813c4c10 : resolve T_322AC0000000164 ⟨[10033,23,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 33_23_10条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_fbe0e3ef : resolve T_322AC0000000164 ⟨[10033,23,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34条2項: 「第四十一条」 → 児童福祉法 -/
theorem fail_322AC0000000164_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34条2項: 「第四十三条」 → 児童福祉法 -/
theorem fail_322AC0000000164_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34条2項: 「第四十四条」 → 児童福祉法 -/
theorem fail_322AC0000000164_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_6条1項: 「第二十一条の七」 → 児童福祉法 -/
theorem fail_322AC0000000164_71af4e4b : resolve T_322AC0000000164 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_7条1項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_8_2条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_82a8ae12 : resolve T_322AC0000000164 ⟨[10034,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_10条1項: 「第二十一条の十の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a820413a : resolve T_322AC0000000164 ⟨[10021,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e14673d3 : resolve T_322AC0000000164 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_793f40a4 : resolve T_322AC0000000164 ⟨[10034,15], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「第三十五条第五項第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_5ac5cf10 : resolve T_322AC0000000164 ⟨[10035], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「第五十八条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1829c961 : resolve T_322AC0000000164 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「第三十五条第五項第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_1c9764f0 : resolve T_322AC0000000164 ⟨[10035], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_60fa0f3e : resolve T_322AC0000000164 ⟨[10034,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条3項: 「第三十四条の十七第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4aa79a58 : resolve T_322AC0000000164 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2a535d5d : resolve T_322AC0000000164 ⟨[10034,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_22条1項: 「第三十四条の二十五」 → 児童福祉法 -/
theorem fail_322AC0000000164_a4f11998 : resolve T_322AC0000000164 ⟨[10034,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_22条4項: 「第三十四条の二十五第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_eeaa00d8 : resolve T_322AC0000000164 ⟨[10034,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_22条4項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6e37ec22 : resolve T_322AC0000000164 ⟨[10034,25], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_22条4項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_c3d2d3c4 : resolve T_322AC0000000164 ⟨[10034,22], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_22条4項: 「第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_883b036b : resolve T_322AC0000000164 ⟨[10034,22], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_22条5項: 「第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a6e9c257 : resolve T_322AC0000000164 ⟨[10034,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_23条1項: 「前条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1da4ab7c : resolve T_322AC0000000164 ⟨[10034,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_25条1項: 「第三十四条の二十二第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_263bf558 : resolve T_322AC0000000164 ⟨[10034,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_25条4項: 「第三十四条の二十二第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_c54759be : resolve T_322AC0000000164 ⟨[10034,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 34_25条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_ec259237 : resolve T_322AC0000000164 ⟨[10034,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第四十五条」 → 児童福祉法 -/
theorem fail_322AC0000000164_20577346 : resolve T_322AC0000000164 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第四十六条」 → 児童福祉法 -/
theorem fail_322AC0000000164_732f208a : resolve T_322AC0000000164 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第四十九条」 → 児童福祉法 -/
theorem fail_322AC0000000164_3d14f331 : resolve T_322AC0000000164 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第五十条第九号」 → 児童福祉法 -/
theorem fail_322AC0000000164_5c5e5c15 : resolve T_322AC0000000164 ⟨[10050], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第五十一条第七号」 → 児童福祉法 -/
theorem fail_322AC0000000164_a57115f6 : resolve T_322AC0000000164 ⟨[10051], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第五十六条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_89fc02e2 : resolve T_322AC0000000164 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第五十七条」 → 児童福祉法 -/
theorem fail_322AC0000000164_4c514454 : resolve T_322AC0000000164 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条2項: 「第五十八条」 → 児童福祉法 -/
theorem fail_322AC0000000164_03aeef4d : resolve T_322AC0000000164 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条5項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条5項: 「第八項」 → 児童福祉法 -/
theorem fail_322AC0000000164_35404205 : resolve T_322AC0000000164 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条5項: 「第五十八条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4ab036eb : resolve T_322AC0000000164 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条5項: 「第十二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_597fdc9d : resolve T_322AC0000000164 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条6項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 35条8項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_914bcbfd : resolve T_322AC0000000164 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 44_4条1項: 「第六条の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_72bc6dd1 : resolve T_322AC0000000164 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 45条3項: 「同項第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d876a5b7 : resolve T_322AC0000000164 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 46条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8ae52e67 : resolve T_322AC0000000164 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 46_2条1項: 「第三十二条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_fd3dacb5 : resolve T_322AC0000000164 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 47条5項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6b28d197 : resolve T_322AC0000000164 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 50条1項: 「第九号」 → 児童福祉法 -/
theorem fail_322AC0000000164_7b0ad0c8 : resolve T_322AC0000000164 ⟨[10050], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 50条1項: 「第二十条」 → 児童福祉法 -/
theorem fail_322AC0000000164_bca48921 : resolve T_322AC0000000164 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 50条1項: 「次条第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_932132be : resolve T_322AC0000000164 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 52条1項: 「前条第四号」 → 児童福祉法 -/
theorem fail_322AC0000000164_f4acac0b : resolve T_322AC0000000164 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 52条1項: 「第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 53条1項: 「第五十条」 → 児童福祉法 -/
theorem fail_322AC0000000164_59ec85fe : resolve T_322AC0000000164 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 53条1項: 「第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d6d00957 : resolve T_322AC0000000164 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 53条1項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_c228aac4 : resolve T_322AC0000000164 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 53条1項: 「第五十一条」 → 児童福祉法 -/
theorem fail_322AC0000000164_91c56d20 : resolve T_322AC0000000164 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 53条1項: 「第八号」 → 児童福祉法 -/
theorem fail_322AC0000000164_8c16c53e : resolve T_322AC0000000164 ⟨[10051], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 55条1項: 「第五十一条第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_9617fe87 : resolve T_322AC0000000164 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 55条1項: 「第六号」 → 児童福祉法 -/
theorem fail_322AC0000000164_1d404b37 : resolve T_322AC0000000164 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条1項: 「第四十九条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_e9b3de1b : resolve T_322AC0000000164 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条2項: 「第五十条第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_2b12c790 : resolve T_322AC0000000164 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条2項: 「第六号」 → 児童福祉法 -/
theorem fail_322AC0000000164_1f56c1fa : resolve T_322AC0000000164 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条2項: 「第六号の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_1f32fb40 : resolve T_322AC0000000164 ⟨[10050], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条2項: 「第七号」 → 児童福祉法 -/
theorem fail_322AC0000000164_53764561 : resolve T_322AC0000000164 ⟨[10050], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条2項: 「第七号の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_e58a282b : resolve T_322AC0000000164 ⟨[10050], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条2項: 「第五十一条第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_516419f3 : resolve T_322AC0000000164 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_606c409c : resolve T_322AC0000000164 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56条7項: 「第三号」 → 児童福祉法 -/
theorem fail_322AC0000000164_2e962298 : resolve T_322AC0000000164 ⟨[10056], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_2条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_88e13297 : resolve T_322AC0000000164 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_4条1項: 「第五十条第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_b088e85e : resolve T_322AC0000000164 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_4_2条1項: 「次項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_d8fac8fa : resolve T_322AC0000000164 ⟨[10056,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_4_2条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322AC0000000164_71dedf49 : resolve T_322AC0000000164 ⟨[10056,4,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_4_2条1項: 「次条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6d98b212 : resolve T_322AC0000000164 ⟨[10056,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_4_2条4項: 「次条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_69dc976d : resolve T_322AC0000000164 ⟨[10056,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_5_2条1項: 「第二十四条の七第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_494978c4 : resolve T_322AC0000000164 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_5_2条1項: 「第二十一条の五の七第十四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1e65d3dd : resolve T_322AC0000000164 ⟨[10021,5,7], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_5_2条1項: 「第二十四条の二十六第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4e72a14b : resolve T_322AC0000000164 ⟨[10024,26], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_8条2項: 「第十一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_2fafe39a : resolve T_322AC0000000164 ⟨[10056,8], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_8条9項: 「第七項」 → 児童福祉法 -/
theorem fail_322AC0000000164_32add8ee : resolve T_322AC0000000164 ⟨[10056,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 56_8条9項: 「第四十六条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a0bcc0a2 : resolve T_322AC0000000164 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 57_3_4条1項: 「第五十七条の三第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f8779f94 : resolve T_322AC0000000164 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 57_3_4条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_571a9171 : resolve T_322AC0000000164 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 57_3_4条1項: 「第五十七条の三の二第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d08d72da : resolve T_322AC0000000164 ⟨[10057,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 57_3_4条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_24280536 : resolve T_322AC0000000164 ⟨[10057,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 57_3_4条1項: 「第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e7c1aa3c : resolve T_322AC0000000164 ⟨[10057,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 57_3_4条4項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4c256f7b : resolve T_322AC0000000164 ⟨[10057,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59条1項: 「第三十六条」 → 児童福祉法 -/
theorem fail_322AC0000000164_0bd3a10c : resolve T_322AC0000000164 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59条1項: 「第三十九条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_4adf64dc : resolve T_322AC0000000164 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59条1項: 「第三十五条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d7684774 : resolve T_322AC0000000164 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59条7項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_158d7f24 : resolve T_322AC0000000164 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_2_2条1項: 「前条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_2_6条1項: 「第五十九条」 → 児童福祉法 -/
theorem fail_322AC0000000164_3c69075c : resolve T_322AC0000000164 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_2_6条1項: 「第五十九条の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_d0c93d4e : resolve T_322AC0000000164 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_4条2項: 「第五十九条の六」 → 児童福祉法 -/
theorem fail_322AC0000000164_a408c70d : resolve T_322AC0000000164 ⟨[10059,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_5条1項: 「第二十一条の三第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_cc0b1909 : resolve T_322AC0000000164 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_5条1項: 「第三十四条の五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_aa1cfa5c : resolve T_322AC0000000164 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_5条1項: 「第三十四条の六」 → 児童福祉法 -/
theorem fail_322AC0000000164_70e56959 : resolve T_322AC0000000164 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_5条3項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_347f7f34 : resolve T_322AC0000000164 ⟨[10059,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_5条4項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e1fa2195 : resolve T_322AC0000000164 ⟨[10059,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_7条1項: 「第二十一条の九」 → 児童福祉法 -/
theorem fail_322AC0000000164_c175939c : resolve T_322AC0000000164 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_8条3項: 「第十六条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_63330db4 : resolve T_322AC0000000164 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_8条3項: 「第五十七条の三の三第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3a0393e0 : resolve T_322AC0000000164 ⟨[10057,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_8条3項: 「第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a6a8608e : resolve T_322AC0000000164 ⟨[10057,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 59_8条3項: 「第五十九条の五第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1712971a : resolve T_322AC0000000164 ⟨[10059,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条1項: 「第三十四条第一項第六号」 → 児童福祉法 -/
theorem fail_322AC0000000164_0be1315f : resolve T_322AC0000000164 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条2項: 「第三十四条第一項第一号」 → 児童福祉法 -/
theorem fail_322AC0000000164_9e3a4a97 : resolve T_322AC0000000164 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条2項: 「第五号」 → 児童福祉法 -/
theorem fail_322AC0000000164_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条2項: 「第七号」 → 児童福祉法 -/
theorem fail_322AC0000000164_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条2項: 「第九号」 → 児童福祉法 -/
theorem fail_322AC0000000164_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条3項: 「第三十四条第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e4c55005 : resolve T_322AC0000000164 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条5項: 「第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60条5項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60_2条2項: 「第五十六条の五の五第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_18e3f0b0 : resolve T_322AC0000000164 ⟨[10056,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60_2条3項: 「第十九条の二十三第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_5fb7e28f : resolve T_322AC0000000164 ⟨[10019,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60_2条3項: 「第二十一条の五の六第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_87ff2c95 : resolve T_322AC0000000164 ⟨[10021,5,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60_2条3項: 「第五十七条の三の四第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_44fcd7e9 : resolve T_322AC0000000164 ⟨[10057,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60_3条1項: 「第二十一条の四の八」 → 児童福祉法 -/
theorem fail_322AC0000000164_39ab6a94 : resolve T_322AC0000000164 ⟨[10021,4,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 60_3条1項: 「第三十三条の二十三の九」 → 児童福祉法 -/
theorem fail_322AC0000000164_d57a9737 : resolve T_322AC0000000164 ⟨[10033,23,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第十一条第五項」 → 児童福祉法 -/
theorem fail_322AC0000000164_b55f0dda : resolve T_322AC0000000164 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第十八条の八第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7cf9d058 : resolve T_322AC0000000164 ⟨[10018,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第十八条の三十二第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0e36c200 : resolve T_322AC0000000164 ⟨[10018,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第十八条の三十一第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_04d7948f : resolve T_322AC0000000164 ⟨[10018,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第二十一条の十の二第四項」 → 児童福祉法 -/
theorem fail_322AC0000000164_f4213253 : resolve T_322AC0000000164 ⟨[10021,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第二十一条の十二」 → 児童福祉法 -/
theorem fail_322AC0000000164_d4337f21 : resolve T_322AC0000000164 ⟨[10021,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第二十五条の五」 → 児童福祉法 -/
theorem fail_322AC0000000164_e18e1835 : resolve T_322AC0000000164 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_3条1項: 「第二十七条の四」 → 児童福祉法 -/
theorem fail_322AC0000000164_d0d1c23d : resolve T_322AC0000000164 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_5条1項: 「第二十一条の四の七第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_d622b896 : resolve T_322AC0000000164 ⟨[10021,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 61_5条1項: 「第三十三条の二十三の八第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_0ea76a7a : resolve T_322AC0000000164 ⟨[10033,23,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62条1項: 「第二十四条の十九の二」 → 児童福祉法 -/
theorem fail_322AC0000000164_6acca3da : resolve T_322AC0000000164 ⟨[10024,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62条2項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_62c5eaf8 : resolve T_322AC0000000164 ⟨[10057,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_3条1項: 「第六十条の三」 → 児童福祉法 -/
theorem fail_322AC0000000164_4078c44e : resolve T_322AC0000000164 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_4条1項: 「第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_00d77498 : resolve T_322AC0000000164 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_4条1項: 「第六十一条の五第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_7abb5185 : resolve T_322AC0000000164 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_4条1項: 「第六十二条第一項」 → 児童福祉法 -/
theorem fail_322AC0000000164_83ffa185 : resolve T_322AC0000000164 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_5条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_723ee51f : resolve T_322AC0000000164 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_6条1項: 「第五十六条第三項」 → 児童福祉法 -/
theorem fail_322AC0000000164_3d9ef6a0 : resolve T_322AC0000000164 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_6条1項: 「第六項」 → 児童福祉法 -/
theorem fail_322AC0000000164_4d7f5ab2 : resolve T_322AC0000000164 ⟨[10057,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_7条1項: 「第十九条の六第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e3922e37 : resolve T_322AC0000000164 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_7条1項: 「第二十四条の四第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_a14afa27 : resolve T_322AC0000000164 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_7条1項: 「第五十七条の三第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_e9a6f6e5 : resolve T_322AC0000000164 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法 62_8条1項: 「第二十一条の五の九第二項」 → 児童福祉法 -/
theorem fail_322AC0000000164_6bca3a65 : resolve T_322AC0000000164 ⟨[10021,5,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 170_5条1項: 「第三十三条の二の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_b357fb5f : resolve T_322AC0000000164 ⟨[10033,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 170_5条1項: 「第三十三条の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_b70b1930 : resolve T_322AC0000000164 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第十一条第一項第一号」 → 児童福祉法 -/
theorem fail_322CO0000000016_f73493a0 : resolve T_322AC0000000164 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_322CO0000000016_0d5d246f : resolve T_322AC0000000164 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c819cce3 : resolve T_322AC0000000164 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第十三条第三項第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条2項: 「第十九条の二十第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_e5bf5124 : resolve T_322AC0000000164 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条2項: 「第二十一条の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_041410ca : resolve T_322AC0000000164 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条2項: 「第二十四条の二十一」 → 児童福祉法 -/
theorem fail_322CO0000000016_b61d17b9 : resolve T_322AC0000000164 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条2項: 「第十九条の二十第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_68e0ade6 : resolve T_322AC0000000164 ⟨[10019,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条3項: 「第八条第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_46bb6ec1 : resolve T_322AC0000000164 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第八条第九項」 → 児童福祉法 -/
theorem fail_322CO0000000016_12fc8a80 : resolve T_322AC0000000164 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第二十七条第六項」 → 児童福祉法 -/
theorem fail_322CO0000000016_73f7ec4c : resolve T_322AC0000000164 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第三十三条の十五」 → 児童福祉法 -/
theorem fail_322CO0000000016_533ce594 : resolve T_322AC0000000164 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第三十三条の十六の二第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_93f6abf3 : resolve T_322AC0000000164 ⟨[10033,16,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第三十五条第六項」 → 児童福祉法 -/
theorem fail_322CO0000000016_9a222a6b : resolve T_322AC0000000164 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第四十六条第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_28ecf66f : resolve T_322AC0000000164 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第五十九条第五項」 → 児童福祉法 -/
theorem fail_322CO0000000016_04113f47 : resolve T_322AC0000000164 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条5項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第十条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_954059c6 : resolve T_322AC0000000164 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_4bff6d17 : resolve T_322AC0000000164 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第十八条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_7546a2c6 : resolve T_322AC0000000164 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_30e65897 : resolve T_322AC0000000164 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第五十五条」 → 児童福祉法 -/
theorem fail_322CO0000000016_f3c3e9fc : resolve T_322AC0000000164 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第五十一条第五号」 → 児童福祉法 -/
theorem fail_322CO0000000016_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条6項: 「第五十六条の八第六項」 → 児童福祉法 -/
theorem fail_322CO0000000016_16dfc1c0 : resolve T_322AC0000000164 ⟨[10056,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三条の三第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_ca7573f7 : resolve T_322AC0000000164 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第十二条第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b7a0a8c5 : resolve T_322AC0000000164 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第十三条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_db7f7888 : resolve T_322AC0000000164 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「同条第八項」 → 児童福祉法 -/
theorem fail_322CO0000000016_e9f522e5 : resolve T_322AC0000000164 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第十八条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_0bd678b3 : resolve T_322AC0000000164 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の十五第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の十六第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_5588bb60 : resolve T_322AC0000000164 ⟨[10021,5,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の十五第八項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c5275e31 : resolve T_322AC0000000164 ⟨[10021,5,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の十七第五項」 → 児童福祉法 -/
theorem fail_322CO0000000016_4f8efb0c : resolve T_322AC0000000164 ⟨[10021,5,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の二十七第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_8d4ed095 : resolve T_322AC0000000164 ⟨[10021,5,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十四条の十九の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_6acca3da : resolve T_322AC0000000164 ⟨[10024,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の二十七第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_e293881e : resolve T_322AC0000000164 ⟨[10021,5,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_033c7e8d : resolve T_322AC0000000164 ⟨[10021,5,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十一条の五の二十八第五項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b7df31cb : resolve T_322AC0000000164 ⟨[10021,5,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十四条の四第一項第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_98d7bef2 : resolve T_322AC0000000164 ⟨[10024,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十四条の九第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_a8b33afe : resolve T_322AC0000000164 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十四条の十第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_ad7f5800 : resolve T_322AC0000000164 ⟨[10024,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十四条の十九第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_0a4d67e8 : resolve T_322AC0000000164 ⟨[10024,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十六条第一項第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_e329e8bd : resolve T_322AC0000000164 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二十七条第一項第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_2240a537 : resolve T_322AC0000000164 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_558a7adf : resolve T_322AC0000000164 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_cea4ee6e : resolve T_322AC0000000164 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十三条の十六第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_70b39b46 : resolve T_322AC0000000164 ⟨[10033,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十三条の十六の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_0719af24 : resolve T_322AC0000000164 ⟨[10033,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の三第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_aa909073 : resolve T_322AC0000000164 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_5a8cc997 : resolve T_322AC0000000164 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の四」 → 児童福祉法 -/
theorem fail_322CO0000000016_2273519d : resolve T_322AC0000000164 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の五第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_aa1cfa5c : resolve T_322AC0000000164 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の六」 → 児童福祉法 -/
theorem fail_322CO0000000016_70e56959 : resolve T_322AC0000000164 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の七の二第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_e4d8748a : resolve T_322AC0000000164 ⟨[10034,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_25817d68 : resolve T_322AC0000000164 ⟨[10034,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の七の三第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c881fe90 : resolve T_322AC0000000164 ⟨[10034,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の七の四」 → 児童福祉法 -/
theorem fail_322CO0000000016_3b4e3900 : resolve T_322AC0000000164 ⟨[10034,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の七の五第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_a078492c : resolve T_322AC0000000164 ⟨[10034,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_5d156e8e : resolve T_322AC0000000164 ⟨[10034,7,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の七の六第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c3bc6225 : resolve T_322AC0000000164 ⟨[10034,7,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の七の七」 → 児童福祉法 -/
theorem fail_322CO0000000016_d5b8456b : resolve T_322AC0000000164 ⟨[10034,7,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十四条の十八」 → 児童福祉法 -/
theorem fail_322CO0000000016_98aadcb1 : resolve T_322AC0000000164 ⟨[10034,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十五条第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_d7684774 : resolve T_322AC0000000164 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「同条第八項」 → 児童福祉法 -/
theorem fail_322CO0000000016_35404205 : resolve T_322AC0000000164 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「同条第十一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_d72df584 : resolve T_322AC0000000164 ⟨[10035], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_ac659c2f : resolve T_322AC0000000164 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第五項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b8d9afdb : resolve T_322AC0000000164 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第四十六条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_50ebf074 : resolve T_322AC0000000164 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_a0bcc0a2 : resolve T_322AC0000000164 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第五十一条第三号」 → 児童福祉法 -/
theorem fail_322CO0000000016_932132be : resolve T_322AC0000000164 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第五十六条の八第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_7f3ab20a : resolve T_322AC0000000164 ⟨[10056,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条8項: 「第三十四条の十四第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_a50c0980 : resolve T_322AC0000000164 ⟨[10034,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条8項: 「第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_e6971aa2 : resolve T_322AC0000000164 ⟨[10034,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条8項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c4c0b81f : resolve T_322AC0000000164 ⟨[10034,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条8項: 「第三十四条の十八の二第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_0ec8fbbf : resolve T_322AC0000000164 ⟨[10034,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_26条8項: 「第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_330c8258 : resolve T_322AC0000000164 ⟨[10034,18,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第六条の三第一項第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_57cf8010 : resolve T_322AC0000000164 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_322CO0000000016_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第六条の四第三号」 → 児童福祉法 -/
theorem fail_322CO0000000016_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十一条」 → 児童福祉法 -/
theorem fail_322CO0000000016_6b765bf6 : resolve T_322AC0000000164 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十二条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_4d1c674e : resolve T_322AC0000000164 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_6a11c0eb : resolve T_322AC0000000164 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_bccf3a23 : resolve T_322AC0000000164 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十二条の四第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_9327ef58 : resolve T_322AC0000000164 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十三条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_96e0e287 : resolve T_322AC0000000164 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十八条の二十四第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_ce279e1a : resolve T_322AC0000000164 ⟨[10018,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十八条の三十六第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_43dd3517 : resolve T_322AC0000000164 ⟨[10018,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二十一条の五の十」 → 児童福祉法 -/
theorem fail_322CO0000000016_8965bc10 : resolve T_322AC0000000164 ⟨[10021,5,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二十一条の五の二十一第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_a3def559 : resolve T_322AC0000000164 ⟨[10021,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二十一条の五の十五第六項」 → 児童福祉法 -/
theorem fail_322CO0000000016_fd3e23ea : resolve T_322AC0000000164 ⟨[10021,5,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第七項」 → 児童福祉法 -/
theorem fail_322CO0000000016_4969e30a : resolve T_322AC0000000164 ⟨[10021,5,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十七条の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_50a703ee : resolve T_322AC0000000164 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十七条の三の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_00574b0c : resolve T_322AC0000000164 ⟨[10057,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十七条の四」 → 児童福祉法 -/
theorem fail_322CO0000000016_5ed58713 : resolve T_322AC0000000164 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十条第六号の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_b2dd2fe1 : resolve T_322AC0000000164 ⟨[10050], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二十七条」 → 児童福祉法 -/
theorem fail_322CO0000000016_71ab3d4a : resolve T_322AC0000000164 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十一条の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_eef60fa4 : resolve T_322AC0000000164 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条」 → 児童福祉法 -/
theorem fail_322CO0000000016_a7ea728a : resolve T_322AC0000000164 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第一項第一号」 → 児童福祉法 -/
theorem fail_322CO0000000016_4b49d734 : resolve T_322AC0000000164 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の三の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_1ac39aac : resolve T_322AC0000000164 ⟨[10033,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の三の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_3b2f78dd : resolve T_322AC0000000164 ⟨[10033,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の六」 → 児童福祉法 -/
theorem fail_322CO0000000016_25eeadca : resolve T_322AC0000000164 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の二十二」 → 児童福祉法 -/
theorem fail_322CO0000000016_357f5ba5 : resolve T_322AC0000000164 ⟨[10034,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の二十三」 → 児童福祉法 -/
theorem fail_322CO0000000016_1442ecfa : resolve T_322AC0000000164 ⟨[10034,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の二十五」 → 児童福祉法 -/
theorem fail_322CO0000000016_a4f11998 : resolve T_322AC0000000164 ⟨[10034,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の二第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_0d7850d9 : resolve T_322AC0000000164 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の八第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_f0407630 : resolve T_322AC0000000164 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四十七条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c002f762 : resolve T_322AC0000000164 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_523adbd1 : resolve T_322AC0000000164 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の六の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_b26f1af4 : resolve T_322AC0000000164 ⟨[10033,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の六の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_f6c3f3d5 : resolve T_322AC0000000164 ⟨[10033,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の七の二第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b9effebd : resolve T_322AC0000000164 ⟨[10034,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の七の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_4b6b6c79 : resolve T_322AC0000000164 ⟨[10034,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の十八」 → 児童福祉法 -/
theorem fail_322CO0000000016_0293f20e : resolve T_322AC0000000164 ⟨[10033,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_481ba6de : resolve T_322AC0000000164 ⟨[10033,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の十八第五項」 → 児童福祉法 -/
theorem fail_322CO0000000016_44f2e7a3 : resolve T_322AC0000000164 ⟨[10033,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第七項」 → 児童福祉法 -/
theorem fail_322CO0000000016_c6966693 : resolve T_322AC0000000164 ⟨[10033,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の二十第十一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b989ff88 : resolve T_322AC0000000164 ⟨[10033,20], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_2512d0cc : resolve T_322AC0000000164 ⟨[10033,20], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の二十二」 → 児童福祉法 -/
theorem fail_322CO0000000016_1670171d : resolve T_322AC0000000164 ⟨[10033,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の二十三」 → 児童福祉法 -/
theorem fail_322CO0000000016_2dfd803f : resolve T_322AC0000000164 ⟨[10033,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の二十四第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_08add745 : resolve T_322AC0000000164 ⟨[10033,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十三条の二十三の二第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_2b9acf9a : resolve T_322AC0000000164 ⟨[10033,23,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の五」 → 児童福祉法 -/
theorem fail_322CO0000000016_e88ae0dc : resolve T_322AC0000000164 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の七の六」 → 児童福祉法 -/
theorem fail_322CO0000000016_74298884 : resolve T_322AC0000000164 ⟨[10034,7,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の十四」 → 児童福祉法 -/
theorem fail_322CO0000000016_88f0fa03 : resolve T_322AC0000000164 ⟨[10034,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の十八の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_8d6fe884 : resolve T_322AC0000000164 ⟨[10034,18,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の十九」 → 児童福祉法 -/
theorem fail_322CO0000000016_e6cb1d32 : resolve T_322AC0000000164 ⟨[10034,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十四条の二十第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_69f41900 : resolve T_322AC0000000164 ⟨[10034,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十五条」 → 児童福祉法 -/
theorem fail_322CO0000000016_875bb1c9 : resolve T_322AC0000000164 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十八条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_4ab036eb : resolve T_322AC0000000164 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四十六条」 → 児童福祉法 -/
theorem fail_322CO0000000016_732f208a : resolve T_322AC0000000164 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十条」 → 児童福祉法 -/
theorem fail_322CO0000000016_59ec85fe : resolve T_322AC0000000164 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「同条第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_b088e85e : resolve T_322AC0000000164 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「同条第五号」 → 児童福祉法 -/
theorem fail_322CO0000000016_2b12c790 : resolve T_322AC0000000164 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五号の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_7673735a : resolve T_322AC0000000164 ⟨[10050], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十六条の二」 → 児童福祉法 -/
theorem fail_322CO0000000016_89fc02e2 : resolve T_322AC0000000164 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十六条の三」 → 児童福祉法 -/
theorem fail_322CO0000000016_2357cf94 : resolve T_322AC0000000164 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十六条の四の二第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_0f0be2c2 : resolve T_322AC0000000164 ⟨[10056,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十六条の四の三第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_69dc976d : resolve T_322AC0000000164 ⟨[10056,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十六条の五の五第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_5202691d : resolve T_322AC0000000164 ⟨[10056,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十六条の七第三項」 → 児童福祉法 -/
theorem fail_322CO0000000016_08a3a972 : resolve T_322AC0000000164 ⟨[10056,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十七条の三の四第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_4c256f7b : resolve T_322AC0000000164 ⟨[10057,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_b4ab3c40 : resolve T_322AC0000000164 ⟨[10057,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_322CO0000000016_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十六条」 → 児童福祉法 -/
theorem fail_322CO0000000016_0bd3a10c : resolve T_322AC0000000164 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十八条」 → 児童福祉法 -/
theorem fail_322CO0000000016_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十九条」 → 児童福祉法 -/
theorem fail_322CO0000000016_3c69075c : resolve T_322AC0000000164 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第五十九条の四第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_e67574d6 : resolve T_322AC0000000164 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「第三十三条の十第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_ed68086b : resolve T_322AC0000000164 ⟨[10033,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同項第一号」 → 児童福祉法 -/
theorem fail_322CO0000000016_003c6682 : resolve T_322AC0000000164 ⟨[10033,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同項第四号」 → 児童福祉法 -/
theorem fail_322CO0000000016_aa54469d : resolve T_322AC0000000164 ⟨[10033,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同項第五号」 → 児童福祉法 -/
theorem fail_322CO0000000016_6ab07bfc : resolve T_322AC0000000164 ⟨[10033,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同条第六項」 → 児童福祉法 -/
theorem fail_322CO0000000016_f0542eac : resolve T_322AC0000000164 ⟨[10033,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同条第四項」 → 児童福祉法 -/
theorem fail_322CO0000000016_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_597fdc9d : resolve T_322AC0000000164 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「第五十六条の二第一項」 → 児童福祉法 -/
theorem fail_322CO0000000016_88e13297 : resolve T_322AC0000000164 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同項第一号」 → 児童福祉法 -/
theorem fail_322CO0000000016_e06879b3 : resolve T_322AC0000000164 ⟨[10056,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同項第二号」 → 児童福祉法 -/
theorem fail_322CO0000000016_c54f181d : resolve T_322AC0000000164 ⟨[10056,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_322CO0000000016_7ab6b9e8 : resolve T_322AC0000000164 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 災害救助法施行令 4条1項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_322CO0000000225_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 労働基準法施行規則 33条1項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_322M40000100023_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 労働基準法施行規則 33条1項: 「同条第九項第一号」 → 児童福祉法 -/
theorem fail_322M40000100023_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_323AC0000000122_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二項」 → 児童福祉法 -/
theorem fail_323AC0000000122_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第三十四条第一項第四号の三」 → 児童福祉法 -/
theorem fail_323AC0000000122_f1d35706 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第五号」 → 児童福祉法 -/
theorem fail_323AC0000000122_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第七号」 → 児童福祉法 -/
theorem fail_323AC0000000122_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第九号」 → 児童福祉法 -/
theorem fail_323AC0000000122_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_323AC0000000122_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十九条の二十第三項」 → 児童福祉法 -/
theorem fail_323AC0000000129_68e0ade6 : resolve T_322AC0000000164 ⟨[10019,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十一条の二」 → 児童福祉法 -/
theorem fail_323AC0000000129_041410ca : resolve T_322AC0000000164 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十一条の五の三十」 → 児童福祉法 -/
theorem fail_323AC0000000129_1119abbb : resolve T_322AC0000000164 ⟨[10021,5,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十四条の二十一」 → 児童福祉法 -/
theorem fail_323AC0000000129_b61d17b9 : resolve T_322AC0000000164 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十九条の二十第四項」 → 児童福祉法 -/
theorem fail_323AC0000000129_ce3daf88 : resolve T_322AC0000000164 ⟨[10019,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_323AC0000000131_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第三十四条第一項第九号」 → 児童福祉法 -/
theorem fail_323AC0000000131_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第六十条第二項」 → 児童福祉法 -/
theorem fail_323AC0000000131_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 旅館業法 3条3項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_323AC0000000138_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 旅館業法 3条4項: 「第四十六条」 → 児童福祉法 -/
theorem fail_323AC0000000138_732f208a : resolve T_322AC0000000164 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年法 6_6条2項: 「第二十七条第一項第四号」 → 児童福祉法 -/
theorem fail_323AC0000000168_d5a9c083 : resolve T_322AC0000000164 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年法 6_6条3項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_323AC0000000168_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年法 16条1項: 「第十二条の三第二項第六号」 → 児童福祉法 -/
theorem fail_323AC0000000168_f9a44510 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1条1項: 「第六条の二第二項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_93ec7c61 : resolve T_322AC0000000164 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1条1項: 「同項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_462698a8 : resolve T_322AC0000000164 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_1823577d : resolve T_322AC0000000164 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_2条1項: 「第六条の三第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_91fe2387 : resolve T_322AC0000000164 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_2条2項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_2条2項: 「第二十三条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_af123ffe : resolve T_322AC0000000164 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_2条2項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_2条2項: 「第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_2条3項: 「第六条の三第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_57cf8010 : resolve T_322AC0000000164 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_3条1項: 「第十二条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_6a11c0eb : resolve T_322AC0000000164 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_3条1項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 1_4条1項: 「第十二条の三第七項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a078a299 : resolve T_322AC0000000164 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 2条2項: 「第十二条の四第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e2455b7a : resolve T_322AC0000000164 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第十三条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_db7f7888 : resolve T_322AC0000000164 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_96e0e287 : resolve T_322AC0000000164 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第十一条第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第十一条第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_f73493a0 : resolve T_322AC0000000164 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_0d5d246f : resolve T_322AC0000000164 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第十四条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_cb857d07 : resolve T_322AC0000000164 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3条2項: 「第十三条第七項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e7cb7f46 : resolve T_322AC0000000164 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 3_2条1項: 「第十三条第三項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第十八条の五第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_dd0e0063 : resolve T_322AC0000000164 ⟨[10018,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 5条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 5条6項: 「第十八条の七第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c463220e : resolve T_322AC0000000164 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 6条1項: 「第十八条の八第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_cdb48113 : resolve T_322AC0000000164 ⟨[10018,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 7条1項: 「第十八条の九第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ea69d76d : resolve T_322AC0000000164 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第十八条の三十二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_6f9a90ab : resolve T_322AC0000000164 ⟨[10018,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第十八条の十第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_26138b33 : resolve T_322AC0000000164 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第十八条の三十二第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_0e36c200 : resolve T_322AC0000000164 ⟨[10018,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 8条1項: 「第十八条の十一第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_324d2f8c : resolve T_322AC0000000164 ⟨[10018,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第十八条の十一第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_6d6dcb89 : resolve T_322AC0000000164 ⟨[10018,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第十八条の十三第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_9cbe229a : resolve T_322AC0000000164 ⟨[10018,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第十八条の十五」 → 児童福祉法 -/
theorem fail_323CO0000000074_476bb1fd : resolve T_322AC0000000164 ⟨[10018,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第十八条の十四」 → 児童福祉法 -/
theorem fail_323CO0000000074_073b1d45 : resolve T_322AC0000000164 ⟨[10018,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第十八条の十三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_24d1ee2d : resolve T_322AC0000000164 ⟨[10018,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 13条1項: 「第十八条の十第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_20bcb947 : resolve T_322AC0000000164 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 13条1項: 「第十一条」 → 児童福祉法 -/
theorem fail_323CO0000000074_6b765bf6 : resolve T_322AC0000000164 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 16条1項: 「第十八条の十八第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_1b5cb239 : resolve T_322AC0000000164 ⟨[10018,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 16条1項: 「第十八条の六」 → 児童福祉法 -/
theorem fail_323CO0000000074_46f5417c : resolve T_322AC0000000164 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 16条1項: 「第十八条の六第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_2e42b6ae : resolve T_322AC0000000164 ⟨[10018,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 16条1項: 「第十八条の六第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_2f29558b : resolve T_322AC0000000164 ⟨[10018,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 20_2条1項: 「第十八条の二十八第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_81bbcd7a : resolve T_322AC0000000164 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 20_2条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 20_2条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 20_3条1項: 「第十八条の三十一第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e7622853 : resolve T_322AC0000000164 ⟨[10018,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 21条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_323CO0000000074_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第十九条の二第二項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_d9215fc3 : resolve T_322AC0000000164 ⟨[10019,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第十九条の三第七項」 → 児童福祉法 -/
theorem fail_323CO0000000074_07faebd2 : resolve T_322AC0000000164 ⟨[10019,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第十九条の三第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第六条の二第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_784c188c : resolve T_322AC0000000164 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_2条1項: 「第十九条の三第八項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c2907400 : resolve T_322AC0000000164 ⟨[10019,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_2条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_07f75d5c : resolve T_322AC0000000164 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_3条1項: 「第十九条の六第一項第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_f3a46b59 : resolve T_322AC0000000164 ⟨[10019,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_3条1項: 「第十九条の五第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_2ee1a34b : resolve T_322AC0000000164 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_4条1項: 「第十九条の七」 → 児童福祉法 -/
theorem fail_323CO0000000074_df3a5ab4 : resolve T_322AC0000000164 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_4条1項: 「第二十一条の五の三十一」 → 児童福祉法 -/
theorem fail_323CO0000000074_cbc1ecf9 : resolve T_322AC0000000164 ⟨[10021,5,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_4条1項: 「第二十四条の二十二」 → 児童福祉法 -/
theorem fail_323CO0000000074_0e69ca82 : resolve T_322AC0000000164 ⟨[10024,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_5条1項: 「第十九条の九第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_fc3ad2a9 : resolve T_322AC0000000164 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_6条1項: 「第十九条の九第二項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_f8362a0a : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第十九条の九第二項第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_d65fbd09 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_8条1項: 「第十九条の十第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4973209e : resolve T_322AC0000000164 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_9条1項: 「第十九条の十八第八号」 → 児童福祉法 -/
theorem fail_323CO0000000074_b6499e82 : resolve T_322AC0000000164 ⟨[10019,18], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_10条1項: 「第十九条の二十第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_68e0ade6 : resolve T_322AC0000000164 ⟨[10019,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_10条1項: 「第二十一条の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_041410ca : resolve T_322AC0000000164 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_10条1項: 「第二十一条の五の三十」 → 児童福祉法 -/
theorem fail_323CO0000000074_1119abbb : resolve T_322AC0000000164 ⟨[10021,5,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 22_10条1項: 「第二十四条の二十一」 → 児童福祉法 -/
theorem fail_323CO0000000074_b61d17b9 : resolve T_322AC0000000164 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23条1項: 「第二十条第六項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a89aaeee : resolve T_322AC0000000164 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_2条1項: 「第二十一条の四の十第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_302662e7 : resolve T_322AC0000000164 ⟨[10021,4,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_2条1項: 「第二十一条の四の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_3734af07 : resolve T_322AC0000000164 ⟨[10021,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_2条1項: 「第二十一条の四の二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_36f11725 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_2条2項: 「第二十一条の四の九」 → 児童福祉法 -/
theorem fail_323CO0000000074_3486fa55 : resolve T_322AC0000000164 ⟨[10021,4,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第二十一条の四の十第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_bb77528e : resolve T_322AC0000000164 ⟨[10021,4,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第二十一条の四の二第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_7b5bc1d1 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第二十一条の四の二第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_d460528c : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_af460bd9 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十一条の五の三第二項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_95fcfcd2 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_323CO0000000074_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十一条の五の三第二項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_117fd645 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25条1項: 「第二十一条の五の四第一項第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_0547d471 : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25条1項: 「第二十一条の五の六第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e376401f : resolve T_322AC0000000164 ⟨[10021,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25条1項: 「第二十一条の五の四第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_8ff5b0b9 : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十一条の五の四第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_707f4213 : resolve T_322AC0000000164 ⟨[10021,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十一条の五の四第三項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_4aabd48d : resolve T_322AC0000000164 ⟨[10021,5,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_3条1項: 「第二十一条の五の八第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c0619b2f : resolve T_322AC0000000164 ⟨[10021,5,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_4条1項: 「第二十一条の五の九第一項第四号」 → 児童福祉法 -/
theorem fail_323CO0000000074_47b0ef7e : resolve T_322AC0000000164 ⟨[10021,5,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_4条1項: 「第二十一条の五の八第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_aec484c8 : resolve T_322AC0000000164 ⟨[10021,5,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_323CO0000000074_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第二十四条の二第二項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_9d3e585d : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十一条の五の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_10f0a91e : resolve T_322AC0000000164 ⟨[10021,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十四条の二十六第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_4c135908 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十一条の五の十五第三項第五号」 → 児童福祉法 -/
theorem fail_323CO0000000074_4157b84b : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十一条の五の十六第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5588bb60 : resolve T_322AC0000000164 ⟨[10021,5,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十一条の五の二十第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_33d9ca45 : resolve T_322AC0000000164 ⟨[10021,5,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十四条の九第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_99811fc7 : resolve T_322AC0000000164 ⟨[10024,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十四条の十第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ad7f5800 : resolve T_322AC0000000164 ⟨[10024,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十四条の十三第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5f6466e8 : resolve T_322AC0000000164 ⟨[10024,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十四条の二十八第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c3f0b5dd : resolve T_322AC0000000164 ⟨[10024,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十四条の二十九第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_69c24884 : resolve T_322AC0000000164 ⟨[10024,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_8条1項: 「第二十一条の五の十五第三項第五号の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_36b3b64d : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_9条1項: 「第二十一条の五の十五第三項第六号」 → 児童福祉法 -/
theorem fail_323CO0000000074_b5ec9be9 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_9条1項: 「第二十一条の五の十五第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_12条1項: 「第二十一条の五の二十四第一項第十号」 → 児童福祉法 -/
theorem fail_323CO0000000074_3c1e08c1 : resolve T_322AC0000000164 ⟨[10021,5,24], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_13条1項: 「第二十一条の五の二十九第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5157135d : resolve T_322AC0000000164 ⟨[10021,5,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 25_13条2項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 26条1項: 「第二十一条の六」 → 児童福祉法 -/
theorem fail_323CO0000000074_0cd9607b : resolve T_322AC0000000164 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第二十四条の二第二項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_1bfc4975 : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第二十四条の三第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ef77df6c : resolve T_322AC0000000164 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_3条1項: 「第二十四条の四第一項第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_c6bddebf : resolve T_322AC0000000164 ⟨[10024,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_3条1項: 「第二十四条の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c234e18a : resolve T_322AC0000000164 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_6条1項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_6条3項: 「第二十四条の七第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_494978c4 : resolve T_322AC0000000164 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_6条3項: 「第二十四条の三第九項」 → 児童福祉法 -/
theorem fail_323CO0000000074_d23c33df : resolve T_322AC0000000164 ⟨[10024,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_9条1項: 「第四十二条」 → 児童福祉法 -/
theorem fail_323CO0000000074_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_11条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_11条1項: 「第二十四条の十七第九号」 → 児童福祉法 -/
theorem fail_323CO0000000074_eb79d7ff : resolve T_322AC0000000164 ⟨[10024,17], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_12条1項: 「第二十四条の十九の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_6acca3da : resolve T_322AC0000000164 ⟨[10024,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_13条1項: 「第二十四条の二十第二項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_8a6cd7ad : resolve T_322AC0000000164 ⟨[10024,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_16条1項: 「第二十四条の二十八第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b991f612 : resolve T_322AC0000000164 ⟨[10024,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_18条1項: 「第二十四条の三十六第九号」 → 児童福祉法 -/
theorem fail_323CO0000000074_0df9764d : resolve T_322AC0000000164 ⟨[10024,36], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 27_19条1項: 「第二十四条の三十六第十一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_bbcf4a2a : resolve T_322AC0000000164 ⟨[10024,36], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 28条1項: 「第二十五条の八第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_be3dd55b : resolve T_322AC0000000164 ⟨[10025,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 28条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 28条1項: 「第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 28条1項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 28条1項: 「第三十一条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_3b7680b3 : resolve T_322AC0000000164 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 28条1項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_6d1f7467 : resolve T_322AC0000000164 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 29条1項: 「第六条の四第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 29条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 29条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 31条1項: 「第二十七条第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_ead9f1ab : resolve T_322AC0000000164 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 31条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_672c2448 : resolve T_322AC0000000164 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 31条1項: 「第二十八条第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_b1b4acf6 : resolve T_322AC0000000164 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 31条1項: 「第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_d6aced10 : resolve T_322AC0000000164 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 31条1項: 「同条第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_2240a537 : resolve T_322AC0000000164 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 32条1項: 「第三十条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_558a7adf : resolve T_322AC0000000164 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33条1項: 「第三十三条の二十三の十一第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_813c4c10 : resolve T_322AC0000000164 ⟨[10033,23,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33条1項: 「第三十三条の二十三の四」 → 児童福祉法 -/
theorem fail_323CO0000000074_5590c137 : resolve T_322AC0000000164 ⟨[10033,23,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33条1項: 「第三十三条の二十三の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5bac3d93 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33条2項: 「第三十三条の二十三の十」 → 児童福祉法 -/
theorem fail_323CO0000000074_0c6e6b87 : resolve T_322AC0000000164 ⟨[10033,23,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33_2条1項: 「第三十三条の二十三の十一第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_86cb6715 : resolve T_322AC0000000164 ⟨[10033,23,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33_2条1項: 「第三十三条の二十三の三第一項第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_93b46e11 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33_2条1項: 「第三十三条の二十三の三第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_cdc87bd7 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 33_2条1項: 「第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_58673935 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 35条1項: 「第三十四条の十五第三項第四号」 → 児童福祉法 -/
theorem fail_323CO0000000074_793f40a4 : resolve T_322AC0000000164 ⟨[10034,15], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 35_3条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 35_3条1項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 35_4条1項: 「第三十四条の十六第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e14673d3 : resolve T_322AC0000000164 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 35_5条1項: 「第三十四条の二十第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_82a75746 : resolve T_322AC0000000164 ⟨[10034,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 35_6条1項: 「第三十四条の二十二第四項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_30bbb9e2 : resolve T_322AC0000000164 ⟨[10034,22], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 36条1項: 「第三十五条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_f3598bd2 : resolve T_322AC0000000164 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 36_2条1項: 「第三十五条第五項第四号」 → 児童福祉法 -/
theorem fail_323CO0000000074_1c9764f0 : resolve T_322AC0000000164 ⟨[10035], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 37条1項: 「第四十九条」 → 児童福祉法 -/
theorem fail_323CO0000000074_3d14f331 : resolve T_322AC0000000164 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 38条1項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 39条1項: 「第五十条」 → 児童福祉法 -/
theorem fail_323CO0000000074_59ec85fe : resolve T_322AC0000000164 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 39条1項: 「第五十五条」 → 児童福祉法 -/
theorem fail_323CO0000000074_f3c3e9fc : resolve T_322AC0000000164 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十三条」 → 児童福祉法 -/
theorem fail_323CO0000000074_26fe33fa : resolve T_322AC0000000164 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第五号」 → 児童福祉法 -/
theorem fail_323CO0000000074_2b12c790 : resolve T_322AC0000000164 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第二十条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5c108ba0 : resolve T_322AC0000000164 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十六条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第五号の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_48887cb8 : resolve T_322AC0000000164 ⟨[10050], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第五号の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_7673735a : resolve T_322AC0000000164 ⟨[10050], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第六号」 → 児童福祉法 -/
theorem fail_323CO0000000074_1f56c1fa : resolve T_322AC0000000164 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第六号の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_1f32fb40 : resolve T_322AC0000000164 ⟨[10050], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第七号」 → 児童福祉法 -/
theorem fail_323CO0000000074_53764561 : resolve T_322AC0000000164 ⟨[10050], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十一条第三号」 → 児童福祉法 -/
theorem fail_323CO0000000074_932132be : resolve T_322AC0000000164 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五号」 → 児童福祉法 -/
theorem fail_323CO0000000074_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第六号」 → 児童福祉法 -/
theorem fail_323CO0000000074_1d404b37 : resolve T_322AC0000000164 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第七号」 → 児童福祉法 -/
theorem fail_323CO0000000074_a57115f6 : resolve T_322AC0000000164 ⟨[10051], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第六号の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_b2dd2fe1 : resolve T_322AC0000000164 ⟨[10050], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第六号の四」 → 児童福祉法 -/
theorem fail_323CO0000000074_ed530437 : resolve T_322AC0000000164 ⟨[10050], none, some [6,4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第二十六条第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_e329e8bd : resolve T_322AC0000000164 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「同条第七号の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_f82e422f : resolve T_322AC0000000164 ⟨[10050], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第十一条第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4b1b4276 : resolve T_322AC0000000164 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第七号の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_e58a282b : resolve T_322AC0000000164 ⟨[10050], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十条第八号」 → 児童福祉法 -/
theorem fail_323CO0000000074_47e1aab5 : resolve T_322AC0000000164 ⟨[10050], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十一条第一号」 → 児童福祉法 -/
theorem fail_323CO0000000074_9617fe87 : resolve T_322AC0000000164 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十一条第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_516419f3 : resolve T_322AC0000000164 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第五十一条第二号の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_816b5f35 : resolve T_322AC0000000164 ⟨[10051], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 42条1項: 「第二十一条の十八第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_aeb07cb0 : resolve T_322AC0000000164 ⟨[10021,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第三十四条の十七第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_0b2867d4 : resolve T_322AC0000000164 ⟨[10034,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第四十六条第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_28ecf66f : resolve T_322AC0000000164 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第五十八条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4ab036eb : resolve T_322AC0000000164 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第五十八条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_1829c961 : resolve T_322AC0000000164 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 44_2条1項: 「第五十六条の五の五第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_18e3f0b0 : resolve T_322AC0000000164 ⟨[10056,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 44_8条1項: 「第五十七条の三の四第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4c256f7b : resolve T_322AC0000000164 ⟨[10057,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c819cce3 : resolve T_322AC0000000164 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第十八条の二十四第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ce279e1a : resolve T_322AC0000000164 ⟨[10018,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第十八条の三十六第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_43dd3517 : resolve T_322AC0000000164 ⟨[10018,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_f17294fa : resolve T_322AC0000000164 ⟨[10018,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第二十一条の五の十」 → 児童福祉法 -/
theorem fail_323CO0000000074_8965bc10 : resolve T_322AC0000000164 ⟨[10021,5,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第二十一条の五の十五第六項」 → 児童福祉法 -/
theorem fail_323CO0000000074_fd3e23ea : resolve T_322AC0000000164 ⟨[10021,5,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第七項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4969e30a : resolve T_322AC0000000164 ⟨[10021,5,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第二十一条の五の二十一第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a3def559 : resolve T_322AC0000000164 ⟨[10021,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第二十四条の十四の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_975a1979 : resolve T_322AC0000000164 ⟨[10024,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第二十四条の十九第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_0a4d67e8 : resolve T_322AC0000000164 ⟨[10024,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の十六」 → 児童福祉法 -/
theorem fail_323CO0000000074_b809c90f : resolve T_322AC0000000164 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の十八第五項」 → 児童福祉法 -/
theorem fail_323CO0000000074_44f2e7a3 : resolve T_322AC0000000164 ⟨[10033,18], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第七項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c6966693 : resolve T_322AC0000000164 ⟨[10033,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の二十第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_31fdca63 : resolve T_322AC0000000164 ⟨[10033,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「同条第十一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b989ff88 : resolve T_322AC0000000164 ⟨[10033,20], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第十二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_2512d0cc : resolve T_322AC0000000164 ⟨[10033,20], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の二十二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a089a91a : resolve T_322AC0000000164 ⟨[10033,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の二十三」 → 児童福祉法 -/
theorem fail_323CO0000000074_2dfd803f : resolve T_322AC0000000164 ⟨[10033,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の二十四第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_08add745 : resolve T_322AC0000000164 ⟨[10033,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十三条の二十三の二第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_2b9acf9a : resolve T_322AC0000000164 ⟨[10033,23,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_70e19f10 : resolve T_322AC0000000164 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の五」 → 児童福祉法 -/
theorem fail_323CO0000000074_e88ae0dc : resolve T_322AC0000000164 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の六」 → 児童福祉法 -/
theorem fail_323CO0000000074_70e56959 : resolve T_322AC0000000164 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の七の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_4b6b6c79 : resolve T_322AC0000000164 ⟨[10034,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の七の四」 → 児童福祉法 -/
theorem fail_323CO0000000074_3b4e3900 : resolve T_322AC0000000164 ⟨[10034,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の七の六」 → 児童福祉法 -/
theorem fail_323CO0000000074_74298884 : resolve T_322AC0000000164 ⟨[10034,7,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の七の七」 → 児童福祉法 -/
theorem fail_323CO0000000074_d5b8456b : resolve T_322AC0000000164 ⟨[10034,7,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の十四」 → 児童福祉法 -/
theorem fail_323CO0000000074_88f0fa03 : resolve T_322AC0000000164 ⟨[10034,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十四条の十八の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_8d6fe884 : resolve T_322AC0000000164 ⟨[10034,18,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第四十六条」 → 児童福祉法 -/
theorem fail_323CO0000000074_732f208a : resolve T_322AC0000000164 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十六条の四の二第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_0f0be2c2 : resolve T_322AC0000000164 ⟨[10056,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十六条の四の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_69dc976d : resolve T_322AC0000000164 ⟨[10056,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十六条の五の五第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5202691d : resolve T_322AC0000000164 ⟨[10056,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十六条の七第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_08a3a972 : resolve T_322AC0000000164 ⟨[10056,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十七条の二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_fe266f07 : resolve T_322AC0000000164 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十七条の三の三」 → 児童福祉法 -/
theorem fail_323CO0000000074_00574b0c : resolve T_322AC0000000164 ⟨[10057,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b4ab3c40 : resolve T_322AC0000000164 ⟨[10057,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第五十九条の四第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e67574d6 : resolve T_322AC0000000164 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条3項: 「第十九条の二十第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e5bf5124 : resolve T_322AC0000000164 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条4項: 「第八条第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_46bb6ec1 : resolve T_322AC0000000164 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条6項: 「第八条第九項」 → 児童福祉法 -/
theorem fail_323CO0000000074_12fc8a80 : resolve T_322AC0000000164 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条6項: 「第二十七条第六項」 → 児童福祉法 -/
theorem fail_323CO0000000074_73f7ec4c : resolve T_322AC0000000164 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条6項: 「第三十三条の十五」 → 児童福祉法 -/
theorem fail_323CO0000000074_533ce594 : resolve T_322AC0000000164 ⟨[10033,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条6項: 「第三十三条の十六の二第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_93f6abf3 : resolve T_322AC0000000164 ⟨[10033,16,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条6項: 「第三十五条第六項」 → 児童福祉法 -/
theorem fail_323CO0000000074_9a222a6b : resolve T_322AC0000000164 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条6項: 「第五十九条第五項」 → 児童福祉法 -/
theorem fail_323CO0000000074_04113f47 : resolve T_322AC0000000164 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条7項: 「第十条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_954059c6 : resolve T_322AC0000000164 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条7項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4bff6d17 : resolve T_322AC0000000164 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条7項: 「第十八条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_7546a2c6 : resolve T_322AC0000000164 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条7項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_30e65897 : resolve T_322AC0000000164 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条7項: 「第五十六条の八第六項」 → 児童福祉法 -/
theorem fail_323CO0000000074_16dfc1c0 : resolve T_322AC0000000164 ⟨[10056,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三条の三第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ca7573f7 : resolve T_322AC0000000164 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第十二条第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b7a0a8c5 : resolve T_322AC0000000164 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「同条第八項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e9f522e5 : resolve T_322AC0000000164 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第十八条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_0bd678b3 : resolve T_322AC0000000164 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十一条の五の十五第八項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c5275e31 : resolve T_322AC0000000164 ⟨[10021,5,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十一条の五の十七第五項」 → 児童福祉法 -/
theorem fail_323CO0000000074_4f8efb0c : resolve T_322AC0000000164 ⟨[10021,5,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十一条の五の二十六第二項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_2b29220b : resolve T_322AC0000000164 ⟨[10021,5,26], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「同条第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a739705c : resolve T_322AC0000000164 ⟨[10021,5,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十一条の五の二十七第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_8d4ed095 : resolve T_322AC0000000164 ⟨[10021,5,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十一条の五の二十七第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e293881e : resolve T_322AC0000000164 ⟨[10021,5,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_033c7e8d : resolve T_322AC0000000164 ⟨[10021,5,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十一条の五の二十八第五項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b7df31cb : resolve T_322AC0000000164 ⟨[10021,5,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十四条の四第一項第二号」 → 児童福祉法 -/
theorem fail_323CO0000000074_98d7bef2 : resolve T_322AC0000000164 ⟨[10024,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二十四条の九第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a8b33afe : resolve T_322AC0000000164 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_cea4ee6e : resolve T_322AC0000000164 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十三条の十六第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_70b39b46 : resolve T_322AC0000000164 ⟨[10033,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十三条の十六の二」 → 児童福祉法 -/
theorem fail_323CO0000000074_0719af24 : resolve T_322AC0000000164 ⟨[10033,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の三第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_aa909073 : resolve T_322AC0000000164 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5a8cc997 : resolve T_322AC0000000164 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の四」 → 児童福祉法 -/
theorem fail_323CO0000000074_2273519d : resolve T_322AC0000000164 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の五第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_aa1cfa5c : resolve T_322AC0000000164 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の七の二第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e4d8748a : resolve T_322AC0000000164 ⟨[10034,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_25817d68 : resolve T_322AC0000000164 ⟨[10034,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の七の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c881fe90 : resolve T_322AC0000000164 ⟨[10034,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の七の五第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a078492c : resolve T_322AC0000000164 ⟨[10034,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_5d156e8e : resolve T_322AC0000000164 ⟨[10034,7,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の七の六第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c3bc6225 : resolve T_322AC0000000164 ⟨[10034,7,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十四条の十八」 → 児童福祉法 -/
theorem fail_323CO0000000074_98aadcb1 : resolve T_322AC0000000164 ⟨[10034,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三十五条第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_d7684774 : resolve T_322AC0000000164 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「同条第八項」 → 児童福祉法 -/
theorem fail_323CO0000000074_35404205 : resolve T_322AC0000000164 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「同条第十一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_d72df584 : resolve T_322AC0000000164 ⟨[10035], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ac659c2f : resolve T_322AC0000000164 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第五項」 → 児童福祉法 -/
theorem fail_323CO0000000074_b8d9afdb : resolve T_322AC0000000164 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第四十六条第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_50ebf074 : resolve T_322AC0000000164 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a0bcc0a2 : resolve T_322AC0000000164 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第五十六条の八第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_7f3ab20a : resolve T_322AC0000000164 ⟨[10056,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条9項: 「第三十四条の十四第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a50c0980 : resolve T_322AC0000000164 ⟨[10034,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条9項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_e6971aa2 : resolve T_322AC0000000164 ⟨[10034,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条9項: 「第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c4c0b81f : resolve T_322AC0000000164 ⟨[10034,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条9項: 「第三十四条の十八の二第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_0ec8fbbf : resolve T_322AC0000000164 ⟨[10034,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 45_3条9項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_330c8258 : resolve T_322AC0000000164 ⟨[10034,18,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_2条1項: 「第五十九条の八第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_190265e3 : resolve T_322AC0000000164 ⟨[10059,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_2条1項: 「第四十五条第四項」 → 児童福祉法 -/
theorem fail_323CO0000000074_3e503a5a : resolve T_322AC0000000164 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_2条1項: 「第五十九条の四第二項」 → 児童福祉法 -/
theorem fail_323CO0000000074_82a269a8 : resolve T_322AC0000000164 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_2条1項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_a91e695d : resolve T_322AC0000000164 ⟨[10059,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十一条の三第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_28f62bd1 : resolve T_322AC0000000164 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十一条の五の二十七」 → 児童福祉法 -/
theorem fail_323CO0000000074_2ef99a34 : resolve T_322AC0000000164 ⟨[10021,5,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十一条の五の二十八」 → 児童福祉法 -/
theorem fail_323CO0000000074_24fa9638 : resolve T_322AC0000000164 ⟨[10021,5,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十一条の五の十八第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_ee96ba74 : resolve T_322AC0000000164 ⟨[10021,5,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十四条の三十九」 → 児童福祉法 -/
theorem fail_323CO0000000074_aa9c2d39 : resolve T_322AC0000000164 ⟨[10024,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十四条の四十」 → 児童福祉法 -/
theorem fail_323CO0000000074_ecf210ae : resolve T_322AC0000000164 ⟨[10024,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第五十九条の五第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_347f7f34 : resolve T_322AC0000000164 ⟨[10059,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第三項」 → 児童福祉法 -/
theorem fail_323CO0000000074_c65c6c08 : resolve T_322AC0000000164 ⟨[10059,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第二十一条の三第一項」 → 児童福祉法 -/
theorem fail_323CO0000000074_cc0b1909 : resolve T_322AC0000000164 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行令 46_3条1項: 「第五十九条」 → 児童福祉法 -/
theorem fail_323CO0000000074_3c69075c : resolve T_322AC0000000164 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1条1項: 「第四十三条」 → 児童福祉法 -/
theorem fail_323M40000100011_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_2条1項: 「第六条の二の二第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_0bb5567a : resolve T_322AC0000000164 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_3条1項: 「第六条の二の二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_8351a93b : resolve T_322AC0000000164 ⟨[10006,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_5条1項: 「第六条の二の二第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_6条1項: 「第六条の二の二第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_6f84b793 : resolve T_322AC0000000164 ⟨[10006,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_6条1項: 「第二十一条の五の六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_e376401f : resolve T_322AC0000000164 ⟨[10021,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_6条1項: 「第二十一条の五の八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_aec484c8 : resolve T_322AC0000000164 ⟨[10021,5,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_7条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_7条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_7条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条1項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条1項: 「第六条の四第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条2項: 「第十一条第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_4b1b4276 : resolve T_322AC0000000164 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条2項: 「同条第一項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_9条1項: 「第六条の三第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_5条1項: 「第六条の三第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_7187623b : resolve T_322AC0000000164 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_6条1項: 「第六条の三第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_da402a33 : resolve T_322AC0000000164 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_7条1項: 「第六条の三第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_7条1項: 「第六条の三第七項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_313f774b : resolve T_322AC0000000164 ⟨[10006,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_8条1項: 「第六条の三第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_9条1項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_9条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_12条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_20_2条1項: 「第三十一条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_8cd3a59a : resolve T_322AC0000000164 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_31条1項: 「第三十四条の二十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_af4fa58d : resolve T_322AC0000000164 ⟨[10034,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32条1項: 「第六条の三第九項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_323M40000100011_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_2条1項: 「第六条の三第十二項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_2f645f4f : resolve T_322AC0000000164 ⟨[10006,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_3条1項: 「第六条の三第十三項」 → 児童福祉法 -/
theorem fail_323M40000100011_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_3条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_4条1項: 「第六条の三第十四項」 → 児童福祉法 -/
theorem fail_323M40000100011_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_5条1項: 「第六条の三第十五項」 → 児童福祉法 -/
theorem fail_323M40000100011_553d8184 : resolve T_322AC0000000164 ⟨[10006,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_5条1項: 「第十二条の三第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_a9616eb2 : resolve T_322AC0000000164 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_6条1項: 「第六条の三第十六項」 → 児童福祉法 -/
theorem fail_323M40000100011_dffb5de5 : resolve T_322AC0000000164 ⟨[10006,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_6条1項: 「同条第一項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_91fe2387 : resolve T_322AC0000000164 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_7条1項: 「第六条の三第十九項」 → 児童福祉法 -/
theorem fail_323M40000100011_ed1eaa72 : resolve T_322AC0000000164 ⟨[10006,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_8条1項: 「第六条の三第二十一項」 → 児童福祉法 -/
theorem fail_323M40000100011_b1663470 : resolve T_322AC0000000164 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_9条1項: 「第六条の三第二十二項」 → 児童福祉法 -/
theorem fail_323M40000100011_49c8c921 : resolve T_322AC0000000164 ⟨[10006,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_10条1項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_323M40000100011_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_33条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_38条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_39_2条1項: 「第十条第一項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_311f4569 : resolve T_322AC0000000164 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 1_39_3条1項: 「第十条の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_dd9597cc : resolve T_322AC0000000164 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 2条1項: 「第十二条の三第二項第七号」 → 児童福祉法 -/
theorem fail_323M40000100011_e83684b5 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 2条1項: 「第十二条の三第二項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_da2ccca0 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 2条1項: 「第十二条の三第二項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_24d643d8 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 2条1項: 「第十二条の三第二項第五号」 → 児童福祉法 -/
theorem fail_323M40000100011_d87256cc : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 3_2条1項: 「第十二条の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_e2455b7a : resolve T_322AC0000000164 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_8条1項: 「第十三条第三項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_6a159301 : resolve T_322AC0000000164 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 5_3条1項: 「第十三条第三項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_cced16d7 : resolve T_322AC0000000164 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第十三条第三項第九号」 → 児童福祉法 -/
theorem fail_323M40000100011_c39c43c4 : resolve T_322AC0000000164 ⟨[10013], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第十三条第三項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_92fa10e6 : resolve T_322AC0000000164 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第十三条第三項第五号」 → 児童福祉法 -/
theorem fail_323M40000100011_9d9e7e90 : resolve T_322AC0000000164 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第十三条第三項第六号」 → 児童福祉法 -/
theorem fail_323M40000100011_b17c097b : resolve T_322AC0000000164 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_2条1項: 「第十三条第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_ed55413a : resolve T_322AC0000000164 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_2_2条1項: 「第十八条の五第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_02f2fc4d : resolve T_322AC0000000164 ⟨[10018,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_6_2条1項: 「第十八条の六第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_2f29558b : resolve T_322AC0000000164 ⟨[10018,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_6_2条1項: 「第十八条の二十八第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_81bbcd7a : resolve T_322AC0000000164 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条1項: 「第十八条の七第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_88611fdb : resolve T_322AC0000000164 ⟨[10018,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第十八条の十六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_ae6fae36 : resolve T_322AC0000000164 ⟨[10018,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第十八条の三十二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_0e36c200 : resolve T_322AC0000000164 ⟨[10018,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第三十四条の五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_a57559f1 : resolve T_322AC0000000164 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第三十四条の七の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_e08df7e9 : resolve T_322AC0000000164 ⟨[10034,7,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第三十四条の七の六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_98927a5b : resolve T_322AC0000000164 ⟨[10034,7,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第三十四条の十四第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_4e87a056 : resolve T_322AC0000000164 ⟨[10034,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第三十四条の十八の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_b3ee890d : resolve T_322AC0000000164 ⟨[10034,18,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第三十四条の二十五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_dffcae5b : resolve T_322AC0000000164 ⟨[10034,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条2項: 「第四十六条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f7896688 : resolve T_322AC0000000164 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_7条3項: 「第五十九条の五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_e1fa2195 : resolve T_322AC0000000164 ⟨[10059,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_11条1項: 「第十八条の二十八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_16条1項: 「第十八条の九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_ea69d76d : resolve T_322AC0000000164 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_19条1項: 「第十八条の十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_20bcb947 : resolve T_322AC0000000164 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_19条1項: 「第十八条の十一第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_6d6dcb89 : resolve T_322AC0000000164 ⟨[10018,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_20条1項: 「第十八条の十三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_24d1ee2d : resolve T_322AC0000000164 ⟨[10018,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_23条1項: 「第十八条の十四」 → 児童福祉法 -/
theorem fail_323M40000100011_073b1d45 : resolve T_322AC0000000164 ⟨[10018,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_30条1項: 「第十八条の十八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_7119befd : resolve T_322AC0000000164 ⟨[10018,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_30条1項: 「第十八条の六」 → 児童福祉法 -/
theorem fail_323M40000100011_46f5417c : resolve T_322AC0000000164 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_30条1項: 「第十八条の二十の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_1749ed31 : resolve T_322AC0000000164 ⟨[10018,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34条1項: 「第十八条の十八第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_1b5cb239 : resolve T_322AC0000000164 ⟨[10018,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34条1項: 「第十八条の五第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_33c3dace : resolve T_322AC0000000164 ⟨[10018,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34条1項: 「第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_dd0e0063 : resolve T_322AC0000000164 ⟨[10018,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34条1項: 「第五号」 → 児童福祉法 -/
theorem fail_323M40000100011_446455a6 : resolve T_322AC0000000164 ⟨[10018,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34_2条1項: 「第十八条の五」 → 児童福祉法 -/
theorem fail_323M40000100011_e5056438 : resolve T_322AC0000000164 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34_2条1項: 「第十八条の十九第一項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_e141e1f8 : resolve T_322AC0000000164 ⟨[10018,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34_2条1項: 「第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_c7f7617f : resolve T_322AC0000000164 ⟨[10018,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34_2条1項: 「第十八条の二十一」 → 児童福祉法 -/
theorem fail_323M40000100011_e02b2551 : resolve T_322AC0000000164 ⟨[10018,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_34_2条1項: 「第十八条の二十二」 → 児童福祉法 -/
theorem fail_323M40000100011_0177fb6b : resolve T_322AC0000000164 ⟨[10018,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_35条1項: 「第十八条の十九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_310b8851 : resolve T_322AC0000000164 ⟨[10018,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_35条1項: 「第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_1fd86889 : resolve T_322AC0000000164 ⟨[10018,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_37条1項: 「第十八条の二十六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_47095008 : resolve T_322AC0000000164 ⟨[10018,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_38条1項: 「第十八条の二十六第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_7c1231a0 : resolve T_322AC0000000164 ⟨[10018,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_38条1項: 「第十八条の二十六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_6ce48268 : resolve T_322AC0000000164 ⟨[10018,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_39条1項: 「第十八条の二十六第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_8dbd8c98 : resolve T_322AC0000000164 ⟨[10018,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_40条1項: 「第十八条の二十七第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_0576c697 : resolve T_322AC0000000164 ⟨[10018,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_43条1項: 「第十八条の二十八第一項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_b6981e6c : resolve T_322AC0000000164 ⟨[10018,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_46条1項: 「第十八条の三十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_5aab050d : resolve T_322AC0000000164 ⟨[10018,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_47条1項: 「第十八条の三十二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_6f9a90ab : resolve T_322AC0000000164 ⟨[10018,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_48条1項: 「第十八条の三十二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_ca6f7a5c : resolve T_322AC0000000164 ⟨[10018,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_48条1項: 「第十八条の三十一第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_e7622853 : resolve T_322AC0000000164 ⟨[10018,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_52条1項: 「第十八条の三十三第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_cf922fb5 : resolve T_322AC0000000164 ⟨[10018,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_52条1項: 「第十八条の二十の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_e4e025fe : resolve T_322AC0000000164 ⟨[10018,20,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 6_52条1項: 「第八条第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条2項: 「第十九条の三第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条2項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条2項: 「同項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_462698a8 : resolve T_322AC0000000164 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条2項: 「第十九条の三第十項」 → 児童福祉法 -/
theorem fail_323M40000100011_10c7a1f6 : resolve T_322AC0000000164 ⟨[10019,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条2項: 「第十九条の三第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_07faebd2 : resolve T_322AC0000000164 ⟨[10019,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条3項: 「第十九条の三第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_3fdc36f5 : resolve T_322AC0000000164 ⟨[10019,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7条3項: 「第六条の二第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_784c188c : resolve T_322AC0000000164 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_2条1項: 「第六条の二第二項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_93ec7c61 : resolve T_322AC0000000164 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条1項: 「第十九条の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_07f75d5c : resolve T_322AC0000000164 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「第十九条の三第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_46e991b5 : resolve T_322AC0000000164 ⟨[10019,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_19条1項: 「第十九条の三第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_5aa66bab : resolve T_322AC0000000164 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_24条1項: 「第十九条の三第九項」 → 児童福祉法 -/
theorem fail_323M40000100011_f944c4e3 : resolve T_322AC0000000164 ⟨[10019,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_25条1項: 「第十九条の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_569a46f0 : resolve T_322AC0000000164 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_26条1項: 「第十九条の五第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_2ee1a34b : resolve T_322AC0000000164 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_27条3項: 「第十九条の五第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_0c85cbfe : resolve T_322AC0000000164 ⟨[10019,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_28条1項: 「第十九条の六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_9465654e : resolve T_322AC0000000164 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_28条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_e3922e37 : resolve T_322AC0000000164 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_29条1項: 「第十九条の九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_fc3ad2a9 : resolve T_322AC0000000164 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_29条1項: 「第十九条の九第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_b08c612d : resolve T_322AC0000000164 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_30条1項: 「第十九条の九第二項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_2e6dbc27 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_30条1項: 「第十九条の十六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_c83c36bc : resolve T_322AC0000000164 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_31条1項: 「第十九条の九第二項第六号」 → 児童福祉法 -/
theorem fail_323M40000100011_9085d371 : resolve T_322AC0000000164 ⟨[10019,9], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_32条1項: 「第十九条の九第三項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_3265abfa : resolve T_322AC0000000164 ⟨[10019,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_33条1項: 「第十九条の十第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_4973209e : resolve T_322AC0000000164 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第十九条の十四」 → 児童福祉法 -/
theorem fail_323M40000100011_b72c87d1 : resolve T_322AC0000000164 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_37条1項: 「第十九条の十五」 → 児童福祉法 -/
theorem fail_323M40000100011_54ca01da : resolve T_322AC0000000164 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_38条1項: 「第十九条の十六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_d612b693 : resolve T_322AC0000000164 ⟨[10019,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_39条1項: 「第十九条の二十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_e5bf5124 : resolve T_322AC0000000164 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_39条3項: 「第十九条の二十第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_ce3daf88 : resolve T_322AC0000000164 ⟨[10019,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_39条4項: 「第二十一条の二」 → 児童福祉法 -/
theorem fail_323M40000100011_041410ca : resolve T_322AC0000000164 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_40条1項: 「第十九条の二十二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_24350d01 : resolve T_322AC0000000164 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_41条1項: 「第十九条の二十二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_7294ec1f : resolve T_322AC0000000164 ⟨[10019,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_41条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_7f83c04d : resolve T_322AC0000000164 ⟨[10019,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_42条1項: 「第十九条の二十二第三項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_66c41c38 : resolve T_322AC0000000164 ⟨[10019,22], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 7_43条1項: 「第十九条の二十二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_9fe70683 : resolve T_322AC0000000164 ⟨[10019,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 10条1項: 「第二十条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_46fcdb36 : resolve T_322AC0000000164 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 11条1項: 「第二十条第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_3cf11ca5 : resolve T_322AC0000000164 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 16条1項: 「第二十条第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_97f8d010 : resolve T_322AC0000000164 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17条1項: 「第二十一条の四第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_a60c71f2 : resolve T_322AC0000000164 ⟨[10021,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_2条1項: 「第二十一条の四の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_36f11725 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第二十一条の四の二第一項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_af460bd9 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_5条2項: 「第二十一条の四の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f78f20ef : resolve T_322AC0000000164 ⟨[10021,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_7条1項: 「第二十一条の四の五」 → 児童福祉法 -/
theorem fail_323M40000100011_81f07801 : resolve T_322AC0000000164 ⟨[10021,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_8条1項: 「第二十一条の四の九」 → 児童福祉法 -/
theorem fail_323M40000100011_3486fa55 : resolve T_322AC0000000164 ⟨[10021,4,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_9条1項: 「第二十一条の四の三」 → 児童福祉法 -/
theorem fail_323M40000100011_3734af07 : resolve T_322AC0000000164 ⟨[10021,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 17_9条1項: 「第二十一条の四の十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_302662e7 : resolve T_322AC0000000164 ⟨[10021,4,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_5条1項: 「第二十一条の五の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_3044c8ad : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_5_3条1項: 「第二十一条の五の四第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_707f4213 : resolve T_322AC0000000164 ⟨[10021,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条2項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条2項: 「第二十一条の五の七第九項」 → 児童福祉法 -/
theorem fail_323M40000100011_45e6d085 : resolve T_322AC0000000164 ⟨[10021,5,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条7項: 「第二十一条の五の七第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_b7e4a0d8 : resolve T_322AC0000000164 ⟨[10021,5,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_7条1項: 「第二十一条の五の六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_ab0117fe : resolve T_322AC0000000164 ⟨[10021,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_9条1項: 「第二十一条の五の六第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_0f55136d : resolve T_322AC0000000164 ⟨[10021,5,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_10条1項: 「第二十一条の五の七第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_5ad6d8c5 : resolve T_322AC0000000164 ⟨[10021,5,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_12条1項: 「第二十一条の五の七第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_ca1cc929 : resolve T_322AC0000000164 ⟨[10021,5,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_14条1項: 「第二十一条の五の七第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_eae9ff84 : resolve T_322AC0000000164 ⟨[10021,5,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_14条1項: 「第二十四条の二十六第一項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_4c135908 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_16条1項: 「第二十一条の五の七第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_af090df2 : resolve T_322AC0000000164 ⟨[10021,5,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_19条1項: 「第二十一条の五の七第十項」 → 児童福祉法 -/
theorem fail_323M40000100011_6587dd6c : resolve T_322AC0000000164 ⟨[10021,5,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_22条1項: 「第二十一条の五の八第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_21efc06e : resolve T_322AC0000000164 ⟨[10021,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条1項: 「第二十一条の五の八第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_c0619b2f : resolve T_322AC0000000164 ⟨[10021,5,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_24条1項: 「第二十一条の五の九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_4a6aab53 : resolve T_322AC0000000164 ⟨[10021,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_25条1項: 「第二十一条の五の十一第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_eb7bcc04 : resolve T_322AC0000000164 ⟨[10021,5,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条1項: 「第二十一条の五の十五第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条1項: 「第二十一条の五の十五第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_df016326 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条2項: 「第二十一条の五の十六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_154f70aa : resolve T_322AC0000000164 ⟨[10021,5,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条6項: 「第二十一条の五の十六第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_5588bb60 : resolve T_322AC0000000164 ⟨[10021,5,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条6項: 「第三十三条の十八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_481ba6de : resolve T_322AC0000000164 ⟨[10033,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条1項: 「同項第七号」 → 児童福祉法 -/
theorem fail_323M40000100011_c5c1c164 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_30_2条1項: 「第二十一条の五の十五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_faa57689 : resolve T_322AC0000000164 ⟨[10021,5,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十一条の五の十五第三項第六号」 → 児童福祉法 -/
theorem fail_323M40000100011_b5ec9be9 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十一条の五の二十第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_33d9ca45 : resolve T_322AC0000000164 ⟨[10021,5,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十四条の九第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_99811fc7 : resolve T_322AC0000000164 ⟨[10024,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十四条の十第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_ad7f5800 : resolve T_322AC0000000164 ⟨[10024,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十四条の十三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_5f6466e8 : resolve T_322AC0000000164 ⟨[10024,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十四条の二十八第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_c3f0b5dd : resolve T_322AC0000000164 ⟨[10024,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十四条の二十九第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_69c24884 : resolve T_322AC0000000164 ⟨[10024,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_31条1項: 「第二十一条の五の二十七第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_ef6c9da2 : resolve T_322AC0000000164 ⟨[10021,5,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_32条4項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_33条1項: 「第二十一条の五の十五第三項第十号」 → 児童福祉法 -/
theorem fail_323M40000100011_eb907e87 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_33条1項: 「第二十一条の五の二十二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_de7eb32a : resolve T_322AC0000000164 ⟨[10021,5,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_33条1項: 「第二十四条の十五第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_5dc7126f : resolve T_322AC0000000164 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_33条1項: 「第二十四条の三十四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_681ab2b2 : resolve T_322AC0000000164 ⟨[10024,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_34条1項: 「第二十一条の五の十五第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_2b62feea : resolve T_322AC0000000164 ⟨[10021,5,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_2条1項: 「第二十一条の五の十五第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_fd3e23ea : resolve T_322AC0000000164 ⟨[10021,5,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_2条3項: 「第二十一条の十六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_d5098c23 : resolve T_322AC0000000164 ⟨[10021,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_3条1項: 「第二十一条の五の十五第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_4969e30a : resolve T_322AC0000000164 ⟨[10021,5,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_3条1項: 「第三十三条の二十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_31fdca63 : resolve T_322AC0000000164 ⟨[10033,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_4条1項: 「第二十一条の五の二十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_02141ba1 : resolve T_322AC0000000164 ⟨[10021,5,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_2条1項: 「第二十一条の五の十七第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_3ac5ee80 : resolve T_322AC0000000164 ⟨[10021,5,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条1項: 「第二十一条の五の二十二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_b9e6339f : resolve T_322AC0000000164 ⟨[10021,5,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条1項: 「第二十一条の五の二十七第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_fe8a8db1 : resolve T_322AC0000000164 ⟨[10021,5,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条2項: 「第二十四条の十五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_6fab9937 : resolve T_322AC0000000164 ⟨[10024,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条2項: 「第二十四条の十九の二」 → 児童福祉法 -/
theorem fail_323M40000100011_6acca3da : resolve T_322AC0000000164 ⟨[10024,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条3項: 「第二十四条の三十四第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_046ec36c : resolve T_322AC0000000164 ⟨[10024,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条3項: 「第二十四条の三十九第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_5d44a9cd : resolve T_322AC0000000164 ⟨[10024,39], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条4項: 「第五十七条の三第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_9307ce12 : resolve T_322AC0000000164 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条4項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_e9a6f6e5 : resolve T_322AC0000000164 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条4項: 「第五十七条の三の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_4b6f7393 : resolve T_322AC0000000164 ⟨[10057,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条4項: 「第五十七条の三の三第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_d6faa040 : resolve T_322AC0000000164 ⟨[10057,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条4項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_3a0393e0 : resolve T_322AC0000000164 ⟨[10057,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_36条4項: 「第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_a6a8608e : resolve T_322AC0000000164 ⟨[10057,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_37条1項: 「第二十一条の五の二十六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_74e72968 : resolve T_322AC0000000164 ⟨[10021,5,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_38条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_41ae5938 : resolve T_322AC0000000164 ⟨[10021,5,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_39条1項: 「第二十一条の五の二十七第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_033c7e8d : resolve T_322AC0000000164 ⟨[10021,5,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_40条1項: 「第二十一条の五の二十八第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_a7c31f32 : resolve T_322AC0000000164 ⟨[10021,5,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_42条2項: 「同条第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_0990a995 : resolve T_322AC0000000164 ⟨[10021,5,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 18_47条1項: 「第二十一条の五の三十」 → 児童福祉法 -/
theorem fail_323M40000100011_1119abbb : resolve T_322AC0000000164 ⟨[10021,5,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 19条1項: 「第二十一条の九」 → 児童福祉法 -/
theorem fail_323M40000100011_c175939c : resolve T_322AC0000000164 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 19条1項: 「第二十五条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_d6c8a4cd : resolve T_322AC0000000164 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 19条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_164c7dab : resolve T_322AC0000000164 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 19_2条1項: 「第二十一条の十の二第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_84be36bf : resolve T_322AC0000000164 ⟨[10021,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 20条1項: 「第二十一条の十四第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_305cd192 : resolve T_322AC0000000164 ⟨[10021,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 20条1項: 「第三十四条の八の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_130cc50e : resolve T_322AC0000000164 ⟨[10034,8,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 20条1項: 「第三十四条の十七第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_c94a9ccb : resolve T_322AC0000000164 ⟨[10034,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 20条1項: 「第三十四条の十七の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_98a41914 : resolve T_322AC0000000164 ⟨[10034,17,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 20条1項: 「第五十六条の八第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_5f5fe643 : resolve T_322AC0000000164 ⟨[10056,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 21条1項: 「第二十一条の十五」 → 児童福祉法 -/
theorem fail_323M40000100011_fa59bc62 : resolve T_322AC0000000164 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 22条1項: 「第二十二条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_2ce0dda7 : resolve T_322AC0000000164 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 22条1項: 「第二十二条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_0044d200 : resolve T_322AC0000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 22条2項: 「第二十三条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_af123ffe : resolve T_322AC0000000164 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 22条2項: 「第二十三条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 22条4項: 「第五十六条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 23条1項: 「第二十二条第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_55f2a45b : resolve T_322AC0000000164 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 23条2項: 「第二十三条第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_d0a77d1c : resolve T_322AC0000000164 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 24条1項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条1項: 「第二十四条の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_c234e18a : resolve T_322AC0000000164 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_ef77df6c : resolve T_322AC0000000164 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条2項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条2項: 「第二十四条の二十第二項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_a93f4a6e : resolve T_322AC0000000164 ⟨[10024,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条2項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_8条1項: 「第二十四条の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_b22fcb3e : resolve T_322AC0000000164 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_10条1項: 「第二十四条の三第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_96844091 : resolve T_322AC0000000164 ⟨[10024,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_12条1項: 「第二十四条の三第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_fb43bf8b : resolve T_322AC0000000164 ⟨[10024,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_14条1項: 「第二十四条の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_4dbedf9d : resolve T_322AC0000000164 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_15条1項: 「第二十四条の五」 → 児童福祉法 -/
theorem fail_323M40000100011_8d5f82ca : resolve T_322AC0000000164 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_18条1項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条1項: 「第二十四条の九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_a8b33afe : resolve T_322AC0000000164 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条2項: 「第二十四条の十第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_54c3dd5f : resolve T_322AC0000000164 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_21_3条1項: 「第二十四条の十三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_b7ccb7df : resolve T_322AC0000000164 ⟨[10024,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_22条2項: 「第二十四条の十四」 → 児童福祉法 -/
theorem fail_323M40000100011_79783a14 : resolve T_322AC0000000164 ⟨[10024,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_24条2項: 「第二十四条の二十第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_37903047 : resolve T_322AC0000000164 ⟨[10024,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_25条1項: 「第二十四条の二十四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_85334a31 : resolve T_322AC0000000164 ⟨[10024,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26条1項: 「第二十四条の二十一」 → 児童福祉法 -/
theorem fail_323M40000100011_b61d17b9 : resolve T_322AC0000000164 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_2_2条1項: 「第二十四条の二十四第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_0e9747d2 : resolve T_322AC0000000164 ⟨[10024,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_3条1項: 「第二十四条の二十六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_2b52baf1 : resolve T_322AC0000000164 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条1項: 「同項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_ab4446c5 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条1項: 「第十一号」 → 児童福祉法 -/
theorem fail_323M40000100011_74d12377 : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条1項: 「第十四号」 → 児童福祉法 -/
theorem fail_323M40000100011_c2c259cc : resolve T_322AC0000000164 ⟨[10021,5,15], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条2項: 「第二十四条の二十八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_b991f612 : resolve T_322AC0000000164 ⟨[10024,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条3項: 「第二十四条の二十九第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_65a0b63f : resolve T_322AC0000000164 ⟨[10024,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_8条1項: 「第二十四条の三十八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_9bfb3c91 : resolve T_322AC0000000164 ⟨[10024,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_9条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_37e66484 : resolve T_322AC0000000164 ⟨[10024,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_10条1項: 「第二十四条の三十九第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_5e2f0595 : resolve T_322AC0000000164 ⟨[10024,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_10条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_19a22060 : resolve T_322AC0000000164 ⟨[10024,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_11条1項: 「第二十四条の四十第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_d8f2e7c0 : resolve T_322AC0000000164 ⟨[10024,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_27条1項: 「第二十五条の二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_7a299dcc : resolve T_322AC0000000164 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_27条1項: 「第二十五条の五」 → 児童福祉法 -/
theorem fail_323M40000100011_e18e1835 : resolve T_322AC0000000164 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_27_2条1項: 「第二十五条の二第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_a7a24c78 : resolve T_322AC0000000164 ⟨[10025,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_28条1項: 「第二十五条の二第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_7dac3c1a : resolve T_322AC0000000164 ⟨[10025,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_28条1項: 「第六項」 → 児童福祉法 -/
theorem fail_323M40000100011_79323ed3 : resolve T_322AC0000000164 ⟨[10025,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_28条2項: 「第二十五条の二第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_02a891fd : resolve T_322AC0000000164 ⟨[10025,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_29条1項: 「第二十六条第一項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_e329e8bd : resolve T_322AC0000000164 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_29条1項: 「第十二条の三第二項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_373c40b8 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 25_29条1項: 「第十三条第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_1a33a8be : resolve T_322AC0000000164 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 26条1項: 「第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 26条1項: 「第二十六条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_14ffab9f : resolve T_322AC0000000164 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 26条1項: 「第三十一条第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_6d1f7467 : resolve T_322AC0000000164 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 34_2条1項: 「第三十条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_558a7adf : resolve T_322AC0000000164 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 34_3条1項: 「第三十条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_cea4ee6e : resolve T_322AC0000000164 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35条1項: 「第三十一条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_da1ea3dd : resolve T_322AC0000000164 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_2条1項: 「第三十一条の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_6d55e311 : resolve T_322AC0000000164 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3条1項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3条1項: 「第十二条の四」 → 児童福祉法 -/
theorem fail_323M40000100011_e66e0c56 : resolve T_322AC0000000164 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3条1項: 「第三十三条第一項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_4b49d734 : resolve T_322AC0000000164 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3条1項: 「第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_3d818eca : resolve T_322AC0000000164 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3条1項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3_3条1項: 「第三十三条第二十一項」 → 児童福祉法 -/
theorem fail_323M40000100011_520d8b77 : resolve T_322AC0000000164 ⟨[10033], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3_3条1項: 「第三十四条の二十二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_c54759be : resolve T_322AC0000000164 ⟨[10034,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_3_3条4項: 「第三十三条第二十二項」 → 児童福祉法 -/
theorem fail_323M40000100011_b03f98a8 : resolve T_322AC0000000164 ⟨[10033], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_4条1項: 「第十条第一項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_dc30ed44 : resolve T_322AC0000000164 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_4条1項: 「第三十三条の三の二第一項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_81ad409d : resolve T_322AC0000000164 ⟨[10033,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 35_4条1項: 「第三十三条第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_c2c4d0e2 : resolve T_322AC0000000164 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36条1項: 「第三十三条の四」 → 児童福祉法 -/
theorem fail_323M40000100011_9775bd86 : resolve T_322AC0000000164 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_2条1項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_26条1項: 「第三十三条の六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_842220ac : resolve T_322AC0000000164 ⟨[10033,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_27条1項: 「第三十三条の六第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_42eb84ca : resolve T_322AC0000000164 ⟨[10033,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_28条1項: 「第三十三条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_0d7850d9 : resolve T_322AC0000000164 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_28条1項: 「第三十三条の八第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f0407630 : resolve T_322AC0000000164 ⟨[10033,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_28条1項: 「第四十七条第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_523adbd1 : resolve T_322AC0000000164 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_29条1項: 「第三十三条の十五第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_49c0479e : resolve T_322AC0000000164 ⟨[10033,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_29条1項: 「第三十三条の十六の二第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_93f6abf3 : resolve T_322AC0000000164 ⟨[10033,16,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_29条1項: 「第三十三条の十四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_6e996d1f : resolve T_322AC0000000164 ⟨[10033,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_29条1項: 「第三十三条の十六の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_4280573e : resolve T_322AC0000000164 ⟨[10033,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30条1項: 「第三十三条の十六」 → 児童福祉法 -/
theorem fail_323M40000100011_b809c90f : resolve T_322AC0000000164 ⟨[10033,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30条1項: 「第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30条2項: 「第三十三条の十六第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_f2c149a7 : resolve T_322AC0000000164 ⟨[10033,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_5条1項: 「第三十三条の十八第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_f4e1b5d2 : resolve T_322AC0000000164 ⟨[10033,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6条1項: 「第三十三条の十八第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_f8f41d0a : resolve T_322AC0000000164 ⟨[10033,18], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_2条1項: 「第三十三条の二十三の二第一項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_0c70a111 : resolve T_322AC0000000164 ⟨[10033,23,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_2条1項: 「第五十七条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_fe266f07 : resolve T_322AC0000000164 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_2条1項: 「第五十条第六号の三」 → 児童福祉法 -/
theorem fail_323M40000100011_b2dd2fe1 : resolve T_322AC0000000164 ⟨[10050], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_2条2項: 「第三十三条の二十三の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_2b9acf9a : resolve T_322AC0000000164 ⟨[10033,23,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_3条1項: 「第三十三条の二十二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_a089a91a : resolve T_322AC0000000164 ⟨[10033,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_3条1項: 「第三十三条の二十三の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_b7ff83af : resolve T_322AC0000000164 ⟨[10033,23,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_4条1項: 「第三十三条の二十三の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_5bac3d93 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_7条1項: 「第三十三条の二十三の三第一項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_58673935 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_9条1項: 「第三十三条の二十三の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_890d8f84 : resolve T_322AC0000000164 ⟨[10033,23,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_10条1項: 「第三十三条の二十三の六」 → 児童福祉法 -/
theorem fail_323M40000100011_609b6943 : resolve T_322AC0000000164 ⟨[10033,23,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_11条1項: 「第三十三条の二十三の十」 → 児童福祉法 -/
theorem fail_323M40000100011_0c6e6b87 : resolve T_322AC0000000164 ⟨[10033,23,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_12条1項: 「第三十三条の二十三の四」 → 児童福祉法 -/
theorem fail_323M40000100011_5590c137 : resolve T_322AC0000000164 ⟨[10033,23,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_12条1項: 「第三十三条の二十三の十一第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_813c4c10 : resolve T_322AC0000000164 ⟨[10033,23,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_7条1項: 「第三十四条の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_aa909073 : resolve T_322AC0000000164 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_8条1項: 「第三十四条の三第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_5a8cc997 : resolve T_322AC0000000164 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_31条1項: 「第三十四条の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_8eeac710 : resolve T_322AC0000000164 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32条1項: 「第三十四条の四第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_3c45e694 : resolve T_322AC0000000164 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32_2条1項: 「第三十四条の七の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_e4d8748a : resolve T_322AC0000000164 ⟨[10034,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32_3条1項: 「第三十四条の七の二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_25817d68 : resolve T_322AC0000000164 ⟨[10034,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32_4条1項: 「第三十四条の七の五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_a078492c : resolve T_322AC0000000164 ⟨[10034,7,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32_5条1項: 「第三十四条の七の五第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_5d156e8e : resolve T_322AC0000000164 ⟨[10034,7,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32_6条1項: 「第三十四条の八第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_789faffb : resolve T_322AC0000000164 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_32_7条1項: 「第三十四条の八第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_65272fa1 : resolve T_322AC0000000164 ⟨[10034,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_33条1項: 「第三十四条の十二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_bff7d86e : resolve T_322AC0000000164 ⟨[10034,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_34条1項: 「第三十四条の十二第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_ae50e190 : resolve T_322AC0000000164 ⟨[10034,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第三十四条の十三」 → 児童福祉法 -/
theorem fail_323M40000100011_9f805ec7 : resolve T_322AC0000000164 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_36条1項: 「第三十四条の十五第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_2条1項: 「第三十四条の十五第三項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_793f40a4 : resolve T_322AC0000000164 ⟨[10034,15], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_2条1項: 「第三十四条の十七第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_4aa79a58 : resolve T_322AC0000000164 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_3条4項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第三十四条の十五第五項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_4bd6428a : resolve T_322AC0000000164 ⟨[10034,15], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第六条の三第十項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_e040a26c : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_37条1項: 「第三十四条の十五第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_60fa0f3e : resolve T_322AC0000000164 ⟨[10034,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_37_3条1項: 「第三十四条の十七の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_28c7894a : resolve T_322AC0000000164 ⟨[10034,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_37_4条1項: 「第三十四条の十七の二第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_5eabfee0 : resolve T_322AC0000000164 ⟨[10034,17,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_38条1項: 「第三十四条の十八第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_dfd8cac5 : resolve T_322AC0000000164 ⟨[10034,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_39条1項: 「第三十四条の十八第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_790190d3 : resolve T_322AC0000000164 ⟨[10034,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_40条1項: 「第三十四条の十九」 → 児童福祉法 -/
theorem fail_323M40000100011_e6cb1d32 : resolve T_322AC0000000164 ⟨[10034,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_44条2項: 「第四十五条の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_8642239c : resolve T_322AC0000000164 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_44条2項: 「第四十八条」 → 児童福祉法 -/
theorem fail_323M40000100011_fe0a5f76 : resolve T_322AC0000000164 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_44条2項: 「第四十六条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_50ebf074 : resolve T_322AC0000000164 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_48条1項: 「第三十四条の二十二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_6ea1e19a : resolve T_322AC0000000164 ⟨[10034,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_48条2項: 「第三十四条の二十二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_263bf558 : resolve T_322AC0000000164 ⟨[10034,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_48条3項: 「第三十四条の二十二第一項第二号」 → 児童福祉法 -/
theorem fail_323M40000100011_d50f031b : resolve T_322AC0000000164 ⟨[10034,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_49条1項: 「第三十四条の二十二第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_1da4ab7c : resolve T_322AC0000000164 ⟨[10034,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 36_51条1項: 「第三十四条の二十五」 → 児童福祉法 -/
theorem fail_323M40000100011_a4f11998 : resolve T_322AC0000000164 ⟨[10034,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 37条1項: 「第三十五条第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_d7684774 : resolve T_322AC0000000164 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 37_2条1項: 「第三十五条第五項第四号」 → 児童福祉法 -/
theorem fail_323M40000100011_1c9764f0 : resolve T_322AC0000000164 ⟨[10035], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 37_4条1項: 「第三十五条第七項」 → 児童福祉法 -/
theorem fail_323M40000100011_e0dde0eb : resolve T_322AC0000000164 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 37_5条1項: 「第三十五条第八項」 → 児童福祉法 -/
theorem fail_323M40000100011_35404205 : resolve T_322AC0000000164 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 38条1項: 「第三十五条第十一項」 → 児童福祉法 -/
theorem fail_323M40000100011_d72df584 : resolve T_322AC0000000164 ⟨[10035], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 38条2項: 「第三十五条第十二項」 → 児童福祉法 -/
theorem fail_323M40000100011_597fdc9d : resolve T_322AC0000000164 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 38_2条1項: 「第四十四条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_88eec6ed : resolve T_322AC0000000164 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 39条1項: 「第四十七条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_c002f762 : resolve T_322AC0000000164 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 40条1項: 「第五十六条の四の二第二項第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_9e651cab : resolve T_322AC0000000164 ⟨[10056,4,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 40条1項: 「第五十六条の四の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_a49ec137 : resolve T_322AC0000000164 ⟨[10056,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 40条1項: 「第五十六条の四の三第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_6d98b212 : resolve T_322AC0000000164 ⟨[10056,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 42条1項: 「第五十六条の五の二」 → 児童福祉法 -/
theorem fail_323M40000100011_2f248649 : resolve T_322AC0000000164 ⟨[10056,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 42条2項: 「第二十四条の三第十一項」 → 児童福祉法 -/
theorem fail_323M40000100011_8a410cc6 : resolve T_322AC0000000164 ⟨[10024,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 42条2項: 「第二十四条の七第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_494978c4 : resolve T_322AC0000000164 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 48条1項: 「第五十七条の三の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_4c256f7b : resolve T_322AC0000000164 ⟨[10057,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 48条1項: 「同項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_60a06508 : resolve T_322AC0000000164 ⟨[10057,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 48_4条1項: 「第五十七条の三の四第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_b4ab3c40 : resolve T_322AC0000000164 ⟨[10057,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_2条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第五十九条の二第一項第六号」 → 児童福祉法 -/
theorem fail_323M40000100011_7bc8b598 : resolve T_322AC0000000164 ⟨[10059,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_323M40000100011_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第五十九条第五項」 → 児童福祉法 -/
theorem fail_323M40000100011_04113f47 : resolve T_322AC0000000164 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_4条1項: 「第五十九条の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100011_723ee51f : resolve T_322AC0000000164 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_4条1項: 「同条第一項第一号」 → 児童福祉法 -/
theorem fail_323M40000100011_f9c279ca : resolve T_322AC0000000164 ⟨[10059,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_4条1項: 「第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_a2112c2d : resolve T_322AC0000000164 ⟨[10059,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_4条1項: 「第五号」 → 児童福祉法 -/
theorem fail_323M40000100011_56168651 : resolve T_322AC0000000164 ⟨[10059,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_5条1項: 「第五十九条の二の二」 → 児童福祉法 -/
theorem fail_323M40000100011_716c7768 : resolve T_322AC0000000164 ⟨[10059,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_5条2項: 「第五十九条の二の二第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_dfeb886f : resolve T_322AC0000000164 ⟨[10059,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_6条1項: 「第五十九条の二の四第三号」 → 児童福祉法 -/
theorem fail_323M40000100011_9b2d8e75 : resolve T_322AC0000000164 ⟨[10059,2,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_7条1項: 「第五十九条の二の五第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_fd4e04d9 : resolve T_322AC0000000164 ⟨[10059,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_8条1項: 「第五十九条の八第三項」 → 児童福祉法 -/
theorem fail_323M40000100011_f7da29c3 : resolve T_322AC0000000164 ⟨[10059,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_8条1項: 「第五十九条の五第四項」 → 児童福祉法 -/
theorem fail_323M40000100011_1712971a : resolve T_322AC0000000164 ⟨[10059,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 49_8条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_347f7f34 : resolve T_322AC0000000164 ⟨[10059,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法施行規則 50_2条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100011_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_323M40000100050_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第二十一条の五の二」 → 児童福祉法 -/
theorem fail_323M40000100050_96bf0c92 : resolve T_322AC0000000164 ⟨[10021,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第二十四条の二」 → 児童福祉法 -/
theorem fail_323M40000100050_5818c6be : resolve T_322AC0000000164 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第二十四条の七」 → 児童福祉法 -/
theorem fail_323M40000100050_811cbb98 : resolve T_322AC0000000164 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第二十四条の二十五」 → 児童福祉法 -/
theorem fail_323M40000100050_fa70d36b : resolve T_322AC0000000164 ⟨[10024,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十五条第二項」 → 児童福祉法 -/
theorem fail_323M40000100063_ac659c2f : resolve T_322AC0000000164 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 児童福祉法 -/
theorem fail_323M40000100063_53af0773 : resolve T_322AC0000000164 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 児童福祉法 -/
theorem fail_323M40000100063_847ce27e : resolve T_322AC0000000164 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 児童福祉法 -/
theorem fail_323M40000100063_d876a5b7 : resolve T_322AC0000000164 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 3条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_323M40000100063_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 9_2条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 12条3項: 「第二十四条第五項」 → 児童福祉法 -/
theorem fail_323M40000100063_057dd513 : resolve T_322AC0000000164 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 12条3項: 「第六項」 → 児童福祉法 -/
theorem fail_323M40000100063_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条3項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 16条1項: 「第二十二条第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_0044d200 : resolve T_322AC0000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 21条2項: 「第十三条第三項」 → 児童福祉法 -/
theorem fail_323M40000100063_1a33a8be : resolve T_322AC0000000164 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 21条6項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 21条6項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_323M40000100063_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第十二条の三第二項第六号」 → 児童福祉法 -/
theorem fail_323M40000100063_f9a44510 : resolve T_322AC0000000164 ⟨[10012,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第十三条第三項第三号」 → 児童福祉法 -/
theorem fail_323M40000100063_cced16d7 : resolve T_322AC0000000164 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 24_3条1項: 「第三十七条」 → 児童福祉法 -/
theorem fail_323M40000100063_f496310e : resolve T_322AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 29_3条1項: 「第三十八条」 → 児童福祉法 -/
theorem fail_323M40000100063_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 36_2条1項: 「第三十九条」 → 児童福祉法 -/
theorem fail_323M40000100063_f83d3f72 : resolve T_322AC0000000164 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 45_3条1項: 「第四十一条」 → 児童福祉法 -/
theorem fail_323M40000100063_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 48条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_323M40000100063_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 58条6項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_323M40000100063_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 76_2条1項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_323M40000100063_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 84_3条1項: 「第四十四条」 → 児童福祉法 -/
theorem fail_323M40000100063_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_3条1項: 「第四十四条の二第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_88eec6ed : resolve T_322AC0000000164 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_6条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_323M40000100063_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_7条1項: 「第十一条第四項」 → 児童福祉法 -/
theorem fail_323M40000100063_4b1b4276 : resolve T_322AC0000000164 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_9条1項: 「第四十四条の三第一項」 → 児童福祉法 -/
theorem fail_323M40000100063_44a47746 : resolve T_322AC0000000164 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_324AC1000000283_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第二十四条の二十四第一項」 → 児童福祉法 -/
theorem fail_324AC1000000283_85334a31 : resolve T_322AC0000000164 ⟨[10024,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第二項」 → 児童福祉法 -/
theorem fail_324AC1000000283_0e9747d2 : resolve T_322AC0000000164 ⟨[10024,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_324AC1000000283_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第二項」 → 児童福祉法 -/
theorem fail_324AC1000000283_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第三十一条第五項」 → 児童福祉法 -/
theorem fail_324AC1000000283_9c4bea89 : resolve T_322AC0000000164 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第三十一条の二第三項」 → 児童福祉法 -/
theorem fail_324AC1000000283_1340be9e : resolve T_322AC0000000164 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 9条3項: 「第四条第一項」 → 児童福祉法 -/
theorem fail_324AC1000000283_41ed40b9 : resolve T_322AC0000000164 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 15条1項: 「第二十七条の二」 → 児童福祉法 -/
theorem fail_324AC1000000283_195b19c0 : resolve T_322AC0000000164 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法 16条2項: 「第十九条第一項」 → 児童福祉法 -/
theorem fail_324AC1000000283_2ed70a20 : resolve T_322AC0000000164 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 生活保護法 73条1項: 「第三十八条」 → 児童福祉法 -/
theorem fail_325AC0000000144_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 23条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_325AC0000000226_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 23条1項: 「第六条の四」 → 児童福祉法 -/
theorem fail_325AC0000000226_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 34条1項: 「第三十二条第三項」 → 児童福祉法 -/
theorem fail_325AC0000000226_fd3dacb5 : resolve T_322AC0000000164 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_325AC0000000226_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_325AC0000000226_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三十四条の十五第二項」 → 児童福祉法 -/
theorem fail_325AC0000000226_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_325AC0000000226_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 73_14条12項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_325AC0000000226_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法 73_14条13項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_325AC0000000226_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_325CO0000000071_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_325CO0000000071_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_325CO0000000071_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 身体障害者福祉法施行令 6条1項: 「第十九条第一項」 → 児童福祉法 -/
theorem fail_325CO0000000078_2ed70a20 : resolve T_322AC0000000164 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_7_2条1項: 「第三十四条の十五第二項」 → 児童福祉法 -/
theorem fail_325CO0000000245_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_7_2条1項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_325CO0000000245_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条1項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_325CO0000000245_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第三十七条」 → 児童福祉法 -/
theorem fail_325CO0000000245_f496310e : resolve T_322AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第三十八条」 → 児童福祉法 -/
theorem fail_325CO0000000245_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十条」 → 児童福祉法 -/
theorem fail_325CO0000000245_e1d7a4ec : resolve T_322AC0000000164 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十一条」 → 児童福祉法 -/
theorem fail_325CO0000000245_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_325CO0000000245_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十四条」 → 児童福祉法 -/
theorem fail_325CO0000000245_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十二条」 → 児童福祉法 -/
theorem fail_325CO0000000245_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十三条」 → 児童福祉法 -/
theorem fail_325CO0000000245_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第三十六条」 → 児童福祉法 -/
theorem fail_325CO0000000245_0bd3a10c : resolve T_322AC0000000164 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第三十九条」 → 児童福祉法 -/
theorem fail_325CO0000000245_f83d3f72 : resolve T_322AC0000000164 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十四条の二第一項」 → 児童福祉法 -/
theorem fail_325CO0000000245_88eec6ed : resolve T_322AC0000000164 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 36_8条2項: 「第四十四条の三第一項」 → 児童福祉法 -/
theorem fail_325CO0000000245_44a47746 : resolve T_322AC0000000164 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 49_15条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_325CO0000000245_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行令 49_15条1項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_325CO0000000245_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉法 106_2条1項: 「第六条の三第六項」 → 児童福祉法 -/
theorem fail_326AC0000000045_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉法 106_2条1項: 「第十条の二第二項」 → 児童福祉法 -/
theorem fail_326AC0000000045_f2b3de7b : resolve T_322AC0000000164 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 道路運送車両の保安基準 18条9項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_326M50000800067_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 道路運送車両の保安基準 18条9項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_326M50000800067_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第四条第二項」 → 児童福祉法 -/
theorem fail_326M50000800075_1090687c : resolve T_322AC0000000164 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_327AC0000000219_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_327AC0000000219_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「第五十六条の二第一項」 → 児童福祉法 -/
theorem fail_327AC0000000219_88e13297 : resolve T_322AC0000000164 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_327CO0000000264_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 27条2項: 「第三十三条の十九第一項」 → 児童福祉法 -/
theorem fail_329AC1000000189_66f5fcc7 : resolve T_322AC0000000164 ⟨[10033,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 28条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_329AC1000000189_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_329CO0000000155_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第十二条の四」 → 児童福祉法 -/
theorem fail_329CO0000000155_e66e0c56 : resolve T_322AC0000000164 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_329CO0000000155_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_329CO0000000155_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_329CO0000000155_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_329CO0000000155_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_329CO0000000155_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第十項」 → 児童福祉法 -/
theorem fail_329CO0000000155_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_329CO0000000155_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行規則 10_7条1項: 「第三十六条」 → 児童福祉法 -/
theorem fail_329M50000002023_0bd3a10c : resolve T_322AC0000000164 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条10項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_329M50000002023_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条10項: 「同条第三項」 → 児童福祉法 -/
theorem fail_329M50000002023_0bb5567a : resolve T_322AC0000000164 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条10項: 「同条第五項」 → 児童福祉法 -/
theorem fail_329M50000002023_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条14項: 「第六条の三第十四項」 → 児童福祉法 -/
theorem fail_329M50000002023_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_329M50000002040_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_329M50000002040_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_329M50000002040_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_329M50000002040_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十三条第三項第二号」 → 児童福祉法 -/
theorem fail_329M50000100037_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_329M50000100037_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第五十六条の四の三第二項」 → 児童福祉法 -/
theorem fail_330CO0000000255_6d98b212 : resolve T_322AC0000000164 ⟨[10056,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_330M50002000022_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_331CO0000000290_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第四項」 → 児童福祉法 -/
theorem fail_331CO0000000290_8351a93b : resolve T_322AC0000000164 ⟨[10006,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第五項」 → 児童福祉法 -/
theorem fail_331CO0000000290_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_331CO0000000290_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第七項」 → 児童福祉法 -/
theorem fail_331CO0000000290_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「同条第十項」 → 児童福祉法 -/
theorem fail_331CO0000000290_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_331CO0000000290_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法 41_8条2項: 「第六条」 → 児童福祉法 -/
theorem fail_332AC0000000026_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法 41_8条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_332AC0000000026_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法 41_8条2項: 「第二十七条の二第一項」 → 児童福祉法 -/
theorem fail_332AC0000000026_7f2c00fe : resolve T_322AC0000000164 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法 41_8条2項: 「第四十一条」 → 児童福祉法 -/
theorem fail_332AC0000000026_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条27項: 「第三十五条第十二項」 → 児童福祉法 -/
theorem fail_332CO0000000043_597fdc9d : resolve T_322AC0000000164 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条27項: 「第五十九条の二第二項」 → 児童福祉法 -/
theorem fail_332CO0000000043_723ee51f : resolve T_322AC0000000164 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条28項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_332CO0000000043_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_332CO0000000043_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「同条第二項」 → 児童福祉法 -/
theorem fail_332CO0000000043_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「同条第三項」 → 児童福祉法 -/
theorem fail_332CO0000000043_0bb5567a : resolve T_322AC0000000164 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_332CO0000000043_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「同条第二項」 → 児童福祉法 -/
theorem fail_332CO0000000043_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「同条第八項」 → 児童福祉法 -/
theorem fail_332CO0000000043_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「同条第十項」 → 児童福祉法 -/
theorem fail_332CO0000000043_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第三十七条」 → 児童福祉法 -/
theorem fail_332CO0000000043_f496310e : resolve T_322AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第三十八条」 → 児童福祉法 -/
theorem fail_332CO0000000043_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_332CO0000000043_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第四十一条」 → 児童福祉法 -/
theorem fail_332CO0000000043_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第四十二条第一号」 → 児童福祉法 -/
theorem fail_332CO0000000043_7e5374fb : resolve T_322AC0000000164 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「同条第二号」 → 児童福祉法 -/
theorem fail_332CO0000000043_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_332CO0000000043_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第四十四条」 → 児童福祉法 -/
theorem fail_332CO0000000043_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四十三条」 → 児童福祉法 -/
theorem fail_332M50000040015_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_332M50000040015_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「同項第一号」 → 児童福祉法 -/
theorem fail_332M50000040015_92e800e6 : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三号」 → 児童福祉法 -/
theorem fail_332M50000040015_e040a26c : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条22項: 「第三十五条第十二項」 → 児童福祉法 -/
theorem fail_332M50000040015_597fdc9d : resolve T_322AC0000000164 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条22項: 「第五十九条の二第二項」 → 児童福祉法 -/
theorem fail_332M50000040015_723ee51f : resolve T_322AC0000000164 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_332M50000040015_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_332M50000040015_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第六条の四」 → 児童福祉法 -/
theorem fail_332M50000040015_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第二十七条の二第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_7f2c00fe : resolve T_322AC0000000164 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第四十一条」 → 児童福祉法 -/
theorem fail_332M50000040015_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_332M50000040015_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条17項: 「第四十四条」 → 児童福祉法 -/
theorem fail_332M50000040015_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_332M50000040015_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_332M50000040015_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「同条第十一項」 → 児童福祉法 -/
theorem fail_332M50000040015_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_332M50000040015_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第三項」 → 児童福祉法 -/
theorem fail_332M50000040015_0bb5567a : resolve T_322AC0000000164 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第六条の三第三項」 → 児童福祉法 -/
theorem fail_332M50000040015_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第六項」 → 児童福祉法 -/
theorem fail_332M50000040015_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第七項」 → 児童福祉法 -/
theorem fail_332M50000040015_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第十三項」 → 児童福祉法 -/
theorem fail_332M50000040015_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第十四項」 → 児童福祉法 -/
theorem fail_332M50000040015_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第十九項」 → 児童福祉法 -/
theorem fail_332M50000040015_ed1eaa72 : resolve T_322AC0000000164 ⟨[10006,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「同条第二十一項」 → 児童福祉法 -/
theorem fail_332M50000040015_b1663470 : resolve T_322AC0000000164 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第三十六条」 → 児童福祉法 -/
theorem fail_332M50000040015_0bd3a10c : resolve T_322AC0000000164 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第四十四条の二第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_88eec6ed : resolve T_322AC0000000164 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第四十四条の三第一項」 → 児童福祉法 -/
theorem fail_332M50000040015_44a47746 : resolve T_322AC0000000164 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_332M50000040015_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_333AC0000000192_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_333AC0000000192_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第二十七条の二」 → 児童福祉法 -/
theorem fail_333AC0000000192_195b19c0 : resolve T_322AC0000000164 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_333CO0000000185_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_333CO0000000185_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_333M50000040054_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_333M50000040054_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_333M50000040054_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 予防接種実施規則 5_2条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_333M50000100027_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 予防接種実施規則 5_2条2項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_333M50000100027_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 予防接種実施規則 5_2条2項: 「第六条の四」 → 児童福祉法 -/
theorem fail_333M50000100027_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 予防接種実施規則 5_2条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_333M50000100027_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 予防接種実施規則 5_2条2項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_333M50000100027_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 予防接種実施規則 5_2条2項: 「第二項」 → 児童福祉法 -/
theorem fail_333M50000100027_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_333M50000100053_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十条第二項」 → 児童福祉法 -/
theorem fail_333M50000100053_5c108ba0 : resolve T_322AC0000000164 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_333M50000100053_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_333M50000100053_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十四条の二十四第三項」 → 児童福祉法 -/
theorem fail_333M50000100053_e15308db : resolve T_322AC0000000164 ⟨[10024,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法 88_3条2項: 「第二十七条第一項」 → 児童福祉法 -/
theorem fail_334AC0000000141_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法 88_3条2項: 「第三号」 → 児童福祉法 -/
theorem fail_334AC0000000141_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法 88_3条2項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_334AC0000000141_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_334M50000002055_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_335AC0000000037_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第二十四条の二十四第一項」 → 児童福祉法 -/
theorem fail_335AC0000000037_85334a31 : resolve T_322AC0000000164 ⟨[10024,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第二項」 → 児童福祉法 -/
theorem fail_335AC0000000037_0e9747d2 : resolve T_322AC0000000164 ⟨[10024,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_335AC0000000037_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第二項」 → 児童福祉法 -/
theorem fail_335AC0000000037_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第三十一条第五項」 → 児童福祉法 -/
theorem fail_335AC0000000037_9c4bea89 : resolve T_322AC0000000164 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 知的障害者福祉法 9条3項: 「第三十一条の二第三項」 → 児童福祉法 -/
theorem fail_335AC0000000037_1340be9e : resolve T_322AC0000000164 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_335CO0000000069_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第十項」 → 児童福祉法 -/
theorem fail_335CO0000000069_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第十二項」 → 児童福祉法 -/
theorem fail_335CO0000000069_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「同条第二十三項」 → 児童福祉法 -/
theorem fail_335CO0000000069_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 道路交通法施行令 26_3条1項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_335CO0000000270_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 道路交通法施行令 26_3条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_335CO0000000270_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法施行規則 73_10条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_335M50000100012_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法施行規則 73_10条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_335M50000100012_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法施行規則 73_10条2項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_335M50000100012_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法施行規則 73_10条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_335M50000100012_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十三条第三項第二号」 → 児童福祉法 -/
theorem fail_335M50000100012_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_335M50000100012_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条1項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_336AC0000000155_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条2項: 「第三十四条の四第一項」 → 児童福祉法 -/
theorem fail_336AC0000000155_8eeac710 : resolve T_322AC0000000164 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条3項: 「第三十四条の三第二項」 → 児童福祉法 -/
theorem fail_336AC0000000155_aa909073 : resolve T_322AC0000000164 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 18条1項: 「第二十七条第一項」 → 児童福祉法 -/
theorem fail_336AC0000000155_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 18条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_336AC0000000155_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童扶養手当法 4条2項: 「第六条の四」 → 児童福祉法 -/
theorem fail_336AC0000000238_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2条1項: 「第三十四条の十五第二項」 → 児童福祉法 -/
theorem fail_336CO0000000286_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「第二十七条第一項」 → 児童福祉法 -/
theorem fail_336CO0000000286_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 6条2項: 「同項第三号」 → 児童福祉法 -/
theorem fail_336CO0000000286_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第三十七条」 → 児童福祉法 -/
theorem fail_336M50000100005_f496310e : resolve T_322AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第三十八条」 → 児童福祉法 -/
theorem fail_336M50000100005_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第四十一条」 → 児童福祉法 -/
theorem fail_336M50000100005_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第四十二条第一号」 → 児童福祉法 -/
theorem fail_336M50000100005_7e5374fb : resolve T_322AC0000000164 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第四十四条」 → 児童福祉法 -/
theorem fail_336M50000100005_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 8_2条1項: 「第二十七条第一項」 → 児童福祉法 -/
theorem fail_336M50000100036_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行規則 8_2条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_336M50000100036_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第三十五条第二項」 → 児童福祉法 -/
theorem fail_337AC0000000150_f3598bd2 : resolve T_322AC0000000164 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第四項」 → 児童福祉法 -/
theorem fail_337AC0000000150_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条2項: 「第五十六条の二第一項第一号」 → 児童福祉法 -/
theorem fail_337AC0000000150_e06879b3 : resolve T_322AC0000000164 ⟨[10056,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条2項: 「同項第二号」 → 児童福祉法 -/
theorem fail_337AC0000000150_c54f181d : resolve T_322AC0000000164 ⟨[10056,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条2項: 「第五十六条の三」 → 児童福祉法 -/
theorem fail_337AC0000000150_2357cf94 : resolve T_322AC0000000164 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第四十条」 → 児童福祉法 -/
theorem fail_337CO0000000403_e1d7a4ec : resolve T_322AC0000000164 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第四十四条の二」 → 児童福祉法 -/
theorem fail_337CO0000000403_cd81bf8b : resolve T_322AC0000000164 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_337CO0000000403_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第三十五条第二項」 → 児童福祉法 -/
theorem fail_337CO0000000403_f3598bd2 : resolve T_322AC0000000164 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第四項」 → 児童福祉法 -/
theorem fail_337CO0000000403_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_337M50000008020_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_337M50000008020_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_5_5条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_337M50000008020_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第四十四条の二第一項」 → 児童福祉法 -/
theorem fail_339AC0000000129_88eec6ed : resolve T_322AC0000000164 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第三十八条」 → 児童福祉法 -/
theorem fail_339AC0000000129_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 7条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_339AC0000000129_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 7条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_339AC0000000129_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 7条1項: 「第八条第四項」 → 児童福祉法 -/
theorem fail_339AC0000000129_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条1項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_339AC0000000129_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条3項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_339AC0000000129_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 13条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_339CO0000000224_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 13条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_339CO0000000224_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_2条1項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_339M50000100032_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_2条1項: 「第六条の三第三項」 → 児童福祉法 -/
theorem fail_339M50000100032_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_2条1項: 「第六条の三第七項」 → 児童福祉法 -/
theorem fail_339M50000100032_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_2条1項: 「第六条の三第十四項」 → 児童福祉法 -/
theorem fail_339M50000100032_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_340AC0000000033_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法 2条1項: 「第六条の四」 → 児童福祉法 -/
theorem fail_340AC0000000033_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法 9条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_340AC0000000033_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 7条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_340AC0000000141_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 7条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_340AC0000000141_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 7条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_340AC0000000141_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 17_2条3項: 「第十条の二第一項」 → 児童福祉法 -/
theorem fail_340AC0000000141_15c6b815 : resolve T_322AC0000000164 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条6項: 「第十九条の十二」 → 児童福祉法 -/
theorem fail_340AC0000000141_dacefa1f : resolve T_322AC0000000164 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第十九条の二十」 → 児童福祉法 -/
theorem fail_340AC0000000141_e91d25bf : resolve T_322AC0000000164 ⟨[10019,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第二十一条の三」 → 児童福祉法 -/
theorem fail_340AC0000000141_e3b40000 : resolve T_322AC0000000164 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第二十条第七項」 → 児童福祉法 -/
theorem fail_340AC0000000141_97f8d010 : resolve T_322AC0000000164 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第八項」 → 児童福祉法 -/
theorem fail_340AC0000000141_8c2364dd : resolve T_322AC0000000164 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第二十一条」 → 児童福祉法 -/
theorem fail_340AC0000000141_126b103b : resolve T_322AC0000000164 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「同条第二項」 → 児童福祉法 -/
theorem fail_340AC0000000141_0dd482bb : resolve T_322AC0000000164 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第二項」 → 児童福祉法 -/
theorem fail_340AC0000000141_d2d38893 : resolve T_322AC0000000164 ⟨[10019,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「同条第一項」 → 児童福祉法 -/
theorem fail_340AC0000000141_e5bf5124 : resolve T_322AC0000000164 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「同条第四項」 → 児童福祉法 -/
theorem fail_340AC0000000141_ce3daf88 : resolve T_322AC0000000164 ⟨[10019,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 20条7項: 「第二十一条の三第二項」 → 児童福祉法 -/
theorem fail_340AC0000000141_5ad77669 : resolve T_322AC0000000164 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 22条1項: 「第十条の二第二項」 → 児童福祉法 -/
theorem fail_340AC0000000141_f2b3de7b : resolve T_322AC0000000164 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 22条2項: 「第二十一条の十一第一項」 → 児童福祉法 -/
theorem fail_340AC0000000141_688ffeb9 : resolve T_322AC0000000164 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 22条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_340AC0000000141_560b6d7b : resolve T_322AC0000000164 ⟨[10021,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法 27条1項: 「第二十一条の三第一項」 → 児童福祉法 -/
theorem fail_340AC0000000141_cc0b1909 : resolve T_322AC0000000164 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 山村振興法 19_2条2項: 「第三十三条の十九第一項」 → 児童福祉法 -/
theorem fail_340AC1000000064_66f5fcc7 : resolve T_322AC0000000164 ⟨[10033,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 山村振興法 20条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_340AC1000000064_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_340CO0000000382_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第四十条」 → 児童福祉法 -/
theorem fail_340CO0000000382_e1d7a4ec : resolve T_322AC0000000164 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第四十四条の二」 → 児童福祉法 -/
theorem fail_340CO0000000382_cd81bf8b : resolve T_322AC0000000164 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行令 1条1項: 「第十九条の二十第三項」 → 児童福祉法 -/
theorem fail_340CO0000000385_68e0ade6 : resolve T_322AC0000000164 ⟨[10019,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行令 4条1項: 「第二十一条の三第三項」 → 児童福祉法 -/
theorem fail_340CO0000000385_28f62bd1 : resolve T_322AC0000000164 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行令 4条1項: 「第二十一条の三第一項」 → 児童福祉法 -/
theorem fail_340CO0000000385_cc0b1909 : resolve T_322AC0000000164 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_340M50000040011_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第三項」 → 児童福祉法 -/
theorem fail_340M50000040011_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第七項」 → 児童福祉法 -/
theorem fail_340M50000040011_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第九項」 → 児童福祉法 -/
theorem fail_340M50000040011_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第十項」 → 児童福祉法 -/
theorem fail_340M50000040011_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第十一項」 → 児童福祉法 -/
theorem fail_340M50000040011_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_340M50000040011_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第十三項」 → 児童福祉法 -/
theorem fail_340M50000040011_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第十四項」 → 児童福祉法 -/
theorem fail_340M50000040011_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「同条第二十一項」 → 児童福祉法 -/
theorem fail_340M50000040011_b1663470 : resolve T_322AC0000000164 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第六条の三第六項」 → 児童福祉法 -/
theorem fail_340M50000040011_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_340M50000040011_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_340M50000040011_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行規則 1条2項: 「第十条第一項第四号」 → 児童福祉法 -/
theorem fail_340M50000100055_311f4569 : resolve T_322AC0000000164 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行規則 7_3条1項: 「第十条の二第一項」 → 児童福祉法 -/
theorem fail_340M50000100055_15c6b815 : resolve T_322AC0000000164 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行規則 13条1項: 「第二十条第七項」 → 児童福祉法 -/
theorem fail_340M50000100055_97f8d010 : resolve T_322AC0000000164 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 母子保健法施行規則 14条1項: 「第十九条の二十第一項」 → 児童福祉法 -/
theorem fail_340M50000100055_e5bf5124 : resolve T_322AC0000000164 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_340M50004000023_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「同条第八項」 → 児童福祉法 -/
theorem fail_340M50004000023_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_341CO0000000318_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_341M50000400052_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_341M50000400053_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_342CO0000000284_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第四十二条」 → 児童福祉法 -/
theorem fail_342CO0000000284_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第四十三条」 → 児童福祉法 -/
theorem fail_342CO0000000284_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_342CO0000000284_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_342CO0000000284_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_342CO0000000284_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「同条第十三項」 → 児童福祉法 -/
theorem fail_342CO0000000284_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第三十七条」 → 児童福祉法 -/
theorem fail_342CO0000000284_f496310e : resolve T_322AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_342M50000040037_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_342M50000040037_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第四条第二項」 → 児童福祉法 -/
theorem fail_342M50000040037_1090687c : resolve T_322AC0000000164 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 登録免許税法施行規則 3条1項: 「第五十九条の四」 → 児童福祉法 -/
theorem fail_342M50000040037_d17e3987 : resolve T_322AC0000000164 ⟨[10059,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 28条2項: 「第三十三条の十九第一項」 → 児童福祉法 -/
theorem fail_344AC0000000079_66f5fcc7 : resolve T_322AC0000000164 ⟨[10033,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 29条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_344AC0000000079_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_345CO0000000335_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- ガス事業法施行規則 21条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_345M50000400097_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_346AC0000000073_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_346AC0000000073_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_346AC0000000073_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_346AC0000000073_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第六条の四」 → 児童福祉法 -/
theorem fail_346AC0000000073_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第二十三条第一項」 → 児童福祉法 -/
theorem fail_346AC0000000073_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第三十八条」 → 児童福祉法 -/
theorem fail_346AC0000000073_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_346AC0000000073_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第四十二条」 → 児童福祉法 -/
theorem fail_346AC0000000073_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第二十七条第二項」 → 児童福祉法 -/
theorem fail_346AC0000000073_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 3条3項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_346AC0000000073_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 6条2項: 「第三十一条第四項」 → 児童福祉法 -/
theorem fail_346AC0000000073_1fa1d671 : resolve T_322AC0000000164 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 21条1項: 「第五十六条第二項」 → 児童福祉法 -/
theorem fail_346AC0000000073_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 21条1項: 「第五十一条第四号」 → 児童福祉法 -/
theorem fail_346AC0000000073_f4acac0b : resolve T_322AC0000000164 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 21条1項: 「第五号」 → 児童福祉法 -/
theorem fail_346AC0000000073_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 21条2項: 「第五十六条第六項」 → 児童福祉法 -/
theorem fail_346AC0000000073_d3a2f28d : resolve T_322AC0000000164 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法 21条2項: 「第七項」 → 児童福祉法 -/
theorem fail_346AC0000000073_d2d90797 : resolve T_322AC0000000164 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_346CO0000000146_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行令 3条1項: 「第二十四条第五項」 → 児童福祉法 -/
theorem fail_346CO0000000281_057dd513 : resolve T_322AC0000000164 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行令 3条1項: 「第六項」 → 児童福祉法 -/
theorem fail_346CO0000000281_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 視能訓練士法施行規則 11条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_346M50000100028_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 1_2条2項: 「第六条」 → 児童福祉法 -/
theorem fail_346M50000100033_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 1_2条3項: 「第二十三条第一項」 → 児童福祉法 -/
theorem fail_346M50000100033_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 1_2条3項: 「第二十七条第二項」 → 児童福祉法 -/
theorem fail_346M50000100033_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 1_2条3項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_346M50000100033_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 1_2条3項: 「第二十七条の二第一項」 → 児童福祉法 -/
theorem fail_346M50000100033_7f2c00fe : resolve T_322AC0000000164 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 1_3_2条1項: 「第三十一条第四項」 → 児童福祉法 -/
theorem fail_346M50000100033_1fa1d671 : resolve T_322AC0000000164 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 5条3項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_346M50000100033_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 5条3項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_346M50000100033_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 5条3項: 「第六条の四」 → 児童福祉法 -/
theorem fail_346M50000100033_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条2項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_346M50000100033_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第五十六条第二項」 → 児童福祉法 -/
theorem fail_346M50000100033_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第五十一条第四号」 → 児童福祉法 -/
theorem fail_346M50000100033_f4acac0b : resolve T_322AC0000000164 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第五号」 → 児童福祉法 -/
theorem fail_346M50000100033_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第六条の三第三項」 → 児童福祉法 -/
theorem fail_346M50000100033_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第六条の三第七項」 → 児童福祉法 -/
theorem fail_346M50000100033_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第六条の三第十三項」 → 児童福祉法 -/
theorem fail_346M50000100033_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_346M50000100033_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 18条1項: 「第三十九条」 → 児童福祉法 -/
theorem fail_348RJNJ16003000_f83d3f72 : resolve T_322AC0000000164 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法 61_7条1項: 「第二十七条第一項」 → 児童福祉法 -/
theorem fail_349AC0000000116_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法 61_7条1項: 「第三号」 → 児童福祉法 -/
theorem fail_349AC0000000116_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法 61_7条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_349AC0000000116_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_349CO0000000228_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第四十二条」 → 児童福祉法 -/
theorem fail_349CO0000000228_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第四十三条」 → 児童福祉法 -/
theorem fail_349CO0000000228_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第四十四条」 → 児童福祉法 -/
theorem fail_349CO0000000228_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_349CO0000000228_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_349CO0000000228_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_349CO0000000228_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_350M50002000003_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_350M50002000003_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法施行規則 101_23条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_350M50002000003_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法施行規則 101_23条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_350M50002000003_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法施行規則 101_24条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_350M50002000003_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 雇用保険法施行規則 101_24条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_350M50002000003_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_351M50000100036_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十条第二項」 → 児童福祉法 -/
theorem fail_351M50000100036_5c108ba0 : resolve T_322AC0000000164 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_351M50000100036_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_351M50000100036_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十四条の二十四第三項」 → 児童福祉法 -/
theorem fail_351M50000100036_e15308db : resolve T_322AC0000000164 ⟨[10024,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_353CO0000000274_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_353CO0000000274_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「同条第二項」 → 児童福祉法 -/
theorem fail_353CO0000000274_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「同条第三項」 → 児童福祉法 -/
theorem fail_353CO0000000274_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「同条第七項」 → 児童福祉法 -/
theorem fail_353CO0000000274_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「同条第十八項」 → 児童福祉法 -/
theorem fail_353CO0000000274_015dc027 : resolve T_322AC0000000164 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「同条第二十項」 → 児童福祉法 -/
theorem fail_353CO0000000274_a50378b5 : resolve T_322AC0000000164 ⟨[10006,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「同条第二十三項」 → 児童福祉法 -/
theorem fail_353CO0000000274_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_353CO0000000274_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_353CO0000000355_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_353CO0000000355_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_353CO0000000355_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_353CO0000000355_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「同条第二十三項」 → 児童福祉法 -/
theorem fail_353CO0000000355_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_353CO0000000385_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 1条3項: 「第四十条」 → 児童福祉法 -/
theorem fail_355AC0000000091_e1d7a4ec : resolve T_322AC0000000164 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条3項: 「第四十六条第二項」 → 児童福祉法 -/
theorem fail_355AC0000000091_f7896688 : resolve T_322AC0000000164 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条3項: 「第三項」 → 児童福祉法 -/
theorem fail_355AC0000000091_a0bcc0a2 : resolve T_322AC0000000164 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条3項: 「第五十八条第一項」 → 児童福祉法 -/
theorem fail_355AC0000000091_4ab036eb : resolve T_322AC0000000164 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条3項: 「第三十五条第三項」 → 児童福祉法 -/
theorem fail_355AC0000000091_d7684774 : resolve T_322AC0000000164 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_355CO0000000156_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_358M50400000001_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 児童福祉法 -/
theorem fail_358M50400000001_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_358M50400000001_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 児童福祉法 -/
theorem fail_358M50400000001_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七号」 → 児童福祉法 -/
theorem fail_358M50400000001_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 児童福祉法 -/
theorem fail_358M50400000001_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_359CO0000000319_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二項」 → 児童福祉法 -/
theorem fail_359CO0000000319_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第三十四条第一項第四号の三」 → 児童福祉法 -/
theorem fail_359CO0000000319_f1d35706 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第五号」 → 児童福祉法 -/
theorem fail_359CO0000000319_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第七号」 → 児童福祉法 -/
theorem fail_359CO0000000319_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第九号」 → 児童福祉法 -/
theorem fail_359CO0000000319_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_360M50400000001_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 児童福祉法 -/
theorem fail_360M50400000001_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_360M50400000001_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 児童福祉法 -/
theorem fail_360M50400000001_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七号」 → 児童福祉法 -/
theorem fail_360M50400000001_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 児童福祉法 -/
theorem fail_360M50400000001_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_361M50000400088_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 20条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_362M50000100049_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_363CO0000000360_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_363CO0000000360_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第二十七条第二項」 → 児童福祉法 -/
theorem fail_363CO0000000360_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第三十三条」 → 児童福祉法 -/
theorem fail_363CO0000000360_a7ea728a : resolve T_322AC0000000164 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_363M50000100020_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第二十七条第一項」 → 児童福祉法 -/
theorem fail_403AC0000000076_e1fe8d5b : resolve T_322AC0000000164 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_403AC0000000076_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 2条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403AC0000000076_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 3条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_403AC0000000109_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 3条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403AC0000000109_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_403AC0000000110_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403AC0000000110_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_403AC0000000111_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 2条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403AC0000000111_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 3条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_403AC1000000108_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 3条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403AC1000000108_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_403M50000040031_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_403M50000800036_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403M50000800036_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条2項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_403M50000800036_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_403M50000800036_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_403M50000800036_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 4条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_403M50000800036_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_403M50002000025_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_403M50002000025_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条2項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_403M50002000025_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 1条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_403M50002000025_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_403M50002000025_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_403M50002000025_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_403M50400000004_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 児童福祉法 -/
theorem fail_403M50400000004_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_403M50400000004_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 児童福祉法 -/
theorem fail_403M50400000004_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七号」 → 児童福祉法 -/
theorem fail_403M50400000004_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 児童福祉法 -/
theorem fail_403M50400000004_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_403M50400000008_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 児童福祉法 -/
theorem fail_403M50400000008_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_403M50400000008_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 児童福祉法 -/
theorem fail_403M50400000008_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七号」 → 児童福祉法 -/
theorem fail_403M50400000008_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 児童福祉法 -/
theorem fail_403M50400000008_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_404M50000100005_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_404M50002000018_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_404M50002000018_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_2条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_404RJNJ19000000_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_2条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_404RJNJ19000000_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_2条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_404RJNJ19000000_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_404RJNJ19000000_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 4条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_404RJNJ19000000_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 4条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_404RJNJ19000000_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_405M50004000016_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第六条の四」 → 児童福祉法 -/
theorem fail_405M50004000016_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第三十三条の四」 → 児童福祉法 -/
theorem fail_406M50000100062_9775bd86 : resolve T_322AC0000000164 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_406RJNJ15014000_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_406RJNJ15014000_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 22条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_406RJNJ15014000_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_406RJNJ15015000_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_406RJNJ15015000_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「同条第一号」 → 児童福祉法 -/
theorem fail_406RJNJ15015000_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第二十七条第四項」 → 児童福祉法 -/
theorem fail_406RJNJ15015000_ae1cf134 : resolve T_322AC0000000164 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_407M50400000010_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 児童福祉法 -/
theorem fail_407M50400000010_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_407M50400000010_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 児童福祉法 -/
theorem fail_407M50400000010_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七号」 → 児童福祉法 -/
theorem fail_407M50400000010_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 児童福祉法 -/
theorem fail_407M50400000010_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_408M50000040005_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_408M50000040005_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_408M50004100001_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_408M50004100001_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_408M50004100001_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_408M50004100001_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_409AC0000000123_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_409AC0000000123_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法 72_2条5項: 「第二十一条の五の二十第四項」 → 児童福祉法 -/
theorem fail_409AC0000000123_9eb97be9 : resolve T_322AC0000000164 ⟨[10021,5,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第七条」 → 児童福祉法 -/
theorem fail_409M50000400011_e0d61d0b : resolve T_322AC0000000164 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七条」 → 児童福祉法 -/
theorem fail_410M50000400054_e0d61d0b : resolve T_322AC0000000164 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 人事院規則一〇―一一（育児又は介護を行う職員の早出遅出勤務並びに深夜勤務及び超過勤務の制限並びに意向確認等） 5条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_410RJNJ10011000_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第六条の二の二第六項」 → 児童福祉法 -/
theorem fail_411M50000100036_8e0937b1 : resolve T_322AC0000000164 ⟨[10006,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第二十一条の五の十五第一項」 → 児童福祉法 -/
theorem fail_411M50000100036_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 130_3条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_411M50000100036_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 131_11_10条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_411M50000100036_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 131_11_10条2項: 「第二十一条の五の二十第四項」 → 児童福祉法 -/
theorem fail_411M50000100036_9eb97be9 : resolve T_322AC0000000164 ⟨[10021,5,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_411M50000100036_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_411M50000100036_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_2条1項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_411M50000100037_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 4条6項: 「第二十五条の二第一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_d6c8a4cd : resolve T_322AC0000000164 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 6条2項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条1項: 「第二十五条の七第一項第一号」 → 児童福祉法 -/
theorem fail_412AC1000000082_e21e7af9 : resolve T_322AC0000000164 ⟨[10025,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条1項: 「第二項第一号」 → 児童福祉法 -/
theorem fail_412AC1000000082_d9413b0c : resolve T_322AC0000000164 ⟨[10025,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条1項: 「第二十五条の八第一号」 → 児童福祉法 -/
theorem fail_412AC1000000082_9c2e25df : resolve T_322AC0000000164 ⟨[10025,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条1項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条1項: 「第二項」 → 児童福祉法 -/
theorem fail_412AC1000000082_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第二十一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_520d8b77 : resolve T_322AC0000000164 ⟨[10033], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「第二十六条第一項第三号」 → 児童福祉法 -/
theorem fail_412AC1000000082_9777443c : resolve T_322AC0000000164 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「第六条の三第十八項」 → 児童福祉法 -/
theorem fail_412AC1000000082_015dc027 : resolve T_322AC0000000164 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「第二十五条の八第三号」 → 児童福祉法 -/
theorem fail_412AC1000000082_be3dd55b : resolve T_322AC0000000164 ⟨[10025,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_412AC1000000082_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第三項」 → 児童福祉法 -/
theorem fail_412AC1000000082_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第五項」 → 児童福祉法 -/
theorem fail_412AC1000000082_da402a33 : resolve T_322AC0000000164 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第六項」 → 児童福祉法 -/
theorem fail_412AC1000000082_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第七項」 → 児童福祉法 -/
theorem fail_412AC1000000082_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第十四項」 → 児童福祉法 -/
theorem fail_412AC1000000082_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第十九項」 → 児童福祉法 -/
theorem fail_412AC1000000082_ed1eaa72 : resolve T_322AC0000000164 ⟨[10006,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第二十項」 → 児童福祉法 -/
theorem fail_412AC1000000082_a50378b5 : resolve T_322AC0000000164 ⟨[10006,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「同条第二十一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_b1663470 : resolve T_322AC0000000164 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 9条2項: 「第二十九条」 → 児童福祉法 -/
theorem fail_412AC1000000082_04c0eea2 : resolve T_322AC0000000164 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 9条2項: 「第六十一条の五第二項」 → 児童福祉法 -/
theorem fail_412AC1000000082_c91e406c : resolve T_322AC0000000164 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条1項: 「第二十七条第一項第二号」 → 児童福祉法 -/
theorem fail_412AC1000000082_2240a537 : resolve T_322AC0000000164 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条1項: 「第二十六条第一項第二号」 → 児童福祉法 -/
theorem fail_412AC1000000082_e329e8bd : resolve T_322AC0000000164 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条5項: 「同条第二十二項」 → 児童福祉法 -/
theorem fail_412AC1000000082_b03f98a8 : resolve T_322AC0000000164 ⟨[10033], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条5項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_412AC1000000082_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条5項: 「第二十八条第一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_a29792b0 : resolve T_322AC0000000164 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条6項: 「第三十三条の七」 → 児童福祉法 -/
theorem fail_412AC1000000082_f7ac8827 : resolve T_322AC0000000164 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条7項: 「第十一条第一項第二号」 → 児童福祉法 -/
theorem fail_412AC1000000082_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 11条7項: 「第十三条第五項」 → 児童福祉法 -/
theorem fail_412AC1000000082_31750f8f : resolve T_322AC0000000164 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12条4項: 「第二十八条」 → 児童福祉法 -/
theorem fail_412AC1000000082_8f168e20 : resolve T_322AC0000000164 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12_2条2項: 「第二十六条第一項第一号」 → 児童福祉法 -/
theorem fail_412AC1000000082_44c6a475 : resolve T_322AC0000000164 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12_4条5項: 「第二十八条第三項」 → 児童福祉法 -/
theorem fail_412AC1000000082_752f27c3 : resolve T_322AC0000000164 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12_4条5項: 「第三十三条第十五項」 → 児童福祉法 -/
theorem fail_412AC1000000082_dba54550 : resolve T_322AC0000000164 ⟨[10033], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12_4条5項: 「第二十八条第二項」 → 児童福祉法 -/
theorem fail_412AC1000000082_b162f3bb : resolve T_322AC0000000164 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12_4条5項: 「第三十三条第十四項」 → 児童福祉法 -/
theorem fail_412AC1000000082_a3226445 : resolve T_322AC0000000164 ⟨[10033], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条1項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_412AC1000000082_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_5条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_412AC1000000082_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_5条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 16条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_412AC1000000082_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行令 2条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_412CO0000000472_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行令 2条2項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_412CO0000000472_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省組織規則 664条1項: 「第二十四条の三第四項」 → 児童福祉法 -/
theorem fail_413M60000100001_ef77df6c : resolve T_322AC0000000164 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省組織規則 664条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_413M60000100001_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十九条の五第一項」 → 児童福祉法 -/
theorem fail_413M60000100001_347f7f34 : resolve T_322AC0000000164 ⟨[10059,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省組織規則 722条4項: 「第三十四条の五第一項」 → 児童福祉法 -/
theorem fail_413M60000100001_aa1cfa5c : resolve T_322AC0000000164 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省組織規則 722条4項: 「第四十六条第一項」 → 児童福祉法 -/
theorem fail_413M60000100001_50ebf074 : resolve T_322AC0000000164 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省組織規則 722条4項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_413M60000100001_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_414AC0000000162_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_414CO0000000361_8351a93b : resolve T_322AC0000000164 ⟨[10006,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第五項」 → 児童福祉法 -/
theorem fail_414CO0000000361_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_414CO0000000361_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_414CO0000000361_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第六項」 → 児童福祉法 -/
theorem fail_414CO0000000361_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第七項」 → 児童福祉法 -/
theorem fail_414CO0000000361_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第九項」 → 児童福祉法 -/
theorem fail_414CO0000000361_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_414CO0000000361_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_414CO0000000361_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第十三項」 → 児童福祉法 -/
theorem fail_414CO0000000361_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第十五項」 → 児童福祉法 -/
theorem fail_414CO0000000361_553d8184 : resolve T_322AC0000000164 ⟨[10006,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第十六項」 → 児童福祉法 -/
theorem fail_414CO0000000361_dffb5de5 : resolve T_322AC0000000164 ⟨[10006,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第十八項」 → 児童福祉法 -/
theorem fail_414CO0000000361_015dc027 : resolve T_322AC0000000164 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二十項」 → 児童福祉法 -/
theorem fail_414CO0000000361_a50378b5 : resolve T_322AC0000000164 ⟨[10006,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二十一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_b1663470 : resolve T_322AC0000000164 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二十二項」 → 児童福祉法 -/
theorem fail_414CO0000000361_49c8c921 : resolve T_322AC0000000164 ⟨[10006,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二十三項」 → 児童福祉法 -/
theorem fail_414CO0000000361_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第十条の二第二項」 → 児童福祉法 -/
theorem fail_414CO0000000361_f2b3de7b : resolve T_322AC0000000164 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第十条の三第一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_dd9597cc : resolve T_322AC0000000164 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_414CO0000000361_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条23項: 「第十八条の二十八第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条23項: 「第十八条の十八第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_7119befd : resolve T_322AC0000000164 ⟨[10018,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条23項: 「第十八条の十八第三項」 → 児童福祉法 -/
theorem fail_414M60000008013_1b5cb239 : resolve T_322AC0000000164 ⟨[10018,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の五の四第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_3044c8ad : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十四条の二十六第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_2b52baf1 : resolve T_322AC0000000164 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十四条の二十七第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_3b26d4e5 : resolve T_322AC0000000164 ⟨[10024,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の五の六第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_e376401f : resolve T_322AC0000000164 ⟨[10021,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の五の八第二項」 → 児童福祉法 -/
theorem fail_414M60000008013_21efc06e : resolve T_322AC0000000164 ⟨[10021,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の五の十二第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_932f2e90 : resolve T_322AC0000000164 ⟨[10021,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十一条の六」 → 児童福祉法 -/
theorem fail_414M60000008013_0cd9607b : resolve T_322AC0000000164 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_414M60000008013_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第二十四条第四項」 → 児童福祉法 -/
theorem fail_414M60000008013_ec9b29d5 : resolve T_322AC0000000164 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第六項」 → 児童福祉法 -/
theorem fail_414M60000008013_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第五十六条第二項」 → 児童福祉法 -/
theorem fail_414M60000008013_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条24項: 「第五十七条の四第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_9749757a : resolve T_322AC0000000164 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条25項: 「第二十二条第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_0044d200 : resolve T_322AC0000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条25項: 「第二十三条第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_414M60000008013_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「同条第二号」 → 児童福祉法 -/
theorem fail_414M60000008013_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「同条第三号」 → 児童福祉法 -/
theorem fail_414M60000008013_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第十九条の三第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_07f75d5c : resolve T_322AC0000000164 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第二十条第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_46fcdb36 : resolve T_322AC0000000164 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第十九条の五第二項」 → 児童福祉法 -/
theorem fail_414M60000008013_359369f1 : resolve T_322AC0000000164 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第十九条の二十二第四項」 → 児童福祉法 -/
theorem fail_414M60000008013_9fe70683 : resolve T_322AC0000000164 ⟨[10019,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第二十四条の六第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_c4aa49e0 : resolve T_322AC0000000164 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第五十六条第一項」 → 児童福祉法 -/
theorem fail_414M60000008013_606c409c : resolve T_322AC0000000164 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「第五十七条の四第二項」 → 児童福祉法 -/
theorem fail_414M60000008013_edf7223f : resolve T_322AC0000000164 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条26項: 「同条第三項」 → 児童福祉法 -/
theorem fail_414M60000008013_88475412 : resolve T_322AC0000000164 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 1条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_414M60000100116_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 2条1項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_414M60000100116_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 2条3項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_414M60000100116_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 6条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_414M60000100116_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 10条1項: 「第十一条第一項第二号」 → 児童福祉法 -/
theorem fail_414M60000100116_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 15条1項: 「第十一条第四項」 → 児童福祉法 -/
theorem fail_414M60000100116_4b1b4276 : resolve T_322AC0000000164 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 16条1項: 「第三十一条第四項」 → 児童福祉法 -/
theorem fail_414M60000100116_1fa1d671 : resolve T_322AC0000000164 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 16条2項: 「第三十一条第二項」 → 児童福祉法 -/
theorem fail_414M60000100116_8cd3a59a : resolve T_322AC0000000164 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_414M60400000011_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 児童福祉法 -/
theorem fail_414M60400000011_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_414M60400000011_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 児童福祉法 -/
theorem fail_414M60400000011_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七号」 → 児童福祉法 -/
theorem fail_414M60400000011_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 児童福祉法 -/
theorem fail_414M60400000011_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年警察活動規則 13条3項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_414M60400000020_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年警察活動規則 24条1項: 「第二十七条第一項第四号」 → 児童福祉法 -/
theorem fail_414M60400000020_d5a9c083 : resolve T_322AC0000000164 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年警察活動規則 38条1項: 「第三十三条第二十一項」 → 児童福祉法 -/
theorem fail_414M60400000020_520d8b77 : resolve T_322AC0000000164 ⟨[10033], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 少年警察活動規則 38条1項: 「第二十二項」 → 児童福祉法 -/
theorem fail_414M60400000020_b03f98a8 : resolve T_322AC0000000164 ⟨[10033], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_415AC0000000083_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_415CO0000000324_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_415CO0000000393_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_415CO0000000393_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_415CO0000000393_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_415CO0000000393_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_415CO0000000393_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第二十三項」 → 児童福祉法 -/
theorem fail_415CO0000000393_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第三十四条の八」 → 児童福祉法 -/
theorem fail_415CO0000000486_3325fb25 : resolve T_322AC0000000164 ⟨[10034,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第三十四条の十五第一項」 → 児童福祉法 -/
theorem fail_415CO0000000486_10f31ac1 : resolve T_322AC0000000164 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第二項」 → 児童福祉法 -/
theorem fail_415CO0000000486_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第七項」 → 児童福祉法 -/
theorem fail_415CO0000000486_60fa0f3e : resolve T_322AC0000000164 ⟨[10034,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第三十五条第三項」 → 児童福祉法 -/
theorem fail_415CO0000000486_d7684774 : resolve T_322AC0000000164 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第四項」 → 児童福祉法 -/
theorem fail_415CO0000000486_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第十一項」 → 児童福祉法 -/
theorem fail_415CO0000000486_d72df584 : resolve T_322AC0000000164 ⟨[10035], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第十二項」 → 児童福祉法 -/
theorem fail_415CO0000000486_597fdc9d : resolve T_322AC0000000164 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十三条第三項第二号」 → 児童福祉法 -/
theorem fail_415M60000100086_58c3836d : resolve T_322AC0000000164 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十八条の六第一号」 → 児童福祉法 -/
theorem fail_415M60000100086_57944cd2 : resolve T_322AC0000000164 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法第二十一条の九に規定する主務省令で定める事業等のうち文部科学大臣の所管するものを定める省令 1条1項: 「第二十一条の九」 → 児童福祉法 -/
theorem fail_415M60000180003_c175939c : resolve T_322AC0000000164 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 発達障害者支援法 7条1項: 「第二十四条第一項」 → 児童福祉法 -/
theorem fail_416AC1000000167_0af2be1a : resolve T_322AC0000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 発達障害者支援法 7条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_416AC1000000167_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_416CO0000000002_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第六条の四」 → 児童福祉法 -/
theorem fail_416CO0000000002_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第四十一条」 → 児童福祉法 -/
theorem fail_416CO0000000002_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 39条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_416M60000080023_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 39条1項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_416M60000080023_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 39条1項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_416M60000080023_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 39条1項: 「第四十四条」 → 児童福祉法 -/
theorem fail_416M60000080023_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 39条1項: 「第六条の三第一項」 → 児童福祉法 -/
theorem fail_416M60000080023_933adb38 : resolve T_322AC0000000164 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_416M60400000023_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 児童福祉法 -/
theorem fail_416M60400000023_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十四条第一項第四号の二」 → 児童福祉法 -/
theorem fail_416M60400000023_7cac2fd1 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 児童福祉法 -/
theorem fail_416M60400000023_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七号」 → 児童福祉法 -/
theorem fail_416M60400000023_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 児童福祉法 -/
theorem fail_416M60400000023_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 4条2項: 「第四条第二項」 → 児童福祉法 -/
theorem fail_417AC0000000123_1090687c : resolve T_322AC0000000164 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 4条3項: 「第六条」 → 児童福祉法 -/
theorem fail_417AC0000000123_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第二十四条の二十四第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_85334a31 : resolve T_322AC0000000164 ⟨[10024,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第二項」 → 児童福祉法 -/
theorem fail_417AC0000000123_0e9747d2 : resolve T_322AC0000000164 ⟨[10024,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_417AC0000000123_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第二項」 → 児童福祉法 -/
theorem fail_417AC0000000123_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第三十一条第五項」 → 児童福祉法 -/
theorem fail_417AC0000000123_9c4bea89 : resolve T_322AC0000000164 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条4項: 「第三十一条の二第三項」 → 児童福祉法 -/
theorem fail_417AC0000000123_1340be9e : resolve T_322AC0000000164 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条4項: 「第二十一条の五の二十第四項」 → 児童福祉法 -/
theorem fail_417AC0000000123_9eb97be9 : resolve T_322AC0000000164 ⟨[10021,5,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第六条の二の二第六項」 → 児童福祉法 -/
theorem fail_417AC0000000123_8e0937b1 : resolve T_322AC0000000164 ⟨[10006,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 82条1項: 「第二十一条の七」 → 児童福祉法 -/
theorem fail_417AC0000000123_71af4e4b : resolve T_322AC0000000164 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 87条3項: 「第三十三条の十九第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_66f5fcc7 : resolve T_322AC0000000164 ⟨[10033,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条6項: 「第三十三条の二十第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_31fdca63 : resolve T_322AC0000000164 ⟨[10033,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89条5項: 「第三十三条の二十二第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_a089a91a : resolve T_322AC0000000164 ⟨[10033,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89_2_3条2項: 「第三十三条の二十三の三第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_5bac3d93 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 106条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_417AC0000000123_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_417CO0000000257_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_417CO0000000257_8351a93b : resolve T_322AC0000000164 ⟨[10006,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第五項」 → 児童福祉法 -/
theorem fail_417CO0000000257_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第六項」 → 児童福祉法 -/
theorem fail_417CO0000000257_8e0937b1 : resolve T_322AC0000000164 ⟨[10006,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_417CO0000000257_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_417CO0000000257_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第六項」 → 児童福祉法 -/
theorem fail_417CO0000000257_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第七項」 → 児童福祉法 -/
theorem fail_417CO0000000257_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第九項」 → 児童福祉法 -/
theorem fail_417CO0000000257_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_417CO0000000257_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第十五項」 → 児童福祉法 -/
theorem fail_417CO0000000257_553d8184 : resolve T_322AC0000000164 ⟨[10006,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第十六項」 → 児童福祉法 -/
theorem fail_417CO0000000257_dffb5de5 : resolve T_322AC0000000164 ⟨[10006,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第十八項」 → 児童福祉法 -/
theorem fail_417CO0000000257_015dc027 : resolve T_322AC0000000164 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二十項」 → 児童福祉法 -/
theorem fail_417CO0000000257_a50378b5 : resolve T_322AC0000000164 ⟨[10006,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二十一項」 → 児童福祉法 -/
theorem fail_417CO0000000257_b1663470 : resolve T_322AC0000000164 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二十三項」 → 児童福祉法 -/
theorem fail_417CO0000000257_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第十条の二第二項」 → 児童福祉法 -/
theorem fail_417CO0000000257_f2b3de7b : resolve T_322AC0000000164 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第十条の三第一項」 → 児童福祉法 -/
theorem fail_417CO0000000257_dd9597cc : resolve T_322AC0000000164 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_417CO0000000257_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第四十条」 → 児童福祉法 -/
theorem fail_417CO0000000257_e1d7a4ec : resolve T_322AC0000000164 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第四十四条の二第一項」 → 児童福祉法 -/
theorem fail_417CO0000000257_88eec6ed : resolve T_322AC0000000164 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第四十四条の三第一項」 → 児童福祉法 -/
theorem fail_417CO0000000257_44a47746 : resolve T_322AC0000000164 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_417CO0000000282_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_417M60000002053_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第六条の三第七項」 → 児童福祉法 -/
theorem fail_417M60000002053_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_417M60000002053_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「同項第一号」 → 児童福祉法 -/
theorem fail_417M60000002053_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_417M60000002053_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_417M60000002053_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「同項第一号」 → 児童福祉法 -/
theorem fail_417M60000002053_2f645f4f : resolve T_322AC0000000164 ⟨[10006,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第六条の三第十三項」 → 児童福祉法 -/
theorem fail_417M60000002053_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_417M60000002053_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域再生法施行規則 8条3項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_417M60000002053_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 次世代育成支援対策推進法第十一条第一項に規定する交付金に関する内閣府令 2条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_417M60000100079_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条3項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条4項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条9項: 「第六条の三第七項第一号」 → 児童福祉法 -/
theorem fail_418AC0000000077_313f774b : resolve T_322AC0000000164 ⟨[10006,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条10項: 「第六条の三第九項第一号」 → 児童福祉法 -/
theorem fail_418AC0000000077_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条11項: 「第六条」 → 児童福祉法 -/
theorem fail_418AC0000000077_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条2項: 「第二十四条第四項」 → 児童福祉法 -/
theorem fail_418AC0000000077_ec9b29d5 : resolve T_322AC0000000164 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 9条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 10条2項: 「第四十五条第二項」 → 児童福祉法 -/
theorem fail_418AC0000000077_ac659c2f : resolve T_322AC0000000164 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 10条2項: 「同項第三号」 → 児童福祉法 -/
theorem fail_418AC0000000077_d876a5b7 : resolve T_322AC0000000164 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条1項: 「第十八条の十八第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_7119befd : resolve T_322AC0000000164 ⟨[10018,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 15条1項: 「第十八条の二十八第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_2条3項: 「第八条第四項」 → 児童福祉法 -/
theorem fail_418AC0000000077_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_2条3項: 「第八条第二項」 → 児童福祉法 -/
theorem fail_418AC0000000077_b7d72ec0 : resolve T_322AC0000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_2条3項: 「同条第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_376fcb24 : resolve T_322AC0000000164 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 27_4条2項: 「第十六条第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_33dc1201 : resolve T_322AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 33条1項: 「第五十六条の八第一項」 → 児童福祉法 -/
theorem fail_418AC0000000077_da06b1ed : resolve T_322AC0000000164 ⟨[10056,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 33条1項: 「第五十六条の八」 → 児童福祉法 -/
theorem fail_418AC0000000077_0f0f45c3 : resolve T_322AC0000000164 ⟨[10056,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_418CO0000000010_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_418CO0000000010_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第二十一条の五の三第二項第一号」 → 児童福祉法 -/
theorem fail_418CO0000000010_117fd645 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第二十一条の五の四第三項」 → 児童福祉法 -/
theorem fail_418CO0000000010_707f4213 : resolve T_322AC0000000164 ⟨[10021,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_418CO0000000010_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_418CO0000000010_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_418CO0000000010_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「同条第二項第一号」 → 児童福祉法 -/
theorem fail_418CO0000000010_9d3e585d : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_418M60000100019_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_418M60000100019_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_418M60000100019_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第二十一条の五の十五第一項」 → 児童福祉法 -/
theorem fail_418M60000100019_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_3条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_418M60000100019_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_3条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_418M60000100019_0bb5567a : resolve T_322AC0000000164 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_418M60000100019_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条2項: 「第二十一条の五の十九第二項」 → 児童福祉法 -/
theorem fail_418M60000100019_84342164 : resolve T_322AC0000000164 ⟨[10021,5,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_418M60000100019_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_418M60000100019_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_2条1項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_418M60000100034_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 26条2項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_418M60000100171_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 50条7項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_418M60000100171_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 50条8項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_418M60000100171_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 115条3項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_418M60000100171_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_418M60000100174_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_418M60000100174_0bb5567a : resolve T_322AC0000000164 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_418M60000100174_8351a93b : resolve T_322AC0000000164 ⟨[10006,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「同条第五項」 → 児童福祉法 -/
theorem fail_418M60000100174_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 17条8項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_418M60000100174_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 89条3項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_418M60000100174_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条2項: 「第二十一条の五の七第十四項」 → 児童福祉法 -/
theorem fail_418M60000100179_1e65d3dd : resolve T_322AC0000000164 ⟨[10021,5,7], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条2項: 「第二十四条の二十六第六項」 → 児童福祉法 -/
theorem fail_418M60000100179_4e72a14b : resolve T_322AC0000000164 ⟨[10024,26], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条2項: 「第二十四条の三第十一項」 → 児童福祉法 -/
theorem fail_418M60000100179_8a410cc6 : resolve T_322AC0000000164 ⟨[10024,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条2項: 「第二十四条の七第二項」 → 児童福祉法 -/
theorem fail_418M60000100179_494978c4 : resolve T_322AC0000000164 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条3項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_418M60000100179_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条3項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_418M60000100179_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条3項: 「第二十四条の二十六第一項第一号」 → 児童福祉法 -/
theorem fail_418M60000100179_4c135908 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 4条1項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_418M60000100179_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十条第二項」 → 児童福祉法 -/
theorem fail_420CO0000000346_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十四条第一項第四号の三」 → 児童福祉法 -/
theorem fail_420CO0000000346_f1d35706 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五号」 → 児童福祉法 -/
theorem fail_420CO0000000346_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第七号」 → 児童福祉法 -/
theorem fail_420CO0000000346_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第九号」 → 児童福祉法 -/
theorem fail_420CO0000000346_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_420CO0000000346_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十二条の四」 → 児童福祉法 -/
theorem fail_420CO0000000346_ad41c6da : resolve T_322AC0000000164 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_420M60000100030_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 6条1項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_420M60000100030_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 6条1項: 「第六条の四」 → 児童福祉法 -/
theorem fail_420M60000100030_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 7条1項: 「第二十五条の七第一項第四号」 → 児童福祉法 -/
theorem fail_420M60000100030_f6c2c260 : resolve T_322AC0000000164 ⟨[10025,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 7条1項: 「同条第二項第五号」 → 児童福祉法 -/
theorem fail_420M60000100030_a13ef7be : resolve T_322AC0000000164 ⟨[10025,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 9条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_420M60000100030_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・若者育成支援推進法 21条3項: 「第二十五条の二第一項」 → 児童福祉法 -/
theorem fail_421AC0000000071_d6c8a4cd : resolve T_322AC0000000164 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・若者育成支援推進法 21条3項: 「第六条の三第五項」 → 児童福祉法 -/
theorem fail_421AC0000000071_da402a33 : resolve T_322AC0000000164 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・若者育成支援推進法 21条3項: 「同条第四項」 → 児童福祉法 -/
theorem fail_421AC0000000071_7a299dcc : resolve T_322AC0000000164 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 4条3項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_421CO0000000277_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 2条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_422AC1000000042_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 4条4項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_422AC1000000042_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 4条4項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_422AC1000000042_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 85条1項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_423AC0000000040_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 85条1項: 「第二十四条の五」 → 児童福祉法 -/
theorem fail_423AC0000000040_8d5f82ca : resolve T_322AC0000000164 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 85条1項: 「第二十四条の二第二項」 → 児童福祉法 -/
theorem fail_423AC0000000040_7157e8e5 : resolve T_322AC0000000164 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 85条1項: 「第五十三条」 → 児童福祉法 -/
theorem fail_423AC0000000040_26fe33fa : resolve T_322AC0000000164 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_423AC0000000040_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条1項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_423AC0000000040_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条3項: 「第二十四条の三第八項」 → 児童福祉法 -/
theorem fail_423AC0000000040_6c1de840 : resolve T_322AC0000000164 ⟨[10024,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条3項: 「第十項」 → 児童福祉法 -/
theorem fail_423AC0000000040_2510c033 : resolve T_322AC0000000164 ⟨[10024,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条3項: 「第二十四条の八」 → 児童福祉法 -/
theorem fail_423AC0000000040_d2697058 : resolve T_322AC0000000164 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条3項: 「第五十七条の二第一項」 → 児童福祉法 -/
theorem fail_423AC0000000040_fe266f07 : resolve T_322AC0000000164 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条3項: 「第五十七条の五」 → 児童福祉法 -/
theorem fail_423AC0000000040_16907ac6 : resolve T_322AC0000000164 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 25条1項: 「第五十六条第三項」 → 児童福祉法 -/
theorem fail_423AC0000000107_3d9ef6a0 : resolve T_322AC0000000164 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 25条1項: 「第五十一条第四号」 → 児童福祉法 -/
theorem fail_423AC0000000107_f4acac0b : resolve T_322AC0000000164 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 25条1項: 「第五号」 → 児童福祉法 -/
theorem fail_423AC0000000107_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 30条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_423AC1000000079_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 30条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_423AC1000000079_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 5条1項: 「第二十四条の三第八項」 → 児童福祉法 -/
theorem fail_423CO0000000131_6c1de840 : resolve T_322AC0000000164 ⟨[10024,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 5条1項: 「第十項」 → 児童福祉法 -/
theorem fail_423CO0000000131_2510c033 : resolve T_322AC0000000164 ⟨[10024,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 5条1項: 「第二十四条の八」 → 児童福祉法 -/
theorem fail_423CO0000000131_d2697058 : resolve T_322AC0000000164 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 5条1項: 「第五十七条の二第一項」 → 児童福祉法 -/
theorem fail_423CO0000000131_fe266f07 : resolve T_322AC0000000164 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_423CO0000000209_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条3項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_423CO0000000209_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係政令等の整備及び経過措置に関する政令 5条1項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_423CO0000000289_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係政令等の整備及び経過措置に関する政令 5条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_423CO0000000289_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 7条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_423CO0000000308_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 7条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_423CO0000000308_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 24条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_423M60000100057_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 24条2項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_423M60000100057_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_423M60000100112_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_423M60000100112_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_423M60000100112_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第十二項」 → 児童福祉法 -/
theorem fail_423M60000100112_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 7条2項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_423M60000100120_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 7条2項: 「第六条の四第一項」 → 児童福祉法 -/
theorem fail_423M60000100120_440a6458 : resolve T_322AC0000000164 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 17条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_423M60000100120_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 17条1項: 「第十八条の四」 → 児童福祉法 -/
theorem fail_423M60000100120_955641c6 : resolve T_322AC0000000164 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 19条2項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_423M60000100120_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条3項: 「第六条の三第七項第一号」 → 児童福祉法 -/
theorem fail_424AC0000000065_313f774b : resolve T_322AC0000000164 ⟨[10006,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条4項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条6項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_424AC0000000065_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条7項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_424AC0000000065_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条7項: 「同項第三号」 → 児童福祉法 -/
theorem fail_424AC0000000065_e040a26c : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条8項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条9項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_424AC0000000065_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第六条の三第七項」 → 児童福祉法 -/
theorem fail_424AC0000000065_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第六条の三第十三項」 → 児童福祉法 -/
theorem fail_424AC0000000065_5cd75fff : resolve T_322AC0000000164 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第六条の三第十四項」 → 児童福祉法 -/
theorem fail_424AC0000000065_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「同項第一号」 → 児童福祉法 -/
theorem fail_424AC0000000065_f7097b68 : resolve T_322AC0000000164 ⟨[10006,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 7条11項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_424AC0000000065_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 10_3条1項: 「第六条の三第二十二項」 → 児童福祉法 -/
theorem fail_424AC0000000065_49c8c921 : resolve T_322AC0000000164 ⟨[10006,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 33条4項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 39条2項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_424AC0000000065_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 43条3項: 「第六条の三第十二項第一号」 → 児童福祉法 -/
theorem fail_424AC0000000065_2f645f4f : resolve T_322AC0000000164 ⟨[10006,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 46条1項: 「第三十四条の十六第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_e14673d3 : resolve T_322AC0000000164 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 58_4条1項: 「第三十四条の十三」 → 児童福祉法 -/
theorem fail_424AC0000000065_9f805ec7 : resolve T_322AC0000000164 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条3項: 「第三十四条の十二第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_bff7d86e : resolve T_322AC0000000164 ⟨[10034,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条6項: 「第三十四条の十八第一項」 → 児童福祉法 -/
theorem fail_424AC0000000065_dfd8cac5 : resolve T_322AC0000000164 ⟨[10034,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_424AC0000000065_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第六条の三第三項」 → 児童福祉法 -/
theorem fail_424AC0000000065_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第六条の三第四項」 → 児童福祉法 -/
theorem fail_424AC0000000065_7187623b : resolve T_322AC0000000164 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第六条の三第五項」 → 児童福祉法 -/
theorem fail_424AC0000000065_da402a33 : resolve T_322AC0000000164 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第六条の三第六項」 → 児童福祉法 -/
theorem fail_424AC0000000065_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法 61条3項: 「第四条第二項」 → 児童福祉法 -/
theorem fail_424AC0000000065_1090687c : resolve T_322AC0000000164 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 39条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_424CO0000000026_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 39条1項: 「第二十一条の五の二十三第一項」 → 児童福祉法 -/
theorem fail_424CO0000000026_bfb39e11 : resolve T_322AC0000000164 ⟨[10021,5,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 39条2項: 「第二十一条の五の二十一第一項」 → 児童福祉法 -/
theorem fail_424CO0000000026_a3def559 : resolve T_322AC0000000164 ⟨[10021,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 41条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_424CO0000000026_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 41条2項: 「第二十一条の五の十三第二項」 → 児童福祉法 -/
theorem fail_424CO0000000026_965b7ffd : resolve T_322AC0000000164 ⟨[10021,5,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 41条3項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_424CO0000000026_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条1項: 「第二十一条の六」 → 児童福祉法 -/
theorem fail_424CO0000000026_0cd9607b : resolve T_322AC0000000164 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_424CO0000000026_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条2項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_424CO0000000026_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条3項: 「第三十一条第二項」 → 児童福祉法 -/
theorem fail_424CO0000000026_8cd3a59a : resolve T_322AC0000000164 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条4項: 「第三十一条第三項」 → 児童福祉法 -/
theorem fail_424CO0000000026_6d1f7467 : resolve T_322AC0000000164 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 43条1項: 「第三十四条の三第二項」 → 児童福祉法 -/
theorem fail_424CO0000000026_aa909073 : resolve T_322AC0000000164 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 43条1項: 「第三十四条の五第一項」 → 児童福祉法 -/
theorem fail_424CO0000000026_aa1cfa5c : resolve T_322AC0000000164 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 43条2項: 「第三十四条の六」 → 児童福祉法 -/
theorem fail_424CO0000000026_70e56959 : resolve T_322AC0000000164 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の四第二項」 → 児童福祉法 -/
theorem fail_424M60000100015_90f0f78d : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十七第二項」 → 児童福祉法 -/
theorem fail_424M60000100015_e261c16c : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十九第三項」 → 児童福祉法 -/
theorem fail_424M60000100015_927355f6 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の四第一項第二号」 → 児童福祉法 -/
theorem fail_424M60000100015_8ff5b0b9 : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 児童福祉法 -/
theorem fail_424M60000100015_0cabf114 : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 児童福祉法 -/
theorem fail_424M60000100015_a39f074d : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 児童福祉法 -/
theorem fail_424M60000100015_a9c0231d : resolve T_322AC0000000164 ⟨[10021,5,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十七第一項第一号」 → 児童福祉法 -/
theorem fail_424M60000100015_267426d8 : resolve T_322AC0000000164 ⟨[10021,5,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 児童福祉法 -/
theorem fail_424M60000100015_cb49f498 : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十七第一項第二号」 → 児童福祉法 -/
theorem fail_424M60000100015_b4434eba : resolve T_322AC0000000164 ⟨[10021,5,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 児童福祉法 -/
theorem fail_424M60000100015_03ad57af : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 児童福祉法 -/
theorem fail_424M60000100015_d661f1a8 : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 児童福祉法 -/
theorem fail_424M60000100015_55fb7e34 : resolve T_322AC0000000164 ⟨[10021,5,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十九第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_527fff6b : resolve T_322AC0000000164 ⟨[10021,5,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 児童福祉法 -/
theorem fail_424M60000100015_12598989 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十九第二項」 → 児童福祉法 -/
theorem fail_424M60000100015_84342164 : resolve T_322AC0000000164 ⟨[10021,5,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 児童福祉法 -/
theorem fail_424M60000100015_8d6a96f2 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 児童福祉法 -/
theorem fail_424M60000100015_b8ecffe4 : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第四号」 → 児童福祉法 -/
theorem fail_424M60000100015_a2ed816e : resolve T_322AC0000000164 ⟨[10021,5,19], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二十一条の五の十七第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_3ac5ee80 : resolve T_322AC0000000164 ⟨[10021,5,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_424M60000100015_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の三第二項第一号」 → 児童福祉法 -/
theorem fail_424M60000100015_117fd645 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の十三第二項」 → 児童福祉法 -/
theorem fail_424M60000100015_965b7ffd : resolve T_322AC0000000164 ⟨[10021,5,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_5d152223 : resolve T_322AC0000000164 ⟨[10021,5,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の三第二項第二号」 → 児童福祉法 -/
theorem fail_424M60000100015_95fcfcd2 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の七第七項」 → 児童福祉法 -/
theorem fail_424M60000100015_af090df2 : resolve T_322AC0000000164 ⟨[10021,5,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の七第八項」 → 児童福祉法 -/
theorem fail_424M60000100015_b7e4a0d8 : resolve T_322AC0000000164 ⟨[10021,5,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の七第九項」 → 児童福祉法 -/
theorem fail_424M60000100015_45e6d085 : resolve T_322AC0000000164 ⟨[10021,5,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の七第十一項」 → 児童福祉法 -/
theorem fail_424M60000100015_0822a193 : resolve T_322AC0000000164 ⟨[10021,5,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十一条の五の二十九第三項」 → 児童福祉法 -/
theorem fail_424M60000100015_32ff05e7 : resolve T_322AC0000000164 ⟨[10021,5,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第四十三条」 → 児童福祉法 -/
theorem fail_424M60000100015_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_424M60000100015_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条4項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_424M60000100015_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 27条7項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_424M60000100015_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 47条3項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 50条3項: 「第二十一条の五の二十二第一項」 → 児童福祉法 -/
theorem fail_424M60000100015_de7eb32a : resolve T_322AC0000000164 ⟨[10021,5,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第二十四条の十二第三項」 → 児童福祉法 -/
theorem fail_424M60000100016_8b3f0a2d : resolve T_322AC0000000164 ⟨[10024,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第二十四条の十二第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_bc6c2b91 : resolve T_322AC0000000164 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 児童福祉法 -/
theorem fail_424M60000100016_c6a4d361 : resolve T_322AC0000000164 ⟨[10024,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第二十四条の十二第二項」 → 児童福祉法 -/
theorem fail_424M60000100016_dd98fc47 : resolve T_322AC0000000164 ⟨[10024,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 児童福祉法 -/
theorem fail_424M60000100016_dcbe84c8 : resolve T_322AC0000000164 ⟨[10024,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 児童福祉法 -/
theorem fail_424M60000100016_2801487c : resolve T_322AC0000000164 ⟨[10024,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第四十二条第一号」 → 児童福祉法 -/
theorem fail_424M60000100016_7e5374fb : resolve T_322AC0000000164 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第四十二条第二号」 → 児童福祉法 -/
theorem fail_424M60000100016_7dc58c08 : resolve T_322AC0000000164 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の二第二項第一号」 → 児童福祉法 -/
theorem fail_424M60000100016_9d3e585d : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の二十四第三項」 → 児童福祉法 -/
theorem fail_424M60000100016_e15308db : resolve T_322AC0000000164 ⟨[10024,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_85334a31 : resolve T_322AC0000000164 ⟨[10024,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の二第二項第二号」 → 児童福祉法 -/
theorem fail_424M60000100016_1bfc4975 : resolve T_322AC0000000164 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の三第四項」 → 児童福祉法 -/
theorem fail_424M60000100016_ef77df6c : resolve T_322AC0000000164 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の三第六項」 → 児童福祉法 -/
theorem fail_424M60000100016_3beebb27 : resolve T_322AC0000000164 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の三第八項」 → 児童福祉法 -/
theorem fail_424M60000100016_6c1de840 : resolve T_322AC0000000164 ⟨[10024,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の七第二項」 → 児童福祉法 -/
theorem fail_424M60000100016_494978c4 : resolve T_322AC0000000164 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第二十四条の二十第三項」 → 児童福祉法 -/
theorem fail_424M60000100016_37903047 : resolve T_322AC0000000164 ⟨[10024,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_424M60000100016_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_424M60000100016_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 8条1項: 「第二十四条の十九第二項」 → 児童福祉法 -/
theorem fail_424M60000100016_e1259025 : resolve T_322AC0000000164 ⟨[10024,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 17条3項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 17条3項: 「第二十四条の三第九項」 → 児童福祉法 -/
theorem fail_424M60000100016_d23c33df : resolve T_322AC0000000164 ⟨[10024,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 23条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 42条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 47条3項: 「第二十四条の十五第一項」 → 児童福祉法 -/
theorem fail_424M60000100016_5dc7126f : resolve T_322AC0000000164 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 52条1項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_424M60000100016_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第六条の二の二第七項」 → 児童福祉法 -/
theorem fail_424M60000100029_6f84b793 : resolve T_322AC0000000164 ⟨[10006,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十一条の五の七第八項」 → 児童福祉法 -/
theorem fail_424M60000100029_b7e4a0d8 : resolve T_322AC0000000164 ⟨[10021,5,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十四条の二十六第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_2b52baf1 : resolve T_322AC0000000164 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十四条の二十六第一項第一号」 → 児童福祉法 -/
theorem fail_424M60000100029_4c135908 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十四条の二十六第二項」 → 児童福祉法 -/
theorem fail_424M60000100029_f4dd1c73 : resolve T_322AC0000000164 ⟨[10024,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 1条1項: 「第二十四条の二十六第三項」 → 児童福祉法 -/
theorem fail_424M60000100029_124551a8 : resolve T_322AC0000000164 ⟨[10024,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条1項: 「第二十四条の二十八第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_b991f612 : resolve T_322AC0000000164 ⟨[10024,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 9条1項: 「第二十一条の五の七第九項」 → 児童福祉法 -/
theorem fail_424M60000100029_45e6d085 : resolve T_322AC0000000164 ⟨[10021,5,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 9条1項: 「第六条の二の二第八項」 → 児童福祉法 -/
theorem fail_424M60000100029_166bd757 : resolve T_322AC0000000164 ⟨[10006,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 9条1項: 「第二十一条の五の七第七項」 → 児童福祉法 -/
theorem fail_424M60000100029_af090df2 : resolve T_322AC0000000164 ⟨[10021,5,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 13条1項: 「第二十一条の五の三第二項第二号」 → 児童福祉法 -/
theorem fail_424M60000100029_95fcfcd2 : resolve T_322AC0000000164 ⟨[10021,5,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条3項: 「第二十四条の二十六第一項第二号」 → 児童福祉法 -/
theorem fail_424M60000100029_3bb48cd6 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 27条3項: 「第二十四条の三十四第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_681ab2b2 : resolve T_322AC0000000164 ⟨[10024,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 27条4項: 「第五十七条の三の二第一項」 → 児童福祉法 -/
theorem fail_424M60000100029_d08d72da : resolve T_322AC0000000164 ⟨[10057,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 27条5項: 「第五十七条の三の三第四項」 → 児童福祉法 -/
theorem fail_424M60000100029_e7c1aa3c : resolve T_322AC0000000164 ⟨[10057,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 1条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_424M60000100132_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 1条1項: 「同条第六項」 → 児童福祉法 -/
theorem fail_424M60000100132_8e0937b1 : resolve T_322AC0000000164 ⟨[10006,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 8条1項: 「第四条第一項第一号」 → 児童福祉法 -/
theorem fail_424M60000100132_ab2a7442 : resolve T_322AC0000000164 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 8条1項: 「同項第二号」 → 児童福祉法 -/
theorem fail_424M60000100132_d134b646 : resolve T_322AC0000000164 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 8条1項: 「第六条の三第七項」 → 児童福祉法 -/
theorem fail_424M60000100132_83473067 : resolve T_322AC0000000164 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第六条の三第二十項」 → 児童福祉法 -/
theorem fail_425AC0000000105_a50378b5 : resolve T_322AC0000000164 ⟨[10006,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第三十七条」 → 児童福祉法 -/
theorem fail_425AC0000000112_f496310e : resolve T_322AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第三十八条」 → 児童福祉法 -/
theorem fail_425AC0000000112_aa9f47a2 : resolve T_322AC0000000164 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第四十一条」 → 児童福祉法 -/
theorem fail_425AC0000000112_39bf5427 : resolve T_322AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_425AC0000000112_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第四十四条」 → 児童福祉法 -/
theorem fail_425AC0000000112_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条10項: 「第二十一条の五」 → 児童福祉法 -/
theorem fail_425AC0000000112_67d382c6 : resolve T_322AC0000000164 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第四条の保育の需要及び供給の状況の把握に関する内閣府令 -条1項: 「第二十四条第一項」 → 児童福祉法 -/
theorem fail_425M60000002020_0af2be1a : resolve T_322AC0000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第四条の保育の需要及び供給の状況の把握に関する内閣府令 -条1項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_425M60000002020_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第四条の保育の需要及び供給の状況の把握に関する内閣府令 -条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_425M60000002020_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条1項: 「第六条」 → 児童福祉法 -/
theorem fail_426AC0000000050_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第十九条の三第三項」 → 児童福祉法 -/
theorem fail_426AC0000000050_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_426AC0000000050_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27条2項: 「第六条の二」 → 児童福祉法 -/
theorem fail_426AC0000000050_009e1eb8 : resolve T_322AC0000000164 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_2条2項: 「第二十一条の四の二第一項」 → 児童福祉法 -/
theorem fail_426AC0000000050_36f11725 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 32条4項: 「第十九条の二十三第一項」 → 児童福祉法 -/
theorem fail_426AC0000000050_66fcdb93 : resolve T_322AC0000000164 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_426CO0000000011_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 3条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_426CO0000000011_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第五十七条の四」 → 児童福祉法 -/
theorem fail_426CO0000000155_5ed58713 : resolve T_322AC0000000164 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1条1項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_426CO0000000213_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1条1項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_426CO0000000213_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_426CO0000000213_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第六条の二の二第二項」 → 児童福祉法 -/
theorem fail_426CO0000000213_f4334c87 : resolve T_322AC0000000164 ⟨[10006,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「同条第四項」 → 児童福祉法 -/
theorem fail_426CO0000000213_8351a93b : resolve T_322AC0000000164 ⟨[10006,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第四十三条の二」 → 児童福祉法 -/
theorem fail_426CO0000000213_8d0b50e3 : resolve T_322AC0000000164 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_3条2項: 「第六条の三第八項」 → 児童福祉法 -/
theorem fail_426CO0000000213_6e4ccd4d : resolve T_322AC0000000164 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_3条2項: 「第六条の四」 → 児童福祉法 -/
theorem fail_426CO0000000213_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第六条」 → 児童福祉法 -/
theorem fail_426CO0000000358_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条2項: 「第十九条の三第三項」 → 児童福祉法 -/
theorem fail_426CO0000000358_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条2項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_426CO0000000358_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_426M60000002034_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_426M60000002034_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第四条第一項」 → 児童福祉法 -/
theorem fail_426M60000002034_41ed40b9 : resolve T_322AC0000000164 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_426M60000002034_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_426M60000002034_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六条の三第三項」 → 児童福祉法 -/
theorem fail_426M60000002034_0f8dde13 : resolve T_322AC0000000164 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六条の三第四項」 → 児童福祉法 -/
theorem fail_426M60000002034_7187623b : resolve T_322AC0000000164 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六条の三第五項」 → 児童福祉法 -/
theorem fail_426M60000002034_da402a33 : resolve T_322AC0000000164 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第六条の三第六項」 → 児童福祉法 -/
theorem fail_426M60000002034_3ddd5a75 : resolve T_322AC0000000164 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第三十五条第四項」 → 児童福祉法 -/
theorem fail_426M60000002034_9592c4a0 : resolve T_322AC0000000164 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第四十五条第一項」 → 児童福祉法 -/
theorem fail_426M60000002034_6457a8e9 : resolve T_322AC0000000164 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_426M60000002034_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_426M60000002039_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_426M60000002039_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「同項第三号」 → 児童福祉法 -/
theorem fail_426M60000002039_e040a26c : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_426M60000002039_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_426M60000002039_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 7条2項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_426M60000002039_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 22条1項: 「第二十四条第五項」 → 児童福祉法 -/
theorem fail_426M60000002039_057dd513 : resolve T_322AC0000000164 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 22条1項: 「第六項」 → 児童福祉法 -/
theorem fail_426M60000002039_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 25条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_426M60000002039_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条7項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_426M60000002039_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条7項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_426M60000002039_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条7項: 「第六条の三第九項第一号」 → 児童福祉法 -/
theorem fail_426M60000002039_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条9項: 「第四十二条」 → 児童福祉法 -/
theorem fail_426M60000002039_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条11項: 「第六条の三第十二項第二号」 → 児童福祉法 -/
theorem fail_426M60000002039_f6eed805 : resolve T_322AC0000000164 ⟨[10006,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_426M60000002044_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_426M60000002044_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第十八条の二十八第二項」 → 児童福祉法 -/
theorem fail_426M60000002044_81bbcd7a : resolve T_322AC0000000164 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_426M60000002044_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_426M60000002044_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_426M60000002044_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第六条の三第十一項」 → 児童福祉法 -/
theorem fail_426M60000002044_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_3条1項: 「第六条の三第九項第一号」 → 児童福祉法 -/
theorem fail_426M60000002044_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4条1項: 「第六条の三第十四項」 → 児童福祉法 -/
theorem fail_426M60000002044_a7897212 : resolve T_322AC0000000164 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_426M6000000A005_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「同条第二号」 → 児童福祉法 -/
theorem fail_426M6000000A005_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「同条第三号」 → 児童福祉法 -/
theorem fail_426M6000000A005_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十九条の三第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_07f75d5c : resolve T_322AC0000000164 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十四条の三第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_c234e18a : resolve T_322AC0000000164 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十一条第一項第二号」 → 児童福祉法 -/
theorem fail_426M6000000A005_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十八条の十八第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_7119befd : resolve T_322AC0000000164 ⟨[10018,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十八条の十九」 → 児童福祉法 -/
theorem fail_426M6000000A005_6d7d5a13 : resolve T_322AC0000000164 ⟨[10018,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十条第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_46fcdb36 : resolve T_322AC0000000164 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十四条の六第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_c4aa49e0 : resolve T_322AC0000000164 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十四条の二十第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_67f52b02 : resolve T_322AC0000000164 ⟨[10024,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十九条の五第二項」 → 児童福祉法 -/
theorem fail_426M6000000A005_359369f1 : resolve T_322AC0000000164 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十九条の六第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_9465654e : resolve T_322AC0000000164 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十四条の四第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_4dbedf9d : resolve T_322AC0000000164 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第十九条の二十二第四項」 → 児童福祉法 -/
theorem fail_426M6000000A005_9fe70683 : resolve T_322AC0000000164 ⟨[10019,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第三十三条の六第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_8ba8cf6a : resolve T_322AC0000000164 ⟨[10033,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第三十四条の十九」 → 児童福祉法 -/
theorem fail_426M6000000A005_e6cb1d32 : resolve T_322AC0000000164 ⟨[10034,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第五十六条第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_606c409c : resolve T_322AC0000000164 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_426M6000000A005_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第五十七条の四第二項」 → 児童福祉法 -/
theorem fail_426M6000000A005_edf7223f : resolve T_322AC0000000164 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第三項」 → 児童福祉法 -/
theorem fail_426M6000000A005_88475412 : resolve T_322AC0000000164 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7_2条1項: 「第十八条の二十八第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7_2条1項: 「第十八条の三十四第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_9a3ee038 : resolve T_322AC0000000164 ⟨[10018,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7_2条1項: 「第二項」 → 児童福祉法 -/
theorem fail_426M6000000A005_5f105467 : resolve T_322AC0000000164 ⟨[10018,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の四第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_3044c8ad : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の十二第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_932f2e90 : resolve T_322AC0000000164 ⟨[10021,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十四条の二十六第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_2b52baf1 : resolve T_322AC0000000164 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十四条の二十七第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_3b26d4e5 : resolve T_322AC0000000164 ⟨[10024,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の六第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_e376401f : resolve T_322AC0000000164 ⟨[10021,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の八第二項」 → 児童福祉法 -/
theorem fail_426M6000000A005_21efc06e : resolve T_322AC0000000164 ⟨[10021,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の五の九第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_4a6aab53 : resolve T_322AC0000000164 ⟨[10021,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十一条の六」 → 児童福祉法 -/
theorem fail_426M6000000A005_0cd9607b : resolve T_322AC0000000164 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_426M6000000A005_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第二十四条第四項」 → 児童福祉法 -/
theorem fail_426M6000000A005_ec9b29d5 : resolve T_322AC0000000164 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第六項」 → 児童福祉法 -/
theorem fail_426M6000000A005_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第五十七条の四第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_9749757a : resolve T_322AC0000000164 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9条1項: 「第二十二条第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_0044d200 : resolve T_322AC0000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9条1項: 「第二十三条第一項」 → 児童福祉法 -/
theorem fail_426M6000000A005_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十四条の十六第二項」 → 児童福祉法 -/
theorem fail_426M60000100061_86d71a77 : resolve T_322AC0000000164 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「第三十四条の十六第一項」 → 児童福祉法 -/
theorem fail_426M60000100061_e14673d3 : resolve T_322AC0000000164 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 児童福祉法 -/
theorem fail_426M60000100061_de930225 : resolve T_322AC0000000164 ⟨[10034,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 児童福祉法 -/
theorem fail_426M60000100061_9abc1834 : resolve T_322AC0000000164 ⟨[10034,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条2項: 「第二十四条第二項」 → 児童福祉法 -/
theorem fail_426M60000100061_01a6364f : resolve T_322AC0000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条2項: 「第六条の三第九項第二号」 → 児童福祉法 -/
theorem fail_426M60000100061_920f471d : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条2項: 「同条第十項第二号」 → 児童福祉法 -/
theorem fail_426M60000100061_5d5c4516 : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条2項: 「同条第十一項第二号」 → 児童福祉法 -/
theorem fail_426M60000100061_fd89cfed : resolve T_322AC0000000164 ⟨[10006,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条2項: 「同条第十二項第二号」 → 児童福祉法 -/
theorem fail_426M60000100061_f6eed805 : resolve T_322AC0000000164 ⟨[10006,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 1条2項: 「同条第十項第三号」 → 児童福祉法 -/
theorem fail_426M60000100061_e040a26c : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 3条1項: 「第八条第四項」 → 児童福祉法 -/
theorem fail_426M60000100061_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条1項: 「第六条の三第十二項」 → 児童福祉法 -/
theorem fail_426M60000100061_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条6項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_426M60000100061_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条7項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_426M60000100061_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条7項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_426M60000100061_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条7項: 「第六条の三第九項第一号」 → 児童福祉法 -/
theorem fail_426M60000100061_5e7c8c88 : resolve T_322AC0000000164 ⟨[10006,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 12条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_426M60000100061_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 16条2項: 「第六条の三第十項」 → 児童福祉法 -/
theorem fail_426M60000100061_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 17条3項: 「第二十四条第六項」 → 児童福祉法 -/
theorem fail_426M60000100061_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 23条2項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_426M60000100061_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 23条2項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_426M60000100061_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 23条2項: 「第十八条の五」 → 児童福祉法 -/
theorem fail_426M60000100061_e5056438 : resolve T_322AC0000000164 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 23条2項: 「第三十四条の二十第一項第三号」 → 児童福祉法 -/
theorem fail_426M60000100061_bbfb928e : resolve T_322AC0000000164 ⟨[10034,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 35条1項: 「第六条の三第十項第一号」 → 児童福祉法 -/
theorem fail_426M60000100061_92e800e6 : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 40条1項: 「第四十二条」 → 児童福祉法 -/
theorem fail_426M60000100061_d5ca6551 : resolve T_322AC0000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 42条1項: 「第六条の三第十二項第一号」 → 児童福祉法 -/
theorem fail_426M60000100061_2f645f4f : resolve T_322AC0000000164 ⟨[10006,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 1条1項: 「第三十四条の八の二第二項」 → 児童福祉法 -/
theorem fail_426M60000100063_95d7da97 : resolve T_322AC0000000164 ⟨[10034,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 2条1項: 「第三十四条の八の二第一項」 → 児童福祉法 -/
theorem fail_426M60000100063_82a8ae12 : resolve T_322AC0000000164 ⟨[10034,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 3条1項: 「第八条第四項」 → 児童福祉法 -/
theorem fail_426M60000100063_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条3項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_426M60000100063_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条3項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_426M60000100063_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 12条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_426M60000100063_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 5条1項: 「第六条」 → 児童福祉法 -/
theorem fail_426M60000100121_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条1項: 「第十九条の三第三項」 → 児童福祉法 -/
theorem fail_426M60000100121_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条1項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_426M60000100121_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第十八条の十八第三項」 → 児童福祉法 -/
theorem fail_426M60000182002_1b5cb239 : resolve T_322AC0000000164 ⟨[10018,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_426M60000182002_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第十八条の二十八第二項」 → 児童福祉法 -/
theorem fail_426M60000182002_81bbcd7a : resolve T_322AC0000000164 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_426M60000182002_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_426M60000182002_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_426M60000182002_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「同条第十一項」 → 児童福祉法 -/
theorem fail_426M60000182002_39924f02 : resolve T_322AC0000000164 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_426M60000182002_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律 8条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_428AC0100000110_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律 31条1項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_428AC0100000110_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律 41条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_428AC0100000110_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_428M60000100094_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第四十六条」 → 児童福祉法 -/
theorem fail_428M60000100094_732f208a : resolve T_322AC0000000164 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 4条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_429CO0000000290_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 10条1項: 「第六条の四第二号」 → 児童福祉法 -/
theorem fail_429M60000100125_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 14条1項: 「第三十条第一項」 → 児童福祉法 -/
theorem fail_429M60000100125_558a7adf : resolve T_322AC0000000164 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 21条1項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_429M60000100125_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第六条の二の二第五項」 → 児童福祉法 -/
theorem fail_430CO0000000054_8fd702a6 : resolve T_322AC0000000164 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第二十一条の五の十八第一項」 → 児童福祉法 -/
theorem fail_430CO0000000054_ee96ba74 : resolve T_322AC0000000164 ⟨[10021,5,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「第二項」 → 児童福祉法 -/
theorem fail_430CO0000000054_b8857ce1 : resolve T_322AC0000000164 ⟨[10021,5,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律及び児童福祉法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 18条1項: 「同条第三項」 → 児童福祉法 -/
theorem fail_430CO0000000054_4e5a5936 : resolve T_322AC0000000164 ⟨[10021,5,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第二十一条の四の二第一項」 → 児童福祉法 -/
theorem fail_430CO0000000163_36f11725 : resolve T_322AC0000000164 ⟨[10021,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第三十三条の二十三の三第一項」 → 児童福祉法 -/
theorem fail_430CO0000000163_5bac3d93 : resolve T_322AC0000000164 ⟨[10033,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十二条の四」 → 児童福祉法 -/
theorem fail_431CO0000000072_ad41c6da : resolve T_322AC0000000164 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十条第一項」 → 児童福祉法 -/
theorem fail_431CO0000000072_1fe69894 : resolve T_322AC0000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二項」 → 児童福祉法 -/
theorem fail_431CO0000000072_8cc9a2cc : resolve T_322AC0000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三十四条第一項第四号の三」 → 児童福祉法 -/
theorem fail_431CO0000000072_f1d35706 : resolve T_322AC0000000164 ⟨[10034], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五号」 → 児童福祉法 -/
theorem fail_431CO0000000072_682bbb08 : resolve T_322AC0000000164 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七号」 → 児童福祉法 -/
theorem fail_431CO0000000072_374b4fae : resolve T_322AC0000000164 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第九号」 → 児童福祉法 -/
theorem fail_431CO0000000072_92c91a5c : resolve T_322AC0000000164 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_501CO0000000049_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第六条の四」 → 児童福祉法 -/
theorem fail_501CO0000000049_491e5942 : resolve T_322AC0000000164 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第三十三条の二十二第一項」 → 児童福祉法 -/
theorem fail_501CO0000000170_a089a91a : resolve T_322AC0000000164 ⟨[10033,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_503AC0000000081_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条1項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_503AC0000000081_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条1項: 「同条第十項」 → 児童福祉法 -/
theorem fail_503AC0000000081_6a537bf1 : resolve T_322AC0000000164 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条1項: 「同条第十二項」 → 児童福祉法 -/
theorem fail_503AC0000000081_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条2項: 「第六条の三第二項」 → 児童福祉法 -/
theorem fail_503AC0000000081_3bca8904 : resolve T_322AC0000000164 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 9条2項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_503AC0000000081_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 6条1項: 「第五十六条の四の三第二項」 → 児童福祉法 -/
theorem fail_503CO0000000137_6d98b212 : resolve T_322AC0000000164 ⟨[10056,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条の十六第一項」 → 児童福祉法 -/
theorem fail_503M60000100175_c83c36bc : resolve T_322AC0000000164 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十七条の三第二項」 → 児童福祉法 -/
theorem fail_503M60000100175_e9a6f6e5 : resolve T_322AC0000000164 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第七条」 → 児童福祉法 -/
theorem fail_503M60000400078_e0d61d0b : resolve T_322AC0000000164 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 6条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_504AC0100000052_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 10条1項: 「第六条の三第十八項」 → 児童福祉法 -/
theorem fail_504AC0100000052_015dc027 : resolve T_322AC0000000164 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 10条1項: 「第二十三条第二項」 → 児童福祉法 -/
theorem fail_504AC0100000052_af123ffe : resolve T_322AC0000000164 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十四条第一項」 → 児童福祉法 -/
theorem fail_504M60004008001_0af2be1a : resolve T_322AC0000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三項」 → 児童福祉法 -/
theorem fail_504M60004008001_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十六条第六項」 → 児童福祉法 -/
theorem fail_504M60004008001_d3a2f28d : resolve T_322AC0000000164 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第七項」 → 児童福祉法 -/
theorem fail_504M60004008001_d2d90797 : resolve T_322AC0000000164 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第六条の三第二十二項」 → 児童福祉法 -/
theorem fail_504M60004008001_49c8c921 : resolve T_322AC0000000164 ⟨[10006,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第十一条第一項第二号」 → 児童福祉法 -/
theorem fail_504M60004008001_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十一条の五の三」 → 児童福祉法 -/
theorem fail_504M60004008001_10f0a91e : resolve T_322AC0000000164 ⟨[10021,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十一条の五の九」 → 児童福祉法 -/
theorem fail_504M60004008001_85a31a63 : resolve T_322AC0000000164 ⟨[10021,5,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十一条の五の十一」 → 児童福祉法 -/
theorem fail_504M60004008001_f23a04ed : resolve T_322AC0000000164 ⟨[10021,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十一条の五の十三」 → 児童福祉法 -/
theorem fail_504M60004008001_d1b15a9a : resolve T_322AC0000000164 ⟨[10021,5,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十一条の五の二十九」 → 児童福祉法 -/
theorem fail_504M60004008001_4ec035b9 : resolve T_322AC0000000164 ⟨[10021,5,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十四条の二十六」 → 児童福祉法 -/
theorem fail_504M60004008001_c3ae0177 : resolve T_322AC0000000164 ⟨[10024,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第二十四条の二十七」 → 児童福祉法 -/
theorem fail_504M60004008001_4b01969d : resolve T_322AC0000000164 ⟨[10024,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織令 22条1項: 「第六条の三第一項第一号」 → 児童福祉法 -/
theorem fail_505CO0000000125_91fe2387 : resolve T_322AC0000000164 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織令 25条2項: 「第四十四条」 → 児童福祉法 -/
theorem fail_505CO0000000125_b384b94c : resolve T_322AC0000000164 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織令 25条2項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_505CO0000000125_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織規則 3条2項: 「第五十九条の二第一項」 → 児童福祉法 -/
theorem fail_505M60000002038_6ec0cf53 : resolve T_322AC0000000164 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織規則 3条2項: 「第六条の三第九項」 → 児童福祉法 -/
theorem fail_505M60000002038_7d1ee0e4 : resolve T_322AC0000000164 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織規則 3条2項: 「第十二項」 → 児童福祉法 -/
theorem fail_505M60000002038_96153c48 : resolve T_322AC0000000164 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁組織規則 3条2項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_505M60000002038_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五十九条の二の四」 → 児童福祉法 -/
theorem fail_505M60000002040_44bf2891 : resolve T_322AC0000000164 ⟨[10059,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第十八条の七第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_c463220e : resolve T_322AC0000000164 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第十八条の十六第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_b5b14649 : resolve T_322AC0000000164 ⟨[10018,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第十八条の三十二第四項」 → 児童福祉法 -/
theorem fail_505M60000002042_0e36c200 : resolve T_322AC0000000164 ⟨[10018,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十一条の五の二十二第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_de7eb32a : resolve T_322AC0000000164 ⟨[10021,5,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十一条の五の二十七第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_ef6c9da2 : resolve T_322AC0000000164 ⟨[10021,5,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十四条の十九の二」 → 児童福祉法 -/
theorem fail_505M60000002042_6acca3da : resolve T_322AC0000000164 ⟨[10024,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十一条の十四第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_8c9ed4e1 : resolve T_322AC0000000164 ⟨[10021,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十四条の十五第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_5dc7126f : resolve T_322AC0000000164 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十四条の三十四第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_681ab2b2 : resolve T_322AC0000000164 ⟨[10024,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十四条の三十九第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_19a22060 : resolve T_322AC0000000164 ⟨[10024,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の五第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_aa1cfa5c : resolve T_322AC0000000164 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の七の三第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_c881fe90 : resolve T_322AC0000000164 ⟨[10034,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の七の六第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_c3bc6225 : resolve T_322AC0000000164 ⟨[10034,7,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の八の三第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_669df4a6 : resolve T_322AC0000000164 ⟨[10034,8,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の十四第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_a50c0980 : resolve T_322AC0000000164 ⟨[10034,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の十七第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_4aa79a58 : resolve T_322AC0000000164 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の十七の三第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_505fca9c : resolve T_322AC0000000164 ⟨[10034,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の十八の二第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_0ec8fbbf : resolve T_322AC0000000164 ⟨[10034,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十四条の二十五第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_d15f223a : resolve T_322AC0000000164 ⟨[10034,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第四十六条第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_50ebf074 : resolve T_322AC0000000164 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十六条の八第七項」 → 児童福祉法 -/
theorem fail_505M60000002042_32add8ee : resolve T_322AC0000000164 ⟨[10056,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十七条の三第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_f8779f94 : resolve T_322AC0000000164 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三項」 → 児童福祉法 -/
theorem fail_505M60000002042_571a9171 : resolve T_322AC0000000164 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十七条の三の二第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_d08d72da : resolve T_322AC0000000164 ⟨[10057,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十七条の三の三第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_24280536 : resolve T_322AC0000000164 ⟨[10057,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第四項」 → 児童福祉法 -/
theorem fail_505M60000002042_e7c1aa3c : resolve T_322AC0000000164 ⟨[10057,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十九条第一項」 → 児童福祉法 -/
theorem fail_505M60000002042_39b36968 : resolve T_322AC0000000164 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「第三十九条第一項」 → 児童福祉法 -/
theorem fail_505M60000002043_147b01fe : resolve T_322AC0000000164 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「第四条第一項第一号」 → 児童福祉法 -/
theorem fail_505M60000002043_ab2a7442 : resolve T_322AC0000000164 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「同項第二号」 → 児童福祉法 -/
theorem fail_505M60000002043_d134b646 : resolve T_322AC0000000164 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 2条1項: 「第四十三条」 → 児童福祉法 -/
theorem fail_505M60000002043_ce283697 : resolve T_322AC0000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 2条1項: 「第四条第二項」 → 児童福祉法 -/
theorem fail_505M60000002043_1090687c : resolve T_322AC0000000164 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 3条1項: 「第六条の三第七項第一号」 → 児童福祉法 -/
theorem fail_505M60000002043_313f774b : resolve T_322AC0000000164 ⟨[10006,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 3条1項: 「同条第十項第三号」 → 児童福祉法 -/
theorem fail_505M60000002043_e040a26c : resolve T_322AC0000000164 ⟨[10006,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 19条1項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_505M60000100036_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条2項: 「第七条第一項」 → 児童福祉法 -/
theorem fail_506AC1000000070_14ec4be3 : resolve T_322AC0000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二十一条の五の十五第一項」 → 児童福祉法 -/
theorem fail_506CO0000000041_b4a448f3 : resolve T_322AC0000000164 ⟨[10021,5,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二十一条の五の十六第四項」 → 児童福祉法 -/
theorem fail_506CO0000000041_5588bb60 : resolve T_322AC0000000164 ⟨[10021,5,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_506CO0000000241_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第六条の二の二第一項」 → 児童福祉法 -/
theorem fail_506CO0000000241_95777da2 : resolve T_322AC0000000164 ⟨[10006,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十一条の五の五第一項」 → 児童福祉法 -/
theorem fail_506CO0000000241_94a4da7b : resolve T_322AC0000000164 ⟨[10021,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十一条の五の四第一項」 → 児童福祉法 -/
theorem fail_506CO0000000241_3044c8ad : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_506CO0000000241_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第七条第二項」 → 児童福祉法 -/
theorem fail_506CO0000000241_dc7f75aa : resolve T_322AC0000000164 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十四条の三第二項」 → 児童福祉法 -/
theorem fail_506CO0000000241_b22fcb3e : resolve T_322AC0000000164 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「同条第四項」 → 児童福祉法 -/
theorem fail_506CO0000000241_ef77df6c : resolve T_322AC0000000164 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第二十四条の二十六第一項第一号」 → 児童福祉法 -/
theorem fail_506CO0000000241_4c135908 : resolve T_322AC0000000164 ⟨[10024,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第六条の二の二第六項」 → 児童福祉法 -/
theorem fail_506CO0000000241_8e0937b1 : resolve T_322AC0000000164 ⟨[10006,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十二条の四第三項」 → 児童福祉法 -/
theorem fail_506M60000002027_9e64d94f : resolve T_322AC0000000164 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十二条の四第二項」 → 児童福祉法 -/
theorem fail_506M60000002027_9327ef58 : resolve T_322AC0000000164 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 児童福祉法 -/
theorem fail_506M60000002027_dfdfc0b4 : resolve T_322AC0000000164 ⟨[10012,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 児童福祉法 -/
theorem fail_506M60000002027_3612c7ed : resolve T_322AC0000000164 ⟨[10012,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十二条の四第一項」 → 児童福祉法 -/
theorem fail_506M60000002027_e2455b7a : resolve T_322AC0000000164 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 児童福祉法 -/
theorem fail_506M60000002027_3048f3f0 : resolve T_322AC0000000164 ⟨[10012,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 4条4項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_506M60000002027_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 4条4項: 「第二項」 → 児童福祉法 -/
theorem fail_506M60000002027_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 9条2項: 「第三十三条の三の三」 → 児童福祉法 -/
theorem fail_506M60000002027_3b2f78dd : resolve T_322AC0000000164 ⟨[10033,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 13条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_506M60000002027_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「第四条第一項第三号」 → 児童福祉法 -/
theorem fail_506M60000002027_7aba04c5 : resolve T_322AC0000000164 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 18条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_506M60000002027_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 18条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_506M60000002027_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 19条3項: 「第二十五条第一項」 → 児童福祉法 -/
theorem fail_506M60000002027_ebd0e4d8 : resolve T_322AC0000000164 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 20条3項: 「第十三条第三項第三号」 → 児童福祉法 -/
theorem fail_506M60000002027_cced16d7 : resolve T_322AC0000000164 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条2項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_506M60000002027_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第六条の四第一号」 → 児童福祉法 -/
theorem fail_506M60004008009_bba93048 : resolve T_322AC0000000164 ⟨[10006,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「同条第二号」 → 児童福祉法 -/
theorem fail_506M60004008009_5dd1b452 : resolve T_322AC0000000164 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「同条第三号」 → 児童福祉法 -/
theorem fail_506M60004008009_90ff5aa8 : resolve T_322AC0000000164 ⟨[10006,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第二十四条の二第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_38efcf40 : resolve T_322AC0000000164 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第十一条第一項第二号」 → 児童福祉法 -/
theorem fail_506M60004008009_d83bb724 : resolve T_322AC0000000164 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第二十一条の五の三第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_ae88aa9d : resolve T_322AC0000000164 ⟨[10021,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第二十一条の五の四第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_3044c8ad : resolve T_322AC0000000164 ⟨[10021,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第二十四条の六第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_c4aa49e0 : resolve T_322AC0000000164 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第二十四条の七第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_197b84f7 : resolve T_322AC0000000164 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14条1項: 「第十八条の十八第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_7119befd : resolve T_322AC0000000164 ⟨[10018,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14_2条1項: 「第十八条の二十八第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_940a0e24 : resolve T_322AC0000000164 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十九条の三第三項」 → 児童福祉法 -/
theorem fail_506M60004008009_71065549 : resolve T_322AC0000000164 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第六条の二第二項」 → 児童福祉法 -/
theorem fail_506M60004008009_01af7b52 : resolve T_322AC0000000164 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第六条」 → 児童福祉法 -/
theorem fail_506M60004008009_4f92f521 : resolve T_322AC0000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第六条の二第二項第二号」 → 児童福祉法 -/
theorem fail_506M60004008009_93ec7c61 : resolve T_322AC0000000164 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十九条の五第二項」 → 児童福祉法 -/
theorem fail_506M60004008009_359369f1 : resolve T_322AC0000000164 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十九条の三第七項」 → 児童福祉法 -/
theorem fail_506M60004008009_07faebd2 : resolve T_322AC0000000164 ⟨[10019,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十九条の七」 → 児童福祉法 -/
theorem fail_506M60004008009_df3a5ab4 : resolve T_322AC0000000164 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第二十一条の五の八第二項」 → 児童福祉法 -/
theorem fail_506M60004008009_21efc06e : resolve T_322AC0000000164 ⟨[10021,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第二十一条の五の十二第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_932f2e90 : resolve T_322AC0000000164 ⟨[10021,5,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第二十一条の六」 → 児童福祉法 -/
theorem fail_506M60004008009_0cd9607b : resolve T_322AC0000000164 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 17条1項: 「第二十四条の二十七第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_3b26d4e5 : resolve T_322AC0000000164 ⟨[10024,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 18条1項: 「第二十一条の五の二十九」 → 児童福祉法 -/
theorem fail_506M60004008009_4ec035b9 : resolve T_322AC0000000164 ⟨[10021,5,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 18条1項: 「第二十一条の五の三十一」 → 児童福祉法 -/
theorem fail_506M60004008009_cbc1ecf9 : resolve T_322AC0000000164 ⟨[10021,5,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 19条1項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_506M60004008009_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 19条1項: 「同条第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_0af2be1a : resolve T_322AC0000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 21条1項: 「第二十四条の二十」 → 児童福祉法 -/
theorem fail_506M60004008009_49fdbab8 : resolve T_322AC0000000164 ⟨[10024,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 21条1項: 「第二十四条の二十二」 → 児童福祉法 -/
theorem fail_506M60004008009_0e69ca82 : resolve T_322AC0000000164 ⟨[10024,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十六条第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_606c409c : resolve T_322AC0000000164 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第二十七条第一項第三号」 → 児童福祉法 -/
theorem fail_506M60004008009_87e60e41 : resolve T_322AC0000000164 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「同条第二項」 → 児童福祉法 -/
theorem fail_506M60004008009_f2cc8b02 : resolve T_322AC0000000164 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第二十三条第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_148c5103 : resolve T_322AC0000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十条第五号」 → 児童福祉法 -/
theorem fail_506M60004008009_2b12c790 : resolve T_322AC0000000164 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第二十条第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_46fcdb36 : resolve T_322AC0000000164 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十条第六号」 → 児童福祉法 -/
theorem fail_506M60004008009_1f56c1fa : resolve T_322AC0000000164 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第六号の二」 → 児童福祉法 -/
theorem fail_506M60004008009_1f32fb40 : resolve T_322AC0000000164 ⟨[10050], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十一条第三号」 → 児童福祉法 -/
theorem fail_506M60004008009_932132be : resolve T_322AC0000000164 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第二十二条第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_0044d200 : resolve T_322AC0000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十条第七号」 → 児童福祉法 -/
theorem fail_506M60004008009_53764561 : resolve T_322AC0000000164 ⟨[10050], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第七号の二」 → 児童福祉法 -/
theorem fail_506M60004008009_f82e422f : resolve T_322AC0000000164 ⟨[10050], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第二項」 → 児童福祉法 -/
theorem fail_506M60004008009_45a04750 : resolve T_322AC0000000164 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十条第七号の三」 → 児童福祉法 -/
theorem fail_506M60004008009_e58a282b : resolve T_322AC0000000164 ⟨[10050], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第三十三条の六」 → 児童福祉法 -/
theorem fail_506M60004008009_25eeadca : resolve T_322AC0000000164 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第六条の三第一項第一号」 → 児童福祉法 -/
theorem fail_506M60004008009_91fe2387 : resolve T_322AC0000000164 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五十一条第四号」 → 児童福祉法 -/
theorem fail_506M60004008009_f4acac0b : resolve T_322AC0000000164 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第五号」 → 児童福祉法 -/
theorem fail_506M60004008009_6b100359 : resolve T_322AC0000000164 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第二十四条第五項」 → 児童福祉法 -/
theorem fail_506M60004008009_057dd513 : resolve T_322AC0000000164 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第六項」 → 児童福祉法 -/
theorem fail_506M60004008009_96b78ebe : resolve T_322AC0000000164 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第十九条の二第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_ba043b48 : resolve T_322AC0000000164 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第十九条の二十二第四項」 → 児童福祉法 -/
theorem fail_506M60004008009_9fe70683 : resolve T_322AC0000000164 ⟨[10019,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第二十一条の五の二十九第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_75b59b18 : resolve T_322AC0000000164 ⟨[10021,5,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 82条1項: 「第二十四条の二十六第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_2b52baf1 : resolve T_322AC0000000164 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 83条1項: 「第二十七条の二第一項」 → 児童福祉法 -/
theorem fail_506M60004008009_7f2c00fe : resolve T_322AC0000000164 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第三十四条の十五第五項」 → 児童福祉法 -/
theorem fail_507CO0000000343_652fccfe : resolve T_322AC0000000164 ⟨[10034,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_507CO0000000343_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 6条1項: 「第三十四条の十五第二項」 → 児童福祉法 -/
theorem fail_507CO0000000343_c5d5b218 : resolve T_322AC0000000164 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第三十四条の十六第二項」 → 児童福祉法 -/
theorem fail_507M60000002001_86d71a77 : resolve T_322AC0000000164 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第三十四条の十六第一項」 → 児童福祉法 -/
theorem fail_507M60000002001_e14673d3 : resolve T_322AC0000000164 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 児童福祉法 -/
theorem fail_507M60000002001_de930225 : resolve T_322AC0000000164 ⟨[10034,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_507M60000002001_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 児童福祉法 -/
theorem fail_507M60000002001_9abc1834 : resolve T_322AC0000000164 ⟨[10034,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 3条1項: 「第八条第四項」 → 児童福祉法 -/
theorem fail_507M60000002001_cce94ef9 : resolve T_322AC0000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 13条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_507M60000002001_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 22条1項: 「第十八条の二十七第一項」 → 児童福祉法 -/
theorem fail_507M60000002001_c8099929 : resolve T_322AC0000000164 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 22条1項: 「第十八条の二十九」 → 児童福祉法 -/
theorem fail_507M60000002001_87873fcf : resolve T_322AC0000000164 ⟨[10018,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 14条1項: 「第六条の三第二十三項」 → 児童福祉法 -/
theorem fail_507M60000002095_e1493352 : resolve T_322AC0000000164 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 24条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_507M60000002095_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第三十四条の二十二第三項」 → 児童福祉法 -/
theorem fail_508M60000002016_53690f18 : resolve T_322AC0000000164 ⟨[10034,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第三十四条の二十二第二項」 → 児童福祉法 -/
theorem fail_508M60000002016_263bf558 : resolve T_322AC0000000164 ⟨[10034,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「同条第三項第一号」 → 児童福祉法 -/
theorem fail_508M60000002016_3efb5e81 : resolve T_322AC0000000164 ⟨[10034,22], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「同条第三項第二号」 → 児童福祉法 -/
theorem fail_508M60000002016_c93069b8 : resolve T_322AC0000000164 ⟨[10034,22], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第三十三条第一項」 → 児童福祉法 -/
theorem fail_508M60000002016_50a32086 : resolve T_322AC0000000164 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「同条第三項第三号」 → 児童福祉法 -/
theorem fail_508M60000002016_eefac3a6 : resolve T_322AC0000000164 ⟨[10034,22], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 3条3項: 「第二項」 → 児童福祉法 -/
theorem fail_508M60000002016_cd9f1303 : resolve T_322AC0000000164 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 6条1項: 「第三十三条の十第一項」 → 児童福祉法 -/
theorem fail_508M60000002016_5dc92238 : resolve T_322AC0000000164 ⟨[10033,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 7条1項: 「第三十四条の二十二第六項」 → 児童福祉法 -/
theorem fail_508M60000002016_fcdec7e6 : resolve T_322AC0000000164 ⟨[10034,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 10条1項: 「第三十三条の三の三」 → 児童福祉法 -/
theorem fail_508M60000002016_3b2f78dd : resolve T_322AC0000000164 ⟨[10033,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条2項: 「第五十九条の四第一項」 → 児童福祉法 -/
theorem fail_508M60000002016_50cf8115 : resolve T_322AC0000000164 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十四条第三項」 → 児童福祉法 -/
theorem fail_508M60000002017_1839e3e8 : resolve T_322AC0000000164 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第六条の三第二十二項」 → 児童福祉法 -/
theorem fail_508M60000102013_49c8c921 : resolve T_322AC0000000164 ⟨[10006,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十一条の五の三」 → 児童福祉法 -/
theorem fail_508M60000102016_10f0a91e : resolve T_322AC0000000164 ⟨[10021,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十一条の五の九」 → 児童福祉法 -/
theorem fail_508M60000102016_85a31a63 : resolve T_322AC0000000164 ⟨[10021,5,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十一条の五の十一」 → 児童福祉法 -/
theorem fail_508M60000102016_f23a04ed : resolve T_322AC0000000164 ⟨[10021,5,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十一条の五の十三」 → 児童福祉法 -/
theorem fail_508M60000102016_d1b15a9a : resolve T_322AC0000000164 ⟨[10021,5,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十一条の五の二十九」 → 児童福祉法 -/
theorem fail_508M60000102016_4ec035b9 : resolve T_322AC0000000164 ⟨[10021,5,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十四条の二十六」 → 児童福祉法 -/
theorem fail_508M60000102016_c3ae0177 : resolve T_322AC0000000164 ⟨[10024,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第二十四条の二十七」 → 児童福祉法 -/
theorem fail_508M60000102016_4b01969d : resolve T_322AC0000000164 ⟨[10024,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000164 (by decide +kernel)
theorem below_T_322AC0000000165 : treeBelow 10000 T_322AC0000000165 = true := by decide +kernel
/-- 民法施行法 5条1項: 「第五十九条第一項」 → 郵便法 -/
theorem fail_131AC0000000011_b9ab8e73 : resolve T_322AC0000000165 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 民法施行法 5条1項: 「第五十八条第一号」 → 郵便法 -/
theorem fail_131AC0000000011_2acec2db : resolve T_322AC0000000165 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 4条4項: 「第二項」 → 郵便法 -/
theorem fail_322AC0000000165_da32300c : resolve T_322AC0000000165 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 15条1項: 「第二十七条第二号」 → 郵便法 -/
theorem fail_322AC0000000165_a4b8b196 : resolve T_322AC0000000165 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 15条1項: 「第三号」 → 郵便法 -/
theorem fail_322AC0000000165_665cfcd2 : resolve T_322AC0000000165 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 15条3項: 「第一項」 → 郵便法 -/
theorem fail_322AC0000000165_c5ace846 : resolve T_322AC0000000165 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 17条1項: 「第四十五条第四項」 → 郵便法 -/
theorem fail_322AC0000000165_8a62242f : resolve T_322AC0000000165 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 22条4項: 「第二項」 → 郵便法 -/
theorem fail_322AC0000000165_3518114f : resolve T_322AC0000000165 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 24条1項: 「同条第三項」 → 郵便法 -/
theorem fail_322AC0000000165_e6c54594 : resolve T_322AC0000000165 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 25条1項: 「第二十三条」 → 郵便法 -/
theorem fail_322AC0000000165_cb7b0767 : resolve T_322AC0000000165 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 25条1項: 「前条第二項」 → 郵便法 -/
theorem fail_322AC0000000165_f2134ba5 : resolve T_322AC0000000165 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 31条3項: 「第一項」 → 郵便法 -/
theorem fail_322AC0000000165_3ecac156 : resolve T_322AC0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 33条1項: 「第十二条第一号」 → 郵便法 -/
theorem fail_322AC0000000165_57f55df8 : resolve T_322AC0000000165 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 33条1項: 「第三号」 → 郵便法 -/
theorem fail_322AC0000000165_9cdfc91c : resolve T_322AC0000000165 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 40条2項: 「第三十三条」 → 郵便法 -/
theorem fail_322AC0000000165_86dab805 : resolve T_322AC0000000165 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 40条2項: 「第八十一条」 → 郵便法 -/
theorem fail_322AC0000000165_2c0fea0e : resolve T_322AC0000000165 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 44条2項: 「第五十条第一項第二号」 → 郵便法 -/
theorem fail_322AC0000000165_8a239448 : resolve T_322AC0000000165 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 44条2項: 「第二項第四号」 → 郵便法 -/
theorem fail_322AC0000000165_d3969275 : resolve T_322AC0000000165 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 45条3項: 「第一項」 → 郵便法 -/
theorem fail_322AC0000000165_9a452969 : resolve T_322AC0000000165 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 45条4項: 「第十七条」 → 郵便法 -/
theorem fail_322AC0000000165_73adb8b9 : resolve T_322AC0000000165 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 48条2項: 「第五十八条第一号」 → 郵便法 -/
theorem fail_322AC0000000165_2acec2db : resolve T_322AC0000000165 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 49条2項: 「第五十八条第二号」 → 郵便法 -/
theorem fail_322AC0000000165_6114e864 : resolve T_322AC0000000165 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 50条2項: 「同条第三項」 → 郵便法 -/
theorem fail_322AC0000000165_f23f54c3 : resolve T_322AC0000000165 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 50条3項: 「第一項」 → 郵便法 -/
theorem fail_322AC0000000165_c6ffc654 : resolve T_322AC0000000165 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 50条5項: 「第三項」 → 郵便法 -/
theorem fail_322AC0000000165_08a8f69f : resolve T_322AC0000000165 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 54条1項: 「前条第一項」 → 郵便法 -/
theorem fail_322AC0000000165_117afe3d : resolve T_322AC0000000165 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 54条1項: 「同条第二項」 → 郵便法 -/
theorem fail_322AC0000000165_0ab1599c : resolve T_322AC0000000165 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 60条1項: 「第六十六条」 → 郵便法 -/
theorem fail_322AC0000000165_86468d83 : resolve T_322AC0000000165 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 65条3項: 「第一項」 → 郵便法 -/
theorem fail_322AC0000000165_62de93eb : resolve T_322AC0000000165 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 66条1項: 「第六十四条」 → 郵便法 -/
theorem fail_322AC0000000165_470e080f : resolve T_322AC0000000165 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条1項: 「第五項」 → 郵便法 -/
theorem fail_322AC0000000165_a366db3c : resolve T_322AC0000000165 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条1項: 「第七項」 → 郵便法 -/
theorem fail_322AC0000000165_f8571fa8 : resolve T_322AC0000000165 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条2項: 「第六項第一号」 → 郵便法 -/
theorem fail_322AC0000000165_17e82504 : resolve T_322AC0000000165 ⟨[10067], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条2項: 「第六項第二号」 → 郵便法 -/
theorem fail_322AC0000000165_05c65063 : resolve T_322AC0000000165 ⟨[10067], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条2項: 「第七十一条」 → 郵便法 -/
theorem fail_322AC0000000165_2c02f739 : resolve T_322AC0000000165 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条8項: 「第二項」 → 郵便法 -/
theorem fail_322AC0000000165_66da4cdc : resolve T_322AC0000000165 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条8項: 「第一号」 → 郵便法 -/
theorem fail_322AC0000000165_23a3dfff : resolve T_322AC0000000165 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 67条8項: 「第四号」 → 郵便法 -/
theorem fail_322AC0000000165_2d3aae0e : resolve T_322AC0000000165 ⟨[10067], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 69条1項: 「前条第一項」 → 郵便法 -/
theorem fail_322AC0000000165_2adf9670 : resolve T_322AC0000000165 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 70条3項: 「第一項」 → 郵便法 -/
theorem fail_322AC0000000165_6d9bc2c7 : resolve T_322AC0000000165 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 71条1項: 「第六十七条第三項」 → 郵便法 -/
theorem fail_322AC0000000165_b09e1f3a : resolve T_322AC0000000165 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 73条1項: 「第六十七条第二項第三号」 → 郵便法 -/
theorem fail_322AC0000000165_11650b37 : resolve T_322AC0000000165 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 73条1項: 「第七十条第三項第二号」 → 郵便法 -/
theorem fail_322AC0000000165_1cab7c36 : resolve T_322AC0000000165 ⟨[10070], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 73条1項: 「第四号」 → 郵便法 -/
theorem fail_322AC0000000165_e51a8c13 : resolve T_322AC0000000165 ⟨[10070], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 76条1項: 「第四条」 → 郵便法 -/
theorem fail_322AC0000000165_3505e57f : resolve T_322AC0000000165 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 81条1項: 「第十二条」 → 郵便法 -/
theorem fail_322AC0000000165_aaf5e6e4 : resolve T_322AC0000000165 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 86条1項: 「第七十六条」 → 郵便法 -/
theorem fail_322AC0000000165_0754cf57 : resolve T_322AC0000000165 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 86条1項: 「第七十八条」 → 郵便法 -/
theorem fail_322AC0000000165_634cbcde : resolve T_322AC0000000165 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 86条1項: 「第八十条」 → 郵便法 -/
theorem fail_322AC0000000165_352e1051 : resolve T_322AC0000000165 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 87条1項: 「第六十七条第一項」 → 郵便法 -/
theorem fail_322AC0000000165_a7b9c04e : resolve T_322AC0000000165 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 87条1項: 「第七十二条第一項」 → 郵便法 -/
theorem fail_322AC0000000165_79ee86e2 : resolve T_322AC0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 89条1項: 「第六十七条第九項」 → 郵便法 -/
theorem fail_322AC0000000165_4a4ee308 : resolve T_322AC0000000165 ⟨[10067], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 90条1項: 「第七十六条第一項」 → 郵便法 -/
theorem fail_322AC0000000165_dd9c6fbd : resolve T_322AC0000000165 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 90条1項: 「第八十条第二項」 → 郵便法 -/
theorem fail_322AC0000000165_8a6ff24d : resolve T_322AC0000000165 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 90条1項: 「第八十六条第一項」 → 郵便法 -/
theorem fail_322AC0000000165_964c21e5 : resolve T_322AC0000000165 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 90条1項: 「第八十七条」 → 郵便法 -/
theorem fail_322AC0000000165_f2559389 : resolve T_322AC0000000165 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 92条1項: 「第六十九条」 → 郵便法 -/
theorem fail_322AC0000000165_979c219e : resolve T_322AC0000000165 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法 1条1項: 「第十条」 → 郵便法 -/
theorem fail_322AC0000000165_e4367c63 : resolve T_322AC0000000165 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 登記手数料令 3条7項: 「第四十五条」 → 郵便法 -/
theorem fail_324CO0000000140_73bd2c45 : resolve T_322AC0000000165 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 登記手数料令 3条7項: 「第四十四条第二項」 → 郵便法 -/
theorem fail_324CO0000000140_61e3e7ed : resolve T_322AC0000000165 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 地方税法 14_9条3項: 「第四十八条第一項」 → 郵便法 -/
theorem fail_325AC0000000226_bda2f1ba : resolve T_322AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う郵便法の特例に関する法律 -条1項: 「第二条」 → 郵便法 -/
theorem fail_327AC0000000122_d8ac147d : resolve T_322AC0000000165 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う郵便法の特例に関する法律 -条1項: 「第四条」 → 郵便法 -/
theorem fail_327AC0000000122_3505e57f : resolve T_322AC0000000165 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 道路法施行令 36条1項: 「第二十一条第一項」 → 郵便法 -/
theorem fail_327CO0000000479_5742b418 : resolve T_322AC0000000165 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 土地区画整理法施行規則 17条1項: 「第六十七条第二項第三号」 → 郵便法 -/
theorem fail_330M50004000005_11650b37 : resolve T_322AC0000000165 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 道路整備特別措置法施行令 14条2項: 「第二十一条第一項」 → 郵便法 -/
theorem fail_331CO0000000319_5742b418 : resolve T_322AC0000000165 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 高速自動車国道法施行令 10条1項: 「第二十一条第一項」 → 郵便法 -/
theorem fail_332CO0000000205_5742b418 : resolve T_322AC0000000165 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条1項: 「第四十八条第一項」 → 郵便法 -/
theorem fail_332M50000040015_bda2f1ba : resolve T_322AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国税徴収法 15条2項: 「第四十八条第一項」 → 郵便法 -/
theorem fail_334AC0000000147_bda2f1ba : resolve T_322AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 所得税法施行規則 52_2条1項: 「第四十八条第一項」 → 郵便法 -/
theorem fail_340M50000040011_bda2f1ba : resolve T_322AC0000000165 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 5条1項: 「第二十一条第一項」 → 郵便法 -/
theorem fail_342M50004000029_5742b418 : resolve T_322AC0000000165 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 51条1項: 「第三十一条」 → 郵便法 -/
theorem fail_346AC0000000129_bfc9e1eb : resolve T_322AC0000000165 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 51条1項: 「第三十三条」 → 郵便法 -/
theorem fail_346AC0000000129_86dab805 : resolve T_322AC0000000165 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 3条3項: 「第二十二条」 → 郵便法 -/
theorem fail_347CO0000000153_606d3e34 : resolve T_322AC0000000165 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 4条2項: 「第五十条」 → 郵便法 -/
theorem fail_347CO0000000153_66149aee : resolve T_322AC0000000165 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_42条1項: 「第四十四条」 → 郵便法 -/
theorem fail_356M50000010054_7a085f76 : resolve T_322AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 消費税法施行規則 26_6条1項: 「第一条」 → 郵便法 -/
theorem fail_363M50000040053_89ef7472 : resolve T_322AC0000000165 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 消費税法施行規則 26_6条1項: 「第三十八条第一項」 → 郵便法 -/
theorem fail_363M50000040053_c914bf37 : resolve T_322AC0000000165 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 総務省組織令 87条1項: 「第六十五条第一項」 → 郵便法 -/
theorem fail_412CO0000000246_62de93eb : resolve T_322AC0000000165 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 総務省組織規則 52条6項: 「第六十五条第一項」 → 郵便法 -/
theorem fail_413M60000008001_62de93eb : resolve T_322AC0000000165 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 2条1項: 「第四条第二項」 → 郵便法 -/
theorem fail_414AC0000000099_da32300c : resolve T_322AC0000000165 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法第七十三条の審議会等を定める政令 -条1項: 「第七十三条」 → 郵便法 -/
theorem fail_415CO0000000083_5544fe79 : resolve T_322AC0000000165 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 2条1項: 「第十八条」 → 郵便法 -/
theorem fail_415M60000008005_f94b3c3b : resolve T_322AC0000000165 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 2条1項: 「第六十九条」 → 郵便法 -/
theorem fail_415M60000008005_979c219e : resolve T_322AC0000000165 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 3条1項: 「第二十七条第二号」 → 郵便法 -/
theorem fail_415M60000008005_a4b8b196 : resolve T_322AC0000000165 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 4条1項: 「第十九条第一項」 → 郵便法 -/
theorem fail_415M60000008005_22f95ab5 : resolve T_322AC0000000165 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 5条1項: 「第十九条第二項」 → 郵便法 -/
theorem fail_415M60000008005_0b438a26 : resolve T_322AC0000000165 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 6条1項: 「第二十二条第三項第一号」 → 郵便法 -/
theorem fail_415M60000008005_ddc8b7d5 : resolve T_322AC0000000165 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 7条1項: 「第二十二条第四項」 → 郵便法 -/
theorem fail_415M60000008005_5d756bc4 : resolve T_322AC0000000165 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 7条1項: 「第二十二条第二項」 → 郵便法 -/
theorem fail_415M60000008005_3518114f : resolve T_322AC0000000165 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 8条1項: 「第二十七条第三号」 → 郵便法 -/
theorem fail_415M60000008005_665cfcd2 : resolve T_322AC0000000165 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 9条1項: 「第二十七条第五号」 → 郵便法 -/
theorem fail_415M60000008005_7abc4bee : resolve T_322AC0000000165 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 10条1項: 「第四十三条」 → 郵便法 -/
theorem fail_415M60000008005_308ac08a : resolve T_322AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 12条1項: 「第五十条第四項」 → 郵便法 -/
theorem fail_415M60000008005_ce768ef1 : resolve T_322AC0000000165 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 13条1項: 「第五十六条」 → 郵便法 -/
theorem fail_415M60000008005_012cec25 : resolve T_322AC0000000165 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 14条1項: 「第五十八条第一号」 → 郵便法 -/
theorem fail_415M60000008005_2acec2db : resolve T_322AC0000000165 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 16条1項: 「第五十八条第二号」 → 郵便法 -/
theorem fail_415M60000008005_6114e864 : resolve T_322AC0000000165 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 18条1項: 「第五十九条第二項」 → 郵便法 -/
theorem fail_415M60000008005_22d327af : resolve T_322AC0000000165 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 18条2項: 「第六十条」 → 郵便法 -/
theorem fail_415M60000008005_5ce2cc91 : resolve T_322AC0000000165 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 18条2項: 「第六十三条第二項」 → 郵便法 -/
theorem fail_415M60000008005_0972badf : resolve T_322AC0000000165 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 18_2条1項: 「第六十二条第二号」 → 郵便法 -/
theorem fail_415M60000008005_0ee8f563 : resolve T_322AC0000000165 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 19条1項: 「第六十五条第二項」 → 郵便法 -/
theorem fail_415M60000008005_a6d98e9f : resolve T_322AC0000000165 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 20条1項: 「第六十二条」 → 郵便法 -/
theorem fail_415M60000008005_6c999c09 : resolve T_322AC0000000165 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 20条1項: 「第六十六条」 → 郵便法 -/
theorem fail_415M60000008005_86468d83 : resolve T_322AC0000000165 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 20条1項: 「第六十一条」 → 郵便法 -/
theorem fail_415M60000008005_b6dd3bd9 : resolve T_322AC0000000165 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 21条1項: 「第六十七条第一項」 → 郵便法 -/
theorem fail_415M60000008005_a7b9c04e : resolve T_322AC0000000165 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 21条2項: 「第四十四条第一項」 → 郵便法 -/
theorem fail_415M60000008005_4cc397db : resolve T_322AC0000000165 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 22条1項: 「第六十七条第二項第三号」 → 郵便法 -/
theorem fail_415M60000008005_11650b37 : resolve T_322AC0000000165 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 23条1項: 「第六十七条第三項」 → 郵便法 -/
theorem fail_415M60000008005_b09e1f3a : resolve T_322AC0000000165 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 24条1項: 「第六十七条第五項」 → 郵便法 -/
theorem fail_415M60000008005_a366db3c : resolve T_322AC0000000165 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 25条1項: 「第六十七条第七項」 → 郵便法 -/
theorem fail_415M60000008005_f8571fa8 : resolve T_322AC0000000165 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 26条1項: 「第四十四条第二項」 → 郵便法 -/
theorem fail_415M60000008005_61e3e7ed : resolve T_322AC0000000165 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 27条1項: 「第六十七条第九項」 → 郵便法 -/
theorem fail_415M60000008005_4a4ee308 : resolve T_322AC0000000165 ⟨[10067], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 27条2項: 「第十四条」 → 郵便法 -/
theorem fail_415M60000008005_f95796f0 : resolve T_322AC0000000165 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 28条1項: 「第六十八条第一項」 → 郵便法 -/
theorem fail_415M60000008005_2adf9670 : resolve T_322AC0000000165 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 30条1項: 「第六条」 → 郵便法 -/
theorem fail_415M60000008005_09dd9020 : resolve T_322AC0000000165 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 31条1項: 「第七十条第二項第五号」 → 郵便法 -/
theorem fail_415M60000008005_c96b21fb : resolve T_322AC0000000165 ⟨[10070], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 32条1項: 「第七十条第三項第二号」 → 郵便法 -/
theorem fail_415M60000008005_1cab7c36 : resolve T_322AC0000000165 ⟨[10070], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 32条3項: 「第七十条第三項第三号」 → 郵便法 -/
theorem fail_415M60000008005_f86b1690 : resolve T_322AC0000000165 ⟨[10070], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 32条4項: 「第七十条第三項第四号」 → 郵便法 -/
theorem fail_415M60000008005_e51a8c13 : resolve T_322AC0000000165 ⟨[10070], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 32条6項: 「第七十条第三項第五号」 → 郵便法 -/
theorem fail_415M60000008005_90d499c8 : resolve T_322AC0000000165 ⟨[10070], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 32条8項: 「第七十条第三項第六号」 → 郵便法 -/
theorem fail_415M60000008005_97eaa759 : resolve T_322AC0000000165 ⟨[10070], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵便法施行規則 33条1項: 「第七十二条第一項」 → 郵便法 -/
theorem fail_415M60000008005_79ee86e2 : resolve T_322AC0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第四十三条」 → 郵便法 -/
theorem fail_415M60000008006_308ac08a : resolve T_322AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第六十七条第一項」 → 郵便法 -/
theorem fail_415M60000008006_a7b9c04e : resolve T_322AC0000000165 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第七項」 → 郵便法 -/
theorem fail_415M60000008006_f8571fa8 : resolve T_322AC0000000165 ⟨[10067], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第九項」 → 郵便法 -/
theorem fail_415M60000008006_4a4ee308 : resolve T_322AC0000000165 ⟨[10067], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第六十八条第一項」 → 郵便法 -/
theorem fail_415M60000008006_2adf9670 : resolve T_322AC0000000165 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第六十九条」 → 郵便法 -/
theorem fail_415M60000008006_979c219e : resolve T_322AC0000000165 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第七十条第二項第五号」 → 郵便法 -/
theorem fail_415M60000008006_c96b21fb : resolve T_322AC0000000165 ⟨[10070], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第三項第二号」 → 郵便法 -/
theorem fail_415M60000008006_1cab7c36 : resolve T_322AC0000000165 ⟨[10070], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第五号」 → 郵便法 -/
theorem fail_415M60000008006_90d499c8 : resolve T_322AC0000000165 ⟨[10070], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第六号」 → 郵便法 -/
theorem fail_415M60000008006_97eaa759 : resolve T_322AC0000000165 ⟨[10070], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国際郵便規則 1条1項: 「第七十二条第一項」 → 郵便法 -/
theorem fail_415M60000008006_79ee86e2 : resolve T_322AC0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 80条1項: 「第四十四条」 → 郵便法 -/
theorem fail_418M60000010057_7a085f76 : resolve T_322AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第四十四条第一項」 → 郵便法 -/
theorem fail_419M60000002042_4cc397db : resolve T_322AC0000000165 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二項」 → 郵便法 -/
theorem fail_419M60000002042_61e3e7ed : resolve T_322AC0000000165 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 郵政民営化法等の一部を改正する等の法律附則第十九条第一項第三号の総務省令で定める小包郵便物に相当するもの等を定める省令 1条1項: 「第四条第二項」 → 郵便法 -/
theorem fail_424M60000008079_da32300c : resolve T_322AC0000000165 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 少年院法施行規則 66条1項: 「第四十四条」 → 郵便法 -/
theorem fail_427M60000010030_7a085f76 : resolve T_322AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 少年鑑別所法施行規則 56条1項: 「第四十四条」 → 郵便法 -/
theorem fail_427M60000010031_7a085f76 : resolve T_322AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 10条1項: 「第四十四条第一項」 → 郵便法 -/
theorem fail_506M60000010043_4cc397db : resolve T_322AC0000000165 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000165 (by decide +kernel)
theorem below_T_322AC0000000175 : treeBelow 10000 T_322AC0000000175 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条6項: 「第二項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322AC0000000175_96518f7b : resolve T_322AC0000000175 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条8項: 「第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322AC0000000175_16c52bd4 : resolve T_322AC0000000175 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条8項: 「第六項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322AC0000000175_8f266918 : resolve T_322AC0000000175 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 4条1項: 「第六条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322AC0000000175_331692fc : resolve T_322AC0000000175 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 4条1項: 「第六条第二項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322AC0000000175_e951eb1c : resolve T_322AC0000000175 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条3項: 「第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322AC0000000175_205ecf7c : resolve T_322AC0000000175 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 1条1項: 「第一条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_35857a7a : resolve T_322AC0000000175 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 1条1項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3条1項: 「第三条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_16c52bd4 : resolve T_322AC0000000175 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条1項: 「第三条第二項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_96518f7b : resolve T_322AC0000000175 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条1項: 「第三項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_17b8bce5 : resolve T_322AC0000000175 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 8条1項: 「第三条第四項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_ea6eaecf : resolve T_322AC0000000175 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条1項: 「第三条第五項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_baa0d7d3 : resolve T_322AC0000000175 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条4項: 「第三条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_118fcaae : resolve T_322AC0000000175 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第三条第六項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_8f266918 : resolve T_322AC0000000175 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第三条第七項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_87d4997f : resolve T_322AC0000000175 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「第四条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_1a2406c3 : resolve T_322AC0000000175 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 12条1項: 「第六条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_331692fc : resolve T_322AC0000000175 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 12条3項: 「第六条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_2509bd7e : resolve T_322AC0000000175 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第七条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_205ecf7c : resolve T_322AC0000000175 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第四項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_c290cc5c : resolve T_322AC0000000175 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_2条1項: 「第八条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_e46d3dc6 : resolve T_322AC0000000175 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第九条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_715b31bc : resolve T_322AC0000000175 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第九条第二項第二号」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_f02f40df : resolve T_322AC0000000175 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第九条第二項第三号」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_86c6d333 : resolve T_322AC0000000175 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_5条1項: 「第九条第二項第一号」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_322CO0000000268_a6fdb4a0 : resolve T_322AC0000000175 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三条第七項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_329CO0000000051_87d4997f : resolve T_322AC0000000175 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 18条1項: 「第七条第一項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_330CO0000000100_205ecf7c : resolve T_322AC0000000175 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 18条1項: 「第四項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_330CO0000000100_c290cc5c : resolve T_322AC0000000175 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 租税特別措置法 70_3_3条3項: 「第四条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_332AC0000000026_1a2406c3 : resolve T_322AC0000000175 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 租税特別措置法 70_3_3条3項: 「第六条第二項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_332AC0000000026_e951eb1c : resolve T_322AC0000000175 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条10項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_332CO0000000043_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_332M50000040015_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_337AC0000000066_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 所得税法 104条1項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_340AC0000000033_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 75条1項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_346AC0000000129_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 75条1項: 「第三条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_346AC0000000129_118fcaae : resolve T_322AC0000000175 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条2項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_347CO0000000151_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89条4項: 「第七条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_347CO0000000151_6d898db6 : resolve T_322AC0000000175 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条4項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_362CO0000000335_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条1項: 「第二条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_407AC0000000011_15f2baba : resolve T_322AC0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条1項: 「第九条」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_423AC0000000029_0336e244 : resolve T_322AC0000000175 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第三条第二項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_506CO0000000033_96518f7b : resolve T_322AC0000000175 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第五項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_506CO0000000033_baa0d7d3 : resolve T_322AC0000000175 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三条第二項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_506M60004008009_96518f7b : resolve T_322AC0000000175 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三項」 → 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） -/
theorem fail_506M60004008009_17b8bce5 : resolve T_322AC0000000175 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000175 (by decide +kernel)

end JpLaw