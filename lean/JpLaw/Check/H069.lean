import JpLaw.Basic
import JpLaw.Data.D014
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_333AC0000000192 : treeBelow 10000 T_333AC0000000192 = true := by decide +kernel
/-- 健康保険法 76条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_211AC0000000070_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 24_4条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_215M10000008036_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 155_4条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_215M10000008036_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 155_4条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_215M10000008036_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 156_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_215M10000008036_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 船員保険法 153_10条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_314AC0000000073_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 船員保険法施行規則 6_3条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_315M10000100005_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 船員保険法施行規則 188_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_315M10000100005_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 19_20条4項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_322AC0000000164_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 56_5_3条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_322AC0000000164_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 56_5_3条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_322AC0000000164_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 57_4_2条1項: 「第百六条」 → 国民健康保険法 -/
theorem fail_322AC0000000164_6dbb3ecf : resolve T_333AC0000000192 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 57_4_2条1項: 「第百八条」 → 国民健康保険法 -/
theorem fail_322AC0000000164_e50cd978 : resolve T_333AC0000000192 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 57_4_2条1項: 「第百六条第一項」 → 国民健康保険法 -/
theorem fail_322AC0000000164_501d8b33 : resolve T_333AC0000000192 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法 57_4_2条1項: 「同項第一号」 → 国民健康保険法 -/
theorem fail_322AC0000000164_79d5db84 : resolve T_333AC0000000192 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第七十六条の四」 → 国民健康保険法 -/
theorem fail_322M40000040094_45e8bd3f : resolve T_333AC0000000192 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 予防接種法 31条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_323AC0000000068_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 予防接種法 43条1項: 「第八十五条の三」 → 国民健康保険法 -/
theorem fail_323AC0000000068_55dcf1e9 : resolve T_333AC0000000192 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1_2条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_323AC0000000129_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百十三条の三第一項第一号」 → 国民健康保険法 -/
theorem fail_323AC0000000129_645f5b0d : resolve T_333AC0000000192 ⟨[10113,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百十三条の三第一項第二号」 → 国民健康保険法 -/
theorem fail_323AC0000000129_0fca2d9c : resolve T_333AC0000000192 ⟨[10113,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 船員職業安定法 93条3項: 「第五条」 → 国民健康保険法 -/
theorem fail_323AC0000000130_6520c2bd : resolve T_333AC0000000192 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 医療法 38_7条2項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_323AC0000000205_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行令 22_10条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_323CO0000000074_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 7_39条3項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_323M40000100011_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_323M40000100011_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_323M40000100011_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 17_8条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_323M40000100011_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 42条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_323M40000100011_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 42条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_323M40000100011_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 児童福祉法施行規則 42条1項: 「第三条第二項」 → 国民健康保険法 -/
theorem fail_323M40000100011_39ff4e79 : resolve T_333AC0000000192 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 予防接種法施行規則 12条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_323M40000100036_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_323M40000100036_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_323M40000100036_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 医療法施行規則 30_33_29条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_323M40000100050_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第五十七条の二第一項」 → 国民健康保険法 -/
theorem fail_323M40000341001_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第四十条第二項」 → 国民健康保険法 -/
theorem fail_325AC0000000047_2870a63c : resolve T_333AC0000000192 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第五十四条の二第十項」 → 国民健康保険法 -/
theorem fail_325AC0000000047_d73c6055 : resolve T_333AC0000000192 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 72_23条3項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_325AC0000000226_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第八十一条の二第十項第二号」 → 国民健康保険法 -/
theorem fail_325AC0000000226_2df18c9a : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十四条」 → 国民健康保険法 -/
theorem fail_325AC0000000226_a866045d : resolve T_333AC0000000192 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十五条」 → 国民健康保険法 -/
theorem fail_325AC0000000226_f98f1363 : resolve T_333AC0000000192 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十五条の二第一項」 → 国民健康保険法 -/
theorem fail_325AC0000000226_e8ee9d5b : resolve T_333AC0000000192 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十三条の二第一項」 → 国民健康保険法 -/
theorem fail_325AC0000000226_c6f6c353 : resolve T_333AC0000000192 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_325AC0000000226_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十二条の三の二第一項」 → 国民健康保険法 -/
theorem fail_325AC0000000226_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条3項: 「第七十二条の三の三第一項」 → 国民健康保険法 -/
theorem fail_325AC0000000226_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法 703_4条10項: 「第六条第八号」 → 国民健康保険法 -/
theorem fail_325AC0000000226_819041ba : resolve T_333AC0000000192 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法施行令 56_89_9条1項: 「第百十六条の二第一項」 → 国民健康保険法 -/
theorem fail_325CO0000000245_449ffac2 : resolve T_333AC0000000192 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法施行令 56_89_9条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_325CO0000000245_dc4038a7 : resolve T_333AC0000000192 ⟨[10116,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方税法施行令 56_89_10条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_325CO0000000245_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 生活保護法施行規則 18_13条3項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_325M50000100021_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 生活保護法施行規則 22_5条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_325M50000100021_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 生活保護法施行規則 22_5条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_325M50000100021_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_325M50000100031_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_325M50000100031_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_6条1項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_326M50000100004_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 12_2_6条1項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_326M50000100004_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条3項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_327AC0000000266_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_327M50000800056_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_327M50000800056_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_328AC0000000245_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_328M50000080028_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_328M50000080028_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第七十二条」 → 国民健康保険法 -/
theorem fail_330CO0000000255_32b69d94 : resolve T_333AC0000000192 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 租税特別措置法 26条2項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_332AC0000000026_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国家公務員共済組合法 114_2条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000128_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条1項: 「第一条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0d818e12 : resolve T_333AC0000000192 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第十一条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1b81831a : resolve T_333AC0000000192 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d18c16df : resolve T_333AC0000000192 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1b827ba0 : resolve T_333AC0000000192 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第六十三条の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0992a239 : resolve T_333AC0000000192 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第八十一条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_9cc947f1 : resolve T_333AC0000000192 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第十項第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_2df18c9a : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第三号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7f933dd6 : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第八十二条の二第二項第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_72f16f4d : resolve T_333AC0000000192 ⟨[10082,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第三号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e01881c7 : resolve T_333AC0000000192 ⟨[10082,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条3項: 「第六項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d4e786fc : resolve T_333AC0000000192 ⟨[10082,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条5項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e8044bf0 : resolve T_333AC0000000192 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 8条1項: 「第六条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 8条1項: 「第九号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_2363a151 : resolve T_333AC0000000192 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 8条1項: 「第十号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_81de7ef7 : resolve T_333AC0000000192 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条2項: 「第三十六条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6dbccf7f : resolve T_333AC0000000192 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条2項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6e28e0e7 : resolve T_333AC0000000192 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条3項: 「第五十二条第六項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e012de1d : resolve T_333AC0000000192 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条3項: 「第五十二条の二第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_56c06860 : resolve T_333AC0000000192 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条3項: 「第五十三条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c729a211 : resolve T_333AC0000000192 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条3項: 「第五十四条の三第六項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_495be8e7 : resolve T_333AC0000000192 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条3項: 「第五十四条の二第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_29e5d7cc : resolve T_333AC0000000192 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条6項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f07e15a2 : resolve T_333AC0000000192 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 11条1項: 「第七十五条の七第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e0f66983 : resolve T_333AC0000000192 ⟨[10075,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 11条1項: 「第八十二条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_723bc2d6 : resolve T_333AC0000000192 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 11条2項: 「第七十六条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_71657011 : resolve T_333AC0000000192 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 11条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6230b6fd : resolve T_333AC0000000192 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 13条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_2f11a231 : resolve T_333AC0000000192 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 13条3項: 「第八号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_819041ba : resolve T_333AC0000000192 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 17条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7dd344af : resolve T_333AC0000000192 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 22条1項: 「第九条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1262f3be : resolve T_333AC0000000192 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 22条1項: 「第六項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_87688437 : resolve T_333AC0000000192 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 22条1項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d1d793d7 : resolve T_333AC0000000192 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 22条1項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_28fd9e25 : resolve T_333AC0000000192 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 22条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条2項: 「前項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a442ede2 : resolve T_333AC0000000192 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条2項: 「第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_552a3af8 : resolve T_333AC0000000192 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条2項: 「第六号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7ba69990 : resolve T_333AC0000000192 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条3項: 「第十七条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7bd7e49b : resolve T_333AC0000000192 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条3項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4c6ef131 : resolve T_333AC0000000192 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条4項: 「第一項第三号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c15fbd9f : resolve T_333AC0000000192 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 27条4項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_34ab2892 : resolve T_333AC0000000192 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 32条1項: 「第百八条第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_506d412f : resolve T_333AC0000000192 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 32条1項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_292e4664 : resolve T_333AC0000000192 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 32条2項: 「前項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_24d57be1 : resolve T_333AC0000000192 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 32条2項: 「第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_bb43a469 : resolve T_333AC0000000192 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 32_9条4項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_39e99cd8 : resolve T_333AC0000000192 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 32_15条1項: 「第三十二条の五」 → 国民健康保険法 -/
theorem fail_333AC0000000192_611ef2d3 : resolve T_333AC0000000192 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 36条2項: 「前項第五号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_17c76a79 : resolve T_333AC0000000192 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 36条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_471ff33c : resolve T_333AC0000000192 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 36条3項: 「第五十四条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1eacb737 : resolve T_333AC0000000192 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 42条1項: 「第四十五条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d31bb64e : resolve T_333AC0000000192 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 42条1項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_df1be472 : resolve T_333AC0000000192 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 42条2項: 「第四十三条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d6b94e7b : resolve T_333AC0000000192 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 42条2項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_b0ecf18d : resolve T_333AC0000000192 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 42条2項: 「第四十四条第一項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_bfdb0f1e : resolve T_333AC0000000192 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 42_2条1項: 「前条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_882344d9 : resolve T_333AC0000000192 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 44条1項: 「第四十二条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0768b5a4 : resolve T_333AC0000000192 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 44条2項: 「同項第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_5fec4038 : resolve T_333AC0000000192 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 44条2項: 「第三号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_befe2c49 : resolve T_333AC0000000192 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 44条3項: 「第四十二条の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0c09c9c2 : resolve T_333AC0000000192 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 45条1項: 「第五十七条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_317f32fa : resolve T_333AC0000000192 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 45条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_06bf2e8a : resolve T_333AC0000000192 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 45条4項: 「第四十条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_9ea4beaf : resolve T_333AC0000000192 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 45_2条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_81ecd21b : resolve T_333AC0000000192 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 45_2条4項: 「第四十一条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_fcc9a1f1 : resolve T_333AC0000000192 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 52条6項: 「第四十一条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ea2c91f1 : resolve T_333AC0000000192 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 52条6項: 「第八項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a6ac394f : resolve T_333AC0000000192 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 52条6項: 「第四十五条の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f3b21677 : resolve T_333AC0000000192 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 52_2条3項: 「前条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_95392ccb : resolve T_333AC0000000192 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 52_2条3項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_33b617df : resolve T_333AC0000000192 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 53条2項: 「第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_82db5c9f : resolve T_333AC0000000192 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 53条2項: 「第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7644194a : resolve T_333AC0000000192 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 53条2項: 「第三号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d82168ac : resolve T_333AC0000000192 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 53条2項: 「第四十四条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d2fc7b00 : resolve T_333AC0000000192 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 53条4項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4a075be8 : resolve T_333AC0000000192 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54条4項: 「第五十二条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7d385af1 : resolve T_333AC0000000192 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54条4項: 「第五十二条の二第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_67377a63 : resolve T_333AC0000000192 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_2条7項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_cf0aac0a : resolve T_333AC0000000192 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_2条7項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_17e5cd7a : resolve T_333AC0000000192 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_2条12項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_2_3条2項: 「第四十五条の二第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e5d80e71 : resolve T_333AC0000000192 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_2_3条2項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_8ae6efd8 : resolve T_333AC0000000192 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条1項: 「第六十三条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ad859e1d : resolve T_333AC0000000192 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_73aff193 : resolve T_333AC0000000192 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条1項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ffc7bacd : resolve T_333AC0000000192 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条6項: 「第八項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e2613ed7 : resolve T_333AC0000000192 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条6項: 「第十項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d73c6055 : resolve T_333AC0000000192 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条6項: 「第五十四条の二の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3a845931 : resolve T_333AC0000000192 ⟨[10054,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条7項: 「第五十四条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_052e72ff : resolve T_333AC0000000192 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条9項: 「第五十四条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e4479d02 : resolve T_333AC0000000192 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 54_3条9項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d01d2b7a : resolve T_333AC0000000192 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 55条1項: 「第六条第七号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0caeda10 : resolve T_333AC0000000192 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 55条2項: 「第六条第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0d043832 : resolve T_333AC0000000192 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 55条2項: 「第六号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6b0e7524 : resolve T_333AC0000000192 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 55条2項: 「第十一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7cf2dc1f : resolve T_333AC0000000192 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 55条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7acb66a4 : resolve T_333AC0000000192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 56条4項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_734df893 : resolve T_333AC0000000192 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 57条1項: 「第四十三条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1c327e80 : resolve T_333AC0000000192 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 57_2条1項: 「次条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e28e7f33 : resolve T_333AC0000000192 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 57_3条1項: 「前条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 57_3条2項: 「前条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_973a903b : resolve T_333AC0000000192 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 58条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_9e9fc58b : resolve T_333AC0000000192 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 63条1項: 「第六十六条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_bf3deae1 : resolve T_333AC0000000192 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 64条1項: 「次条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4abbb858 : resolve T_333AC0000000192 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 64条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_90350a00 : resolve T_333AC0000000192 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 64条5項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6c1eff96 : resolve T_333AC0000000192 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第五十二条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_97e196ad : resolve T_333AC0000000192 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第五十二条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_bcf05b18 : resolve T_333AC0000000192 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第五十三条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e9c5605d : resolve T_333AC0000000192 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_38fab93d : resolve T_333AC0000000192 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第七項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_cd775d51 : resolve T_333AC0000000192 ⟨[10054,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第八項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_25e6bb27 : resolve T_333AC0000000192 ⟨[10054,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条1項: 「第五十四条の四第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c3f6c000 : resolve T_333AC0000000192 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 66_2条2項: 「第四十二条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4a6b6790 : resolve T_333AC0000000192 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条1項: 「第七十三条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f6ae8ee9 : resolve T_333AC0000000192 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条1項: 「第七十五条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e8ee9d5b : resolve T_333AC0000000192 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条1項: 「第七十六条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c526fd9b : resolve T_333AC0000000192 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条1項: 「第百四条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f29d9be6 : resolve T_333AC0000000192 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条1項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条1項: 「第七十二条の四第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c3d4c1bf : resolve T_333AC0000000192 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条2項: 「同項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_38543b46 : resolve T_333AC0000000192 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_43fee033 : resolve T_333AC0000000192 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 70条3項: 「第七十二条の二第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3861a7f3 : resolve T_333AC0000000192 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72条2項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3508a21a : resolve T_333AC0000000192 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72条2項: 「同条第一項第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_42acd8f2 : resolve T_333AC0000000192 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72条2項: 「次条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_322c01bd : resolve T_333AC0000000192 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_56e40b23 : resolve T_333AC0000000192 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72_3_2条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72_3_3条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72_5条1項: 「第八十二条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1af96831 : resolve T_333AC0000000192 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72_5条1項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 72_5条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 73条2項: 「前項第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a47b5fd4 : resolve T_333AC0000000192 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 73条3項: 「同項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_23ca1b97 : resolve T_333AC0000000192 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 73条5項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f049ef16 : resolve T_333AC0000000192 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第六十九条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ae06eb51 : resolve T_333AC0000000192 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_efc0abe1 : resolve T_333AC0000000192 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十二条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_32b69d94 : resolve T_333AC0000000192 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十二条の三の二第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7c43be6b : resolve T_333AC0000000192 ⟨[10072,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十二条の三の三第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_5f1dd2a4 : resolve T_333AC0000000192 ⟨[10072,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十二条の四第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7cc2d7e2 : resolve T_333AC0000000192 ⟨[10072,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十二条の五第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_21e57f8b : resolve T_333AC0000000192 ⟨[10072,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 74条1項: 「第七十三条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_b2fe4afd : resolve T_333AC0000000192 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75条1項: 「第七十二条の三第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3670fc52 : resolve T_333AC0000000192 ⟨[10072,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75条1項: 「第七十二条の三の二第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d1d62344 : resolve T_333AC0000000192 ⟨[10072,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75条1項: 「第七十二条の三の三第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_40efdbe4 : resolve T_333AC0000000192 ⟨[10072,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75条1項: 「第七十二条の四第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ff32bf91 : resolve T_333AC0000000192 ⟨[10072,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75_3条1項: 「第四十五条第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ae43d8ce : resolve T_333AC0000000192 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75_3条1項: 「第五十四条の二第九項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_95bbef42 : resolve T_333AC0000000192 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75_5条1項: 「第八十七条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7ec9eff0 : resolve T_333AC0000000192 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75_5条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 75_6条1項: 「前条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6b79b74e : resolve T_333AC0000000192 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 80条1項: 「第七十九条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_32ca3a8a : resolve T_333AC0000000192 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 80条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d76d05e5 : resolve T_333AC0000000192 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81条1項: 「第七十六条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7a9f847d : resolve T_333AC0000000192 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81_2条4項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_1633fd09 : resolve T_333AC0000000192 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81_2条7項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4ce1b36e : resolve T_333AC0000000192 ⟨[10081,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81_2条10項: 「第一項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_49be69ce : resolve T_333AC0000000192 ⟨[10081,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81_2条10項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_b3811237 : resolve T_333AC0000000192 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81_2条10項: 「第七項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_53096c36 : resolve T_333AC0000000192 ⟨[10081,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 81_3条4項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ba66061b : resolve T_333AC0000000192 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 82条8項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_b0f05f66 : resolve T_333AC0000000192 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 82_2条3項: 「第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4f332b12 : resolve T_333AC0000000192 ⟨[10082,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 82_2条6項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3fd0f971 : resolve T_333AC0000000192 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 82_2条6項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0c2232ac : resolve T_333AC0000000192 ⟨[10082,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 82_3条1項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_5302e56e : resolve T_333AC0000000192 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 85_2条1項: 「次条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_000d1d21 : resolve T_333AC0000000192 ⟨[10085,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 85_3条1項: 「第五十四条の二第十二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a6e54446 : resolve T_333AC0000000192 ⟨[10054,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 85_3条2項: 「第五十八条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_4a1ace37 : resolve T_333AC0000000192 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 85_3条2項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_41230c4f : resolve T_333AC0000000192 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 85_3条2項: 「第六十四条第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_75d7058e : resolve T_333AC0000000192 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第十六条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ca505585 : resolve T_333AC0000000192 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第二十三条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f088b71a : resolve T_333AC0000000192 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第二十五条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7ce1c9a2 : resolve T_333AC0000000192 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第二十六条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_9eaca1e2 : resolve T_333AC0000000192 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第二十七条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d38f1dc4 : resolve T_333AC0000000192 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第三十五条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_cf54f802 : resolve T_333AC0000000192 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第八十二条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6a5ad33d : resolve T_333AC0000000192 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第八項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7d8a9cbb : resolve T_333AC0000000192 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第十三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a037d6d0 : resolve T_333AC0000000192 ⟨[10082], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「第十四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_712dff9c : resolve T_333AC0000000192 ⟨[10082], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ab64bd7b : resolve T_333AC0000000192 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 86条1項: 「同条第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e3368f41 : resolve T_333AC0000000192 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 98条1項: 「第八十条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_727582b2 : resolve T_333AC0000000192 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 103条1項: 「第九十一条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_de1b0244 : resolve T_333AC0000000192 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 104条1項: 「第九項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_d48739ca : resolve T_333AC0000000192 ⟨[10082], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 106条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_501d8b33 : resolve T_333AC0000000192 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 108条4項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_42197d30 : resolve T_333AC0000000192 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 111_2条3項: 「第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 111_2条4項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_5392d4ae : resolve T_333AC0000000192 ⟨[10111,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 111_3条1項: 「前条第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3590f028 : resolve T_333AC0000000192 ⟨[10111,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 111_3条1項: 「第六項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e4134640 : resolve T_333AC0000000192 ⟨[10111,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 111_3条1項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e7cc9f3f : resolve T_333AC0000000192 ⟨[10111,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 111_3条1項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_820e4a4c : resolve T_333AC0000000192 ⟨[10111,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 113_2条2項: 「第三号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3c564c09 : resolve T_333AC0000000192 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 115条1項: 「第百六条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_099fb794 : resolve T_333AC0000000192 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 115条1項: 「第百十三条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_868153f9 : resolve T_333AC0000000192 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 115条1項: 「第百六条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_c6c3918d : resolve T_333AC0000000192 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119条1項: 「第四十一条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f73a8726 : resolve T_333AC0000000192 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119条1項: 「第四十五条の二第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_06d38552 : resolve T_333AC0000000192 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119条1項: 「第五十四条の二の三第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_9b928d88 : resolve T_333AC0000000192 ⟨[10054,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119条1項: 「第百十四条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_37a49651 : resolve T_333AC0000000192 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二十七条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_94f244f1 : resolve T_333AC0000000192 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二十四条の四」 → 国民健康保険法 -/
theorem fail_333AC0000000192_858648df : resolve T_333AC0000000192 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二十四条の五」 → 国民健康保険法 -/
theorem fail_333AC0000000192_42d7072b : resolve T_333AC0000000192 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二十五条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_fb458b16 : resolve T_333AC0000000192 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_50b7b961 : resolve T_333AC0000000192 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第三十二条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_67856b3d : resolve T_333AC0000000192 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第三十二条の二第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_6cb1bceb : resolve T_333AC0000000192 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第三十二条の七第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_bb22945a : resolve T_333AC0000000192 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e1a1b704 : resolve T_333AC0000000192 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_73da5964 : resolve T_333AC0000000192 ⟨[10032,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第三十二条の十二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f916ba8d : resolve T_333AC0000000192 ⟨[10032,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0681fea7 : resolve T_333AC0000000192 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_7033aece : resolve T_333AC0000000192 ⟨[10054,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第八十八条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_fbd2ad73 : resolve T_333AC0000000192 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第八十九条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e26a914e : resolve T_333AC0000000192 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_ac23fd6b : resolve T_333AC0000000192 ⟨[10106], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第百七条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_45f063ef : resolve T_333AC0000000192 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3821e63b : resolve T_333AC0000000192 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第百八条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e50cd978 : resolve T_333AC0000000192 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 121条2項: 「第四十五条第七項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f2d079e7 : resolve T_333AC0000000192 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 122条1項: 「第百一条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_580dd1c2 : resolve T_333AC0000000192 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 122条1項: 「第百条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_755118ef : resolve T_333AC0000000192 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 122_2条1項: 「第百十一条の三第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_feac5958 : resolve T_333AC0000000192 ⟨[10111,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 123条1項: 「第百十四条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_99f1ab54 : resolve T_333AC0000000192 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 123_2条1項: 「第百二十一条の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_0bda647c : resolve T_333AC0000000192 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 123_2条1項: 「第百二十二条の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_cc0358ea : resolve T_333AC0000000192 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 124条1項: 「第百十四条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_27158e7c : resolve T_333AC0000000192 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 126条1項: 「第十五条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_938c7cf4 : resolve T_333AC0000000192 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 126条1項: 「第八十三条第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_5ab53d46 : resolve T_333AC0000000192 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 128条1項: 「前条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_72c75802 : resolve T_333AC0000000192 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 128条1項: 「第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f1532957 : resolve T_333AC0000000192 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 2条1項: 「第三条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_a4c65f46 : resolve T_333AC0000000192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 4条1項: 「第十一条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_8cba770d : resolve T_333AC0000000192 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 5_2条1項: 「第百十六条の二第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_449ffac2 : resolve T_333AC0000000192 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 5_2条3項: 「第百十六条の二」 → 国民健康保険法 -/
theorem fail_333AC0000000192_af3cf4fc : resolve T_333AC0000000192 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 7条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_9935f27f : resolve T_333AC0000000192 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 7条1項: 「第七十五条」 → 国民健康保険法 -/
theorem fail_333AC0000000192_f98f1363 : resolve T_333AC0000000192 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 7条1項: 「第八十一条の二第十項第四号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_3452be62 : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 7条1項: 「第五号」 → 国民健康保険法 -/
theorem fail_333AC0000000192_54e2e0be : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条1項: 「第七十二条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_de2dfde5 : resolve T_333AC0000000192 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 9条1項: 「第七十条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_20e197c2 : resolve T_333AC0000000192 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法 10条1項: 「第七十三条の二第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000192_e83ecb24 : resolve T_333AC0000000192 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 2条1項: 「第三条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_9730cbb5 : resolve T_333AC0000000192 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 3条1項: 「第五条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_6520c2bd : resolve T_333AC0000000192 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 4条1項: 「第六条第五号」 → 国民健康保険法 -/
theorem fail_333AC0000000193_cbf3c929 : resolve T_333AC0000000192 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 5条1項: 「第六条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 5条2項: 「第六条第四号」 → 国民健康保険法 -/
theorem fail_333AC0000000193_999b2cd0 : resolve T_333AC0000000192 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 5条4項: 「第五十六条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_b622eb79 : resolve T_333AC0000000192 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 6条1項: 「第七条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_1e15a74d : resolve T_333AC0000000192 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 6条1項: 「第八条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_68b8ab12 : resolve T_333AC0000000192 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 8条1項: 「第十七条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_740a3925 : resolve T_333AC0000000192 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 10条1項: 「第十三条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_6feadd8d : resolve T_333AC0000000192 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 10条1項: 「第十九条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_13767a32 : resolve T_333AC0000000192 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 11条1項: 「第二十一条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_ec6b5865 : resolve T_333AC0000000192 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 12条2項: 「第二十六条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_39b81574 : resolve T_333AC0000000192 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 14条1項: 「第三十六条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_471ff33c : resolve T_333AC0000000192 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 14条2項: 「第三十六条第一項第一号」 → 国民健康保険法 -/
theorem fail_333AC0000000193_d42075b8 : resolve T_333AC0000000192 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 14条2項: 「第四号」 → 国民健康保険法 -/
theorem fail_333AC0000000193_95af627b : resolve T_333AC0000000192 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 14条3項: 「第五十四条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_e4479d02 : resolve T_333AC0000000192 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 14条3項: 「第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_d01d2b7a : resolve T_333AC0000000192 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 17条1項: 「第四十三条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_b0ecf18d : resolve T_333AC0000000192 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 18条2項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 19条1項: 「第四十六条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_3fadffed : resolve T_333AC0000000192 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 21条1項: 「第五十三条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_a6c890d9 : resolve T_333AC0000000192 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 22条1項: 「第五十五条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_7acb66a4 : resolve T_333AC0000000192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 22条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_60f7fbd5 : resolve T_333AC0000000192 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 23条1項: 「第五十六条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_c0d1bdae : resolve T_333AC0000000192 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 25条1項: 「第六十条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_f47910eb : resolve T_333AC0000000192 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 25条1項: 「第六十一条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_f1c9a206 : resolve T_333AC0000000192 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 26条1項: 「第六十四条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_022c0c0c : resolve T_333AC0000000192 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 28条1項: 「第六十九条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_ae06eb51 : resolve T_333AC0000000192 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 28条1項: 「第七十条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_efc0abe1 : resolve T_333AC0000000192 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 28条1項: 「第七十二条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_32b69d94 : resolve T_333AC0000000192 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 28条1項: 「第七十四条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_a866045d : resolve T_333AC0000000192 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 28条1項: 「第七十一条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_2f250794 : resolve T_333AC0000000192 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 30条1項: 「第八十三条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_0cdd0454 : resolve T_333AC0000000192 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 33条1項: 「第九十一条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_de1b0244 : resolve T_333AC0000000192 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 34条1項: 「第九十二条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_494404cd : resolve T_333AC0000000192 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 34条1項: 「第九十三条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_91675d60 : resolve T_333AC0000000192 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 34条1項: 「第九十五条第一項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_9f56fbf2 : resolve T_333AC0000000192 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 38条2項: 「第七号」 → 国民健康保険法 -/
theorem fail_333AC0000000193_0caeda10 : resolve T_333AC0000000192 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 39条1項: 「第九条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_1262f3be : resolve T_333AC0000000192 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第十五条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_104e4a0d : resolve T_333AC0000000192 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第十六条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_ca505585 : resolve T_333AC0000000192 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第七十三条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_b2fe4afd : resolve T_333AC0000000192 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第四十三条第四項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_dea43d2b : resolve T_333AC0000000192 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第四十四条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_ee1f1abc : resolve T_333AC0000000192 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 46条1項: 「第七十九条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_32ca3a8a : resolve T_333AC0000000192 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 46条1項: 「第八十条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_27f646be : resolve T_333AC0000000192 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 46条1項: 「第百二十八条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_f57e0bad : resolve T_333AC0000000192 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 70条1項: 「第四十五条第三項」 → 国民健康保険法 -/
theorem fail_333AC0000000193_df1be472 : resolve T_333AC0000000192 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行法 70条1項: 「第八十八条」 → 国民健康保険法 -/
theorem fail_333AC0000000193_fbd2ad73 : resolve T_333AC0000000192 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 1条1項: 「第五十三条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_e9c5605d : resolve T_333AC0000000192 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 2条1項: 「第十一条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_6230b6fd : resolve T_333AC0000000192 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 2条3項: 「第十一条第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_1b81831a : resolve T_333AC0000000192 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 19条1項: 「第七十三条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_f6ae8ee9 : resolve T_333AC0000000192 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 19条1項: 「第七十三条の二第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_c6f6c353 : resolve T_333AC0000000192 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第四十二条第一項第四号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_d977f06d : resolve T_333AC0000000192 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_2条1項: 「第四十六条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_b5d8e699 : resolve T_333AC0000000192 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_2条1項: 「第六十四条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_022c0c0c : resolve T_333AC0000000192 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_2条1項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_3条1項: 「第五十二条第六項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_e012de1d : resolve T_333AC0000000192 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_3_2条1項: 「第五十二条の二第三項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_56c06860 : resolve T_333AC0000000192 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_4条1項: 「第五十三条第三項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_c729a211 : resolve T_333AC0000000192 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_5条1項: 「第五十四条の二第十二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_a6e54446 : resolve T_333AC0000000192 ⟨[10054,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_6条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_7条1項: 「第五十四条の三第四項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_1b827ba0 : resolve T_333AC0000000192 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 28_8条1項: 「第五十四条の三第六項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_495be8e7 : resolve T_333AC0000000192 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29条1項: 「第五十六条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_c0d1bdae : resolve T_333AC0000000192 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第五十五条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_7acb66a4 : resolve T_333AC0000000192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第三十六条第二項第一号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_11d68bc1 : resolve T_333AC0000000192 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「同項第二号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_12ef1beb : resolve T_333AC0000000192 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_734df893 : resolve T_333AC0000000192 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第三十六条第二項第三号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_b21d1815 : resolve T_333AC0000000192 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「同項第四号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_0c1afc48 : resolve T_333AC0000000192 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「同項第五号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_87c612f5 : resolve T_333AC0000000192 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条5項: 「第三十六条第一項第一号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_d42075b8 : resolve T_333AC0000000192 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条5項: 「第四号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_95af627b : resolve T_333AC0000000192 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条5項: 「同項第五号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_17c76a79 : resolve T_333AC0000000192 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条7項: 「第三号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_8fd01550 : resolve T_333AC0000000192 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「第五十二条第三項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_95392ccb : resolve T_333AC0000000192 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「第五十四条の二第五項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_cf0aac0a : resolve T_333AC0000000192 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条7項: 「第六条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条7項: 「第九号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_2363a151 : resolve T_333AC0000000192 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条7項: 「第十号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_81de7ef7 : resolve T_333AC0000000192 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条10項: 「第六条第一号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_0d043832 : resolve T_333AC0000000192 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条10項: 「第八号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_819041ba : resolve T_333AC0000000192 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_5条1項: 「第六十三条の二第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_ad859e1d : resolve T_333AC0000000192 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_5条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_73aff193 : resolve T_333AC0000000192 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「第七十六条第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_71657011 : resolve T_333AC0000000192 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「第七十五条の七第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_e0f66983 : resolve T_333AC0000000192 ⟨[10075,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第八十一条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_4bc668ee : resolve T_333AC0000000192 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十七条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_f5b8357c : resolve T_333AC0000000192 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第八十一条の二第五項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_4ce1b36e : resolve T_333AC0000000192 ⟨[10081,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第八十一条の二第十項第二号」 → 国民健康保険法 -/
theorem fail_333CO0000000362_2df18c9a : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十四条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_a866045d : resolve T_333AC0000000192 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十五条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_f98f1363 : resolve T_333AC0000000192 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十五条の二第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_e8ee9d5b : resolve T_333AC0000000192 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十二条の三の二第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七十二条の三の三第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_8条1項: 「第七十六条第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_c526fd9b : resolve T_333AC0000000192 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_9条1項: 「第七十六条の三第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_6e7ae93f : resolve T_333AC0000000192 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_9条1項: 「第七十六条の四」 → 国民健康保険法 -/
theorem fail_333CO0000000362_45e8bd3f : resolve T_333AC0000000192 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 29_10条1項: 「第七十六条の三第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_59ab84aa : resolve T_333AC0000000192 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 30条1項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 30条1項: 「第四項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_6e28e0e7 : resolve T_333AC0000000192 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 30条1項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 34条1項: 「第九十八条第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_ed9e3bea : resolve T_333AC0000000192 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 35条1項: 「第百条」 → 国民健康保険法 -/
theorem fail_333CO0000000362_755118ef : resolve T_333AC0000000192 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行令 38条1項: 「第百一条第二項」 → 国民健康保険法 -/
theorem fail_333CO0000000362_61af0eee : resolve T_333AC0000000192 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_333M50000040054_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_333M50000040054_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 1条1項: 「第六条第十一号」 → 国民健康保険法 -/
theorem fail_333M50000100053_7cf2dc1f : resolve T_333AC0000000192 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 2条1項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 2条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 2条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_d18c16df : resolve T_333AC0000000192 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 3条1項: 「第六条」 → 国民健康保険法 -/
theorem fail_333M50000100053_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 4_2条1項: 「第百十三条の三第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_2cb515e5 : resolve T_333AC0000000192 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 5条1項: 「第百十六条」 → 国民健康保険法 -/
theorem fail_333M50000100053_e5a1fb44 : resolve T_333AC0000000192 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 5_2条1項: 「第百十六条の二第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_449ffac2 : resolve T_333AC0000000192 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 5_2条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_dc4038a7 : resolve T_333AC0000000192 ⟨[10116,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 5_2条2項: 「第九条第五項」 → 国民健康保険法 -/
theorem fail_333M50000100053_28fd9e25 : resolve T_333AC0000000192 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 6条1項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 6条1項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_333M50000100053_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 6条2項: 「第三十六条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_6dbccf7f : resolve T_333AC0000000192 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 7_2_2条1項: 「第九条第四項」 → 国民健康保険法 -/
theorem fail_333M50000100053_6e28e0e7 : resolve T_333AC0000000192 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 7_4条1項: 「第四十二条第一項第三号」 → 国民健康保険法 -/
theorem fail_333M50000100053_037a34b9 : resolve T_333AC0000000192 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 7_4条1項: 「第四号」 → 国民健康保険法 -/
theorem fail_333M50000100053_d977f06d : resolve T_333AC0000000192 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 13条2項: 「第六条第八号」 → 国民健康保険法 -/
theorem fail_333M50000100053_819041ba : resolve T_333AC0000000192 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 13条2項: 「第九号」 → 国民健康保険法 -/
theorem fail_333M50000100053_2363a151 : resolve T_333AC0000000192 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 17条1項: 「第十七条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_7dd344af : resolve T_333AC0000000192 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 18条1項: 「第十八条第十一号」 → 国民健康保険法 -/
theorem fail_333M50000100053_93f417a9 : resolve T_333AC0000000192 ⟨[10018], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 21条1項: 「第二十七条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_34ab2892 : resolve T_333AC0000000192 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 21_2条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_333M50000100053_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 21_2条1項: 「第二十七条第一項第一号」 → 国民健康保険法 -/
theorem fail_333M50000100053_a442ede2 : resolve T_333AC0000000192 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 21_2条1項: 「同項第二号」 → 国民健康保険法 -/
theorem fail_333M50000100053_552a3af8 : resolve T_333AC0000000192 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 24条1項: 「第三十二条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_67856b3d : resolve T_333AC0000000192 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 24_5条1項: 「第五十二条第六項」 → 国民健康保険法 -/
theorem fail_333M50000100053_e012de1d : resolve T_333AC0000000192 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 24_5条1項: 「第五十二条の二第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_56c06860 : resolve T_333AC0000000192 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 24_5条1項: 「第五十三条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_c729a211 : resolve T_333AC0000000192 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 24_5条1項: 「第五十四条の三第六項」 → 国民健康保険法 -/
theorem fail_333M50000100053_495be8e7 : resolve T_333AC0000000192 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26条1項: 「第五十二条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_95392ccb : resolve T_333AC0000000192 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26_2条1項: 「第五十二条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_7d385af1 : resolve T_333AC0000000192 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26_4条1項: 「第五十二条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_97e196ad : resolve T_333AC0000000192 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26_4条1項: 「第五十三条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_e9c5605d : resolve T_333AC0000000192 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6条1項: 「第五十二条第五項」 → 国民健康保険法 -/
theorem fail_333M50000100053_33b617df : resolve T_333AC0000000192 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_3条1項: 「第五十二条の二第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_67377a63 : resolve T_333AC0000000192 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_4条5項: 「第五十二条の二第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_bcf05b18 : resolve T_333AC0000000192 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27条1項: 「第五十四条」 → 国民健康保険法 -/
theorem fail_333M50000100053_cf08741c : resolve T_333AC0000000192 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27条1項: 「第五十四条の三第七項」 → 国民健康保険法 -/
theorem fail_333M50000100053_cd775d51 : resolve T_333AC0000000192 ⟨[10054,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27条1項: 「第八項」 → 国民健康保険法 -/
theorem fail_333M50000100053_25e6bb27 : resolve T_333AC0000000192 ⟨[10054,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_3条1項: 「第五十四条の二第五項」 → 国民健康保険法 -/
theorem fail_333M50000100053_cf0aac0a : resolve T_333AC0000000192 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4条1項: 「第五十四条の二第八項」 → 国民健康保険法 -/
theorem fail_333M50000100053_e2613ed7 : resolve T_333AC0000000192 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_2条1項: 「第五十四条の三第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_cc8ba53a : resolve T_333AC0000000192 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_6条1項: 「第五十四条の三第五項」 → 国民健康保険法 -/
theorem fail_333M50000100053_ffc7bacd : resolve T_333AC0000000192 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_6条1項: 「同条第四項」 → 国民健康保険法 -/
theorem fail_333M50000100053_1b827ba0 : resolve T_333AC0000000192 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_6条4項: 「第四十条」 → 国民健康保険法 -/
theorem fail_333M50000100053_9ea4beaf : resolve T_333AC0000000192 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_6条4項: 「第五十三条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_4a075be8 : resolve T_333AC0000000192 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_6条4項: 「第四十五条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_df1be472 : resolve T_333AC0000000192 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_7条4項: 「第五十四条の二第十項」 → 国民健康保険法 -/
theorem fail_333M50000100053_d73c6055 : resolve T_333AC0000000192 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_9条1項: 「第五十四条の四第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_c3f6c000 : resolve T_333AC0000000192 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_11条1項: 「第五十四条の四」 → 国民健康保険法 -/
theorem fail_333M50000100053_c3620640 : resolve T_333AC0000000192 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第四十五条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_d31bb64e : resolve T_333AC0000000192 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第五十四条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_e4479d02 : resolve T_333AC0000000192 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_16条1項: 「第五十七条の二」 → 国民健康保険法 -/
theorem fail_333M50000100053_ab2cfcfc : resolve T_333AC0000000192 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条1項: 「第五十七条の三」 → 国民健康保険法 -/
theorem fail_333M50000100053_94e44950 : resolve T_333AC0000000192 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 28条1項: 「第五十五条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_7acb66a4 : resolve T_333AC0000000192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_333M50000100053_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_2条1項: 「第六十三条の二第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_ad859e1d : resolve T_333AC0000000192 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_4条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_73aff193 : resolve T_333AC0000000192 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_5条1項: 「第六十三条の二第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_944d687d : resolve T_333AC0000000192 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_6_2条1項: 「第六十四条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_6c1eff96 : resolve T_333AC0000000192 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_6_2条1項: 「第六十四条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_90350a00 : resolve T_333AC0000000192 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_7条1項: 「第六十四条第四項」 → 国民健康保険法 -/
theorem fail_333M50000100053_75d7058e : resolve T_333AC0000000192 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条1項: 「第七十六条の四」 → 国民健康保険法 -/
theorem fail_333M50000100053_45e8bd3f : resolve T_333AC0000000192 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_12条1項: 「第七十六条の三第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_59ab84aa : resolve T_333AC0000000192 ⟨[10076,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第七十六条の三第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_6e7ae93f : resolve T_333AC0000000192 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_2条1項: 「第八十二条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_1af96831 : resolve T_333AC0000000192 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_3条2項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_333M50000100053_ab64bd7b : resolve T_333AC0000000192 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_4条1項: 「第八十二条第六項」 → 国民健康保険法 -/
theorem fail_333M50000100053_9d1e9ed3 : resolve T_333AC0000000192 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_4条1項: 「第八十二条第五項」 → 国民健康保険法 -/
theorem fail_333M50000100053_b0f05f66 : resolve T_333AC0000000192 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_5条1項: 「同条第七項」 → 国民健康保険法 -/
theorem fail_333M50000100053_14e12b3e : resolve T_333AC0000000192 ⟨[10082], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_5条1項: 「第百二十五条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_e6970f56 : resolve T_333AC0000000192 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_5条1項: 「第十八条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_bc2e84a8 : resolve T_333AC0000000192 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_6条1項: 「第八十二条第十四項」 → 国民健康保険法 -/
theorem fail_333M50000100053_712dff9c : resolve T_333AC0000000192 ⟨[10082], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_6条3項: 「第八十二条第十四項第二号」 → 国民健康保険法 -/
theorem fail_333M50000100053_d27389f8 : resolve T_333AC0000000192 ⟨[10082], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 33条1項: 「第八十四条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_503e831d : resolve T_333AC0000000192 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 42_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_333M50000100053_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 42_4条1項: 「第五十四条の二第十二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_a6e54446 : resolve T_333AC0000000192 ⟨[10054,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 43条1項: 「第百七条」 → 国民健康保険法 -/
theorem fail_333M50000100053_45f063ef : resolve T_333AC0000000192 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 43条1項: 「第百七条第一号」 → 国民健康保険法 -/
theorem fail_333M50000100053_c3cecbc0 : resolve T_333AC0000000192 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 43条1項: 「第百七条第二号」 → 国民健康保険法 -/
theorem fail_333M50000100053_3821e63b : resolve T_333AC0000000192 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44条1項: 「第四十五条の二第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_e5d80e71 : resolve T_333AC0000000192 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44条1項: 「第五十四条の二の三第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_a3f502ac : resolve T_333AC0000000192 ⟨[10054,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44条1項: 「第百六条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_099fb794 : resolve T_333AC0000000192 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44条1項: 「第百十一条の三第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_5cadb2af : resolve T_333AC0000000192 ⟨[10111,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44条1項: 「第百十五条」 → 国民健康保険法 -/
theorem fail_333M50000100053_8fc99ccd : resolve T_333AC0000000192 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条1項: 「第五十四条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_052e72ff : resolve T_333AC0000000192 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第百十一条の二第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_5392d4ae : resolve T_333AC0000000192 ⟨[10111,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第三条」 → 国民健康保険法 -/
theorem fail_333M50000100053_9730cbb5 : resolve T_333AC0000000192 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第七条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_51bbd14c : resolve T_333AC0000000192 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第百十三条の三第一項第一号」 → 国民健康保険法 -/
theorem fail_333M50000100053_645f5b0d : resolve T_333AC0000000192 ⟨[10113,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第九条」 → 国民健康保険法 -/
theorem fail_333M50000100053_1262f3be : resolve T_333AC0000000192 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第七十五条の三」 → 国民健康保険法 -/
theorem fail_333M50000100053_7f538216 : resolve T_333AC0000000192 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第七十六条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_71657011 : resolve T_333AC0000000192 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_c526fd9b : resolve T_333AC0000000192 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2_2条1項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_3条1項: 「第百十三条の三第一項第二号」 → 国民健康保険法 -/
theorem fail_333M50000100053_0fca2d9c : resolve T_333AC0000000192 ⟨[10113,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_4条1項: 「第百十三条の三第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_8f02d2eb : resolve T_333AC0000000192 ⟨[10113,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第百十八条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_a30d8472 : resolve T_333AC0000000192 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第四十一条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_f73a8726 : resolve T_333AC0000000192 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_fcc9a1f1 : resolve T_333AC0000000192 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第四十五条の二第四項」 → 国民健康保険法 -/
theorem fail_333M50000100053_06d38552 : resolve T_333AC0000000192 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第四十五条の二第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_81ecd21b : resolve T_333AC0000000192 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第五十四条の二の二」 → 国民健康保険法 -/
theorem fail_333M50000100053_3a845931 : resolve T_333AC0000000192 ⟨[10054,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第五十四条の二の三第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_9b928d88 : resolve T_333AC0000000192 ⟨[10054,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第百六条第一項」 → 国民健康保険法 -/
theorem fail_333M50000100053_501d8b33 : resolve T_333AC0000000192 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第一号」 → 国民健康保険法 -/
theorem fail_333M50000100053_79d5db84 : resolve T_333AC0000000192 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第百八条」 → 国民健康保険法 -/
theorem fail_333M50000100053_e50cd978 : resolve T_333AC0000000192 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第百十四条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_99f1ab54 : resolve T_333AC0000000192 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条2項: 「第百十八条第二項」 → 国民健康保険法 -/
theorem fail_333M50000100053_69f51e90 : resolve T_333AC0000000192 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 1条1項: 「第六十九条」 → 国民健康保険法 -/
theorem fail_334CO0000000041_ae06eb51 : resolve T_333AC0000000192 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条1項: 「第七十条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_43fee033 : resolve T_333AC0000000192 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条1項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条1項: 「第七十二条の四第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_c3d4c1bf : resolve T_333AC0000000192 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条2項: 「第四十三条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_d6b94e7b : resolve T_333AC0000000192 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条3項: 「第七十条第三項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_20e197c2 : resolve T_333AC0000000192 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条4項: 「第五十六条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_c0d1bdae : resolve T_333AC0000000192 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 3条3項: 「第七十一条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_0f73969f : resolve T_333AC0000000192 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4条1項: 「第七十二条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_56e40b23 : resolve T_333AC0000000192 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4条4項: 「第七十二条第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_de2dfde5 : resolve T_333AC0000000192 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4条7項: 「第七十二条第三項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_ca0a4647 : resolve T_333AC0000000192 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_2条1項: 「第七十二条の二第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_322c01bd : resolve T_333AC0000000192 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_2条2項: 「第七十二条の二第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_3861a7f3 : resolve T_333AC0000000192 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条3項: 「第七十二条の三第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_3670fc52 : resolve T_333AC0000000192 ⟨[10072,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条1項: 「第七十二条の三の二第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条3項: 「第七十二条の三の二第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_7c43be6b : resolve T_333AC0000000192 ⟨[10072,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条3項: 「第三項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_d1d62344 : resolve T_333AC0000000192 ⟨[10072,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条1項: 「第七十二条の三の三第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条3項: 「第七十二条の三の三第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_5f1dd2a4 : resolve T_333AC0000000192 ⟨[10072,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条3項: 「第三項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_40efdbe4 : resolve T_333AC0000000192 ⟨[10072,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第七十五条の七第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_e0f66983 : resolve T_333AC0000000192 ⟨[10075,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条3項: 「第七十二条の四第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_7cc2d7e2 : resolve T_333AC0000000192 ⟨[10072,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条3項: 「第三項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_ff32bf91 : resolve T_333AC0000000192 ⟨[10072,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_7条1項: 「第七十二条の五第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_21e57f8b : resolve T_333AC0000000192 ⟨[10072,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_7条2項: 「第七十二条の五第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_d3f68505 : resolve T_333AC0000000192 ⟨[10072,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第七十三条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_f6ae8ee9 : resolve T_333AC0000000192 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第七十三条第一項第一号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_23ca1b97 : resolve T_333AC0000000192 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条4項: 「第七十三条第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_9935f27f : resolve T_333AC0000000192 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条7項: 「第七十三条第四項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_896cd64f : resolve T_333AC0000000192 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_2条1項: 「第七十三条の二第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_c6f6c353 : resolve T_333AC0000000192 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_3条1項: 「第七十三条の二第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_e83ecb24 : resolve T_333AC0000000192 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条1項: 「第七十五条の二第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_e8ee9d5b : resolve T_333AC0000000192 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条8項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 7条2項: 「第七十五条の五第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_6b79b74e : resolve T_333AC0000000192 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第八十一条の二第三項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_b3811237 : resolve T_333AC0000000192 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第八十一条の三第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_ba66061b : resolve T_333AC0000000192 ⟨[10081,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第七十条第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_3508a21a : resolve T_333AC0000000192 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第七十四条」 → 国民健康保険法 -/
theorem fail_334CO0000000041_a866045d : resolve T_333AC0000000192 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第七十五条」 → 国民健康保険法 -/
theorem fail_334CO0000000041_f98f1363 : resolve T_333AC0000000192 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第八十一条の三第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_7293f421 : resolve T_333AC0000000192 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第八十一条の三第四項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_7e6d2cb7 : resolve T_333AC0000000192 ⟨[10081,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第八十一条の二第一項第一号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_49be69ce : resolve T_333AC0000000192 ⟨[10081,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第八十一条の二第十項第一号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_e935e931 : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「第八十一条の二第一項第二号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_d76f7b74 : resolve T_333AC0000000192 ⟨[10081,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「第八十一条の二第十項第三号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_7f933dd6 : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「第八十一条の二第十項第二号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_2df18c9a : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条3項: 「第八十一条の二第五項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_4ce1b36e : resolve T_333AC0000000192 ⟨[10081,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 16条1項: 「第八十一条の二第十項第四号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_3452be62 : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 18条1項: 「第八十一条の二第二項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_1633fd09 : resolve T_333AC0000000192 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 18条1項: 「同条第一項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_9cc947f1 : resolve T_333AC0000000192 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 18条1項: 「第八十一条の二第十項第五号」 → 国民健康保険法 -/
theorem fail_334CO0000000041_54e2e0be : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 19条1項: 「同条第七項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_53096c36 : resolve T_333AC0000000192 ⟨[10081,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 21_2条1項: 「第八十一条の二第四項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_d70152df : resolve T_333AC0000000192 ⟨[10081,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 22条4項: 「第八十一条の二第八項」 → 国民健康保険法 -/
theorem fail_334CO0000000041_02f157bb : resolve T_333AC0000000192 ⟨[10081,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第百十三条の二」 → 国民健康保険法 -/
theorem fail_335M50000100012_625dc579 : resolve T_333AC0000000192 ⟨[10113,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第七十六条の四」 → 国民健康保険法 -/
theorem fail_337AC0000000152_45e8bd3f : resolve T_333AC0000000192 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第八十三条第一項」 → 国民健康保険法 -/
theorem fail_337AC0000000152_eb7d568f : resolve T_333AC0000000192 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法 144_22条2項: 「第六条」 → 国民健康保険法 -/
theorem fail_337AC0000000152_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法 144_22条2項: 「同条第三号」 → 国民健康保険法 -/
theorem fail_337AC0000000152_3c564c09 : resolve T_333AC0000000192 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法 144_33条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_337AC0000000152_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_337M5000008A001_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_3条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_338CO0000000358_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 1条1項: 「第七十二条第三項」 → 国民健康保険法 -/
theorem fail_338M50000100010_ca0a4647 : resolve T_333AC0000000192 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第四十二条第一項第一号」 → 国民健康保険法 -/
theorem fail_338M50000100010_cbf4e33e : resolve T_333AC0000000192 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第四号」 → 国民健康保険法 -/
theorem fail_338M50000100010_d977f06d : resolve T_333AC0000000192 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七十二条の四第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_c3d4c1bf : resolve T_333AC0000000192 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七十二条の三の二第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七十二条の三の三第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七十条第三項」 → 国民健康保険法 -/
theorem fail_338M50000100010_20e197c2 : resolve T_333AC0000000192 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七十二条の二第二項」 → 国民健康保険法 -/
theorem fail_338M50000100010_3861a7f3 : resolve T_333AC0000000192 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条2項: 「第四十三条第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_d6b94e7b : resolve T_333AC0000000192 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 5条1項: 「第七十六条の二」 → 国民健康保険法 -/
theorem fail_338M50000100010_3f3f2661 : resolve T_333AC0000000192 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第七十五条の七第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_e0f66983 : resolve T_333AC0000000192 ⟨[10075,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第五十五条第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_7acb66a4 : resolve T_333AC0000000192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 8条1項: 「第七十一条第一項」 → 国民健康保険法 -/
theorem fail_338M50000100010_0f73969f : resolve T_333AC0000000192 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 所得税法 120条4項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_340AC0000000033_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 母子保健法施行令 1条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_340CO0000000385_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第五条」 → 国民健康保険法 -/
theorem fail_342AC0000000081_6520c2bd : resolve T_333AC0000000192 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第六条」 → 国民健康保険法 -/
theorem fail_342AC0000000081_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第八十二条第九項」 → 国民健康保険法 -/
theorem fail_342CO0000000108_d48739ca : resolve T_333AC0000000192 ⟨[10082], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第五十七条の二第一項」 → 国民健康保険法 -/
theorem fail_342CO0000000108_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第五十八条第一項」 → 国民健康保険法 -/
theorem fail_342CO0000000108_9e9fc58b : resolve T_333AC0000000192 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第九条第一項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_f07e15a2 : resolve T_333AC0000000192 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第五項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_28fd9e25 : resolve T_333AC0000000192 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「同条第六項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_87688437 : resolve T_333AC0000000192 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第九十一条第一項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_de1b0244 : resolve T_333AC0000000192 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_d18c16df : resolve T_333AC0000000192 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法施行令 30条1項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_342CO0000000292_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6条1項: 「第四十二条第一項第一号」 → 国民健康保険法 -/
theorem fail_347M50000100011_cbf4e33e : resolve T_333AC0000000192 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6条1項: 「第四号」 → 国民健康保険法 -/
theorem fail_347M50000100011_d977f06d : resolve T_333AC0000000192 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第七十六条の二」 → 国民健康保険法 -/
theorem fail_347M50000100011_3f3f2661 : resolve T_333AC0000000192 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第七十二条の三の二第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_5条1項: 「第七十二条の三の三第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_7条1項: 「第七十二条の五第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_21e57f8b : resolve T_333AC0000000192 ⟨[10072,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_8条1項: 「第七十三条第一項第一号」 → 国民健康保険法 -/
theorem fail_347M50000100011_23ca1b97 : resolve T_333AC0000000192 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_2条1項: 「第百十三条」 → 国民健康保険法 -/
theorem fail_347M50000100011_868153f9 : resolve T_333AC0000000192 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条2項: 「第七十三条第五項」 → 国民健康保険法 -/
theorem fail_347M50000100011_1d4760b4 : resolve T_333AC0000000192 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条5項: 「第四十三条第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_d6b94e7b : resolve T_333AC0000000192 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_2条1項: 「第七十三条の二第二項」 → 国民健康保険法 -/
theorem fail_347M50000100011_e83ecb24 : resolve T_333AC0000000192 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 16条1項: 「第八十一条の二第一項第二号」 → 国民健康保険法 -/
theorem fail_347M50000100011_d76f7b74 : resolve T_333AC0000000192 ⟨[10081,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 18条1項: 「第五十六条第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_c0d1bdae : resolve T_333AC0000000192 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 18条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_347M50000100011_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 18条1項: 「第七十五条の五第一項」 → 国民健康保険法 -/
theorem fail_347M50000100011_6b79b74e : resolve T_333AC0000000192 ⟨[10075,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第五十八条第二項」 → 国民健康保険法 -/
theorem fail_350CO0000000025_41230c4f : resolve T_333AC0000000192 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 雇用保険法施行規則 71条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_350M50002000003_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 雇用保険法施行規則 71条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_350M50002000003_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条3項: 「第五条」 → 国民健康保険法 -/
theorem fail_352AC1000000096_6520c2bd : resolve T_333AC0000000192 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 17条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 29_2条1項: 「第三条第一項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_a4c65f46 : resolve T_333AC0000000192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55_2条1項: 「第百十六条の二第一項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_449ffac2 : resolve T_333AC0000000192 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55_2条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_dc4038a7 : resolve T_333AC0000000192 ⟨[10116,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 70条5項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125条3項: 「第八十二条第五項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_b0f05f66 : resolve T_333AC0000000192 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125条8項: 「第八十二条第十一項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_2b328d0a : resolve T_333AC0000000192 ⟨[10082], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 126条2項: 「第八十七条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_442c589b : resolve T_333AC0000000192 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 127条1項: 「第八十八条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_fbd2ad73 : resolve T_333AC0000000192 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 127条1項: 「第九十条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_9a6925b3 : resolve T_333AC0000000192 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 130条1項: 「第九十三条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_2dd20963 : resolve T_333AC0000000192 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 130条1項: 「第百三条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_bc5782d8 : resolve T_333AC0000000192 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 156条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 156条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 162条1項: 「第百六条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_6dbb3ecf : resolve T_333AC0000000192 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 162条1項: 「第百八条」 → 国民健康保険法 -/
theorem fail_357AC0000000080_e50cd978 : resolve T_333AC0000000192 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第八十九条第一項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_e26a914e : resolve T_333AC0000000192 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169条1項: 「第百一条第一項」 → 国民健康保険法 -/
theorem fail_357AC0000000080_580dd1c2 : resolve T_333AC0000000192 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第五十七条の二第一項」 → 国民健康保険法 -/
theorem fail_358M50000040040_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_2条2項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_401AC0000000064_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条1項: 「第八十五条の三」 → 国民健康保険法 -/
theorem fail_401AC0000000064_55dcf1e9 : resolve T_333AC0000000192 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 7条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_401CO0000000205_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第百十三条の三第一項」 → 国民健康保険法 -/
theorem fail_401M50000100034_2cb515e5 : resolve T_333AC0000000192 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三十六条第三項」 → 国民健康保険法 -/
theorem fail_401M50000100034_6dbccf7f : resolve T_333AC0000000192 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_401M50000100034_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条3項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_401M50000100034_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十条第二項」 → 国民健康保険法 -/
theorem fail_406CO0000000265_2870a63c : resolve T_333AC0000000192 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十二条第六項」 → 国民健康保険法 -/
theorem fail_406CO0000000265_e012de1d : resolve T_333AC0000000192 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十二条の二第三項」 → 国民健康保険法 -/
theorem fail_406CO0000000265_56c06860 : resolve T_333AC0000000192 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十三条第三項」 → 国民健康保険法 -/
theorem fail_406CO0000000265_c729a211 : resolve T_333AC0000000192 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十四条の三第六項」 → 国民健康保険法 -/
theorem fail_406CO0000000265_495be8e7 : resolve T_333AC0000000192 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十四条の二第十項」 → 国民健康保険法 -/
theorem fail_406CO0000000265_d73c6055 : resolve T_333AC0000000192 ⟨[10054,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 45条1項: 「第四十四条第一項第二号」 → 国民健康保険法 -/
theorem fail_407AC0000000016_5fec4038 : resolve T_333AC0000000192 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 46条1項: 「第五十三条第一項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_e9c5605d : resolve T_333AC0000000192 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 46条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_4a075be8 : resolve T_333AC0000000192 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 46条1項: 「同項第一号」 → 国民健康保険法 -/
theorem fail_407AC0000000016_82db5c9f : resolve T_333AC0000000192 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 47条1項: 「第五十四条第一項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_052e72ff : resolve T_333AC0000000192 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 47条1項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_e4479d02 : resolve T_333AC0000000192 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 47条2項: 「第四十五条第二項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_d31bb64e : resolve T_333AC0000000192 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_407AC0000000016_d18c16df : resolve T_333AC0000000192 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 14条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_407CO0000000026_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 22条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_407M50000200017_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 22条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_407M50000200017_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 21条1項: 「第六条」 → 国民健康保険法 -/
theorem fail_408CO0000000018_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 6条2項: 「第八十一条の二第一項」 → 国民健康保険法 -/
theorem fail_408CO0000000343_9cc947f1 : resolve T_333AC0000000192 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 6条2項: 「第八十一条の三第一項」 → 国民健康保険法 -/
theorem fail_408CO0000000343_7293f421 : resolve T_333AC0000000192 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 21条3項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_409AC0000000123_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 115_45条6項: 「第八十二条第五項」 → 国民健康保険法 -/
theorem fail_409AC0000000123_b0f05f66 : resolve T_333AC0000000192 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 134条7項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_409AC0000000123_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 177条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_409AC0000000123_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 177条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_409AC0000000123_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 198条1項: 「第百六条」 → 国民健康保険法 -/
theorem fail_409AC0000000123_6dbb3ecf : resolve T_333AC0000000192 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法 198条1項: 「第百八条」 → 国民健康保険法 -/
theorem fail_409AC0000000123_e50cd978 : resolve T_333AC0000000192 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第五十七条の二第一項」 → 国民健康保険法 -/
theorem fail_410CO0000000412_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行令 41_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_410CO0000000412_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行令 41_2条1項: 「同条第五項」 → 国民健康保険法 -/
theorem fail_410CO0000000412_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第三十六条第一項第一号」 → 国民健康保険法 -/
theorem fail_410CO0000000420_d42075b8 : resolve T_333AC0000000192 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第四号」 → 国民健康保険法 -/
theorem fail_410CO0000000420_95af627b : resolve T_333AC0000000192 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「同項第五号」 → 国民健康保険法 -/
theorem fail_410CO0000000420_17c76a79 : resolve T_333AC0000000192 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 10条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_410CO0000000420_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_410M50000100099_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_410M50000100099_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_410M50000100099_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 34条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_411M50000100036_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第五十四条第一項」 → 国民健康保険法 -/
theorem fail_411M50000100036_052e72ff : resolve T_333AC0000000192 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第五十四条の二第一項」 → 国民健康保険法 -/
theorem fail_411M50000100036_1eacb737 : resolve T_333AC0000000192 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_411M50000100036_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第五十四条の四第一項」 → 国民健康保険法 -/
theorem fail_411M50000100036_c3f6c000 : resolve T_333AC0000000192 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第五十七条の二第一項」 → 国民健康保険法 -/
theorem fail_411M50000100036_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_62_17条1項: 「第八十二条第五項」 → 国民健康保険法 -/
theorem fail_411M50000100036_b0f05f66 : resolve T_333AC0000000192 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_411M50000100036_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_411M50000100036_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 160条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_411M50000100036_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 160条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_411M50000100036_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 160条1項: 「第三条第二項」 → 国民健康保険法 -/
theorem fail_411M50000100036_39ff4e79 : resolve T_333AC0000000192 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 165_2_2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_411M50000100036_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 36条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_411M50000100037_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 14条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_411M50000100038_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 33条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_411M50000100039_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 34条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_411M50000100040_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 122条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_412CO0000000252_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_412M50000100020_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険法第四十五条第六項に規定する厚生労働大臣が指定する法人を指定する省令 -条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_413M60000100041_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第四十四条第一項」 → 国民健康保険法 -/
theorem fail_414M60000008013_d2fc7b00 : resolve T_333AC0000000192 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百十三条の三第一項第一号」 → 国民健康保険法 -/
theorem fail_414M60000008013_645f5b0d : resolve T_333AC0000000192 ⟨[10113,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第六十三条の二」 → 国民健康保険法 -/
theorem fail_414M60000008013_0992a239 : resolve T_333AC0000000192 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第七十六条第一項」 → 国民健康保険法 -/
theorem fail_414M60000008013_71657011 : resolve T_333AC0000000192 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第二項」 → 国民健康保険法 -/
theorem fail_414M60000008013_c526fd9b : resolve T_333AC0000000192 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_414M60000008013_e64b3e1d : resolve T_333AC0000000192 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_414M60000008013_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条47項: 「第百十三条の二第一項」 → 国民健康保険法 -/
theorem fail_414M60000008013_bada89f1 : resolve T_333AC0000000192 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 84条3項: 「第八十七条」 → 国民健康保険法 -/
theorem fail_415AC0000000110_442c589b : resolve T_333AC0000000192 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_415CO0000000507_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 6条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_416CO0000000310_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 29条7項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_417AC0000000123_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96_3条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_417AC0000000123_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96_3条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_417AC0000000123_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 105_2条1項: 「第百六条」 → 国民健康保険法 -/
theorem fail_417AC0000000123_6dbb3ecf : resolve T_333AC0000000192 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 105_2条1項: 「第百八条」 → 国民健康保険法 -/
theorem fail_417AC0000000123_e50cd978 : resolve T_333AC0000000192 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 105_2条1項: 「第百六条第一項」 → 国民健康保険法 -/
theorem fail_417AC0000000123_501d8b33 : resolve T_333AC0000000192 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 105_2条1項: 「同項第一号」 → 国民健康保険法 -/
theorem fail_417AC0000000123_79d5db84 : resolve T_333AC0000000192 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 43条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_418CO0000000010_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 4条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_418CO0000000037_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_418M60000100019_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_418M60000100019_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65条3項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_418M60000100019_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_418M60000100019_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_418M60000100019_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条1項: 「第三条第二項」 → 国民健康保険法 -/
theorem fail_418M60000100019_39ff4e79 : resolve T_333AC0000000192 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_36条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_418M60000100034_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 53_8条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_418M60000100035_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 36条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_418M60000100036_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 13条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_418M60000100037_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 1条2項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_418M60000100170_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 障害児通所給付費等の請求に関する内閣府令 1条2項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_418M60000100179_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 5条1項: 「第五条」 → 国民健康保険法 -/
theorem fail_419AC0000000104_6520c2bd : resolve T_333AC0000000192 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 5条1項: 「第十九条第一項」 → 国民健康保険法 -/
theorem fail_419AC0000000104_13767a32 : resolve T_333AC0000000192 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 25_3条1項: 「第七十三条第四項」 → 国民健康保険法 -/
theorem fail_419CO0000000325_896cd64f : resolve T_333AC0000000192 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 9条1項: 「第九条第一項」 → 国民健康保険法 -/
theorem fail_419CO0000000347_f07e15a2 : resolve T_333AC0000000192 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 9条1項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_419CO0000000347_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第八十二条第四項」 → 国民健康保険法 -/
theorem fail_419M60000100129_e3368f41 : resolve T_333AC0000000192 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条3項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_419M60000100129_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第八十二条第三項」 → 国民健康保険法 -/
theorem fail_419M60000100129_ab64bd7b : resolve T_333AC0000000192 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_419M60000100129_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_419M60000100129_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第八十二条第五項」 → 国民健康保険法 -/
theorem fail_419M60000100129_b0f05f66 : resolve T_333AC0000000192 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 115条1項: 「第八十六条」 → 国民健康保険法 -/
theorem fail_419M60000100129_ea2b19d7 : resolve T_333AC0000000192 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 115条1項: 「第二十九条」 → 国民健康保険法 -/
theorem fail_419M60000100129_8c716fa4 : resolve T_333AC0000000192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 115条1項: 「第三条第二項」 → 国民健康保険法 -/
theorem fail_419M60000100129_39ff4e79 : resolve T_333AC0000000192 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第四十三条第一項」 → 国民健康保険法 -/
theorem fail_419M60000100140_d6b94e7b : resolve T_333AC0000000192 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第四十四条第一項第二号」 → 国民健康保険法 -/
theorem fail_423AC0000000040_5fec4038 : resolve T_333AC0000000192 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 68条1項: 「第三十六条第二項第二号」 → 国民健康保険法 -/
theorem fail_423AC0000000040_12ef1beb : resolve T_333AC0000000192 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「第三十六条第二項第三号」 → 国民健康保険法 -/
theorem fail_423AC0000000040_b21d1815 : resolve T_333AC0000000192 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「同条第二項第四号」 → 国民健康保険法 -/
theorem fail_423AC0000000040_0c1afc48 : resolve T_333AC0000000192 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「第五十三条第一項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_e9c5605d : resolve T_333AC0000000192 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_4a075be8 : resolve T_333AC0000000192 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「同項第一号」 → 国民健康保険法 -/
theorem fail_423AC0000000040_82db5c9f : resolve T_333AC0000000192 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第五十四条第一項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_052e72ff : resolve T_333AC0000000192 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_38fab93d : resolve T_333AC0000000192 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第五十四条の三第三項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_cc8ba53a : resolve T_333AC0000000192 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第四項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_1b827ba0 : resolve T_333AC0000000192 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第五十四条第三項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_e4479d02 : resolve T_333AC0000000192 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第五十四条の三第五項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_ffc7bacd : resolve T_333AC0000000192 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条2項: 「第四十五条第二項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_d31bb64e : resolve T_333AC0000000192 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 71条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 71条1項: 「同条第二項」 → 国民健康保険法 -/
theorem fail_423AC0000000040_d18c16df : resolve T_333AC0000000192 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 72条1項: 「第六十七条」 → 国民健康保険法 -/
theorem fail_423AC0000000040_f58f32df : resolve T_333AC0000000192 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条1項: 「第四十二条第一項第四号」 → 国民健康保険法 -/
theorem fail_423CO0000000244_d977f06d : resolve T_333AC0000000192 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第五十五条第一項」 → 国民健康保険法 -/
theorem fail_423CO0000000244_7acb66a4 : resolve T_333AC0000000192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条6項: 「第六条」 → 国民健康保険法 -/
theorem fail_423CO0000000244_35eaf803 : resolve T_333AC0000000192 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条6項: 「第九号」 → 国民健康保険法 -/
theorem fail_423CO0000000244_2363a151 : resolve T_333AC0000000192 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条6項: 「第十号」 → 国民健康保険法 -/
theorem fail_423CO0000000244_81de7ef7 : resolve T_333AC0000000192 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条1項: 「第百十六条の二」 → 国民健康保険法 -/
theorem fail_423CO0000000376_af3cf4fc : resolve T_333AC0000000192 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条1項: 「同条第一項」 → 国民健康保険法 -/
theorem fail_423CO0000000376_449ffac2 : resolve T_333AC0000000192 ⟨[10116,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行令 2条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_423CO0000000399_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条7項: 「第三条第一項」 → 国民健康保険法 -/
theorem fail_425AC0000000112_a4c65f46 : resolve T_333AC0000000192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 25条4項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_426AC0000000050_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第百十三条の二第一項」 → 国民健康保険法 -/
theorem fail_426CO0000000155_bada89f1 : resolve T_333AC0000000192 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 9条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_426CO0000000358_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_426M6000000A003_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_426M6000000A003_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第四十四条第一項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_d2fc7b00 : resolve T_333AC0000000192 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第六十三条の二」 → 国民健康保険法 -/
theorem fail_426M6000000A005_0992a239 : resolve T_333AC0000000192 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第七十六条第一項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_71657011 : resolve T_333AC0000000192 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_c526fd9b : resolve T_333AC0000000192 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「同条第三項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_e64b3e1d : resolve T_333AC0000000192 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第九項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_d48739ca : resolve T_333AC0000000192 ⟨[10082], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24条1項: 「第百十三条の二第一項」 → 国民健康保険法 -/
theorem fail_426M6000000A005_bada89f1 : resolve T_333AC0000000192 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 10条1項: 「第五十八条第二項」 → 国民健康保険法 -/
theorem fail_426M60000100072_41230c4f : resolve T_333AC0000000192 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 10条1項: 「第八十二条第一項」 → 国民健康保険法 -/
theorem fail_426M60000100072_841ed44f : resolve T_333AC0000000192 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45条3項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_426M60000100121_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_426M60000100121_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_426M60000100121_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_9条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_426M60000100121_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 2条2項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_428CO0000000211_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 31条4項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_429AC0000000028_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第九条第一項」 → 国民健康保険法 -/
theorem fail_429M60000008079_f07e15a2 : resolve T_333AC0000000192 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第九条第五項」 → 国民健康保険法 -/
theorem fail_429M60000008079_28fd9e25 : resolve T_333AC0000000192 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第五十八条第一項」 → 国民健康保険法 -/
theorem fail_429M60000008079_9e9fc58b : resolve T_333AC0000000192 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_429M60000008079_41230c4f : resolve T_333AC0000000192 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第百十二条」 → 国民健康保険法 -/
theorem fail_429M60000008079_86632cfb : resolve T_333AC0000000192 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第百十三条」 → 国民健康保険法 -/
theorem fail_429M60000008079_868153f9 : resolve T_333AC0000000192 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第百十三条の二第一項」 → 国民健康保険法 -/
theorem fail_429M60000008079_bada89f1 : resolve T_333AC0000000192 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 1条1項: 「第七十五条の三」 → 国民健康保険法 -/
theorem fail_429M60000100111_7f538216 : resolve T_333AC0000000192 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 1条1項: 「第百十一条の二第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_a02a223c : resolve T_333AC0000000192 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 2条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_429M60000100111_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 2条1項: 「同条第四項」 → 国民健康保険法 -/
theorem fail_429M60000100111_ae43d8ce : resolve T_333AC0000000192 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_9条1項: 「第八十一条の二第四項」 → 国民健康保険法 -/
theorem fail_429M60000100111_d70152df : resolve T_333AC0000000192 ⟨[10081,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_9条1項: 「第七十五条の七第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_e0f66983 : resolve T_333AC0000000192 ⟨[10075,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 26条1項: 「第八十二条の三第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_35530542 : resolve T_333AC0000000192 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第七十七条」 → 国民健康保険法 -/
theorem fail_429M60000100111_f5b8357c : resolve T_333AC0000000192 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第八十一条の二第五項」 → 国民健康保険法 -/
theorem fail_429M60000100111_4ce1b36e : resolve T_333AC0000000192 ⟨[10081,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第八十一条の二第十項第二号」 → 国民健康保険法 -/
theorem fail_429M60000100111_2df18c9a : resolve T_333AC0000000192 ⟨[10081,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第七十二条の四第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_c3d4c1bf : resolve T_333AC0000000192 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第七十五条の二第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_e8ee9d5b : resolve T_333AC0000000192 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第七十二条の三第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_b211a3fe : resolve T_333AC0000000192 ⟨[10072,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第七十二条の三の二第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_cb9cbf47 : resolve T_333AC0000000192 ⟨[10072,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第七十二条の三の三第一項」 → 国民健康保険法 -/
theorem fail_429M60000100111_2e273c87 : resolve T_333AC0000000192 ⟨[10072,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 30条1項: 「第八十二条の三第二項」 → 国民健康保険法 -/
theorem fail_429M60000100111_4debede5 : resolve T_333AC0000000192 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 34条1項: 「第八十二条の三第三項」 → 国民健康保険法 -/
theorem fail_429M60000100111_5302e56e : resolve T_333AC0000000192 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 35条1項: 「第八十二条の三第四項」 → 国民健康保険法 -/
theorem fail_429M60000100111_1ac7d8c9 : resolve T_333AC0000000192 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 18条2項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_430CO0000000364_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 38条5項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_430M60000100005_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第百十三条の二」 → 国民健康保険法 -/
theorem fail_430M60000100151_625dc579 : resolve T_333AC0000000192 ⟨[10113,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十五条の二第一項」 → 国民健康保険法 -/
theorem fail_503M60000100175_81ecd21b : resolve T_333AC0000000192 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十二条第六項」 → 国民健康保険法 -/
theorem fail_503M60000100175_e012de1d : resolve T_333AC0000000192 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十二条の二第三項」 → 国民健康保険法 -/
theorem fail_503M60000100175_56c06860 : resolve T_333AC0000000192 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十三条第三項」 → 国民健康保険法 -/
theorem fail_503M60000100175_c729a211 : resolve T_333AC0000000192 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条の三第六項」 → 国民健康保険法 -/
theorem fail_503M60000100175_495be8e7 : resolve T_333AC0000000192 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条の二の三第一項」 → 国民健康保険法 -/
theorem fail_503M60000100175_9b928d88 : resolve T_333AC0000000192 ⟨[10054,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百六条第一項」 → 国民健康保険法 -/
theorem fail_503M60000100175_501d8b33 : resolve T_333AC0000000192 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十三条」 → 国民健康保険法 -/
theorem fail_503M60000100175_868153f9 : resolve T_333AC0000000192 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十四条第一項」 → 国民健康保険法 -/
theorem fail_503M60000100175_27158e7c : resolve T_333AC0000000192 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 国民健康保険法 -/
theorem fail_503M60000100175_99f1ab54 : resolve T_333AC0000000192 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第十条」 → 国民健康保険法 -/
theorem fail_504M60004008001_fa023871 : resolve T_333AC0000000192 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第十一条」 → 国民健康保険法 -/
theorem fail_504M60004008001_8cba770d : resolve T_333AC0000000192 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第百十六条」 → 国民健康保険法 -/
theorem fail_504M60004008001_e5a1fb44 : resolve T_333AC0000000192 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第百十六条の二」 → 国民健康保険法 -/
theorem fail_504M60004008001_af3cf4fc : resolve T_333AC0000000192 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第七十六条」 → 国民健康保険法 -/
theorem fail_504M60004008001_7a9f847d : resolve T_333AC0000000192 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第七十六条の三」 → 国民健康保険法 -/
theorem fail_504M60004008001_385a406e : resolve T_333AC0000000192 ⟨[10076,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第八十一条」 → 国民健康保険法 -/
theorem fail_504M60004008001_4bc668ee : resolve T_333AC0000000192 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 14条1項: 「第百十三条の二」 → 国民健康保険法 -/
theorem fail_504M60004008001_625dc579 : resolve T_333AC0000000192 ⟨[10113,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条4項: 「第九条第二項」 → 国民健康保険法 -/
theorem fail_506CO0000000260_c4338504 : resolve T_333AC0000000192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条4項: 「第二十二条」 → 国民健康保険法 -/
theorem fail_506CO0000000260_7898100a : resolve T_333AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6_2条1項: 「第四十五条第五項」 → 国民健康保険法 -/
theorem fail_506M60002000004_77b755fd : resolve T_333AC0000000192 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条1項: 「第四十五条第六項」 → 国民健康保険法 -/
theorem fail_506M60002000004_fa71d68a : resolve T_333AC0000000192 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第六条第八号」 → 国民健康保険法 -/
theorem fail_506M60004008009_819041ba : resolve T_333AC0000000192 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57_2条1項: 「第七十六条第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_71657011 : resolve T_333AC0000000192 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第四十二条第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_882344d9 : resolve T_333AC0000000192 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第五十四条第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_052e72ff : resolve T_333AC0000000192 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第五十四条の三第七項」 → 国民健康保険法 -/
theorem fail_506M60004008009_cd775d51 : resolve T_333AC0000000192 ⟨[10054,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第五十七条の二第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_4df8d4a4 : resolve T_333AC0000000192 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第五十七条の三第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_e28e7f33 : resolve T_333AC0000000192 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第五十八条第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_9e9fc58b : resolve T_333AC0000000192 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第七十三条第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_f6ae8ee9 : resolve T_333AC0000000192 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第七十六条」 → 国民健康保険法 -/
theorem fail_506M60004008009_7a9f847d : resolve T_333AC0000000192 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 72条1項: 「第五十六条第一項」 → 国民健康保険法 -/
theorem fail_506M60004008009_c0d1bdae : resolve T_333AC0000000192 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第五十八条第二項」 → 国民健康保険法 -/
theorem fail_506M60004008009_41230c4f : resolve T_333AC0000000192 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七条」 → 国民健康保険法 -/
theorem fail_508M60000100124_1e15a74d : resolve T_333AC0000000192 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十条」 → 国民健康保険法 -/
theorem fail_508M60000100124_4afe0e11 : resolve T_333AC0000000192 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十四条の三第一項」 → 国民健康保険法 -/
theorem fail_508M60000100124_289b7f07 : resolve T_333AC0000000192 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000192 (by decide +kernel)
theorem below_T_333AC0000000193 : treeBelow 10000 T_333AC0000000193 = true := by decide +kernel
/-- 国民健康保険法施行法 5条3項: 「第一項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_e23fa492 : resolve T_333AC0000000193 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 5条4項: 「第二十三条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_8620beca : resolve T_333AC0000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 6条1項: 「第三条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_28a7bd5e : resolve T_333AC0000000193 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 10条1項: 「第八条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_b32c5c39 : resolve T_333AC0000000193 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 10条2項: 「第五条第二項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_a1dd1724 : resolve T_333AC0000000193 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 10条2項: 「第四項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_0de2fd07 : resolve T_333AC0000000193 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 14条3項: 「第一項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_214b294d : resolve T_333AC0000000193 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 14条4項: 「第二項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_8bca4a3d : resolve T_333AC0000000193 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 19条1項: 「第十五条第一項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_5ce87c2c : resolve T_333AC0000000193 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 22条1項: 「第三条第一項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_8237da97 : resolve T_333AC0000000193 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 32条1項: 「第三十条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_e8bbf460 : resolve T_333AC0000000193 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 35条1項: 「第二条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_aca58013 : resolve T_333AC0000000193 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 37条1項: 「第三十五条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_efc0c108 : resolve T_333AC0000000193 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第二十一条第三項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_000944be : resolve T_333AC0000000193 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 40条1項: 「第二十四条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_1588b8b4 : resolve T_333AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 44条3項: 「第三十七条第二項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_ff0183f0 : resolve T_333AC0000000193 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 45条1項: 「第三十八条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_dcb8ce16 : resolve T_333AC0000000193 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 45条1項: 「第四十三条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_691a3463 : resolve T_333AC0000000193 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 45条1項: 「第三十八条第一項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_e270ab5e : resolve T_333AC0000000193 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 45条1項: 「第二項」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_8515dd03 : resolve T_333AC0000000193 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険法施行法 -条1項: 「第七十条」 → 国民健康保険法施行法 -/
theorem fail_333AC0000000193_9824bc8b : resolve T_333AC0000000193 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第五条第三項」 → 国民健康保険法施行法 -/
theorem fail_338M50000100010_a8e3ecdd : resolve T_333AC0000000193 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 39_2条1項: 「第一条」 → 国民健康保険法施行法 -/
theorem fail_347CO0000000108_a97f31c1 : resolve T_333AC0000000193 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0000000193 (by decide +kernel)
theorem below_T_333AC0100000147 : treeBelow 10000 T_333AC0100000147 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三条第一号」 → 調理師法 -/
theorem fail_215M10000008036_529fedb2 : resolve T_333AC0100000147 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三条第一号」 → 調理師法 -/
theorem fail_329M50000100037_529fedb2 : resolve T_333AC0100000147 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 3_2条5項: 「第二項」 → 調理師法 -/
theorem fail_333AC0100000147_b5f7e600 : resolve T_333AC0100000147 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 4条1項: 「第六条第二号」 → 調理師法 -/
theorem fail_333AC0100000147_5ceb81ad : resolve T_333AC0100000147 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 4条1項: 「第三条」 → 調理師法 -/
theorem fail_333AC0100000147_8fe98f1e : resolve T_333AC0100000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 5_2条3項: 「第一項」 → 調理師法 -/
theorem fail_333AC0100000147_bc4cb476 : resolve T_333AC0100000147 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 6条1項: 「第四条の二」 → 調理師法 -/
theorem fail_333AC0100000147_e7835084 : resolve T_333AC0100000147 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 8_3条3項: 「第一項」 → 調理師法 -/
theorem fail_333AC0100000147_a1021230 : resolve T_333AC0100000147 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 10条1項: 「第三条の二第三項」 → 調理師法 -/
theorem fail_333AC0100000147_044446d1 : resolve T_333AC0100000147 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 11条1項: 「第八条」 → 調理師法 -/
theorem fail_333AC0100000147_eec09599 : resolve T_333AC0100000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法 -条2項: 「第三条第一項」 → 調理師法 -/
theorem fail_333AC0100000147_25d258a7 : resolve T_333AC0100000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行令 1_2条1項: 「第三条第一号」 → 調理師法 -/
theorem fail_333CO0000000303_529fedb2 : resolve T_333AC0100000147 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行令 2条1項: 「第三条の二第二項」 → 調理師法 -/
theorem fail_333CO0000000303_b5f7e600 : resolve T_333AC0100000147 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 1条2項: 「第三条第一号」 → 調理師法 -/
theorem fail_333M50000100046_529fedb2 : resolve T_333AC0100000147 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 1条2項: 「第三条第二号」 → 調理師法 -/
theorem fail_333M50000100046_8ce0a703 : resolve T_333AC0100000147 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 3条1項: 「第五条第三項」 → 調理師法 -/
theorem fail_333M50000100046_67c49ebc : resolve T_333AC0100000147 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 4条1項: 「第五条の二第一項」 → 調理師法 -/
theorem fail_333M50000100046_bc4cb476 : resolve T_333AC0100000147 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 4条1項: 「第八条の二」 → 調理師法 -/
theorem fail_333M50000100046_5fc03411 : resolve T_333AC0100000147 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 6条1項: 「第八条の三第一項」 → 調理師法 -/
theorem fail_333M50000100046_a1021230 : resolve T_333AC0100000147 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 14_2条1項: 「第三条の二第二項」 → 調理師法 -/
theorem fail_333M50000100046_b5f7e600 : resolve T_333AC0100000147 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師法施行規則 25条1項: 「第八条の三第二項」 → 調理師法 -/
theorem fail_333M50000100046_c04becab : resolve T_333AC0100000147 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三条第一号」 → 調理師法 -/
theorem fail_335M50000100012_529fedb2 : resolve T_333AC0100000147 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第六条」 → 調理師法 -/
theorem fail_347CO0000000108_5e71d32d : resolve T_333AC0100000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条1項: 「第三条第一項」 → 調理師法 -/
theorem fail_357M50002000036_25d258a7 : resolve T_333AC0100000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師試験の実施に関する事務を行う者等を指定する省令 1条1項: 「第三条の二第二項」 → 調理師法 -/
theorem fail_413M60000100102_b5f7e600 : resolve T_333AC0100000147 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 調理師試験の実施に関する事務を行う者等を指定する省令 2条1項: 「第八条の三第二項」 → 調理師法 -/
theorem fail_413M60000100102_c04becab : resolve T_333AC0100000147 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条127項: 「第三条の二第一項」 → 調理師法 -/
theorem fail_414M60000008013_8b5270e4 : resolve T_333AC0100000147 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条128項: 「第八条の三第一項」 → 調理師法 -/
theorem fail_414M60000008013_a1021230 : resolve T_333AC0100000147 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条27項: 「第三条」 → 調理師法 -/
theorem fail_414M60000008013_8fe98f1e : resolve T_333AC0100000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条27項: 「第五条第三項」 → 調理師法 -/
theorem fail_414M60000008013_67c49ebc : resolve T_333AC0100000147 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第三条第一号」 → 調理師法 -/
theorem fail_415M60000100086_529fedb2 : resolve T_333AC0100000147 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1条1項: 「第三条第一項第一号」 → 調理師法 -/
theorem fail_422M60000080013_3b00424b : resolve T_333AC0100000147 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_4条1項: 「第三条」 → 調理師法 -/
theorem fail_426M6000000A005_8fe98f1e : resolve T_333AC0100000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_4条1項: 「第三条の二第一項」 → 調理師法 -/
theorem fail_426M6000000A005_8b5270e4 : resolve T_333AC0100000147 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_4条1項: 「第六条」 → 調理師法 -/
theorem fail_426M6000000A005_5e71d32d : resolve T_333AC0100000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_5条1項: 「第八条の三第一項」 → 調理師法 -/
theorem fail_426M6000000A005_a1021230 : resolve T_333AC0100000147 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 70条1項: 「第三条」 → 調理師法 -/
theorem fail_506M60004008009_8fe98f1e : resolve T_333AC0100000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC0100000147 (by decide +kernel)
theorem below_T_333AC1000000072 : treeBelow 10000 T_333AC1000000072 = true := by decide +kernel
/-- 台風常襲地帯における災害の防除に関する特別措置法 5条2項: 「前条第二項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_333AC1000000072_e82aeed9 : resolve T_333AC1000000072 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 台風常襲地帯における災害の防除に関する特別措置法 13条1項: 「第二条第二項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_333AC1000000072_dc5e86b0 : resolve T_333AC1000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 台風常襲地帯における災害の防除に関する特別措置法 13条3項: 「第一項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_333AC1000000072_ca8da951 : resolve T_333AC1000000072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 台風常襲地帯の指定基準に関する政令 -条1項: 「第三条第一項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_333CO0000000216_e560e238 : resolve T_333AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 台風常襲地帯の指定基準に関する政令 -条1項: 「第二条第一項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_333CO0000000216_fe32e395 : resolve T_333AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第二条第二項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_336AC0000000223_dc5e86b0 : resolve T_333AC1000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第三条第一項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_508AC0000000061_e560e238 : resolve T_333AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第二条第一項」 → 台風常襲地帯における災害の防除に関する特別措置法 -/
theorem fail_508AC0000000061_fe32e395 : resolve T_333AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000072 (by decide +kernel)
theorem below_T_333AC1000000076 : treeBelow 10000 T_333AC1000000076 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_215M10000008036_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 医療法 15_2条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_323AC0000000205_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 医療法 15_3条1項: 「第二十条の三第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_323AC0000000205_96518fa4 : resolve T_333AC1000000076 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 医療法施行規則 9_7_4条1項: 「第二十条の三第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_323M40000100050_96518fa4 : resolve T_333AC1000000076 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二十条の三第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_329AC0000000165_96518fa4 : resolve T_333AC1000000076 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_329M50000100037_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 4条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 7条1項: 「第四条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_9d1da723 : resolve T_333AC1000000076 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 8条1項: 「第四条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_864bbae9 : resolve T_333AC1000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 8条3項: 「第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_7e350ee1 : resolve T_333AC1000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 11条1項: 「第二十条の二第一項第二号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_c06f21fe : resolve T_333AC1000000076 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 15条1項: 「第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_d772fc16 : resolve T_333AC1000000076 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 17条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_2条1項: 「第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_2ac479a6 : resolve T_333AC1000000076 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_2条1項: 「第四号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_87252877 : resolve T_333AC1000000076 ⟨[10020,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_3条2項: 「第二十条の七」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_8c6ae6a8 : resolve T_333AC1000000076 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_4条1項: 「前条第三項第三号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_d3f9fda0 : resolve T_333AC1000000076 ⟨[10020,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_4条2項: 「前条第二項」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_b914ee1b : resolve T_333AC1000000076 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_4条3項: 「前条第三項第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_1b22b9ea : resolve T_333AC1000000076 ⟨[10020,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_5条3項: 「第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_04129778 : resolve T_333AC1000000076 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_7条1項: 「第二十条の四第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_b57f17b5 : resolve T_333AC1000000076 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_8条1項: 「第九条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_64f5fa81 : resolve T_333AC1000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 21条1項: 「第十四条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_fa8126ea : resolve T_333AC1000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 22条1項: 「第二十条の三第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_96518fa4 : resolve T_333AC1000000076 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 23条1項: 「第十九条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_412f4500 : resolve T_333AC1000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 24条1項: 「第二十条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_6e1fac7b : resolve T_333AC1000000076 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 24条1項: 「第二十条の四第三項」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_8c05c967 : resolve T_333AC1000000076 ⟨[10020,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 25条1項: 「第二十二条」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_b13c2aeb : resolve T_333AC1000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 25条1項: 「前条第一項第三号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_03f28c45 : resolve T_333AC1000000076 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律 25条1項: 「第四号」 → 臨床検査技師等に関する法律 -/
theorem fail_333AC1000000076_19149191 : resolve T_333AC1000000076 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 8条1項: 「第十一条」 → 臨床検査技師等に関する法律 -/
theorem fail_333CO0000000226_ce753461 : resolve T_333AC1000000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 10条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333CO0000000226_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 18条1項: 「第十五条第二号」 → 臨床検査技師等に関する法律 -/
theorem fail_333CO0000000226_22410389 : resolve T_333AC1000000076 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 18条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_333CO0000000226_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1_3条1項: 「第四条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_9d1da723 : resolve T_333AC1000000076 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3条1項: 「第六条第二項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_8d9a4660 : resolve T_333AC1000000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 6条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 6条1項: 「第十五条第三号」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_6208b99f : resolve T_333AC1000000076 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 10_2条1項: 「第二十条の二第一項第四号」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_87252877 : resolve T_333AC1000000076 ⟨[10020,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 10_2条1項: 「第十一条」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_ce753461 : resolve T_333AC1000000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 11条1項: 「第二十条の三第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_96518fa4 : resolve T_333AC1000000076 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 12条1項: 「第二十条の三第二項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_b914ee1b : resolve T_333AC1000000076 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 13条1項: 「同条第三項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_a53f7b8b : resolve T_333AC1000000076 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 14条1項: 「第二十条の四第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_b57f17b5 : resolve T_333AC1000000076 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 15条1項: 「第二十条の四第三項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_8c05c967 : resolve T_333AC1000000076 ⟨[10020,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17条1項: 「第二十条の四第四項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_a41c6650 : resolve T_333AC1000000076 ⟨[10020,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 20条1項: 「第二十条の七」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_8c6ae6a8 : resolve T_333AC1000000076 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 22条1項: 「第二十条の五第二項」 → 臨床検査技師等に関する法律 -/
theorem fail_333M50000100024_1c04a831 : resolve T_333AC1000000076 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_335M50000100012_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 1条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_345M50000180003_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_346M50000100002_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_347CO0000000108_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十条の二第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_347CO0000000108_a7d4ab01 : resolve T_333AC1000000076 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第八条第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_347CO0000000108_7e350ee1 : resolve T_333AC1000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 臨床検査技師等に関する法律 -/
theorem fail_347CO0000000108_864bbae9 : resolve T_333AC1000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_350M50002000020_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二十条の二第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_361CO0000000095_a7d4ab01 : resolve T_333AC1000000076 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二十条の二第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_362AC0000000029_a7d4ab01 : resolve T_333AC1000000076 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第八条第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_362AC0000000029_7e350ee1 : resolve T_333AC1000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 臨床検査技師等に関する法律 -/
theorem fail_362AC0000000029_864bbae9 : resolve T_333AC1000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_363M50000100019_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_363M50000100020_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_403M50000040031_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_410M50000100074_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 厚生労働省組織令 33_2条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_412CO0000000252_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 厚生労働省組織令 33_2条1項: 「第二十条の三第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_412CO0000000252_96518fa4 : resolve T_333AC1000000076 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条107項: 「第三条」 → 臨床検査技師等に関する法律 -/
theorem fail_414M60000008013_7dfe6ebd : resolve T_333AC1000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条107項: 「第六条第二項」 → 臨床検査技師等に関する法律 -/
theorem fail_414M60000008013_8d9a4660 : resolve T_333AC1000000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条107項: 「第十一条」 → 臨床検査技師等に関する法律 -/
theorem fail_414M60000008013_ce753461 : resolve T_333AC1000000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十五条第一号」 → 臨床検査技師等に関する法律 -/
theorem fail_415M60000100086_bd6dbaf0 : resolve T_333AC1000000076 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_416AC0000000117_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二十条の二」 → 臨床検査技師等に関する法律 -/
theorem fail_416AC0000000117_80abe996 : resolve T_333AC1000000076 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_416CO0000000275_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十条の二」 → 臨床検査技師等に関する法律 -/
theorem fail_416CO0000000275_80abe996 : resolve T_333AC1000000076 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第三条」 → 臨床検査技師等に関する法律 -/
theorem fail_426M6000000A005_7dfe6ebd : resolve T_333AC1000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第八条第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_426M6000000A005_7e350ee1 : resolve T_333AC1000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「同条第三項」 → 臨床検査技師等に関する法律 -/
theorem fail_426M6000000A005_3eddb28e : resolve T_333AC1000000076 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第十一条」 → 臨床検査技師等に関する法律 -/
theorem fail_426M6000000A005_ce753461 : resolve T_333AC1000000076 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第十六条」 → 臨床検査技師等に関する法律 -/
theorem fail_426M6000000A005_70e4fe83 : resolve T_333AC1000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条2項: 「第二条」 → 臨床検査技師等に関する法律 -/
theorem fail_430M60000100005_e33bdde0 : resolve T_333AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十条の五第一項」 → 臨床検査技師等に関する法律 -/
theorem fail_503M60000100175_04129778 : resolve T_333AC1000000076 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 66条1項: 「第三条」 → 臨床検査技師等に関する法律 -/
theorem fail_506M60004008009_7dfe6ebd : resolve T_333AC1000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000076 (by decide +kernel)
theorem below_T_333AC1000000134 : treeBelow 10000 T_333AC1000000134 = true := by decide +kernel
/-- 水洗炭業に関する法律 3条3項: 「第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_ffa1110b : resolve T_333AC1000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 4条1項: 「同条第三項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_486953ae : resolve T_333AC1000000134 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 5条1項: 「第七条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_d61d85bd : resolve T_333AC1000000134 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 5条1項: 「前条第一項第一号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_e29815f8 : resolve T_333AC1000000134 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 5条1項: 「第三号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_a72600b6 : resolve T_333AC1000000134 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 6条1項: 「前条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_e22fc425 : resolve T_333AC1000000134 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 7条1項: 「第十一条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_b464e55f : resolve T_333AC1000000134 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 7条1項: 「第一号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_924cddc0 : resolve T_333AC1000000134 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 7条1項: 「第十四条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_64c04677 : resolve T_333AC1000000134 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 9条2項: 「第四条第一項第二号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_c511d5a5 : resolve T_333AC1000000134 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 9条2項: 「同条第一項第四号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_7f757dec : resolve T_333AC1000000134 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 9条2項: 「第六号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_4d0644f8 : resolve T_333AC1000000134 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 9条2項: 「同条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_18941f23 : resolve T_333AC1000000134 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 9条3項: 「第七条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_4639f166 : resolve T_333AC1000000134 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 11条1項: 「第七条第一項第二号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_3d9c94e7 : resolve T_333AC1000000134 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 11条1項: 「第三号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_a52c2e00 : resolve T_333AC1000000134 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 11条1項: 「第六条第三項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_56837227 : resolve T_333AC1000000134 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 12条1項: 「第十条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_4dc99c87 : resolve T_333AC1000000134 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 12条2項: 「第七条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_a6a8b156 : resolve T_333AC1000000134 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 14条1項: 「前条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_971f7534 : resolve T_333AC1000000134 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 14条1項: 「第二十一条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_c617bfad : resolve T_333AC1000000134 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 15条3項: 「第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_47b09e33 : resolve T_333AC1000000134 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 19条1項: 「第十六条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_896cebff : resolve T_333AC1000000134 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 20条2項: 「前項第一号」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_50ccb3e1 : resolve T_333AC1000000134 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 21条1項: 「第五条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_7d6653d7 : resolve T_333AC1000000134 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 21条2項: 「第九条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_d723b3d3 : resolve T_333AC1000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 21条3項: 「第二十三条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_88466b82 : resolve T_333AC1000000134 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 21条3項: 「第二十七条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_be8f93b1 : resolve T_333AC1000000134 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 21条3項: 「第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_bea4094e : resolve T_333AC1000000134 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 24条1項: 「前条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_581c44b5 : resolve T_333AC1000000134 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 24条1項: 「第二十二条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_c50b52e0 : resolve T_333AC1000000134 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 25条1項: 「前条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_6dc3d71c : resolve T_333AC1000000134 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 27条1項: 「第二十五条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_41c60ca8 : resolve T_333AC1000000134 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 28条1項: 「第十六条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_eec68a79 : resolve T_333AC1000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 29条1項: 「第十二条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_6d68c192 : resolve T_333AC1000000134 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 30条4項: 「第二十五条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_a8434d74 : resolve T_333AC1000000134 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 35条1項: 「第六条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_6fd2d166 : resolve T_333AC1000000134 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 35条1項: 「第六条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_3a805335 : resolve T_333AC1000000134 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 35条1項: 「第十三条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_587abd3f : resolve T_333AC1000000134 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 35条1項: 「第十四条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_c262bbf5 : resolve T_333AC1000000134 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 36条1項: 「第四条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_c709ccfe : resolve T_333AC1000000134 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 37条1項: 「第九条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_f7859a7f : resolve T_333AC1000000134 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律 38条1項: 「第三十五条」 → 水洗炭業に関する法律 -/
theorem fail_333AC1000000134_16f6c897 : resolve T_333AC1000000134 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 1条1項: 「第三条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_ffa1110b : resolve T_333AC1000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 1条1項: 「同条第三項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_486953ae : resolve T_333AC1000000134 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 2条1項: 「第四条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_18941f23 : resolve T_333AC1000000134 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 2条1項: 「第七条第一項第一号」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_c33bef48 : resolve T_333AC1000000134 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 2条1項: 「第三号」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_a52c2e00 : resolve T_333AC1000000134 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 3条1項: 「第九条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_f7859a7f : resolve T_333AC1000000134 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 3条1項: 「第二項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_d723b3d3 : resolve T_333AC1000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 3条2項: 「第四条第一項第四号」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_7f757dec : resolve T_333AC1000000134 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 3条2項: 「第六号」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_4d0644f8 : resolve T_333AC1000000134 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 4条1項: 「第十条」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_4dc99c87 : resolve T_333AC1000000134 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 14条1項: 「第四条」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_d9cf2393 : resolve T_333AC1000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 14条1項: 「第三十条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_077ac610 : resolve T_333AC1000000134 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 15条1項: 「第十五条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000400086_68f0de0b : resolve T_333AC1000000134 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 2条1項: 「第二十一条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_bea4094e : resolve T_333AC1000000134 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 2条2項: 「第二十一条第三項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_5785533d : resolve T_333AC1000000134 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 3条1項: 「同条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_46f6fab8 : resolve T_333AC1000000134 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 4条1項: 「第二十三条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_399cf463 : resolve T_333AC1000000134 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 13条1項: 「第二十四条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_6dc3d71c : resolve T_333AC1000000134 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 14条1項: 「第二十五条」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_7cf0943f : resolve T_333AC1000000134 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 15条1項: 「第二十六条第二項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_1da88b79 : resolve T_333AC1000000134 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 19条1項: 「第二十九条第一項」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_aa1ef269 : resolve T_333AC1000000134 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 20条1項: 「第二十二条」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_c50b52e0 : resolve T_333AC1000000134 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
/-- 水洗炭業者保証金規則 22条1項: 「第二十九条」 → 水洗炭業に関する法律 -/
theorem fail_333M50000410001_3fdcc529 : resolve T_333AC1000000134 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000134 (by decide +kernel)
theorem below_T_333AC1000000135 : treeBelow 10000 T_333AC1000000135 = true := by decide +kernel
/-- たばこ耕作組合法 8条4項: 「第一項第三号」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_dcdba289 : resolve T_333AC1000000135 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 10条3項: 「第二十五条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_263506a1 : resolve T_333AC1000000135 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 11条3項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_461dd6da : resolve T_333AC1000000135 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 19条3項: 「第二十八条第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_38a35cca : resolve T_333AC1000000135 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 27条4項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_ce10df2c : resolve T_333AC1000000135 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 27条4項: 「第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_1d8f1e11 : resolve T_333AC1000000135 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 28条4項: 「第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_e650d2b2 : resolve T_333AC1000000135 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 29条3項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_76241ae7 : resolve T_333AC1000000135 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 29条5項: 「第二十三条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_7093e1cb : resolve T_333AC1000000135 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 29条5項: 「第二十四条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_aebc31e6 : resolve T_333AC1000000135 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 30条1項: 「第十九条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_efda33c4 : resolve T_333AC1000000135 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 32条3項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_aa2f5932 : resolve T_333AC1000000135 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 32条4項: 「第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_4b2595aa : resolve T_333AC1000000135 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 33条3項: 「第四十条第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_708c5429 : resolve T_333AC1000000135 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 33条3項: 「第四十一条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_4becd6ca : resolve T_333AC1000000135 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 33条3項: 「第四十二条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_ba2ae2e7 : resolve T_333AC1000000135 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 37条5項: 「第十七条第三項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_6412f374 : resolve T_333AC1000000135 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 37条5項: 「第四項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_4aa56b42 : resolve T_333AC1000000135 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 37条6項: 「第十条第三項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_480cb9f5 : resolve T_333AC1000000135 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 37条6項: 「同条第五項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_cd7c67b3 : resolve T_333AC1000000135 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 37条7項: 「第三十五条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_f02204f1 : resolve T_333AC1000000135 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 39条7項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_73eca762 : resolve T_333AC1000000135 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 39条9項: 「第十条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_9c789768 : resolve T_333AC1000000135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 39条9項: 「第三十四条第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_391f0e73 : resolve T_333AC1000000135 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 39条9項: 「第三項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_89be21f2 : resolve T_333AC1000000135 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 39条9項: 「第三十六条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_10c848fe : resolve T_333AC1000000135 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 41条1項: 「前条第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_dc703dbb : resolve T_333AC1000000135 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 42条3項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_7f813615 : resolve T_333AC1000000135 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 42条5項: 「第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_70326027 : resolve T_333AC1000000135 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 45条1項: 「第五十九条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_4c2e65a6 : resolve T_333AC1000000135 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 45条2項: 「前項第一号」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_cb705c05 : resolve T_333AC1000000135 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 47条3項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_5acd9e7d : resolve T_333AC1000000135 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 51_2条4項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_086149c6 : resolve T_333AC1000000135 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 51_4条4項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_3da8b1d6 : resolve T_333AC1000000135 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 53_6条1項: 「第五十条の二」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_c60e6a4f : resolve T_333AC1000000135 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 53_8条2項: 「第五十三条の五」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_c5284160 : resolve T_333AC1000000135 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 53_8条2項: 「第五十三条の六」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_f46856bd : resolve T_333AC1000000135 ⟨[10053,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 54条1項: 「第十七条の二」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_2d94cc56 : resolve T_333AC1000000135 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 54条1項: 「第二十七条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_c5a278c9 : resolve T_333AC1000000135 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 54条1項: 「第二十八条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_d03320d8 : resolve T_333AC1000000135 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 58条1項: 「第五十六条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_f62b9c32 : resolve T_333AC1000000135 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 59_2条3項: 「第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_68a97392 : resolve T_333AC1000000135 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 60条1項: 「第五十七条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_2405ed3e : resolve T_333AC1000000135 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第十二条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_630a510d : resolve T_333AC1000000135 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第十四条第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_83469502 : resolve T_333AC1000000135 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第二十九条第四項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_0d9d483f : resolve T_333AC1000000135 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第三十七条第六項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_fe5e4853 : resolve T_333AC1000000135 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第三十二条第四項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_da425c6e : resolve T_333AC1000000135 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第二十条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_d652baea : resolve T_333AC1000000135 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第五十四条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_c9ac5848 : resolve T_333AC1000000135 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第二十二条第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_68d6c80b : resolve T_333AC1000000135 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第二十三条第一項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_f4f5510e : resolve T_333AC1000000135 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第二十九条第五項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_ad7c9170 : resolve T_333AC1000000135 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第三十五条の三」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_3d1dabf3 : resolve T_333AC1000000135 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第三十九条第八項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_3609d0a7 : resolve T_333AC1000000135 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第五十一条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_52be9763 : resolve T_333AC1000000135 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第五十三条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_49378cb0 : resolve T_333AC1000000135 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第五十二条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_3675f936 : resolve T_333AC1000000135 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 61条1項: 「第五十五条」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_0de6a357 : resolve T_333AC1000000135 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法 62条1項: 「第五条第二項」 → たばこ耕作組合法 -/
theorem fail_333AC1000000135_3e1a0354 : resolve T_333AC1000000135 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 1条2項: 「第二条」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_3d798195 : resolve T_333AC1000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 1条2項: 「第九条」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_e85c1463 : resolve T_333AC1000000135 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 1条2項: 「第十条第三項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_480cb9f5 : resolve T_333AC1000000135 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 1_2条1項: 「第十条第四項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_7ac73e3a : resolve T_333AC1000000135 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 1_3条1項: 「第二十三条第三項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_d93bee5b : resolve T_333AC1000000135 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 1_4条1項: 「第二十八条第四項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_062af66f : resolve T_333AC1000000135 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 2条1項: 「第二十九条の三第三号」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_a2de9127 : resolve T_333AC1000000135 ⟨[10029,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 3条1項: 「第三十三条第二項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_1b50bd4a : resolve T_333AC1000000135 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 4条1項: 「第四十条第一項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_dc703dbb : resolve T_333AC1000000135 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 5条1項: 「第四十条第二項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_708c5429 : resolve T_333AC1000000135 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 5条1項: 「第三十三条第三項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_7e353c5c : resolve T_333AC1000000135 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 5条1項: 「第四十五条第三項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_c1ce1752 : resolve T_333AC1000000135 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 5条1項: 「第四十六条第三項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_f72bd512 : resolve T_333AC1000000135 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 6条1項: 「第四十二条第二項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_70326027 : resolve T_333AC1000000135 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 7条1項: 「第四十五条第二項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_6c4c9d19 : resolve T_333AC1000000135 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 8条1項: 「第四十六条第二項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_92fe2651 : resolve T_333AC1000000135 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 8条2項: 「第四十七条第一項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_5acd9e7d : resolve T_333AC1000000135 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 9条1項: 「第五十三条の三」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_35b05652 : resolve T_333AC1000000135 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 10条1項: 「第五十五条第一号」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_81178042 : resolve T_333AC1000000135 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 10条2項: 「第五十五条第二号」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_0e505b29 : resolve T_333AC1000000135 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 10条3項: 「第五十五条第三号」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_c846fbf3 : resolve T_333AC1000000135 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 12条1項: 「第五十七条第一項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_a96b7ffe : resolve T_333AC1000000135 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第四十二条第一項」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_7f813615 : resolve T_333AC1000000135 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行規則 13条1項: 「第五十六条」 → たばこ耕作組合法 -/
theorem fail_333M50000040022_f62b9c32 : resolve T_333AC1000000135 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 1条1項: 「第十条第二項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_b6c4f4b4 : resolve T_333AC1000000135 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第五十九条の二第一項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_68a97392 : resolve T_333AC1000000135 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第二十九条の三第三号」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_a2de9127 : resolve T_333AC1000000135 ⟨[10029,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第三十三条第二項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_1b50bd4a : resolve T_333AC1000000135 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第四十条第一項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_dc703dbb : resolve T_333AC1000000135 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第四十五条第二項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_6c4c9d19 : resolve T_333AC1000000135 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第四十六条第二項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_92fe2651 : resolve T_333AC1000000135 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第五十三条の三」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_35b05652 : resolve T_333AC1000000135 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第五十五条」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_0de6a357 : resolve T_333AC1000000135 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 2条1項: 「第五十六条」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_f62b9c32 : resolve T_333AC1000000135 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 3条1項: 「第八条第五項」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_df6e33e7 : resolve T_333AC1000000135 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ耕作組合法施行令 3条1項: 「第五十七条」 → たばこ耕作組合法 -/
theorem fail_347CO0000000232_2405ed3e : resolve T_333AC1000000135 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ事業法 5条1項: 「第二条」 → たばこ耕作組合法 -/
theorem fail_359AC0000000068_3d798195 : resolve T_333AC1000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
/-- たばこ事業法施行規則 3条2項: 「第二条」 → たばこ耕作組合法 -/
theorem fail_360M50000040005_3d798195 : resolve T_333AC1000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000135 (by decide +kernel)
theorem below_T_333AC1000000158 : treeBelow 10000 T_333AC1000000158 = true := by decide +kernel
/-- 駐留軍関係離職者等臨時措置法 4条1項: 「第一条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_a5fa8330 : resolve T_333AC1000000158 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 6条1項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 6条1項: 「第四号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_38ac0162 : resolve T_333AC1000000158 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 6条1項: 「第八号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_d61f6500 : resolve T_333AC1000000158 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 8条1項: 「第三条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_b64f5cad : resolve T_333AC1000000158 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10条1項: 「次条第三項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_9906d306 : resolve T_333AC1000000158 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10_2条2項: 「第四号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_9487a51e : resolve T_333AC1000000158 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10_2条2項: 「同項第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_ba1eb493 : resolve T_333AC1000000158 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10_2条2項: 「第五項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_b2a32eda : resolve T_333AC1000000158 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10_2条4項: 「第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10_2条4項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_03e48448 : resolve T_333AC1000000158 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 15条2項: 「第三号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_93f69787 : resolve T_333AC1000000158 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 15条2項: 「第五号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_0086c100 : resolve T_333AC1000000158 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 15条2項: 「第六号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_d03600b7 : resolve T_333AC1000000158 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 15条4項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_ec9fdd45 : resolve T_333AC1000000158 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 16条1項: 「前条第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333AC1000000158_ce6decca : resolve T_333AC1000000158 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 1条1項: 「第二条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_2d32741a : resolve T_333AC1000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 1条1項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 1条1項: 「第二号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_b553b45c : resolve T_333AC1000000158 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 2条1項: 「第二条第八号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_d61f6500 : resolve T_333AC1000000158 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 7条1項: 「第九条第三項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_2b7206df : resolve T_333AC1000000158 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8条1項: 「第十五条第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_ce6decca : resolve T_333AC1000000158 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8_2条1項: 「第十五条第二項第二号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_3b81645c : resolve T_333AC1000000158 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8_2条1項: 「第二条第六号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_d03600b7 : resolve T_333AC1000000158 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8_3条1項: 「第十五条第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_ec9fdd45 : resolve T_333AC1000000158 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8_3条1項: 「同項第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_6e25bbc2 : resolve T_333AC1000000158 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8_4条1項: 「第十五条第四項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_e45649f1 : resolve T_333AC1000000158 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 8_4条1項: 「第十七条第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333CO0000000131_d28614db : resolve T_333AC1000000158 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 1条1項: 「第十五条第二項第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333M50000002036_6e25bbc2 : resolve T_333AC1000000158 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 2条1項: 「第十五条第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333M50000002036_ce6decca : resolve T_333AC1000000158 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 3条1項: 「第十七条第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_333M50000002036_4ad3199b : resolve T_333AC1000000158 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第二条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341CO0000000262_2d32741a : resolve T_333AC1000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第十条の二第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000023_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000023_03e48448 : resolve T_333AC1000000158 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条4項: 「第二条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000023_2d32741a : resolve T_333AC1000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条4項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000023_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 1条1項: 「第十条の二第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 1条1項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_03e48448 : resolve T_333AC1000000158 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 2条1項: 「同項第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_ba1eb493 : resolve T_333AC1000000158 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 3条2項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 4条1項: 「同項第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_00b1a0fa : resolve T_333AC1000000158 ⟨[10010,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 4条1項: 「第二号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_21a37a25 : resolve T_333AC1000000158 ⟨[10010,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 8条1項: 「第十条の二第五項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_b2a32eda : resolve T_333AC1000000158 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 9条1項: 「第十条の二第四項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_341M50002000026_be443014 : resolve T_333AC1000000158 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 1条1項: 「第十五条第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000200_ce6decca : resolve T_333AC1000000158 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 1条1項: 「第十五条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000200_0f686b32 : resolve T_333AC1000000158 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う防衛庁関係法令の適用の暫定措置に関する政令 1条1項: 「第十七条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000200_6a993b8f : resolve T_333AC1000000158 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条2項: 「第二条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000209_2d32741a : resolve T_333AC1000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条2項: 「同条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000209_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条2項: 「第十条第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000209_f905bdb1 : resolve T_333AC1000000158 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条2項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000209_debf1267 : resolve T_333AC1000000158 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条2項: 「第十条の二」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000209_d1ecaf6c : resolve T_333AC1000000158 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条2項: 「第十条の四」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_343CO0000000209_ab393b6d : resolve T_333AC1000000158 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 145条1項: 「第二条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_346AC0000000129_2d32741a : resolve T_333AC1000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第十条の二第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_346M50002000024_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_346M50002000024_03e48448 : resolve T_333AC1000000158 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「同条第四項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_346M50002000024_be443014 : resolve T_333AC1000000158 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第五項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_346M50002000024_b2a32eda : resolve T_333AC1000000158 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 5条1項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347AC0000000033_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 5条1項: 「第十五条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347AC0000000033_0f686b32 : resolve T_333AC1000000158 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法律の適用の特別措置等に関する法律 5条1項: 「第十七条」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347AC0000000033_6a993b8f : resolve T_333AC1000000158 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 48条2項: 「第十条の二第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347CO0000000156_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 48条2項: 「同条第三項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347CO0000000156_9906d306 : resolve T_333AC1000000158 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 67条1項: 「第十条の二第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347M50002000018_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 67条1項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347M50002000018_03e48448 : resolve T_333AC1000000158 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 67条1項: 「同条第一項第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_347M50002000018_ba1eb493 : resolve T_333AC1000000158 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第十条の二第一項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_350M50002000003_c5ed3fac : resolve T_333AC1000000158 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第二項」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_350M50002000003_03e48448 : resolve T_333AC1000000158 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 30条1項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法 -/
theorem fail_414CO0000000102_932dce6d : resolve T_333AC1000000158 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333AC1000000158 (by decide +kernel)
theorem below_T_333CO0000000033 : treeBelow 10000 T_333CO0000000033 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第一号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_c5348aa7 : resolve T_333CO0000000033 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第二号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_8c15b125 : resolve T_333CO0000000033 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第三号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_48051856 : resolve T_333CO0000000033 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 7条1項: 「前条第一項第一号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_274d680e : resolve T_333CO0000000033 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 7条1項: 「第三号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_d73029cf : resolve T_333CO0000000033 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 8条1項: 「第六条第一項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_4c3ee3f6 : resolve T_333CO0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「次項第一号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_1b338a7a : resolve T_333CO0000000033 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第一条」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_1ba5fdaa : resolve T_333CO0000000033 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二条」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_e24d1da0 : resolve T_333CO0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 29条1項: 「前条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_680b467c : resolve T_333CO0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第三十九条」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_0ea4849d : resolve T_333CO0000000033 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 32条1項: 「第四十四条」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_f48fcf5e : resolve T_333CO0000000033 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 33条1項: 「第二十七条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_c4895190 : resolve T_333CO0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 40条1項: 「第十二条第二項第二号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_1c95a81d : resolve T_333CO0000000033 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 40条1項: 「第十二条第二項第三号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_5d85ab4f : resolve T_333CO0000000033 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 40条1項: 「第十二条第二項第四号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_13761920 : resolve T_333CO0000000033 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 41条6項: 「第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333CO0000000033_752b4abd : resolve T_333CO0000000033 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第五条第一号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_f7d40cdf : resolve T_333CO0000000033 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「同条第二号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_31493ca0 : resolve T_333CO0000000033 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第六条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_2cdbaa96 : resolve T_333CO0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第七条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_7e9cf828 : resolve T_333CO0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第十条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_4fa31553 : resolve T_333CO0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第十四条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_c7564dac : resolve T_333CO0000000033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第十六条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_3cb64b0a : resolve T_333CO0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第十八条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_c5448a91 : resolve T_333CO0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第十九条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_0aaa0045 : resolve T_333CO0000000033 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 12条1項: 「第三十五条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_1462a203 : resolve T_333CO0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条1項: 「第十二条第二項第二号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_1c95a81d : resolve T_333CO0000000033 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条1項: 「第三十四条第一項第三号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_1ee9d3ab : resolve T_333CO0000000033 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条2項: 「第十二条第二項第三号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_5d85ab4f : resolve T_333CO0000000033 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条2項: 「第三十四条第一項第四号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_1ecaa567 : resolve T_333CO0000000033 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条3項: 「第十二条第二項第四号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_13761920 : resolve T_333CO0000000033 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条3項: 「第三十四条第一項第五号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_62cf9b87 : resolve T_333CO0000000033 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条4項: 「第十二条第二項第五号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_15f4c64f : resolve T_333CO0000000033 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条4項: 「第三十四条第一項第六号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_f898a7fe : resolve T_333CO0000000033 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 23条1項: 「第二十七条第一項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_045f94d3 : resolve T_333CO0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 27条1項: 「第二十八条第一項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_f80baa00 : resolve T_333CO0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 30条1項: 「第三十一条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_268e129e : resolve T_333CO0000000033 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 84条1項: 「第三十九条第一項第二号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_6a4a39b5 : resolve T_333CO0000000033 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 89条1項: 「第四十条第一号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_333M50000002016_41cf64ef : resolve T_333CO0000000033 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令第五条第二号の銃砲の範囲を定める命令 -条1項: 「第五条第二号」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_350M50000082001_31493ca0 : resolve T_333CO0000000033 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 1条1項: 「第二十三条第二項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_421M60400000011_541f4fdc : resolve T_333CO0000000033 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 1条2項: 「第二十三条第一項」 → 銃砲刀剣類所持等取締法施行令 -/
theorem fail_421M60400000011_fa0bdd73 : resolve T_333CO0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000033 (by decide +kernel)
theorem below_T_333CO0000000043 : treeBelow 10000 T_333CO0000000043 = true := by decide +kernel
/-- 中小企業等協同組合法施行令 3条1項: 「第一号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_756035ab : resolve T_333CO0000000043 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 3条1項: 「第二号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_dcbfdba6 : resolve T_333CO0000000043 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 10条1項: 「第十三条」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_e9227429 : resolve T_333CO0000000043 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条2項: 「前項第一号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_1045ee92 : resolve T_333CO0000000043 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条2項: 「第五号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_b11e0365 : resolve T_333CO0000000043 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条2項: 「同項第六号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_7b401131 : resolve T_333CO0000000043 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条2項: 「同項第八号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_75b733bc : resolve T_333CO0000000043 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条2項: 「同項第九号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_3efbdac9 : resolve T_333CO0000000043 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条3項: 「第一項第三号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_44094257 : resolve T_333CO0000000043 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条3項: 「第二号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_20dd5c29 : resolve T_333CO0000000043 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 15条2項: 「前項第五号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_0e08bf66 : resolve T_333CO0000000043 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第二十六条」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_605a88bd : resolve T_333CO0000000043 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 27_2条3項: 「第一項第二号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_64b120a7 : resolve T_333CO0000000043 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_2条1項: 「第二十八条の四」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_eca830f7 : resolve T_333CO0000000043 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「次条第二項」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_21bd6ab4 : resolve T_333CO0000000043 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三十一条」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_37306e6f : resolve T_333CO0000000043 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「次条第一項」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_8b6cf078 : resolve T_333CO0000000043 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 29条1項: 「第三十一条第一号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_74dcd566 : resolve T_333CO0000000043 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 31条1項: 「前条第一項第二号」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000043_73dd3d02 : resolve T_333CO0000000043 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 12条1項: 「第三十条」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000045_2908a25e : resolve T_333CO0000000043 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 12条1項: 「第三十一条」 → 中小企業等協同組合法施行令 -/
theorem fail_333CO0000000045_37306e6f : resolve T_333CO0000000043 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による主務大臣の権限の委任に関する政令 -条1項: 「第二条」 → 中小企業等協同組合法施行令 -/
theorem fail_355CO0000000226_a8d32f99 : resolve T_333CO0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による主務大臣の権限の委任に関する政令 -条1項: 「第三条」 → 中小企業等協同組合法施行令 -/
theorem fail_355CO0000000226_82fc6211 : resolve T_333CO0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_2条1項: 「第十四条第三項第二号」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_20dd5c29 : resolve T_333CO0000000043 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_2条1項: 「同項第一号」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_e6efab13 : resolve T_333CO0000000043 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_2条3項: 「第十四条第一項第三号」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_44094257 : resolve T_333CO0000000043 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条1項: 「第十四条第三項」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_5570802a : resolve T_333CO0000000043 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_4条1項: 「第十五条第二項」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_35fdbfea : resolve T_333CO0000000043 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 2条1項: 「第十六条第二項」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_01fffbd7 : resolve T_333CO0000000043 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条1項: 「第二十八条の二」 → 中小企業等協同組合法施行令 -/
theorem fail_405M50000040009_4d5fa0c8 : resolve T_333CO0000000043 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第八条第五号」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_2041ab00 : resolve T_333CO0000000043 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 22条1項: 「第九条第一項」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_db4589e3 : resolve T_333CO0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 24条1項: 「第八条第三号」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_51cf9517 : resolve T_333CO0000000043 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31条1項: 「第十条第一項」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_a3cd5ef6 : resolve T_333CO0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31条1項: 「第十一条第一項」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_0912c449 : resolve T_333CO0000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 40条2項: 「第十二条第二号」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_0e2c7598 : resolve T_333CO0000000043 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 41条1項: 「第十二条第一号」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_95c55f80 : resolve T_333CO0000000043 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 42条1項: 「第十二条第三号」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_b85f4b7a : resolve T_333CO0000000043 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第二十八条の二」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_4d5fa0c8 : resolve T_333CO0000000043 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 76条1項: 「第二十四条第一項」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_fb2b2094 : resolve T_333CO0000000043 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 133条1項: 「第二十五条第一項」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_3ef5d31b : resolve T_333CO0000000043 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 140条1項: 「第二十六条」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_605a88bd : resolve T_333CO0000000043 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_4条1項: 「第二十七条の二第三項」 → 中小企業等協同組合法施行令 -/
theorem fail_420M60001F42001_321ed728 : resolve T_333CO0000000043 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000043 (by decide +kernel)
theorem below_T_333CO0000000045 : treeBelow 10000 T_333CO0000000045 = true := by decide +kernel
/-- 中小企業団体の組織に関する法律施行令 4条1項: 「第一号」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_a720f33e : resolve T_333CO0000000045 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条1項: 「第二号」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_90f29f1d : resolve T_333CO0000000045 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条5項: 「第一項」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_b9c05597 : resolve T_333CO0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条5項: 「第二項」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_3a809f24 : resolve T_333CO0000000045 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条5項: 「第三項」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_3cb941b6 : resolve T_333CO0000000045 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条3項: 「第一項」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_9759fd75 : resolve T_333CO0000000045 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条4項: 「第二項」 → 中小企業団体の組織に関する法律施行令 -/
theorem fail_333CO0000000045_dba67b32 : resolve T_333CO0000000045 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000045 (by decide +kernel)
theorem below_T_333CO0000000112 : treeBelow 10000 T_333CO0000000112 = true := by decide +kernel
/-- 国有財産法施行令 6条2項: 「第十四条」 → 地すべり等防止法施行令 -/
theorem fail_323CO0000000246_997df14c : resolve T_333CO0000000112 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条2項: 「前項第十一号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_2b74ce30 : resolve T_333CO0000000112 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条2項: 「第十三号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_0ff24cd2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条3項: 「第一項第一号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_daaa5e5d : resolve T_333CO0000000112 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条3項: 「第二号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_df6cb2eb : resolve T_333CO0000000112 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条3項: 「第六号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_293b73f8 : resolve T_333CO0000000112 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条3項: 「第八号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_6384081c : resolve T_333CO0000000112 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 2条3項: 「第十号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_f4d006f2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 17条1項: 「同条第三項」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_4a3b8cec : resolve T_333CO0000000112 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 17条1項: 「同条第一項第十二号」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_5b043bc4 : resolve T_333CO0000000112 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行令 -条2項: 「第十六条」 → 地すべり等防止法施行令 -/
theorem fail_333CO0000000112_2d6c71bc : resolve T_333CO0000000112 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 地すべり等防止法施行規則 3条1項: 「第一条」 → 地すべり等防止法施行令 -/
theorem fail_333M50014000001_0cd99a3d : resolve T_333CO0000000112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条2項: 「第二条第一項」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_434c9af9 : resolve T_333CO0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条3項: 「第二条第一項第十一号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_2b74ce30 : resolve T_333CO0000000112 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条3項: 「第十三号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_0ff24cd2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条4項: 「第二条第一項第一号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_daaa5e5d : resolve T_333CO0000000112 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条4項: 「第二号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_df6cb2eb : resolve T_333CO0000000112 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条4項: 「第六号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_293b73f8 : resolve T_333CO0000000112 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条4項: 「第八号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_6384081c : resolve T_333CO0000000112 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条4項: 「第十号」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_f4d006f2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 18条1項: 「第三条」 → 地すべり等防止法施行令 -/
theorem fail_423CO0000000114_0ded87de : resolve T_333CO0000000112 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条2項: 「第二条第一項」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_434c9af9 : resolve T_333CO0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条3項: 「第二条第一項第十一号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_2b74ce30 : resolve T_333CO0000000112 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条3項: 「第十三号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_0ff24cd2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条4項: 「第二条第一項第一号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_daaa5e5d : resolve T_333CO0000000112 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条4項: 「第二号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_df6cb2eb : resolve T_333CO0000000112 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条4項: 「第六号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_293b73f8 : resolve T_333CO0000000112 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条4項: 「第八号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_6384081c : resolve T_333CO0000000112 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条4項: 「第十号」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_f4d006f2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 12条1項: 「第三条」 → 地すべり等防止法施行令 -/
theorem fail_424CO0000000115_0ded87de : resolve T_333CO0000000112 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条2項: 「第二条第一項」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_434c9af9 : resolve T_333CO0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条3項: 「第二条第一項第十一号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_2b74ce30 : resolve T_333CO0000000112 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条3項: 「第十三号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_0ff24cd2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条4項: 「第二条第一項第一号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_daaa5e5d : resolve T_333CO0000000112 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条4項: 「第二号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_df6cb2eb : resolve T_333CO0000000112 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条4項: 「第六号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_293b73f8 : resolve T_333CO0000000112 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条4項: 「第八号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_6384081c : resolve T_333CO0000000112 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条4項: 「第十号」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_f4d006f2 : resolve T_333CO0000000112 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 27条1項: 「第三条」 → 地すべり等防止法施行令 -/
theorem fail_425CO0000000237_0ded87de : resolve T_333CO0000000112 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000112 (by decide +kernel)
theorem below_T_333CO0000000117 : treeBelow 10000 T_333CO0000000117 = true := by decide +kernel
/-- 地方税法施行令 54_28条1項: 「第一条」 → 地方交付税法施行令 -/
theorem fail_325CO0000000245_0b4972a3 : resolve T_333CO0000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000117 (by decide +kernel)
theorem below_T_333CO0000000131 : treeBelow 10000 T_333CO0000000131 = true := by decide +kernel
/-- 駐留軍関係離職者等臨時措置法施行令 8_2条1項: 「第二条第一号」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333CO0000000131_739797a1 : resolve T_333CO0000000131 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 10条1項: 「前条第三号」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333CO0000000131_3b535c80 : resolve T_333CO0000000131 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 10条1項: 「前条第二号」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333CO0000000131_e7941853 : resolve T_333CO0000000131 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法施行令 12条1項: 「前条第二項」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333CO0000000131_e1d3620f : resolve T_333CO0000000131 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 1条1項: 「第八条の四」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333M50000002036_0d90a1a3 : resolve T_333CO0000000131 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 1条1項: 「第八条の二」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333M50000002036_6b9b9b95 : resolve T_333CO0000000131 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 4条1項: 「第十二条」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333M50000002036_7531643d : resolve T_333CO0000000131 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 4条1項: 「第十一条第一項」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333M50000002036_6e5c5b6f : resolve T_333CO0000000131 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 4条1項: 「第十一条第二項」 → 駐留軍関係離職者等臨時措置法施行令 -/
theorem fail_333M50000002036_e1d3620f : resolve T_333CO0000000131 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000131 (by decide +kernel)
theorem below_T_333CO0000000174 : treeBelow 10000 T_333CO0000000174 = true := by decide +kernel
/-- 学校保健安全法施行令 7条1項: 「前条第一項」 → 学校保健安全法施行令 -/
theorem fail_333CO0000000174_90748ed3 : resolve T_333CO0000000174 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行令 10条1項: 「第三項」 → 学校保健安全法施行令 -/
theorem fail_333CO0000000174_1688a656 : resolve T_333CO0000000174 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行令 11条1項: 「第五条」 → 学校保健安全法施行令 -/
theorem fail_333CO0000000174_7cd15883 : resolve T_333CO0000000174 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行令 11条1項: 「第七条」 → 学校保健安全法施行令 -/
theorem fail_333CO0000000174_8e3a576b : resolve T_333CO0000000174 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行令 11条1項: 「第五条第二号」 → 学校保健安全法施行令 -/
theorem fail_333CO0000000174_bb48bd9a : resolve T_333CO0000000174 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行規則 4条1項: 「第四条第一項」 → 学校保健安全法施行令 -/
theorem fail_333M50000080018_8055b4fb : resolve T_333CO0000000174 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行規則 19条1項: 「第六条第二項」 → 学校保健安全法施行令 -/
theorem fail_333M50000080018_324e8cbb : resolve T_333CO0000000174 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行規則 20条1項: 「第七条」 → 学校保健安全法施行令 -/
theorem fail_333M50000080018_8e3a576b : resolve T_333CO0000000174 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 学校保健安全法施行規則 26条1項: 「第十条第三項」 → 学校保健安全法施行令 -/
theorem fail_333M50000080018_1688a656 : resolve T_333CO0000000174 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 6条1項: 「第五条」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_7cd15883 : resolve T_333CO0000000174 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 6条1項: 「同条第一号」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_be3c39aa : resolve T_333CO0000000174 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 6条1項: 「同条第二号」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_bb48bd9a : resolve T_333CO0000000174 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 7条1項: 「第六条」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_bf284a81 : resolve T_333CO0000000174 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 7条1項: 「第七条」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_8e3a576b : resolve T_333CO0000000174 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 7条1項: 「第六条第一項」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_90748ed3 : resolve T_333CO0000000174 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 7条1項: 「同条第二項」 → 学校保健安全法施行令 -/
theorem fail_426CO0000000203_324e8cbb : resolve T_333CO0000000174 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000174 (by decide +kernel)
theorem below_T_333CO0000000180 : treeBelow 10000 T_333CO0000000180 = true := by decide +kernel
/-- 電話加入権質に関する臨時特例法施行規則 3条1項: 「第四条」 → 電話加入権質に関する臨時特例法施行令 -/
theorem fail_333M50001000018_34255804 : resolve T_333CO0000000180 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000180 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 14条1項: 「第六条」 → 電話加入権質に関する臨時特例法施行令 -/
theorem fail_333M50001000018_4bf94f47 : resolve T_333CO0000000180 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000180 (by decide +kernel)
theorem below_T_333CO0000000185 : treeBelow 10000 T_333CO0000000185 = true := by decide +kernel
/-- 社会福祉法施行規則 1条1項: 「第一条第三号」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_8e34e3ce : resolve T_333CO0000000185 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 1_3条1項: 「第十三条の二第五号」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_dfd356c8 : resolve T_333CO0000000185 ⟨[10013,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 2_6条1項: 「第十三条の三第一号」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_53708562 : resolve T_333CO0000000185 ⟨[10013,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 2_13条1項: 「第十三条の六第一項」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_d39e07f2 : resolve T_333CO0000000185 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 5_4条3項: 「第十三条の十七」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_4ea397a3 : resolve T_333CO0000000185 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 18条1項: 「第十四条第一項」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_66180fa7 : resolve T_333CO0000000185 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 20条1項: 「第十五条第三項」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_9abfe692 : resolve T_333CO0000000185 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 26条1項: 「第二十条第一項」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_3eb13e55 : resolve T_333CO0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 40_2条1項: 「第三十三条第一号」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_8fa5c9cd : resolve T_333CO0000000185 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行規則 40_5条1項: 「第三十五条第六号」 → 社会福祉法施行令 -/
theorem fail_326M50000100028_ebf803ad : resolve T_333CO0000000185 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 8条2項: 「第四条」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_d77226b8 : resolve T_333CO0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 9条1項: 「前条第二項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_938916f3 : resolve T_333CO0000000185 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 11条1項: 「第五条」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_9552c581 : resolve T_333CO0000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 13_2条1項: 「第一号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_8d4dbbf6 : resolve T_333CO0000000185 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 13_6条1項: 「第十四条」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_65fa2de8 : resolve T_333CO0000000185 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 13_14条1項: 「第十三条の十七」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_4ea397a3 : resolve T_333CO0000000185 ⟨[10013,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 15条1項: 「第四項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_1e0afa31 : resolve T_333CO0000000185 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 15条1項: 「第五項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_2535b281 : resolve T_333CO0000000185 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 15条1項: 「第三十二条」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_60901739 : resolve T_333CO0000000185 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 15条1項: 「第二十条第一項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_3eb13e55 : resolve T_333CO0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 15条5項: 「第三項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_9abfe692 : resolve T_333CO0000000185 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 25条1項: 「第二項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_faf86363 : resolve T_333CO0000000185 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条1項: 「第三項第二号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_c9f58368 : resolve T_333CO0000000185 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条1項: 「第五項第二号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_29d4e29b : resolve T_333CO0000000185 ⟨[10026], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条2項: 「第三十一条第二項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_53414952 : resolve T_333CO0000000185 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条2項: 「第八項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_a9e99566 : resolve T_333CO0000000185 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条3項: 「次項第二号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_2b55c890 : resolve T_333CO0000000185 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条3項: 「第五項第一号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_9086636c : resolve T_333CO0000000185 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条7項: 「第一項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_3ebcf721 : resolve T_333CO0000000185 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 26条7項: 「第三項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_3421d073 : resolve T_333CO0000000185 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 27条1項: 「第六項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_055728b9 : resolve T_333CO0000000185 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 28条1項: 「第二十六条第五項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_2e39b5ff : resolve T_333CO0000000185 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 30条1項: 「第二十六条第四項」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_07ea7c53 : resolve T_333CO0000000185 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 35条1項: 「第一号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_62ce772f : resolve T_333CO0000000185 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉法施行令 35条1項: 「第二号」 → 社会福祉法施行令 -/
theorem fail_333CO0000000185_9852d7d8 : resolve T_333CO0000000185 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 3条1項: 「第四条」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_d77226b8 : resolve T_333CO0000000185 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条1項: 「第六条第一項」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_b7dba894 : resolve T_333CO0000000185 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条1項: 「第十一条第一項」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_d4ccc03a : resolve T_333CO0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条2項: 「第六条第二項」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_9c205fa1 : resolve T_333CO0000000185 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条4項: 「第十一条第二項」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_43d534f0 : resolve T_333CO0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 6条1項: 「第七条第一項」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_535c60a0 : resolve T_333CO0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 6条2項: 「第七条第二項」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_2d23352c : resolve T_333CO0000000185 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 7条1項: 「第十条」 → 社会福祉法施行令 -/
theorem fail_412M50000100053_edf4e74d : resolve T_333CO0000000185 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000185 (by decide +kernel)
theorem below_T_333CO0000000187 : treeBelow 10000 T_333CO0000000187 = true := by decide +kernel
/-- 企業担保登記登録令 3条1項: 「第一条」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_bae5c9c0 : resolve T_333CO0000000187 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 7条1項: 「第十六条」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_0ac69a5e : resolve T_333CO0000000187 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 8条3項: 「前項第二号」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_4018f613 : resolve T_333CO0000000187 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 10条3項: 「第一項」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_0fe4bbc9 : resolve T_333CO0000000187 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 12条1項: 「前条第一項」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_0161c995 : resolve T_333CO0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 19条1項: 「前条第一項」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_b252f658 : resolve T_333CO0000000187 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 19条2項: 「前条第二項」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_02af4f1a : resolve T_333CO0000000187 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 19条2項: 「第三項」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_78878346 : resolve T_333CO0000000187 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記登録令 19条5項: 「第三項」 → 企業担保登記登録令 -/
theorem fail_333CO0000000187_e7b11eaa : resolve T_333CO0000000187 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 1条1項: 「第一条」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_bae5c9c0 : resolve T_333CO0000000187 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 2条1項: 「第九条」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_749fdd44 : resolve T_333CO0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 5条1項: 「第八条第一項第一号」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_b9fc837e : resolve T_333CO0000000187 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 5条3項: 「第八条第一項第二号」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_8fd64bd8 : resolve T_333CO0000000187 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 6条1項: 「第八条第二項第一号」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_8f341563 : resolve T_333CO0000000187 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 6条2項: 「第八条第二項第二号」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_4018f613 : resolve T_333CO0000000187 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 9条1項: 「第十二条」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_d4f26d04 : resolve T_333CO0000000187 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 9条1項: 「第十一条第一項」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_0161c995 : resolve T_333CO0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
/-- 企業担保登記規則 11条1項: 「第十六条」 → 企業担保登記登録令 -/
theorem fail_333M50000010038_0ac69a5e : resolve T_333CO0000000187 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000187 (by decide +kernel)
theorem below_T_333CO0000000189 : treeBelow 10000 T_333CO0000000189 = true := by decide +kernel
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 1条3項: 「第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_29ae96a9 : resolve T_333CO0000000189 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 2条1項: 「前条第二項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_290fcdc2 : resolve T_333CO0000000189 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 3条1項: 「第七条第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_46cfbb67 : resolve T_333CO0000000189 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 3条1項: 「同項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_f09aaea0 : resolve T_333CO0000000189 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 4条2項: 「前項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_0fd23eed : resolve T_333CO0000000189 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 4条3項: 「第二号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_44f669df : resolve T_333CO0000000189 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 8条1項: 「第三項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_5738911a : resolve T_333CO0000000189 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 8条3項: 「第一項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_02e286e2 : resolve T_333CO0000000189 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 8条4項: 「前条第五項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_b0fc5df1 : resolve T_333CO0000000189 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 8条4項: 「第六項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_1bcdf508 : resolve T_333CO0000000189 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 9条2項: 「前項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_37d613c4 : resolve T_333CO0000000189 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 9条3項: 「第七条」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_043e161f : resolve T_333CO0000000189 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -条3項: 「同条第三項」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333CO0000000189_8b587c4a : resolve T_333CO0000000189 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 3条1項: 「第九条第四項第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333M50000080021_6a5119a7 : resolve T_333CO0000000189 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 4条1項: 「第十一条」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 -/
theorem fail_333M50000080021_5e1cc7ad : resolve T_333CO0000000189 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000189 (by decide +kernel)
theorem below_T_333CO0000000202 : treeBelow 10000 T_333CO0000000202 = true := by decide +kernel
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 3条1項: 「第九条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_15dae564 : resolve T_333CO0000000202 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条1項: 「第七条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_0b3a5c71 : resolve T_333CO0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条3項: 「第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_5a375761 : resolve T_333CO0000000202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第九条第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_0f1b01a8 : resolve T_333CO0000000202 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第六項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_36b81676 : resolve T_333CO0000000202 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 8条3項: 「第一項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_fe0745ab : resolve T_333CO0000000202 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条1項: 「第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_6ff45d32 : resolve T_333CO0000000202 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条1項: 「第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_4f8a2e7a : resolve T_333CO0000000202 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条2項: 「第一号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_2f150f16 : resolve T_333CO0000000202 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条2項: 「第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_333CO0000000202_92abbf3f : resolve T_333CO0000000202 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 2条1項: 「第四条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_503CO0000000133_f505b4f6 : resolve T_333CO0000000202 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 2条1項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_503CO0000000133_c89c87c4 : resolve T_333CO0000000202 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 2条1項: 「第八条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_503CO0000000133_59e7efae : resolve T_333CO0000000202 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 2条1項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_503CO0000000133_ae304d09 : resolve T_333CO0000000202 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第四条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_f505b4f6 : resolve T_333CO0000000202 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_c89c87c4 : resolve T_333CO0000000202 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第八条第二項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_59e7efae : resolve T_333CO0000000202 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_ae304d09 : resolve T_333CO0000000202 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条4項: 「第七条第二項第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_71d10899 : resolve T_333CO0000000202 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条4項: 「同条第六項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_36b81676 : resolve T_333CO0000000202 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「第七条第五項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 -/
theorem fail_508CO0000000087_d069c0f4 : resolve T_333CO0000000202 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000202 (by decide +kernel)
theorem below_T_333CO0000000207 : treeBelow 10000 T_333CO0000000207 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十一条の三の三第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_07519ef1 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_ced0ee1c : resolve T_333CO0000000207 ⟨[10011,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十一条の三の三第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_4b8844bf : resolve T_333CO0000000207 ⟨[10011,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条1項: 「第十一条の三の三第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_cd813f78 : resolve T_333CO0000000207 ⟨[10011,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2条1項: 「第十一条の三の四の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_d14a46f5 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2条1項: 「第十一条の三の四の二第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_d50d345d : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第十一条の三の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_cd329396 : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_2_2条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_f1bbec3b : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第十一条の三の六の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_49426eda : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第十一条の三の六の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_a505312d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第十一条の三の四」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_c3881717 : resolve T_333CO0000000207 ⟨[10011,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第十一条の三の四の二」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_447dfe1d : resolve T_333CO0000000207 ⟨[10011,3,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条3項: 「第十一条の三の六の二第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_7932a461 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条3項: 「同条第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_327CO0000000368_03a9dc8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 船員保険法施行令 1条1項: 「第四十四条の五第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000240_df5372ea : resolve T_333CO0000000207 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の二」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_0100435a : resolve T_333CO0000000207 ⟨[10011,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の三」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_d883fe9a : resolve T_333CO0000000207 ⟨[10011,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の四」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_c3881717 : resolve T_333CO0000000207 ⟨[10011,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_d92ee9e8 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_9ac85ca3 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第八号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_3f270e76 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_540020d9 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_aef28c75 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_ab09f83f : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_317e691b : resolve T_333CO0000000207 ⟨[10011,3,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_f206d35a : resolve T_333CO0000000207 ⟨[10011,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の四の二」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_447dfe1d : resolve T_333CO0000000207 ⟨[10011,3,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の五」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_460ba3f2 : resolve T_333CO0000000207 ⟨[10011,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の六」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_cee6bc89 : resolve T_333CO0000000207 ⟨[10011,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_116a044e : resolve T_333CO0000000207 ⟨[10011,3,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の六の二」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_375d5710 : resolve T_333CO0000000207 ⟨[10011,3,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_3f1c6fc6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_957d74e1 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_abcf85d6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の六の三」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_81517ac4 : resolve T_333CO0000000207 ⟨[10011,3,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_ba543905 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の六の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_ca65ada4 : resolve T_333CO0000000207 ⟨[10011,3,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_848dbd89 : resolve T_333CO0000000207 ⟨[10011,3,6,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の七」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_4b468679 : resolve T_333CO0000000207 ⟨[10011,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の九」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_11d3f509 : resolve T_333CO0000000207 ⟨[10011,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の四」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_40858f4d : resolve T_333CO0000000207 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_3f88d9b2 : resolve T_333CO0000000207 ⟨[10011,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の三第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_23809a7a : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_f1bbec3b : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_4b8844bf : resolve T_333CO0000000207 ⟨[10011,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_cd813f78 : resolve T_333CO0000000207 ⟨[10011,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の五第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_0d8d1e36 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第三項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_36edebb3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_c6ce8a5d : resolve T_333CO0000000207 ⟨[10011,3,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_180cea10 : resolve T_333CO0000000207 ⟨[10011,3,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_0a48968d : resolve T_333CO0000000207 ⟨[10011,3,5], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十二項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_2604c08a : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の六第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_b22593f5 : resolve T_333CO0000000207 ⟨[10011,3,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_12dace60 : resolve T_333CO0000000207 ⟨[10011,3,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第十一条の三の六の三第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_2a1aa1b6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第二項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_b6918d8d : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_44fcc8f2 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 6条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_08da2cb6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十三条」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_8791c7a9 : resolve T_333CO0000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十五条」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_d1962f65 : resolve T_333CO0000000207 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十五条の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_2e9cbe71 : resolve T_333CO0000000207 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十五条の二の二」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_46290201 : resolve T_333CO0000000207 ⟨[10015,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十七条」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_e70c6ba0 : resolve T_333CO0000000207 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十八条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_cc53aaf7 : resolve T_333CO0000000207 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十八条の二」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_dc35d3d4 : resolve T_333CO0000000207 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第二十条」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_f5a1a5a0 : resolve T_333CO0000000207 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十四条」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_7fee235e : resolve T_333CO0000000207 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行令 7条1項: 「第十九条」 → 国家公務員共済組合法施行令 -/
theorem fail_328CO0000000425_c0f21009 : resolve T_333CO0000000207 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第十一条の三の六第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_c2c5597e : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_99b627ed : resolve T_333CO0000000207 ⟨[10011,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第十一条の三の六第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_2d00b27a : resolve T_333CO0000000207 ⟨[10011,3,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第十一条の三の六第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_23eda752 : resolve T_333CO0000000207 ⟨[10011,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第十一条の三の六第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_8a8dac0c : resolve T_333CO0000000207 ⟨[10011,3,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_1861d9d0 : resolve T_333CO0000000207 ⟨[10011,3,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第十一条の三の六第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_b22593f5 : resolve T_333CO0000000207 ⟨[10011,3,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第十一条の三の六第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_5b213eb5 : resolve T_333CO0000000207 ⟨[10011,3,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3条1項: 「第十一条の三の二第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_574f4461 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ce20ccf6 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3条2項: 「第十一条の三の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_2f486277 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9条1項: 「第十一条の三の三第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_23809a7a : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条1項: 「第十一条の三の三第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_2fbe1220 : resolve T_333CO0000000207 ⟨[10011,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条1項: 「第十一条の三の五第三項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_6f2752b3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_61152bfd : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条2項: 「第十一条の三の五第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_0d8d1e36 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条2項: 「第三項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_08700863 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条2項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_36edebb3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条1項: 「第十一条の三の三第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_cd813f78 : resolve T_333CO0000000207 ⟨[10011,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第十一条の三の五第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a1652a32 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_8a52e927 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_3348bf6e : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_13f11225 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_e8f4bd28 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_d66af735 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_2910de66 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_67bb271b : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第四項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_b784934c : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_4c9ca9c3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_45202e9e : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「同条第六項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_eb964c08 : resolve T_333CO0000000207 ⟨[10011,3,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第十一条の三の五第七項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_9dc11a3c : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_3f468003 : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第十一条の三の三第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a214cdab : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「同条第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_22f40679 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_d446d1b8 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「同条第三項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a9148e4c : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_5874b2a6 : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「同条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_f1bbec3b : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条1項: 「第十一条の三の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_cd329396 : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条1項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_07519ef1 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条1項: 「第十一条の三の六第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_d2fd577e : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条2項: 「第十一条の三の三第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ae85bf86 : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条2項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ced0ee1c : resolve T_333CO0000000207 ⟨[10011,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条2項: 「第十一条の三の六第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_3dd2975f : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条2項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_fbd0bc7b : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条2項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_9cc78dde : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「第十一条の三の五第十項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_180cea10 : resolve T_333CO0000000207 ⟨[10011,3,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「第十一条の三の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_82a62a6e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「同条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_844ced2b : resolve T_333CO0000000207 ⟨[10011,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_f206d35a : resolve T_333CO0000000207 ⟨[10011,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_cb408248 : resolve T_333CO0000000207 ⟨[10011,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「同条第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_e764866e : resolve T_333CO0000000207 ⟨[10011,3,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条4項: 「第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7762bd44 : resolve T_333CO0000000207 ⟨[10011,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条5項: 「第十一条の三の五第十一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_0a48968d : resolve T_333CO0000000207 ⟨[10011,3,5], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条5項: 「第十一条の三の四の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_d14a46f5 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条6項: 「第十一条の三の五第十二項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_13657a82 : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条6項: 「第十一条の三の四の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a5efc600 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条7項: 「第十一条の三の五第十二項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_2604c08a : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11_2条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_dafd3380 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11_2条5項: 「同条第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_4b8844bf : resolve T_333CO0000000207 ⟨[10011,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_13条1項: 「第十一条の三の五第二項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a7cfe0d7 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条1項: 「第十一条の三の三」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_d883fe9a : resolve T_333CO0000000207 ⟨[10011,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条1項: 「第十一条の三の四第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_f61e1924 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条1項: 「第十一条の三の四第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7510a789 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_5975832e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a667d58d : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第九号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_928ed2d5 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第十一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_039ef720 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第十二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_f317709e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第十五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_d94b0f89 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第十七号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_cd56abab : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第十八号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ca6f2bf6 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_3条5項: 「同条第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ca73ab37 : resolve T_333CO0000000207 ⟨[10011,3,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_7条1項: 「第十一条の三の四の二」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_447dfe1d : resolve T_333CO0000000207 ⟨[10011,3,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_8条1項: 「第十一条の三の六第十二項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_0cf79678 : resolve T_333CO0000000207 ⟨[10011,3,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_9条1項: 「第十一条の三の六の二第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_5ab75627 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_3条1項: 「第十一条の三の六の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a505312d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_3条1項: 「第十一条の三の六の二第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7add4e8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_3条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7d88e9c4 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_3条1項: 「第十一条の三の六の二第一項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_a7e7a7fd : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_3条1項: 「第十一条の三の六の二第一項第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_21881d1d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_4条1項: 「第十一条の三の六の二第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7932a461 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_4条1項: 「同条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_49426eda : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_4条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_3f1c6fc6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_4条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_957d74e1 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_5条1項: 「第十一条の三の六の二第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_03a9dc8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_6条1項: 「第十一条の三の六の二第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_e1d49253 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_7条1項: 「第十一条の三の六の三第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_08da2cb6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_8条1項: 「第十一条の三の六の三第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7843c6af : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_9条1項: 「第十一条の三の六の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ca65ada4 : resolve T_333CO0000000207 ⟨[10011,3,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条3項: 「第十一条の三の六の三第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_2a1aa1b6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条3項: 「第二項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_016f15e0 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条3項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_b6918d8d : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条1項: 「第十一条の三の六の二第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_3b5dbad2 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条3項: 「第十一条の三の七」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_4b468679 : resolve T_333CO0000000207 ⟨[10011,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条4項: 「同条第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_44e3556f : resolve T_333CO0000000207 ⟨[10011,3,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条9項: 「第十一条の三の七第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_5a288aa1 : resolve T_333CO0000000207 ⟨[10011,3,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条1項: 「第二十条第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_7f23c75a : resolve T_333CO0000000207 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条4項: 「第二十条第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_b123bf80 : resolve T_333CO0000000207 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条4項: 「同条第一項第八号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_068ebf8a : resolve T_333CO0000000207 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第二十条第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_29237e9c : resolve T_333CO0000000207 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_958e3926 : resolve T_333CO0000000207 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第八号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_ee4770a6 : resolve T_333CO0000000207 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第十号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_57a99b35 : resolve T_333CO0000000207 ⟨[10020], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第十二号」 → 国家公務員共済組合法施行令 -/
theorem fail_328M50000080028_e092df29 : resolve T_333CO0000000207 ⟨[10020], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第十一条の三の九第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_329CO0000000110_144edb55 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_329CO0000000110_986bf90f : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_59668b4f : resolve T_333CO0000000207 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第九号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b86b10ea : resolve T_333CO0000000207 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_989f3dfb : resolve T_333CO0000000207 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第四号の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_78a61031 : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8条1項: 「第九条の三第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9829ce63 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8条2項: 「前項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_70ef7a46 : resolve T_333CO0000000207 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条1項: 「第九条の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4968bcbf : resolve T_333CO0000000207 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条3項: 「第九条の三第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9446b825 : resolve T_333CO0000000207 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_2条4項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_86d83289 : resolve T_333CO0000000207 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2f3c106c : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_69d05eac : resolve T_333CO0000000207 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第九号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_35019c70 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_719da625 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_057a5b93 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条2項: 「第九条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_98e27c52 : resolve T_333CO0000000207 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_4条1項: 「前条第一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f45c42cd : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_5条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3ce3b984 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_5条1項: 「同条第二項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_69b8ac1d : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 10条1項: 「第六条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c5b6e4a4 : resolve T_333CO0000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 10条1項: 「第七条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f3f2f64b : resolve T_333CO0000000207 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ced0ee1c : resolve T_333CO0000000207 ⟨[10011,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の五」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_460ba3f2 : resolve T_333CO0000000207 ⟨[10011,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の六」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_cee6bc89 : resolve T_333CO0000000207 ⟨[10011,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4b8844bf : resolve T_333CO0000000207 ⟨[10011,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_cd813f78 : resolve T_333CO0000000207 ⟨[10011,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の四の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_447dfe1d : resolve T_333CO0000000207 ⟨[10011,3,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の六第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c2c5597e : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_99b627ed : resolve T_333CO0000000207 ⟨[10011,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_23eda752 : resolve T_333CO0000000207 ⟨[10011,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の六の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_375d5710 : resolve T_333CO0000000207 ⟨[10011,3,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の四の二第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_d50d345d : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2d00b27a : resolve T_333CO0000000207 ⟨[10011,3,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b22593f5 : resolve T_333CO0000000207 ⟨[10011,3,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第十一条の三の六第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8a8dac0c : resolve T_333CO0000000207 ⟨[10011,3,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条1項: 「第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_1861d9d0 : resolve T_333CO0000000207 ⟨[10011,3,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条2項: 「前項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a214cdab : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条4項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_31b23943 : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条4項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_59e5328f : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条4項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f4f115bd : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条5項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ae85bf86 : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条7項: 「第十一条の三の五第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_1fd81ade : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f61e1924 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a667d58d : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b4396bbd : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第十二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f317709e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第十三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a0339ec8 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第十八号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ca6f2bf6 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「前条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_cd329396 : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第十一条の三の六の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_49426eda : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3b5dbad2 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7932a461 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条3項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_82a62a6e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条5項: 「第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e540cf28 : resolve T_333CO0000000207 ⟨[10011,3,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_844ced2b : resolve T_333CO0000000207 ⟨[10011,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f206d35a : resolve T_333CO0000000207 ⟨[10011,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_cb408248 : resolve T_333CO0000000207 ⟨[10011,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e764866e : resolve T_333CO0000000207 ⟨[10011,3,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第十一条の三の六の三第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_08da2cb6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第十一条の三の六の三第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2a1aa1b6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4_2条1項: 「同条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f1bbec3b : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_0d8d1e36 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第十項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_180cea10 : resolve T_333CO0000000207 ⟨[10011,3,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第十一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_0a48968d : resolve T_333CO0000000207 ⟨[10011,3,5], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第三項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_08700863 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8a52e927 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3348bf6e : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条2項: 「第十一条の三の三第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_07519ef1 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条2項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a7cfe0d7 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条2項: 「前項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8b8229bb : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条3項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_36edebb3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条3項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_61152bfd : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条3項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_67bb271b : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条4項: 「前項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_6f2752b3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条4項: 「前項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2910de66 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条6項: 「第十一条の三の三第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9a28c1c1 : resolve T_333CO0000000207 ⟨[10011,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条6項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7c804823 : resolve T_333CO0000000207 ⟨[10011,3,5], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条6項: 「第八項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ab7f979b : resolve T_333CO0000000207 ⟨[10011,3,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条6項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_eb964c08 : resolve T_333CO0000000207 ⟨[10011,3,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条7項: 「第十一条の三の三第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2fbe1220 : resolve T_333CO0000000207 ⟨[10011,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条7項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_174510c7 : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条7項: 「第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a1652a32 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条8項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9a5a43c5 : resolve T_333CO0000000207 ⟨[10011,3,5], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条10項: 「第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7762bd44 : resolve T_333CO0000000207 ⟨[10011,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条10項: 「次条第十二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_0cf79678 : resolve T_333CO0000000207 ⟨[10011,3,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条11項: 「前条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_d14a46f5 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条11項: 「次条第十三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_12dace60 : resolve T_333CO0000000207 ⟨[10011,3,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条11項: 「次項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_13657a82 : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「前条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a5efc600 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2604c08a : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「第十一条の三の六の三第二項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ea2c13d8 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c958c666 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3381d3cb : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e61b3fa9 : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第四項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b784934c : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第四項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4c9ca9c3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第四項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_45202e9e : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第四項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ea1f24a0 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第四項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a21087d2 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第五項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e109aae9 : resolve T_333CO0000000207 ⟨[10011,3,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条1項: 「前条第五項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f9f04f87 : resolve T_333CO0000000207 ⟨[10011,3,5], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条4項: 「前条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9cfd86a2 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条11項: 「第十一条の三の三」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_d883fe9a : resolve T_333CO0000000207 ⟨[10011,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条12項: 「第十一条の三の六の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ca65ada4 : resolve T_333CO0000000207 ⟨[10011,3,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条12項: 「第十一条の三の四」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c3881717 : resolve T_333CO0000000207 ⟨[10011,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条12項: 「前条第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_d690a8a1 : resolve T_333CO0000000207 ⟨[10011,3,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条13項: 「前条第十一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b2ed01b7 : resolve T_333CO0000000207 ⟨[10011,3,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条13項: 「第十二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_03c4ce99 : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7add4e8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_5ab75627 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a7e7a7fd : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_21881d1d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「同条第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_ca73ab37 : resolve T_333CO0000000207 ⟨[10011,3,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条2項: 「第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_03a9dc8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条4項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a505312d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条4項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3f1c6fc6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条4項: 「同項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7d88e9c4 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条4項: 「同項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_957d74e1 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条1項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_abcf85d6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条1項: 「次項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_016f15e0 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c2862b25 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9ab45819 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条2項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b6918d8d : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条3項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4ef28eba : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条4項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_08b1a2d9 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条6項: 「前条第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e1d49253 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_7条1項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9888465a : resolve T_333CO0000000207 ⟨[10011,3,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 12条2項: 「同項第八号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_967cf0f3 : resolve T_333CO0000000207 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第二十一条の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_6aeacd56 : resolve T_333CO0000000207 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第四十七条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_aa36f7d8 : resolve T_333CO0000000207 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第二十一条の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_0ca0b457 : resolve T_333CO0000000207 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第十五条の三」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_771c6602 : resolve T_333CO0000000207 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15条1項: 「第十八条の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_79c585eb : resolve T_333CO0000000207 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「第四十六条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_bac82344 : resolve T_333CO0000000207 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 15_2_2条1項: 「第四十八条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_25cc1b5a : resolve T_333CO0000000207 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 16条1項: 「第四十八条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_552dc533 : resolve T_333CO0000000207 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21条1項: 「第二十五条の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7d0abfd5 : resolve T_333CO0000000207 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21条3項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_74fd6dfa : resolve T_333CO0000000207 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条5項: 「第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_75e160e1 : resolve T_333CO0000000207 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条5項: 「同項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_6ea80e8b : resolve T_333CO0000000207 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条5項: 「同項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f831c888 : resolve T_333CO0000000207 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条6項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_fbbeac66 : resolve T_333CO0000000207 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条6項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3b298440 : resolve T_333CO0000000207 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 21_2条8項: 「第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4ea90883 : resolve T_333CO0000000207 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3b6c48e5 : resolve T_333CO0000000207 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9d2667af : resolve T_333CO0000000207 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_33d64076 : resolve T_333CO0000000207 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条1項: 「次条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4bf88f52 : resolve T_333CO0000000207 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条2項: 「次条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8c99967e : resolve T_333CO0000000207 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条4項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_36a29fc5 : resolve T_333CO0000000207 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第九条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8cb2dc7f : resolve T_333CO0000000207 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条2項: 「前条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a46eb3e2 : resolve T_333CO0000000207 ⟨[10025,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条4項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_a6e766fa : resolve T_333CO0000000207 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 28条4項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_6e49bba4 : resolve T_333CO0000000207 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 31条2項: 「前項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_d0aa3e7b : resolve T_333CO0000000207 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 31条3項: 「第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c95aea49 : resolve T_333CO0000000207 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 33条1項: 「第三十九条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_88012400 : resolve T_333CO0000000207 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 34条1項: 「第五条第二項第一号の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b3062ca5 : resolve T_333CO0000000207 ⟨[10005], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 35条1項: 「第十一条の三の七」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_4b468679 : resolve T_333CO0000000207 ⟨[10011,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 36条1項: 「第十一条の三の八」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e8ffd950 : resolve T_333CO0000000207 ⟨[10011,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第七十五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_35682f3d : resolve T_333CO0000000207 ⟨[10043], some 1, some [75]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「次項第八十三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_de6af267 : resolve T_333CO0000000207 ⟨[10043], some 2, some [83]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「次項第八十八号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_2278cb45 : resolve T_333CO0000000207 ⟨[10043], some 2, some [88]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「次項第八十九号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_3eae4b94 : resolve T_333CO0000000207 ⟨[10043], some 2, some [89]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44条3項: 「第四十四条の三」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_50a081e5 : resolve T_333CO0000000207 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_94581d5b : resolve T_333CO0000000207 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条1項: 「第四号の五」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_414d2b7d : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条1項: 「第四号の六」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_e786fd55 : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条2項: 「第二条第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b7859a88 : resolve T_333CO0000000207 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条2項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8b15917b : resolve T_333CO0000000207 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条2項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_f009c878 : resolve T_333CO0000000207 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条3項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_df5372ea : resolve T_333CO0000000207 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条4項: 「第十一条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_60e5c911 : resolve T_333CO0000000207 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条4項: 「第十二条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_b1dfd8c7 : resolve T_333CO0000000207 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条4項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_0d8c46c2 : resolve T_333CO0000000207 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条4項: 「第二十二条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_176707b6 : resolve T_333CO0000000207 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条4項: 「第二十三条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_454f4edb : resolve T_333CO0000000207 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 44_5条4項: 「第二十五条の四」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_1ea1e169 : resolve T_333CO0000000207 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45条1項: 「第二条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_72cb4652 : resolve T_333CO0000000207 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45条1項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_86b21300 : resolve T_333CO0000000207 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45条2項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_7d96d262 : resolve T_333CO0000000207 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 45_2条4項: 「第二十一条の二第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_c5184f3c : resolve T_333CO0000000207 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 49_2条2項: 「同項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_71d85a11 : resolve T_333CO0000000207 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 49_2条2項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_9692f0cc : resolve T_333CO0000000207 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 51条4項: 「第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_add32fb5 : resolve T_333CO0000000207 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 51条4項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_51c783ad : resolve T_333CO0000000207 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行令 61条1項: 「第四十九条」 → 国家公務員共済組合法施行令 -/
theorem fail_333CO0000000207_8c0bc3df : resolve T_333CO0000000207 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2条1項: 「第二十二条の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_4bf88f52 : resolve T_333CO0000000207 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_3条1項: 「第二条第一項第九号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_b86b10ea : resolve T_333CO0000000207 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第二条第二項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_8b15917b : resolve T_333CO0000000207 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 12条1項: 「第八条第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_bd7c146c : resolve T_333CO0000000207 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 12条2項: 「第八条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_71e3e534 : resolve T_333CO0000000207 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 12条3項: 「第八条第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_70ef7a46 : resolve T_333CO0000000207 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_7条1項: 「第九条の三第二項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_b37f359d : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_9条1項: 「第九条の三第二項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_0c2a40b6 : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_9条2項: 「第九条の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_4968bcbf : resolve T_333CO0000000207 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_10条1項: 「第九条の三第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_69d05eac : resolve T_333CO0000000207 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_11条1項: 「第九条の三第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f7b6684f : resolve T_333CO0000000207 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_12条1項: 「第九条の三第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_9829ce63 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_12条1項: 「同項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f45c42cd : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条5項: 「第二十一条の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_0ca0b457 : resolve T_333CO0000000207 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第四十九条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_6b366e88 : resolve T_333CO0000000207 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d1d1f72f : resolve T_333CO0000000207 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 98_2条1項: 「第二十一条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_74fd6dfa : resolve T_333CO0000000207 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2条1項: 「第十一条の三の二第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_574f4461 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ce20ccf6 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2条2項: 「第十一条の三の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_2f486277 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4条1項: 「第十一条の三の三」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d883fe9a : resolve T_333CO0000000207 ⟨[10011,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4条1項: 「第十一条の三の五第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_0d8d1e36 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4条1項: 「第三項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_08700863 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4条1項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_36edebb3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第十一条の三の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_82a62a6e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「同項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f61e1924 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第十一条の三の五第十項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_180cea10 : resolve T_333CO0000000207 ⟨[10011,3,5], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第十一条の三の四第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7510a789 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第十一条の三の四第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d92ee9e8 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a667d58d : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第八号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_3f270e76 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第十二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f317709e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第十四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_aef28c75 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第十八号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ca6f2bf6 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第九号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_928ed2d5 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第十五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d94b0f89 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条1項: 「第十一条の三の四第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_844ced2b : resolve T_333CO0000000207 ⟨[10011,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条1項: 「第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7762bd44 : resolve T_333CO0000000207 ⟨[10011,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_4条1項: 「第十一条の三の四の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_447dfe1d : resolve T_333CO0000000207 ⟨[10011,3,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_4条1項: 「第十一条の三の五第十一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_0a48968d : resolve T_333CO0000000207 ⟨[10011,3,5], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_4条1項: 「第十二項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_13657a82 : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_4条1項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_2604c08a : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5条1項: 「第十一条の三の三第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_23809a7a : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条1項: 「第十一条の三の三第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_2fbe1220 : resolve T_333CO0000000207 ⟨[10011,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条1項: 「第十一条の三の五第三項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_6f2752b3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_61152bfd : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条1項: 「第十一条の三の三第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_cd813f78 : resolve T_333CO0000000207 ⟨[10011,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_4条1項: 「第十一条の三の四第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_5975832e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_4条3項: 「第十一条の三の四第一項第十一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_039ef720 : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_4条5項: 「第十一条の三の四第一項第十七号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_cd56abab : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_4条5項: 「同条第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ca73ab37 : resolve T_333CO0000000207 ⟨[10011,3,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_5条1項: 「第十一条の三の四第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_cb408248 : resolve T_333CO0000000207 ⟨[10011,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_6条1項: 「第十一条の三の四第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_e764866e : resolve T_333CO0000000207 ⟨[10011,3,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第十一条の三の五第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a1652a32 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_8a52e927 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_3348bf6e : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「同条第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_13f11225 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_e8f4bd28 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d66af735 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_2910de66 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_67bb271b : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第四項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_b784934c : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_4c9ca9c3 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_45202e9e : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「同条第六項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_eb964c08 : resolve T_333CO0000000207 ⟨[10011,3,5], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第七項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_9dc11a3c : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_3f468003 : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第十一条の三の三第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a214cdab : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「同条第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_22f40679 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d446d1b8 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「同条第三項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a9148e4c : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_5874b2a6 : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「同条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f1bbec3b : resolve T_333CO0000000207 ⟨[10011,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条1項: 「同条第二項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a7cfe0d7 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条1項: 「第十一条の三の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_cd329396 : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条1項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_07519ef1 : resolve T_333CO0000000207 ⟨[10011,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条1項: 「第十一条の三の六第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d2fd577e : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「同条第四項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ea1f24a0 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第五項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_e109aae9 : resolve T_333CO0000000207 ⟨[10011,3,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_174510c7 : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第十一条の三の三第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ae85bf86 : resolve T_333CO0000000207 ⟨[10011,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ced0ee1c : resolve T_333CO0000000207 ⟨[10011,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第十一条の三の六第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_3dd2975f : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_fbd0bc7b : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条2項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_9cc78dde : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条3項: 「同条第四項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a21087d2 : resolve T_333CO0000000207 ⟨[10011,3,5], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条3項: 「第五項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f9f04f87 : resolve T_333CO0000000207 ⟨[10011,3,5], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条4項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_f206d35a : resolve T_333CO0000000207 ⟨[10011,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条5項: 「第十一条の三の四の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d14a46f5 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条6項: 「第十一条の三の四の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a5efc600 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7_2条1項: 「同条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_2d00b27a : resolve T_333CO0000000207 ⟨[10011,3,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7_2条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_23eda752 : resolve T_333CO0000000207 ⟨[10011,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7_2条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_dafd3380 : resolve T_333CO0000000207 ⟨[10011,3,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7_2条3項: 「第十一条の三の五第一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_8b8229bb : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7_2条5項: 「同条第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_4b8844bf : resolve T_333CO0000000207 ⟨[10011,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条1項: 「第十一条の三の六第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_8a8dac0c : resolve T_333CO0000000207 ⟨[10011,3,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条1項: 「第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_1861d9d0 : resolve T_333CO0000000207 ⟨[10011,3,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条2項: 「第十一条の三の六第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_b22593f5 : resolve T_333CO0000000207 ⟨[10011,3,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条3項: 「第十一条の三の六第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_5b213eb5 : resolve T_333CO0000000207 ⟨[10011,3,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10_2条1項: 「第十一条の三の六第十二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_0cf79678 : resolve T_333CO0000000207 ⟨[10011,3,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条2項: 「第十一条の三の六の二第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_3f1c6fc6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条2項: 「第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_21881d1d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条2項: 「同項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7d88e9c4 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条3項: 「第十一条の三の六の三第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_2a1aa1b6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条3項: 「第二項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_016f15e0 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条3項: 「第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_b6918d8d : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条4項: 「第十一条の三の六の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_49426eda : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条4項: 「第十一条の三の六の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a505312d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条1項: 「第十一条の三の六の二第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_3b5dbad2 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7932a461 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条1項: 「第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_e1d49253 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条2項: 「同項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7add4e8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_13条1項: 「第十一条の三の六の二第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_5ab75627 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_14条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_957d74e1 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_14条1項: 「第十一条の三の六の二第一項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a7e7a7fd : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_16条1項: 「第十一条の三の六の二第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_03a9dc8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_18条1項: 「第十一条の三の六の三第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_08da2cb6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_19条1項: 「第十一条の三の六の三第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7843c6af : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_20条1項: 「第十一条の三の六の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ca65ada4 : resolve T_333CO0000000207 ⟨[10011,3,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 106条1項: 「第十一条の三の七」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_4b468679 : resolve T_333CO0000000207 ⟨[10011,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 106条1項: 「同条第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_44e3556f : resolve T_333CO0000000207 ⟨[10011,3,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 106条6項: 「第十一条の三の七第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_5a288aa1 : resolve T_333CO0000000207 ⟨[10011,3,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_3条1項: 「第十一条の三の六第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_c2c5597e : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115条1項: 「第十三条」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_8791c7a9 : resolve T_333CO0000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_5条1項: 「第十六条」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_94715a64 : resolve T_333CO0000000207 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_7条1項: 「第十七条」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_e70c6ba0 : resolve T_333CO0000000207 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条1項: 「第二十条第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_29237e9c : resolve T_333CO0000000207 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条4項: 「第二十条第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_958e3926 : resolve T_333CO0000000207 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条4項: 「同条第八号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ee4770a6 : resolve T_333CO0000000207 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「第十号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_57a99b35 : resolve T_333CO0000000207 ⟨[10020], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「第十二号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_e092df29 : resolve T_333CO0000000207 ⟨[10020], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条1項: 「第四十八条第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_efee1bd8 : resolve T_333CO0000000207 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_2条1項: 「第十八条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7bdbc188 : resolve T_333CO0000000207 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第二十三条の三」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_ef77f1c3 : resolve T_333CO0000000207 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_7条2項: 「第五十二条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_fc5918d5 : resolve T_333CO0000000207 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_8条1項: 「第二十五条の二第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_7d0abfd5 : resolve T_333CO0000000207 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_8条1項: 「第二十五条の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_d064db57 : resolve T_333CO0000000207 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 121条1項: 「第二十八条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a6e766fa : resolve T_333CO0000000207 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 121条2項: 「第二十八条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_97e51789 : resolve T_333CO0000000207 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 122条1項: 「第二十九条」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_15288019 : resolve T_333CO0000000207 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 128_2条2項: 「第四十四条の二」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_a693d422 : resolve T_333CO0000000207 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_2条1項: 「第四十九条第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_b2dd2892 : resolve T_333CO0000000207 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_2条2項: 「第四十九条第二項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_333M50000040054_02551968 : resolve T_333CO0000000207 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十一条の三の九第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_334CO0000000184_144edb55 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「同項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_334CO0000000184_d07394b9 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_6条2項: 「第二十八条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_337CO0000000352_a6e766fa : resolve T_333CO0000000207 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第九条の四第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000096_4467340a : resolve T_333CO0000000207 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 15条5項: 「第九条の四第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_4467340a : resolve T_333CO0000000207 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第九条の三第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_057a5b93 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_719da625 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第九号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_35019c70 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第二項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_69b8ac1d : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第九条の三第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_3ce3b984 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第十号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_80b18bd6 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第二項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_b37f359d : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_0c2a40b6 : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第九条の三第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_9829ce63 : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 法人税法施行令 165条1項: 「第九条の三第一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_340CO0000000097_f45c42cd : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第二条第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_989f3dfb : resolve T_333CO0000000207 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_202d0080 : resolve T_333CO0000000207 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_94581d5b : resolve T_333CO0000000207 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第四号の五」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_414d2b7d : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第四号の六」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_e786fd55 : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「同項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_5136a179 : resolve T_333CO0000000207 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_3c9e45e9 : resolve T_333CO0000000207 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「第四号の二」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_78a61031 : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「同項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_fd1ab208 : resolve T_333CO0000000207 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 児童手当法施行令 1条1項: 「同項第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_346CO0000000281_59668b4f : resolve T_333CO0000000207 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第十一条の三の九第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_361CO0000000058_144edb55 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_361CO0000000058_b9c2cd4b : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 日本国有鉄道改革法第十一条第一項の規定により運輸大臣が指定する法人に使用される者に対する国家公務員等共済組合法等の規定の適用に関する政令 1条2項: 「第十一条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_361CO0000000364_e17fd657 : resolve T_333CO0000000207 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「第九条の三第一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_363CO0000000360_f45c42cd : resolve T_333CO0000000207 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 消費税法施行令 10条2項: 「同条第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_363CO0000000360_45a4d52a : resolve T_333CO0000000207 ⟨[10009,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十一条の三の三第八項」 → 国家公務員共済組合法施行令 -/
theorem fail_408CO0000000018_4b8844bf : resolve T_333CO0000000207 ⟨[10011,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十一条の三の五第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_408CO0000000018_7e9204c9 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_408CO0000000018_91ce4bf9 : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十項」 → 国家公務員共済組合法施行令 -/
theorem fail_408CO0000000018_d690a8a1 : resolve T_333CO0000000207 ⟨[10011,3,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二項」 → 国家公務員共済組合法施行令 -/
theorem fail_408CO0000000018_03c4ce99 : resolve T_333CO0000000207 ⟨[10011,3,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「第四十四条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_409CO0000000085_416802c8 : resolve T_333CO0000000207 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「第四十四条の二」 → 国家公務員共済組合法施行令 -/
theorem fail_409CO0000000085_a693d422 : resolve T_333CO0000000207 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条1項: 「第二十五条の三第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_409CO0000000086_296486f6 : resolve T_333CO0000000207 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条1項: 「第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_409CO0000000086_a46eb3e2 : resolve T_333CO0000000207 ⟨[10025,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第十一条の三の六の二第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_410CO0000000412_7add4e8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_410CO0000000412_5ab75627 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第十一条の三の三第九項」 → 国家公務員共済組合法施行令 -/
theorem fail_411M50000100036_cd813f78 : resolve T_333CO0000000207 ⟨[10011,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国家公務員共済組合法及び国家公務員共済組合法施行令の適用の経過措置に関する政令 1条1項: 「第二条第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000151_5564f78d : resolve T_333CO0000000207 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国家公務員共済組合法及び国家公務員共済組合法施行令の適用の経過措置に関する政令 2条1項: 「第四十九条の二」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000151_6fe2393c : resolve T_333CO0000000207 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国家公務員共済組合法及び国家公務員共済組合法施行令の適用の経過措置に関する政令 2条1項: 「第五十二条」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000151_e18ab702 : resolve T_333CO0000000207 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国家公務員共済組合法及び国家公務員共済組合法施行令の適用の経過措置に関する政令 2条1項: 「第四十九条の二第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000151_967b13a9 : resolve T_333CO0000000207 ⟨[10049,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国家公務員共済組合法及び国家公務員共済組合法施行令の適用の経過措置に関する政令 2条1項: 「第五十二条第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000151_84f4faf6 : resolve T_333CO0000000207 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国家公務員共済組合法及び国家公務員共済組合法施行令の適用の経過措置に関する政令 2条2項: 「同条第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000151_70adf98a : resolve T_333CO0000000207 ⟨[10049,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第十一条の三第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_412CO0000000275_94f6403d : resolve T_333CO0000000207 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条2項: 「第十一条の三の五第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_415M60000080051_a1652a32 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条3項: 「第十一条の三の五第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_415M60000080051_8a52e927 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条5項: 「第十一条の三の五第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_415M60000080051_3348bf6e : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条7項: 「第十一条の三の五第一項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_415M60000080051_8b8229bb : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条9項: 「第十一条の三の五第一項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_415M60000080051_0d8d1e36 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第十一条の三の九第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_416CO0000000298_144edb55 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「同項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_416CO0000000298_d07394b9 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_416CO0000000298_986bf90f : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_416CO0000000298_9c4422ba : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「同項第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_416CO0000000298_4ec28262 : resolve T_333CO0000000207 ⟨[10011,3,9], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第二十二条の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_419M60000100140_4bf88f52 : resolve T_333CO0000000207 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第三十三条」 → 国家公務員共済組合法施行令 -/
theorem fail_419M60000100140_ce5958b4 : resolve T_333CO0000000207 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「第二条第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_989f3dfb : resolve T_333CO0000000207 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_202d0080 : resolve T_333CO0000000207 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_94581d5b : resolve T_333CO0000000207 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「第四号の五」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_414d2b7d : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「同項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_5136a179 : resolve T_333CO0000000207 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_3c9e45e9 : resolve T_333CO0000000207 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「同項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_fd1ab208 : resolve T_333CO0000000207 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_422CO0000000075_59668b4f : resolve T_333CO0000000207 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第十一条の三の四第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_82a62a6e : resolve T_333CO0000000207 ⟨[10011,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_cb408248 : resolve T_333CO0000000207 ⟨[10011,3,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_7762bd44 : resolve T_333CO0000000207 ⟨[10011,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第十一条の三の六第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_c2c5597e : resolve T_333CO0000000207 ⟨[10011,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「同条第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_2d00b27a : resolve T_333CO0000000207 ⟨[10011,3,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「同条第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_23eda752 : resolve T_333CO0000000207 ⟨[10011,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第十一条の三の五第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_7e9204c9 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_f3506aed : resolve T_333CO0000000207 ⟨[10011,3,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_1fd81ade : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第十一条の三の五第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_3348bf6e : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「同条第三項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_67bb271b : resolve T_333CO0000000207 ⟨[10011,3,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「第十一条の三の六の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_49426eda : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「同条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_3b5dbad2 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_abcf85d6 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「同条第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_a505312d : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「第十一条の三の六の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_4ef28eba : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_08b1a2d9 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「同条第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_44fcc8f2 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「第四項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_ba543905 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「同条第一項第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_9ab45819 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条3項: 「同条第二項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_c958c666 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条4項: 「第十一条の三の六の二第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_7932a461 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条4項: 「同条第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_03a9dc8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条4項: 「第十一条の三の六の三第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_08da2cb6 : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条5項: 「第十一条の三の六の二第七項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_e1d49253 : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条5項: 「第十一条の三の六の三第六項」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_7843c6af : resolve T_333CO0000000207 ⟨[10011,3,6,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条6項: 「第十一条の三の六の二第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000244_7add4e8b : resolve T_333CO0000000207 ⟨[10011,3,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第二条第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_989f3dfb : resolve T_333CO0000000207 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第三号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_202d0080 : resolve T_333CO0000000207 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_94581d5b : resolve T_333CO0000000207 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第四号の五」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_414d2b7d : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「同項第五号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_5136a179 : resolve T_333CO0000000207 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「同項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_3c9e45e9 : resolve T_333CO0000000207 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第四号の二」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_78a61031 : resolve T_333CO0000000207 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「同項第六号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_fd1ab208 : resolve T_333CO0000000207 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第七号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000308_59668b4f : resolve T_333CO0000000207 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第十一条の三の五第一項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000334_a1652a32 : resolve T_333CO0000000207 ⟨[10011,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第七項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_423CO0000000334_9dc11a3c : resolve T_333CO0000000207 ⟨[10011,3,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 1条1項: 「第十一条の三の二第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_423M60000040053_574f4461 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 1条1項: 「第十一条の三の二第二項第一号」 → 国家公務員共済組合法施行令 -/
theorem fail_423M60000080029_574f4461 : resolve T_333CO0000000207 ⟨[10011,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条2項: 「第十一条の三の九第三項」 → 国家公務員共済組合法施行令 -/
theorem fail_427CO0000000345_800171e9 : resolve T_333CO0000000207 ⟨[10011,3,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 145条1項: 「第九条の三第二項」 → 国家公務員共済組合法施行令 -/
theorem fail_427CO0000000345_9446b825 : resolve T_333CO0000000207 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 145条1項: 「第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_427CO0000000345_e6886508 : resolve T_333CO0000000207 ⟨[10009,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 145条1項: 「第九条の四」 → 国家公務員共済組合法施行令 -/
theorem fail_427CO0000000345_922cd384 : resolve T_333CO0000000207 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 145条1項: 「第九条の三」 → 国家公務員共済組合法施行令 -/
theorem fail_427CO0000000345_7cbfa77a : resolve T_333CO0000000207 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 11条1項: 「第二十一条の二」 → 国家公務員共済組合法施行令 -/
theorem fail_504CO0000000128_6aeacd56 : resolve T_333CO0000000207 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 11条1項: 「同条第一項第二号」 → 国家公務員共済組合法施行令 -/
theorem fail_504CO0000000128_75e160e1 : resolve T_333CO0000000207 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 11条1項: 「同項第四号」 → 国家公務員共済組合法施行令 -/
theorem fail_504CO0000000128_f831c888 : resolve T_333CO0000000207 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 11条1項: 「同条第五項」 → 国家公務員共済組合法施行令 -/
theorem fail_504CO0000000128_56846b2f : resolve T_333CO0000000207 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条2項: 「第十一条の三の三第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_506M60002000004_cd329396 : resolve T_333CO0000000207 ⟨[10011,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条4項: 「第十一条の三の四の二第一項」 → 国家公務員共済組合法施行令 -/
theorem fail_506M60002000004_d14a46f5 : resolve T_333CO0000000207 ⟨[10011,3,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000207 (by decide +kernel)
theorem below_T_333CO0000000216 : treeBelow 10000 T_333CO0000000216 = true := by decide +kernel
/-- 台風常襲地帯の指定基準に関する政令 -条1項: 「第一号」 → 台風常襲地帯の指定基準に関する政令 -/
theorem fail_333CO0000000216_b7d65005 : resolve T_333CO0000000216 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000216 (by decide +kernel)
theorem below_T_333CO0000000226 : treeBelow 10000 T_333CO0000000226 = true := by decide +kernel
/-- 臨床検査技師等に関する法律施行令 3条1項: 「前条第二号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_263b442a : resolve T_333CO0000000226 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 6条3項: 「第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_aa6ad44e : resolve T_333CO0000000226 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 7条1項: 「第四条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_039e6be2 : resolve T_333CO0000000226 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 11条1項: 「前条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_0e95a3f7 : resolve T_333CO0000000226 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 12条3項: 「第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_3ee545f7 : resolve T_333CO0000000226 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 12条3項: 「第十五条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_16c0da14 : resolve T_333CO0000000226 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 15条1項: 「前条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_14e69c61 : resolve T_333CO0000000226 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 17条1項: 「第十条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_d3a0ccde : resolve T_333CO0000000226 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 18条1項: 「第一号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_2e0349d0 : resolve T_333CO0000000226 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第一条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_b4ecb026 : resolve T_333CO0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第三条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_41e4cec1 : resolve T_333CO0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第四条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_e41c39ac : resolve T_333CO0000000226 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第五条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_f6d6214b : resolve T_333CO0000000226 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第六条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_42ffa564 : resolve T_333CO0000000226 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第五項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_f9430a38 : resolve T_333CO0000000226 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第七条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333CO0000000226_0f1d421e : resolve T_333CO0000000226 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1_5条1項: 「第一条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_b4ecb026 : resolve T_333CO0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 2条1項: 「第二条第五号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_b45cbc30 : resolve T_333CO0000000226 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 2条1項: 「同条第一号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_22326f49 : resolve T_333CO0000000226 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 2条1項: 「第四号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_1e9ca99a : resolve T_333CO0000000226 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 2_2条1項: 「第三条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_41e4cec1 : resolve T_333CO0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 2_2条2項: 「第三条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_fec09023 : resolve T_333CO0000000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_2条1項: 「第五条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_f6d6214b : resolve T_333CO0000000226 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_2条2項: 「第五条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_aed288cf : resolve T_333CO0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_3条1項: 「第六条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_42ffa564 : resolve T_333CO0000000226 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_3条3項: 「第六条第三項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_49b5cf62 : resolve T_333CO0000000226 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 6条1項: 「第十八条第一号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_af0fb95b : resolve T_333CO0000000226 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 6条1項: 「第十八条第二号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_dba0d06d : resolve T_333CO0000000226 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 6条1項: 「第十八条第三号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_da76b724 : resolve T_333CO0000000226 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 6条1項: 「第十八条第四号」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_333M50000100024_dc5e263e : resolve T_333CO0000000226 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 2条1項: 「第十条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_0e95a3f7 : resolve T_333CO0000000226 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 3_2条1項: 「第十条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_b6523322 : resolve T_333CO0000000226 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条1項: 「第十一条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_3e2171b3 : resolve T_333CO0000000226 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 4条2項: 「第十七条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_d7026956 : resolve T_333CO0000000226 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条1項: 「第十二条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_3ee545f7 : resolve T_333CO0000000226 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5条3項: 「第十二条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_fab90580 : resolve T_333CO0000000226 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 5_2条1項: 「第十二条第三項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_18c8c4a2 : resolve T_333CO0000000226 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 6条1項: 「第十三条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_a8a0b268 : resolve T_333CO0000000226 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 6条2項: 「第十三条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_e1f2584e : resolve T_333CO0000000226 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 6_2条1項: 「第十五条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_16c0da14 : resolve T_333CO0000000226 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 7条1項: 「第十六条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_345M50000180003_842208fa : resolve T_333CO0000000226 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十七条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_415CO0000000478_d7026956 : resolve T_333CO0000000226 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第三条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_426M6000000A005_fec09023 : resolve T_333CO0000000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第四条」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_426M6000000A005_6f8966b0 : resolve T_333CO0000000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59_2条1項: 「第五条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_426M6000000A005_aed288cf : resolve T_333CO0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 66条1項: 「第三条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_506M60004008009_fec09023 : resolve T_333CO0000000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 66条1項: 「第四条第二項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_506M60004008009_039e6be2 : resolve T_333CO0000000226 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 66条1項: 「第五条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_506M60004008009_aed288cf : resolve T_333CO0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 66条1項: 「第六条第一項」 → 臨床検査技師等に関する法律施行令 -/
theorem fail_506M60004008009_aa6ad44e : resolve T_333CO0000000226 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000226 (by decide +kernel)
theorem below_T_333CO0000000227 : treeBelow 10000 T_333CO0000000227 = true := by decide +kernel
/-- 証人等の被害についての給付に関する法律施行令 1条1項: 「第三条」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_74418f8a : resolve T_333CO0000000227 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 1条1項: 「第四条」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_9c808a0e : resolve T_333CO0000000227 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4条3項: 「第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_89817e9b : resolve T_333CO0000000227 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4条3項: 「第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_7ede8bae : resolve T_333CO0000000227 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4条3項: 「第五号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_75e42f47 : resolve T_333CO0000000227 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4_2条1項: 「次条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_b512111b : resolve T_333CO0000000227 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4_2条2項: 「前項第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_c6f42267 : resolve T_333CO0000000227 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4_2条2項: 「第四項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_1a48acb4 : resolve T_333CO0000000227 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 4_2条4項: 「第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_851f6692 : resolve T_333CO0000000227 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5条7項: 「前項第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_0c194769 : resolve T_333CO0000000227 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5_2条2項: 「第三号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_c4650a3c : resolve T_333CO0000000227 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5_2条2項: 「第四号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_c4f6855a : resolve T_333CO0000000227 ⟨[10005,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 8条1項: 「前条第一項第四号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_b4807f0c : resolve T_333CO0000000227 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 10条3項: 「第八条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_92cae364 : resolve T_333CO0000000227 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 10条3項: 「第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_bda7babb : resolve T_333CO0000000227 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 12条1項: 「第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_dc17815d : resolve T_333CO0000000227 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 12条2項: 「第四号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_c5d44875 : resolve T_333CO0000000227 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 12条3項: 「第一項第三号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_398fcc40 : resolve T_333CO0000000227 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 13条1項: 「第十一条第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_20f29afd : resolve T_333CO0000000227 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 13条1項: 「前条第一項第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_2ebe4b09 : resolve T_333CO0000000227 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 13条2項: 「第八条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_4db3c9fe : resolve T_333CO0000000227 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 14条6項: 「第九条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_f910f42d : resolve T_333CO0000000227 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 18条2項: 「第七条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_5f53abd0 : resolve T_333CO0000000227 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 18条3項: 「第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_c2f2612f : resolve T_333CO0000000227 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 2条2項: 「第五条第八項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_a45f3fed : resolve T_333CO0000000227 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 2条2項: 「同条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_eaccc2d9 : resolve T_333CO0000000227 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 2条4項: 「第十二条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_9cb28b00 : resolve T_333CO0000000227 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 2条4項: 「第十四条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_af8e14dd : resolve T_333CO0000000227 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 2条4項: 「第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_7c995830 : resolve T_333CO0000000227 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5条1項: 「第十三条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_6f2da8a3 : resolve T_333CO0000000227 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5条1項: 「第十六条の二第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_ea51b306 : resolve T_333CO0000000227 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 5条1項: 「同条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_dfe72c19 : resolve T_333CO0000000227 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 6条1項: 「第十七条」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_2bbca5fc : resolve T_333CO0000000227 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 7条1項: 「第七条第一項第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_b7f5a444 : resolve T_333CO0000000227 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 7条1項: 「第三号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_efa8fab8 : resolve T_333CO0000000227 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 7条1項: 「第九条第一項第六号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_397035d5 : resolve T_333CO0000000227 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 8条1項: 「第七条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_0dc84494 : resolve T_333CO0000000227 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 8条1項: 「第八条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_f338a2d9 : resolve T_333CO0000000227 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行令 8条1項: 「第九条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333CO0000000227_9451a557 : resolve T_333CO0000000227 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_2条1項: 「第四条の二第一項第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_c6f42267 : resolve T_333CO0000000227 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_3条1項: 「第五条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_b512111b : resolve T_333CO0000000227 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_4条1項: 「第五条の二第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_0c1f0f85 : resolve T_333CO0000000227 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_4条1項: 「同条第二項第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_7f8627b6 : resolve T_333CO0000000227 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_4条1項: 「第三号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_c4650a3c : resolve T_333CO0000000227 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_5条1項: 「第五条の二第一項第三号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_5c7148e2 : resolve T_333CO0000000227 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_6条1項: 「第七条第一項第四号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_b4807f0c : resolve T_333CO0000000227 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第二十条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_c0e8fe86 : resolve T_333CO0000000227 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条4項: 「第四条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_32641c2b : resolve T_333CO0000000227 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条5項: 「第五条の二第二項第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_d60b823c : resolve T_333CO0000000227 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条5項: 「第四号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_c4f6855a : resolve T_333CO0000000227 ⟨[10005,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条7項: 「第十二条」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_7af1f291 : resolve T_333CO0000000227 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条7項: 「第十二条第一項第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_dc17815d : resolve T_333CO0000000227 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条7項: 「第十二条第一項第三号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_398fcc40 : resolve T_333CO0000000227 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条7項: 「第十二条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_9cb28b00 : resolve T_333CO0000000227 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 3条1項: 「第十八条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_c2f2612f : resolve T_333CO0000000227 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 3条2項: 「第十八条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_dfe72c19 : resolve T_333CO0000000227 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 7条1項: 「第四条の二第四項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_1a48acb4 : resolve T_333CO0000000227 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 7条1項: 「第五条第九項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_ca26f575 : resolve T_333CO0000000227 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 10条1項: 「第五条第八項第二号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_98d0d615 : resolve T_333CO0000000227 ⟨[10005], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 12条1項: 「第十条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_bda7babb : resolve T_333CO0000000227 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 12条2項: 「第十条第二項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_723bf85a : resolve T_333CO0000000227 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 14条1項: 「第九条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_f910f42d : resolve T_333CO0000000227 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 14条1項: 「同項第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_cbf6ef92 : resolve T_333CO0000000227 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 15条1項: 「第十六条の二」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_0f903e08 : resolve T_333CO0000000227 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四条の二第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_340M50000040011_a9406386 : resolve T_333CO0000000227 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第五条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_340M50000040011_06490802 : resolve T_333CO0000000227 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_340M50000040011_32e55f30 : resolve T_333CO0000000227 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第七条第一項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_340M50000040011_0dc84494 : resolve T_333CO0000000227 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第十二条第三項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_501CO0000000178_9cb28b00 : resolve T_333CO0000000227 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000227 (by decide +kernel)
theorem below_S_333CO0000000227 : treeBelow 10000 S_333CO0000000227 = true := by decide +kernel
/-- 証人等の被害についての給付に関する法律施行規則 16条3項: 「附則第二条第三項第一号」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_bb62b86d : resolve S_333CO0000000227 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_S_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 16条3項: 「附則第二条第四項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_744e64ea : resolve S_333CO0000000227 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 16条5項: 「附則第三条第五項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_712aea24 : resolve S_333CO0000000227 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_333CO0000000227 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 16条5項: 「附則第四条第四項」 → 証人等の被害についての給付に関する法律施行令 -/
theorem fail_333M50000010043_2c23dcfc : resolve S_333CO0000000227 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_333CO0000000227 (by decide +kernel)
theorem below_T_333CO0000000279 : treeBelow 10000 T_333CO0000000279 = true := by decide +kernel
/-- お年玉付郵便葉書等に関する法律施行令 3条1項: 「前条第一項」 → お年玉付郵便葉書等に関する法律施行令 -/
theorem fail_333CO0000000279_f0a88d29 : resolve T_333CO0000000279 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000279 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行令 3条1項: 「同条第二項」 → お年玉付郵便葉書等に関する法律施行令 -/
theorem fail_333CO0000000279_fd945bdc : resolve T_333CO0000000279 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000279 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 1条1項: 「第一条」 → お年玉付郵便葉書等に関する法律施行令 -/
theorem fail_415M60000008007_521c314f : resolve T_333CO0000000279 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000279 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 2条1項: 「第二条第一項」 → お年玉付郵便葉書等に関する法律施行令 -/
theorem fail_415M60000008007_f0a88d29 : resolve T_333CO0000000279 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000279 (by decide +kernel)
/-- お年玉付郵便葉書等に関する法律施行規則 3条1項: 「第三条」 → お年玉付郵便葉書等に関する法律施行令 -/
theorem fail_415M60000008007_f6d87a3c : resolve T_333CO0000000279 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000279 (by decide +kernel)
theorem below_T_333CO0000000291 : treeBelow 10000 T_333CO0000000291 = true := by decide +kernel
/-- 工業用水道事業法施行令 1条1項: 「第四号」 → 工業用水道事業法施行令 -/
theorem fail_333CO0000000291_59d314ea : resolve T_333CO0000000291 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000291 (by decide +kernel)
/-- 工業用水道事業法施行令 1条1項: 「第八号」 → 工業用水道事業法施行令 -/
theorem fail_333CO0000000291_39b60841 : resolve T_333CO0000000291 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000291 (by decide +kernel)
/-- 工業用水道事業法施行規則 2条1項: 「第一条」 → 工業用水道事業法施行令 -/
theorem fail_333M50000400118_afc9af3f : resolve T_333CO0000000291 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000291 (by decide +kernel)
/-- 工業用水道事業法施行規則 14条1項: 「第三条第一項第三号」 → 工業用水道事業法施行令 -/
theorem fail_333M50000400118_2e2580ac : resolve T_333CO0000000291 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000291 (by decide +kernel)
/-- 工業用水道事業法施行規則 14条1項: 「第四号」 → 工業用水道事業法施行令 -/
theorem fail_333M50000400118_594d6f2b : resolve T_333CO0000000291 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000291 (by decide +kernel)
/-- 工業用水道事業法施行規則 14条2項: 「第三条第二項」 → 工業用水道事業法施行令 -/
theorem fail_333M50000400118_b5cc5fb9 : resolve T_333CO0000000291 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000291 (by decide +kernel)
theorem below_T_333CO0000000303 : treeBelow 10000 T_333CO0000000303 = true := by decide +kernel
/-- 調理師法施行令 2条3項: 「第一項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_28597748 : resolve T_333CO0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 2条3項: 「第七条第一項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_0eec93d5 : resolve T_333CO0000000303 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 2条3項: 「第二項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_958a806e : resolve T_333CO0000000303 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 7条1項: 「第二条第三項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_61cb1017 : resolve T_333CO0000000303 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 7条1項: 「第三号」 → 調理師法施行令 -/
theorem fail_333CO0000000303_f1eb51d3 : resolve T_333CO0000000303 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 7条2項: 「第二条第二項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_2c791d08 : resolve T_333CO0000000303 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 7条2項: 「第三条第一項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_2a4e2ffc : resolve T_333CO0000000303 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 7条2項: 「第四条第一項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_10e5e4fe : resolve T_333CO0000000303 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 7条2項: 「第二項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_b18d5efb : resolve T_333CO0000000303 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 11条1項: 「前条第二号」 → 調理師法施行令 -/
theorem fail_333CO0000000303_c2dd0592 : resolve T_333CO0000000303 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 14条3項: 「第一項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_89374d59 : resolve T_333CO0000000303 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15条1項: 「第十二条第二項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_e0b6dd37 : resolve T_333CO0000000303 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15_2条1項: 「第二条」 → 調理師法施行令 -/
theorem fail_333CO0000000303_952586db : resolve T_333CO0000000303 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15_2条1項: 「第三条」 → 調理師法施行令 -/
theorem fail_333CO0000000303_d18af628 : resolve T_333CO0000000303 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15_2条1項: 「第五条」 → 調理師法施行令 -/
theorem fail_333CO0000000303_70c57f18 : resolve T_333CO0000000303 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15_2条1項: 「第九条」 → 調理師法施行令 -/
theorem fail_333CO0000000303_75432931 : resolve T_333CO0000000303 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15_2条1項: 「第三条第二項」 → 調理師法施行令 -/
theorem fail_333CO0000000303_9663d381 : resolve T_333CO0000000303 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行令 15_2条1項: 「第三号」 → 調理師法施行令 -/
theorem fail_333CO0000000303_24d4cf25 : resolve T_333CO0000000303 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 1条1項: 「第一条」 → 調理師法施行令 -/
theorem fail_333M50000100046_1fa2abc8 : resolve T_333CO0000000303 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 2条1項: 「第十条第五号」 → 調理師法施行令 -/
theorem fail_333M50000100046_78352809 : resolve T_333CO0000000303 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 7条1項: 「第一条の二」 → 調理師法施行令 -/
theorem fail_333M50000100046_101bad7f : resolve T_333CO0000000303 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 9条1項: 「第一条の四」 → 調理師法施行令 -/
theorem fail_333M50000100046_fd471c33 : resolve T_333CO0000000303 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_3条1項: 「第二条第一項」 → 調理師法施行令 -/
theorem fail_333M50000100046_28597748 : resolve T_333CO0000000303 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_4条1項: 「第二条第四項」 → 調理師法施行令 -/
theorem fail_333M50000100046_6ee0fe1f : resolve T_333CO0000000303 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_5条1項: 「第二条の二第一項」 → 調理師法施行令 -/
theorem fail_333M50000100046_ec0c5575 : resolve T_333CO0000000303 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_5条2項: 「第二条の二第二項」 → 調理師法施行令 -/
theorem fail_333M50000100046_43aed65d : resolve T_333CO0000000303 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_6条1項: 「第三条第一項」 → 調理師法施行令 -/
theorem fail_333M50000100046_2a4e2ffc : resolve T_333CO0000000303 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_6条2項: 「第三条第二項」 → 調理師法施行令 -/
theorem fail_333M50000100046_9663d381 : resolve T_333CO0000000303 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_7条1項: 「第三条第三項」 → 調理師法施行令 -/
theorem fail_333M50000100046_75e9db26 : resolve T_333CO0000000303 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_8条1項: 「第四条第二項」 → 調理師法施行令 -/
theorem fail_333M50000100046_b18d5efb : resolve T_333CO0000000303 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_9条1項: 「第四条第三項」 → 調理師法施行令 -/
theorem fail_333M50000100046_324cbad5 : resolve T_333CO0000000303 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_10条1項: 「第五条」 → 調理師法施行令 -/
theorem fail_333M50000100046_70c57f18 : resolve T_333CO0000000303 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_11条1項: 「第六条第一項」 → 調理師法施行令 -/
theorem fail_333M50000100046_8337edb8 : resolve T_333CO0000000303 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_13条1項: 「第九条第二項」 → 調理師法施行令 -/
theorem fail_333M50000100046_6876f4b4 : resolve T_333CO0000000303 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_13条1項: 「第七条第一項」 → 調理師法施行令 -/
theorem fail_333M50000100046_0eec93d5 : resolve T_333CO0000000303 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_13条1項: 「第二項」 → 調理師法施行令 -/
theorem fail_333M50000100046_958a806e : resolve T_333CO0000000303 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 調理師法施行規則 14_15条1項: 「第十五条の三第一項」 → 調理師法施行令 -/
theorem fail_333M50000100046_9cd679c3 : resolve T_333CO0000000303 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_4条1項: 「第十一条第一項」 → 調理師法施行令 -/
theorem fail_426M6000000A005_6bfa5075 : resolve T_333CO0000000303 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_4条1項: 「第十二条」 → 調理師法施行令 -/
theorem fail_426M6000000A005_433c7ebe : resolve T_333CO0000000303 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 70条1項: 「第十一条第一項」 → 調理師法施行令 -/
theorem fail_506M60004008009_6bfa5075 : resolve T_333CO0000000303 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 70条1項: 「第十二条第二項」 → 調理師法施行令 -/
theorem fail_506M60004008009_e0b6dd37 : resolve T_333CO0000000303 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 70条1項: 「第十三条第一項」 → 調理師法施行令 -/
theorem fail_506M60004008009_1860c249 : resolve T_333CO0000000303 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 70条1項: 「第十四条第一項」 → 調理師法施行令 -/
theorem fail_506M60004008009_89374d59 : resolve T_333CO0000000303 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000303 (by decide +kernel)
theorem below_T_333CO0000000307 : treeBelow 10000 T_333CO0000000307 = true := by decide +kernel
/-- 電波法関係手数料令 3条4項: 「第一項」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_b8bda10e : resolve T_333CO0000000307 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 3条4項: 「第二項」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_7748d307 : resolve T_333CO0000000307 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 4条1項: 「第二十条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_7d0c47e1 : resolve T_333CO0000000307 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 4条3項: 「第一項」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_53f3484e : resolve T_333CO0000000307 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 20条4項: 「第一項」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_11776527 : resolve T_333CO0000000307 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 20条4項: 「第二項」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_b159e4b3 : resolve T_333CO0000000307 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 20条6項: 「第四条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_c4499f1c : resolve T_333CO0000000307 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条1項: 「第二条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_b7961c11 : resolve T_333CO0000000307 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条1項: 「第十五条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_9c8dc446 : resolve T_333CO0000000307 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条1項: 「第十七条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_24248f4e : resolve T_333CO0000000307 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条1項: 「第十九条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_baa4028e : resolve T_333CO0000000307 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条1項: 「第三条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_2b0ea57d : resolve T_333CO0000000307 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条2項: 「第十六条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_93418aec : resolve T_333CO0000000307 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条3項: 「第十二条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_bc731f0c : resolve T_333CO0000000307 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 電波法関係手数料令 22条3項: 「第十三条」 → 電波法関係手数料令 -/
theorem fail_333CO0000000307_ff6398e6 : resolve T_333CO0000000307 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 登録免許税法施行令 12条1項: 「第一条第一項第一号」 → 電波法関係手数料令 -/
theorem fail_342CO0000000146_b1fe6b54 : resolve T_333CO0000000307 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第二十一条」 → 電波法関係手数料令 -/
theorem fail_416M60000008068_4e3bc9df : resolve T_333CO0000000307 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000307 (by decide +kernel)
theorem below_T_333CO0000000337 : treeBelow 10000 T_333CO0000000337 = true := by decide +kernel
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第一号」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_333CO0000000337_26aa0838 : resolve T_333CO0000000337 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000337 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二号」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_333CO0000000337_801be767 : resolve T_333CO0000000337 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000337 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第四号」 → 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_333CO0000000337_e8e8b438 : resolve T_333CO0000000337 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000337 (by decide +kernel)
theorem below_T_333CO0000000341 : treeBelow 10000 T_333CO0000000341 = true := by decide +kernel
/-- 国家公務員宿舎法施行令 2条1項: 「第九条第一号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_d907515a : resolve T_333CO0000000341 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 5条4項: 「第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_6ecb93a9 : resolve T_333CO0000000341 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 5条4項: 「第二項」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_94127604 : resolve T_333CO0000000341 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 6条3項: 「第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_1b407388 : resolve T_333CO0000000341 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 7条2項: 「前条第一項第一号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_212ab359 : resolve T_333CO0000000341 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 7条2項: 「第二号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_b43e54b5 : resolve T_333CO0000000341 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 7条2項: 「第四号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_a0a79e56 : resolve T_333CO0000000341 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 7条4項: 「前条第四項」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_c4fc4a20 : resolve T_333CO0000000341 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 7条4項: 「第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_dc125640 : resolve T_333CO0000000341 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 11条1項: 「前条第一号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_46059f49 : resolve T_333CO0000000341 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 11条1項: 「第三号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_1b1319a4 : resolve T_333CO0000000341 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 11条1項: 「第五号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_91dd2ebf : resolve T_333CO0000000341 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 11条1項: 「第六号」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_620fc3e0 : resolve T_333CO0000000341 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行令 13条1項: 「次条第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_333CO0000000341_b4f71ba0 : resolve T_333CO0000000341 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 1条2項: 「第一条第二項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_52c43e13 : resolve T_333CO0000000341 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 2条1項: 「第二条第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_df78fc15 : resolve T_333CO0000000341 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 2条1項: 「同条第二項第二号」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_6f5460e8 : resolve T_333CO0000000341 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 2条1項: 「同条第三項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_479eda7d : resolve T_333CO0000000341 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 2条1項: 「第二条第一項第四号」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_7da34fcf : resolve T_333CO0000000341 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 3条1項: 「第六条第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_1b407388 : resolve T_333CO0000000341 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 4条1項: 「第七条」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_ca9f82ae : resolve T_333CO0000000341 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 6条2項: 「第十三条第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_e6592d87 : resolve T_333CO0000000341 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 7条1項: 「第九条」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_f4625a97 : resolve T_333CO0000000341 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 13条1項: 「第十三条第二項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_d6a621f8 : resolve T_333CO0000000341 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 20_2条1項: 「第十四条第一項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_b4f71ba0 : resolve T_333CO0000000341 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 20_3条1項: 「同条第二項」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_863ee069 : resolve T_333CO0000000341 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 26条1項: 「第十六条」 → 国家公務員宿舎法施行令 -/
theorem fail_334M50000040010_f8450fab : resolve T_333CO0000000341 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
/-- 一般職の職員の給与に関する法律等の一部を改正する法律の一部の施行に伴う国家公務員宿舎法施行規則第六条第二項ただし書に規定する宿舎に係る経過措置に関する省令 -条1項: 「第十三条第二項」 → 国家公務員宿舎法施行令 -/
theorem fail_427M60000040004_d6a621f8 : resolve T_333CO0000000341 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000341 (by decide +kernel)
theorem below_T_333CO0000000362 : treeBelow 10000 T_333CO0000000362 = true := by decide +kernel
/-- 国民健康保険法施行令 2条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a283997d : resolve T_333CO0000000362 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 2条5項: 「第四条第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_c33ba84e : resolve T_333CO0000000362 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 7条2項: 「前項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_2e623ab7 : resolve T_333CO0000000362 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 7条2項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_84273f3f : resolve T_333CO0000000362 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 19条1項: 「第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_3dd876df : resolve T_333CO0000000362 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 19条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_24d95209 : resolve T_333CO0000000362 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 19条1項: 「次条第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7650487e : resolve T_333CO0000000362 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 19条1項: 「次項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_bc45a411 : resolve T_333CO0000000362 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 19条2項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b9595aab : resolve T_333CO0000000362 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 19条3項: 「次条第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0b28f9c9 : resolve T_333CO0000000362 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 24条1項: 「前条第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_f9b3d2cb : resolve T_333CO0000000362 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 24条1項: 「同条第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_40c8786a : resolve T_333CO0000000362 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 26条1項: 「第七条」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ef6225eb : resolve T_333CO0000000362 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 26条1項: 「第十八条」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_eefd67a7 : resolve T_333CO0000000362 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_3b77aaef : resolve T_333CO0000000362 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0c52399e : resolve T_333CO0000000362 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第二十九条の三第四項第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_4299175a : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第十四項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_93ca7e62 : resolve T_333CO0000000362 ⟨[10029,3], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第二十九条の四の三第三項第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_946f0e06 : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第二十九条の七第六項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e080fe04 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第二十九条の七第二項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5bd05da9 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8a9ed40a : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条3項: 「第二十九条の七第二項第八号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_aec1394e : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条3項: 「第二十九条の三第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_35688f6b : resolve T_333CO0000000362 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_bf1c294c : resolve T_333CO0000000362 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の三」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a065e38b : resolve T_333CO0000000362 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の四」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8c6c2798 : resolve T_333CO0000000362 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の二の三」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_1c745902 : resolve T_333CO0000000362 ⟨[10029,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の四第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7f3b1375 : resolve T_333CO0000000362 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の四の二」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_375765d2 : resolve T_333CO0000000362 ⟨[10029,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の二の三第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_851377fe : resolve T_333CO0000000362 ⟨[10029,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第二十九条の四第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_3883b33e : resolve T_333CO0000000362 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条1項: 「第八項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ebe0b3fa : resolve T_333CO0000000362 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条3項: 「第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_baf0d195 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_86d4a431 : resolve T_333CO0000000362 ⟨[10029,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_2f6f0171 : resolve T_333CO0000000362 ⟨[10029,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「第二十九条の四の三第四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9cc3d7b1 : resolve T_333CO0000000362 ⟨[10029,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「次条第一項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_d45bc8a9 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条5項: 「第二十九条の三第七項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e52da835 : resolve T_333CO0000000362 ⟨[10029,3], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条5項: 「第八項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6b7caf28 : resolve T_333CO0000000362 ⟨[10029,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条5項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_bef2da6d : resolve T_333CO0000000362 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条7項: 「第二十九条の三第八項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5237f492 : resolve T_333CO0000000362 ⟨[10029,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条9項: 「第二十九条の二の三第四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_79eee18d : resolve T_333CO0000000362 ⟨[10029,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条9項: 「第二十九条の四の二第八項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_f1c2267c : resolve T_333CO0000000362 ⟨[10029,4,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条9項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_db03f125 : resolve T_333CO0000000362 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条1項: 「第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_166b0a07 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条1項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_c9f4f002 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条1項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_4e397076 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条1項: 「第十二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_1e9a1314 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条1項: 「第十三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9124dc1b : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条1項: 「第十八号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6b2053d6 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条3項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_1757dbb4 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条8項: 「第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_fe2b64d3 : resolve T_333CO0000000362 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条8項: 「第四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9d0d7e18 : resolve T_333CO0000000362 ⟨[10029,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条8項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_12954099 : resolve T_333CO0000000362 ⟨[10029,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条8項: 「第六項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_985772fb : resolve T_333CO0000000362 ⟨[10029,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_3条1項: 「同条第四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e6d2b604 : resolve T_333CO0000000362 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_3条3項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a0a18ef4 : resolve T_333CO0000000362 ⟨[10029,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0aabc469 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_dc6dfbe7 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条1項: 「第十一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_99128ad4 : resolve T_333CO0000000362 ⟨[10029,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条1項: 「第十二項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_290d6159 : resolve T_333CO0000000362 ⟨[10029,3], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条1項: 「第二十九条の四の三第一項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_093b3f2a : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条1項: 「第四項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_29112a90 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条2項: 「前項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a2101175 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条2項: 「第二十九条の七の二第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b1e4473f : resolve T_333CO0000000362 ⟨[10029,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条2項: 「第十三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b00c7955 : resolve T_333CO0000000362 ⟨[10029,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条2項: 「第二十九条の四の三第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ecdc52d6 : resolve T_333CO0000000362 ⟨[10029,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条3項: 「第二十九条の二第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_25566b63 : resolve T_333CO0000000362 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条3項: 「第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_725d22b1 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条3項: 「第一項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_68180767 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条5項: 「前項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8b60347a : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条5項: 「前項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_42f12d33 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条5項: 「前項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6eb03298 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条5項: 「前項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_4e010130 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条7項: 「第二十九条の二第六項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ce4aa6ca : resolve T_333CO0000000362 ⟨[10029,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条7項: 「第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7362e58e : resolve T_333CO0000000362 ⟨[10029,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条8項: 「第二十九条の二第七項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_4d86cd01 : resolve T_333CO0000000362 ⟨[10029,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条11項: 「第七項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_984f25b3 : resolve T_333CO0000000362 ⟨[10029,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条11項: 「次条第八項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0f90f1ab : resolve T_333CO0000000362 ⟨[10029,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条12項: 「同条第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ceb626b4 : resolve T_333CO0000000362 ⟨[10029,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条12項: 「次条第十項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7d4cb315 : resolve T_333CO0000000362 ⟨[10029,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条12項: 「第十四項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_324c6fc7 : resolve T_333CO0000000362 ⟨[10029,3], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条13項: 「前項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_f973816a : resolve T_333CO0000000362 ⟨[10029,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条13項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_98d658d3 : resolve T_333CO0000000362 ⟨[10029,3], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条14項: 「前条第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6bd7efce : resolve T_333CO0000000362 ⟨[10029,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条14項: 「第二十九条の四の三第三項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_c443cb79 : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条14項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_33b85e51 : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条16項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_fe173194 : resolve T_333CO0000000362 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条16項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_716c9b80 : resolve T_333CO0000000362 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条16項: 「第六項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6578971d : resolve T_333CO0000000362 ⟨[10029,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e50c4e88 : resolve T_333CO0000000362 ⟨[10029,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「第六項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6d09d7c6 : resolve T_333CO0000000362 ⟨[10029,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_cb98fc6c : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第三項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_11b22d8a : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第三項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ca10b8c0 : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第三項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e384cc42 : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第三項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b5b54c09 : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第五項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9ec876d4 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第五項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b1dbd157 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第五項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_4de16a48 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第五項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_64378246 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第五項第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_59b264f3 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第六項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_c79f355a : resolve T_333CO0000000362 ⟨[10029,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「前条第六項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_1abe0a83 : resolve T_333CO0000000362 ⟨[10029,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条5項: 「第二十九条の二」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_96071c54 : resolve T_333CO0000000362 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条7項: 「前条第十一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_48c2237b : resolve T_333CO0000000362 ⟨[10029,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条8項: 「第二十九条の四の四第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_351a7735 : resolve T_333CO0000000362 ⟨[10029,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条8項: 「第二十九条の二の二」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_c6c42a5f : resolve T_333CO0000000362 ⟨[10029,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条9項: 「前条第十二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e0ece73e : resolve T_333CO0000000362 ⟨[10029,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条9項: 「第十四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8abca411 : resolve T_333CO0000000362 ⟨[10029,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e498d8c2 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b2b8cb71 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_02e588d8 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0e107a5e : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条2項: 「第六項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7ede19c3 : resolve T_333CO0000000362 ⟨[10029,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条3項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_3823819c : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条4項: 「第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5e4026b3 : resolve T_333CO0000000362 ⟨[10029,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条4項: 「同項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9a413f19 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条4項: 「同項第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_dd4cbe81 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条4項: 「同項第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8edd8eba : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条1項: 「同条第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_fbf721e6 : resolve T_333CO0000000362 ⟨[10029,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条1項: 「第四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b027e669 : resolve T_333CO0000000362 ⟨[10029,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_d43c44a9 : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条1項: 「第三項第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7c51a7ea : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条2項: 「前項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b2386063 : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条4項: 「前条第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_7c2d5ea8 : resolve T_333CO0000000362 ⟨[10029,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_3条5項: 「前条第七項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a39bdb04 : resolve T_333CO0000000362 ⟨[10029,4,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_5条1項: 「第二十八条の六」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_fa9e0f16 : resolve T_333CO0000000362 ⟨[10028,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「次項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_700da53a : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_fcaa6efe : resolve T_333CO0000000362 ⟨[10029,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「第四項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_d44e5223 : resolve T_333CO0000000362 ⟨[10029,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_6fd4493d : resolve T_333CO0000000362 ⟨[10029,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第六項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ae397250 : resolve T_333CO0000000362 ⟨[10029,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_fef2e5a5 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a9a4e1f4 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8f4343dd : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0570c1de : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条2項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_8ef8108e : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条3項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_b54f016e : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条3項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5ee36da2 : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条3項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ee7a5557 : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条3項: 「第八号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_274b0bb8 : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条3項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_d3c5ef4a : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条4項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_09a0c4ff : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条4項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_497d8128 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条4項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5a50112f : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条4項: 「第八号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_f7317848 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条4項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e2a5b408 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「同項第十号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_336044d9 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第十一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_08fd84fc : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_66e6c436 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第八号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_379bf2a3 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a1d5a477 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_3c7dda33 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第十号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ce1d94e9 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条5項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5b369858 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ce08429e : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_25243331 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9d0734aa : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第二項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_0b2231b0 : resolve T_333CO0000000362 ⟨[10029,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条3項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_ffd87e2d : resolve T_333CO0000000362 ⟨[10029,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 29_19条3項: 「第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_5164ebff : resolve T_333CO0000000362 ⟨[10029,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 30条1項: 「第三十七条第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_9581e372 : resolve T_333CO0000000362 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 30条1項: 「第三十七条第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_4a81e49f : resolve T_333CO0000000362 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 37条1項: 「次項第一号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_bc8ad3b0 : resolve T_333CO0000000362 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 37条1項: 「次項第六号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_1f2f37a0 : resolve T_333CO0000000362 ⟨[10037], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 39条1項: 「第十五条第一項」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_f2f66b0c : resolve T_333CO0000000362 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 39条1項: 「第二十五条」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_a4036620 : resolve T_333CO0000000362 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 1_2条1項: 「第二十九条の八」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_3e4fd4f3 : resolve T_333CO0000000362 ⟨[10029,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 1_3条1項: 「第十九条」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_1dfe281f : resolve T_333CO0000000362 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 1_3条1項: 「第二十条」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_c5444e15 : resolve T_333CO0000000362 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 2条1項: 「第二十九条の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_342392e2 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行令 4条1項: 「第二十九条の七」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_f4066d10 : resolve T_333CO0000000362 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 2条1項: 「第二十九条の七第二項第八号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_aec1394e : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 16条1項: 「第一条」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ca19aee9 : resolve T_333CO0000000362 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 24_2条1項: 「第二十七条の二第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_64ad2b4b : resolve T_333CO0000000362 ⟨[10027,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 24_2条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_0066e9d1 : resolve T_333CO0000000362 ⟨[10027,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条1項: 「第二十九条の三第一項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_0aabc469 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十九条の二第八項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ebe0b3fa : resolve T_333CO0000000362 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_4条1項: 「第二十八条の六」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fa9e0f16 : resolve T_333CO0000000362 ⟨[10028,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_4条2項: 「第二十八条の七」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_87eac6b9 : resolve T_333CO0000000362 ⟨[10028,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_12条1項: 「第二十九条の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_342392e2 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_12_2条1項: 「第二十九条の二第七項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4d86cd01 : resolve T_333CO0000000362 ⟨[10029,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_12_2条1項: 「第二十九条の三第四項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_8b60347a : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_12_2条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_42f12d33 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13条3項: 「第二十九条の三第九項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_206bf2af : resolve T_333CO0000000362 ⟨[10029,3], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条1項: 「第二十九条の二の二第一項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_d45bc8a9 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条1項: 「同項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_166b0a07 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条2項: 「第二十九条の二の二第一項第六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_c9f4f002 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条2項: 「同項第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_644a17b9 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条3項: 「第二十九条の二の二第一項第十一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ba108e04 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条4項: 「第二十九条の二の二第一項第十二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_1e9a1314 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条5項: 「第二十九条の二の二第一項第十七号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_6293cfec : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条5項: 「第二十九条の二第四項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_86d4a431 : resolve T_333CO0000000362 ⟨[10029,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条6項: 「第二十九条の二の二第一項第十八号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_6b2053d6 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_3条1項: 「第二十九条の二の二第五項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_12954099 : resolve T_333CO0000000362 ⟨[10029,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_4条1項: 「第二十九条の二の二第六項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_985772fb : resolve T_333CO0000000362 ⟨[10029,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_5条1項: 「第二十九条の二の二第七項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_984f25b3 : resolve T_333CO0000000362 ⟨[10029,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_6条1項: 「第二十九条の四第八項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_0f90f1ab : resolve T_333CO0000000362 ⟨[10029,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_6条1項: 「第二十九条の二の二第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_1757dbb4 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第二十九条の三第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_725d22b1 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_a2101175 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_68180767 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_cb98fc6c : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_11b22d8a : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ca10b8c0 : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_6eb03298 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4e010130 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第五項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_9ec876d4 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b1dbd157 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4de16a48 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第七項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_7362e58e : resolve T_333CO0000000362 ⟨[10029,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第八項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b3d02301 : resolve T_333CO0000000362 ⟨[10029,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_03d76dac : resolve T_333CO0000000362 ⟨[10029,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第二十九条の二第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_baf0d195 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「同条第二項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_25566b63 : resolve T_333CO0000000362 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「同条第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_551a60e7 : resolve T_333CO0000000362 ⟨[10029,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b74235e4 : resolve T_333CO0000000362 ⟨[10029,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「同条第四項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_e6d2b604 : resolve T_333CO0000000362 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14条1項: 「第二十九条の三第十一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_99128ad4 : resolve T_333CO0000000362 ⟨[10029,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14条1項: 「第十二項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_f973816a : resolve T_333CO0000000362 ⟨[10029,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_98d658d3 : resolve T_333CO0000000362 ⟨[10029,3], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_290d6159 : resolve T_333CO0000000362 ⟨[10029,3], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14条1項: 「第十四項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_93ca7e62 : resolve T_333CO0000000362 ⟨[10029,3], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条1項: 「第二十九条の三第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fe173194 : resolve T_333CO0000000362 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条1項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_716c9b80 : resolve T_333CO0000000362 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条1項: 「第二十九条の四第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_d5487af9 : resolve T_333CO0000000362 ⟨[10029,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条1項: 「第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_55e65d1b : resolve T_333CO0000000362 ⟨[10029,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条3項: 「第二十九条の三第一項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_dc6dfbe7 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条3項: 「第二十九条の三第三項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_e384cc42 : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条3項: 「第二十九条の三第三項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b5b54c09 : resolve T_333CO0000000362 ⟨[10029,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_3条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_9beb2f21 : resolve T_333CO0000000362 ⟨[10029,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_3条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_bf64332b : resolve T_333CO0000000362 ⟨[10029,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第二十九条の三第四項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_29112a90 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4299175a : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第五項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_64378246 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_59b264f3 : resolve T_333CO0000000362 ⟨[10029,3], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第六項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_c79f355a : resolve T_333CO0000000362 ⟨[10029,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_1abe0a83 : resolve T_333CO0000000362 ⟨[10029,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_f87b783e : resolve T_333CO0000000362 ⟨[10029,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_15条1項: 「第二十九条の四第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_3883b33e : resolve T_333CO0000000362 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_16条1項: 「第二十九条の二」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_96071c54 : resolve T_333CO0000000362 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_16条1項: 「第二十九条の二の三第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_851377fe : resolve T_333CO0000000362 ⟨[10029,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_16条1項: 「第二十九条の二第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_db03f125 : resolve T_333CO0000000362 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第二十九条の二の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_9e16b989 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_a1cf0230 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第八号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_95f394af : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第十号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_0f6ed0d0 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第十四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_c6d51f69 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第十六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_5087f1ba : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条1項: 「第二十九条の二の二第二項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fe2b64d3 : resolve T_333CO0000000362 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条3項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_2862fcce : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条3項: 「第十五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4bf60bb9 : resolve T_333CO0000000362 ⟨[10029,2,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_4条1項: 「第二十九条の二の三第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_a0a18ef4 : resolve T_333CO0000000362 ⟨[10029,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_4条1項: 「第二項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_6bd7efce : resolve T_333CO0000000362 ⟨[10029,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_4条3項: 「第十四項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_324c6fc7 : resolve T_333CO0000000362 ⟨[10029,3], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_4条5項: 「第二十九条の二の三第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ceb626b4 : resolve T_333CO0000000362 ⟨[10029,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_18条1項: 「第二十九条の四の二第一項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b2b8cb71 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「第二十九条の四の二第二項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_5e4026b3 : resolve T_333CO0000000362 ⟨[10029,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「第二十九条の四の二第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_e498d8c2 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_8edd8eba : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「同条第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_bef2da6d : resolve T_333CO0000000362 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_bf1c294c : resolve T_333CO0000000362 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「第二十九条の四の二第一項第六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_02e588d8 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_19条1項: 「第二十九条の四の二第一項第七号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_0e107a5e : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_20条1項: 「第二十九条の四の二第五項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_7c2d5ea8 : resolve T_333CO0000000362 ⟨[10029,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_20条1項: 「同条第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_3823819c : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_21条1項: 「第二十九条の四の二第六項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_7ede19c3 : resolve T_333CO0000000362 ⟨[10029,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_22条1項: 「第二十九条の四の二第七項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_a39bdb04 : resolve T_333CO0000000362 ⟨[10029,4,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_23条1項: 「第二十九条の四の三第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b2386063 : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_23条1項: 「第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4a19faae : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_23条1項: 「第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_d43c44a9 : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_23条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_093b3f2a : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_23条1項: 「第三項第六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_946f0e06 : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_24条1項: 「第二十九条の四の三第四項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_9cc3d7b1 : resolve T_333CO0000000362 ⟨[10029,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_25条1項: 「第二十九条の四の四第二項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_351a7735 : resolve T_333CO0000000362 ⟨[10029,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条2項: 「第二十九条の四の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_9a413f19 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条4項: 「第三項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_7c51a7ea : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条1項: 「第二十九条の四の二第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fbf721e6 : resolve T_333CO0000000362 ⟨[10029,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条2項: 「第二十九条の四の二第一項第三号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_dd4cbe81 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_3条1項: 「第二十九条の五」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_5875ea58 : resolve T_333CO0000000362 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_9条1項: 「第二十九条の七第二項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_5bd05da9 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_9条1項: 「同項第六号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_a9a4e1f4 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_9条2項: 「第二十九条の七第二項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_700da53a : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_9_2条1項: 「第二十九条の七第三項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_81507470 : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_9_2条1項: 「同項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_6cf0e006 : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_9_2条2項: 「第二十九条の七第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_107cf75b : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10条1項: 「第二十九条の七第四項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_f4d58211 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10条1項: 「同項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_b520aa40 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10条2項: 「第二十九条の七第四項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_6bc39de5 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10_2条1項: 「第二十九条の七第五項第四号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_bad82fba : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10_2条1項: 「同項第五号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_35af76f8 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10_2条2項: 「第二十九条の七第五項第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_4a2b2f1e : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_10_3条1項: 「第二十九条の七第六項第九号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_2150e8a1 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第二十九条の十二」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fae36d35 : resolve T_333CO0000000362 ⟨[10029,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第二十九条の十八」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fe0a012d : resolve T_333CO0000000362 ⟨[10029,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第二十九条の二十二」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_7262c9e3 : resolve T_333CO0000000362 ⟨[10029,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_16条1項: 「第二十九条の十三第一号」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_0a198dc3 : resolve T_333CO0000000362 ⟨[10029,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_17条1項: 「第二十九条の十八第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ffd87e2d : resolve T_333CO0000000362 ⟨[10029,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_17条1項: 「第二十九条の十九第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_5164ebff : resolve T_333CO0000000362 ⟨[10029,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_23条1項: 「第二十九条の十八第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_cb44509c : resolve T_333CO0000000362 ⟨[10029,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_23条1項: 「第二十九条の十九第三項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_9c69dbf5 : resolve T_333CO0000000362 ⟨[10029,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_25条4項: 「第二十九条の二十第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_fffe50e4 : resolve T_333CO0000000362 ⟨[10029,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_25条5項: 「第二十九条の二十一第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_49247d72 : resolve T_333CO0000000362 ⟨[10029,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_25条6項: 「第二十九条の二十二第一項」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_f9bdd3cc : resolve T_333CO0000000362 ⟨[10029,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険法施行規則 32_26条1項: 「第二十九条の二十」 → 国民健康保険法施行令 -/
theorem fail_333M50000100053_ccf3885a : resolve T_333CO0000000362 ⟨[10029,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条4項: 「第二十九条の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_342392e2 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「第二十九条の七第六項第一号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_e080fe04 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_9d0734aa : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「第二十九条の七の二第二項」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_b1e4473f : resolve T_333CO0000000362 ⟨[10029,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「同条第一項」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_c3b55dee : resolve T_333CO0000000362 ⟨[10029,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「同条第二項」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_0b2231b0 : resolve T_333CO0000000362 ⟨[10029,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_6fd4493d : resolve T_333CO0000000362 ⟨[10029,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条1項: 「第二十九条の七第六項第六号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_6078d79a : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条1項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_385dcfed : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条1項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_fcaa6efe : resolve T_333CO0000000362 ⟨[10029,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条1項: 「第二十九条の七第六項第八号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_2702cf05 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条1項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_2150e8a1 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第二十九条の七第六項第三号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_ce08429e : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第二十九条の七第一項第三号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_04cdcd1f : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条6項: 「第二十九条の七第二項第六号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_a9a4e1f4 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条10項: 「第二十九条の七第二項第八号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_aec1394e : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条5項: 「第二十九条の七第五項第三号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_5b369858 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条2項: 「第二十九条の七第二項第一号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_700da53a : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条2項: 「第二十九条の七第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_107cf75b : resolve T_333CO0000000362 ⟨[10029,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条2項: 「第二十九条の七第四項第一号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_6bc39de5 : resolve T_333CO0000000362 ⟨[10029,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条2項: 「第二十九条の七第五項第一号」 → 国民健康保険法施行令 -/
theorem fail_334CO0000000041_4a2b2f1e : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第二十九条の十一」 → 国民健康保険法施行令 -/
theorem fail_337M50000008020_62d0e5c6 : resolve T_333CO0000000362 ⟨[10029,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第二十九条の十五」 → 国民健康保険法施行令 -/
theorem fail_337M50000008020_889702cf : resolve T_333CO0000000362 ⟨[10029,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第二十九条の二十二」 → 国民健康保険法施行令 -/
theorem fail_337M50000008020_7262c9e3 : resolve T_333CO0000000362 ⟨[10029,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十九条の七第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_6eb0aa49 : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十九条の七第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_ee7b6ffa : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十九条の七第一項第三号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_04cdcd1f : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十九条の七第一項第四号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_e8509705 : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条2項: 「第二十九条の二第八項」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_ebe0b3fa : resolve T_333CO0000000362 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 5条1項: 「第二十九条の七第二項第四号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_5bd05da9 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 5条1項: 「第二十九条の七第五項第三号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_5b369858 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 5条5項: 「第二十九条の七第五項第十号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_ce1d94e9 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二十九条の七の二第二項」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_b1e4473f : resolve T_333CO0000000362 ⟨[10029,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二十九条の七第六項第六号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_6078d79a : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_385dcfed : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二十九条の七第六項第八号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_2702cf05 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_2150e8a1 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二十九条の七の二第一項」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_c3b55dee : resolve T_333CO0000000362 ⟨[10029,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二十九条の七第六項第一号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_e080fe04 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_9d0734aa : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二十九条の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_338M50000100010_342392e2 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4条1項: 「第二十九条の二第八項」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_ebe0b3fa : resolve T_333CO0000000362 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第二十九条の七第六項第一号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_e080fe04 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_9d0734aa : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第二十九条の七の二第二項」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_b1e4473f : resolve T_333CO0000000362 ⟨[10029,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「同条第一項」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_c3b55dee : resolve T_333CO0000000362 ⟨[10029,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「同条第二項」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_0b2231b0 : resolve T_333CO0000000362 ⟨[10029,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_6fd4493d : resolve T_333CO0000000362 ⟨[10029,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第二十九条の七第六項第六号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_6078d79a : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第七号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_385dcfed : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_fcaa6efe : resolve T_333CO0000000362 ⟨[10029,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_5条1項: 「第二十九条の七第六項第八号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_2702cf05 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_5条1項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_2150e8a1 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 18条1項: 「第二十九条の二第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_347M50000100011_342392e2 : resolve T_333CO0000000362 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第二十九条の四の二第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_410CO0000000412_e498d8c2 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第五号」 → 国民健康保険法施行令 -/
theorem fail_410CO0000000412_b2b8cb71 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 介護保険法施行令 22_3条6項: 「第二十九条の四の三第二項」 → 国民健康保険法施行令 -/
theorem fail_410CO0000000412_ecdc52d6 : resolve T_333CO0000000362 ⟨[10029,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第二十九条の二第八項」 → 国民健康保険法施行令 -/
theorem fail_411M50000100036_ebe0b3fa : resolve T_333CO0000000362 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条2項: 「第二十九条の三第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_415M60000080051_725d22b1 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条3項: 「第二十九条の三第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_415M60000080051_a2101175 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条5項: 「第二十九条の三第一項第三号」 → 国民健康保険法施行令 -/
theorem fail_415M60000080051_68180767 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条7項: 「第二十九条の三第一項第四号」 → 国民健康保険法施行令 -/
theorem fail_415M60000080051_dc6dfbe7 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条9項: 「第二十九条の三第一項第五号」 → 国民健康保険法施行令 -/
theorem fail_415M60000080051_0aabc469 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 35条1項: 「第三十条」 → 国民健康保険法施行令 -/
theorem fail_419CO0000000318_f32f1210 : resolve T_333CO0000000362 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 35条1項: 「第三十四条」 → 国民健康保険法施行令 -/
theorem fail_419CO0000000318_2af030e7 : resolve T_333CO0000000362 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 35条1項: 「第三十五条」 → 国民健康保険法施行令 -/
theorem fail_419CO0000000318_e2321e85 : resolve T_333CO0000000362 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 35条1項: 「第三十七条」 → 国民健康保険法施行令 -/
theorem fail_419CO0000000318_aa83de35 : resolve T_333CO0000000362 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条1項: 「第二十七条の二第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_f130b54b : resolve T_333CO0000000362 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条1項: 「同項第一号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_3b77aaef : resolve T_333CO0000000362 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第二十九条の二第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_db03f125 : resolve T_333CO0000000362 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_bf1c294c : resolve T_333CO0000000362 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第七項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_4d86cd01 : resolve T_333CO0000000362 ⟨[10029,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第八項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_ebe0b3fa : resolve T_333CO0000000362 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第二十九条の四第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_7f3b1375 : resolve T_333CO0000000362 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第二十九条の三第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_fe173194 : resolve T_333CO0000000362 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「同条第十項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_a34e7b71 : resolve T_333CO0000000362 ⟨[10029,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_716c9b80 : resolve T_333CO0000000362 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第四項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_2d853768 : resolve T_333CO0000000362 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第五項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_1aeb708e : resolve T_333CO0000000362 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第六項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_6578971d : resolve T_333CO0000000362 ⟨[10029,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第八項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_5237f492 : resolve T_333CO0000000362 ⟨[10029,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第九項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_b642ee95 : resolve T_333CO0000000362 ⟨[10029,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「第二十九条の三第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_a2101175 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「同項第三号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_68180767 : resolve T_333CO0000000362 ⟨[10029,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条2項: 「同条第四項第四号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_4e010130 : resolve T_333CO0000000362 ⟨[10029,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「第二十九条の四の二第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_3823819c : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「同条第三項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_fbf721e6 : resolve T_333CO0000000362 ⟨[10029,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「第四項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_b027e669 : resolve T_333CO0000000362 ⟨[10029,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「同条第二項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_5e4026b3 : resolve T_333CO0000000362 ⟨[10029,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「第二十九条の四の三第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_d9c6dfcf : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「第三項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_c7ee3387 : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「同条第六項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_37fe36cd : resolve T_333CO0000000362 ⟨[10029,4,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「同条第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_b2386063 : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「同項第三号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_4a19faae : resolve T_333CO0000000362 ⟨[10029,4,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条3項: 「同条第三項第四号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_33b85e51 : resolve T_333CO0000000362 ⟨[10029,4,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条4項: 「第二十九条の四の二第五項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_7c2d5ea8 : resolve T_333CO0000000362 ⟨[10029,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条4項: 「同条第六項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_7ede19c3 : resolve T_333CO0000000362 ⟨[10029,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条4項: 「第二十九条の四の三第四項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_9cc3d7b1 : resolve T_333CO0000000362 ⟨[10029,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条5項: 「第二十九条の四の二第七項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_a39bdb04 : resolve T_333CO0000000362 ⟨[10029,4,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条5項: 「第二十九条の四の三第五項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_48857838 : resolve T_333CO0000000362 ⟨[10029,4,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条6項: 「第二十九条の四の四第一項」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_e63f258c : resolve T_333CO0000000362 ⟨[10029,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条6項: 「第二十九条の四の二」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_375765d2 : resolve T_333CO0000000362 ⟨[10029,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条6項: 「第二十九条の四の三」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_69e00090 : resolve T_333CO0000000362 ⟨[10029,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条7項: 「第二十九条の四の二第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_423CO0000000244_e498d8c2 : resolve T_333CO0000000362 ⟨[10029,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 3条1項: 「第二十九条の七第二項第九号」 → 国民健康保険法施行令 -/
theorem fail_423M60000100098_0570c1de : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 3条1項: 「第二十七条の二第三項第一号」 → 国民健康保険法施行令 -/
theorem fail_423M60000100098_64ad2b4b : resolve T_333CO0000000362 ⟨[10027,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 4条1項: 「第二十九条の七第二項第四号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_5bd05da9 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 8条1項: 「第二十九条の七第二項第六号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_a9a4e1f4 : resolve T_333CO0000000362 ⟨[10029,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_6条1項: 「第二十九条の七第五項第三号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_5b369858 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第二十九条の七第一項第一号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_6eb0aa49 : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第二十九条の七第六項第十号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_336044d9 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第二十九条の七第五項第六号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_66e6c436 : resolve T_333CO0000000362 ⟨[10029,7], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「同条第六項第一号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_e080fe04 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条13項: 「第九号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_2150e8a1 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 32条2項: 「第二十九条の七第一項第二号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_ee7b6ffa : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33条2項: 「第二十九条の七第一項第三号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_04cdcd1f : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 33_2条2項: 「第二十九条の七第一項第四号」 → 国民健康保険法施行令 -/
theorem fail_429M60000100111_e8509705 : resolve T_333CO0000000362 ⟨[10029,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 73条1項: 「第二十九条の七第六項第八号」 → 国民健康保険法施行令 -/
theorem fail_506M60004008009_2702cf05 : resolve T_333CO0000000362 ⟨[10029,7], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 73条1項: 「第二十九条の七の二第二項」 → 国民健康保険法施行令 -/
theorem fail_506M60004008009_b1e4473f : resolve T_333CO0000000362 ⟨[10029,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333CO0000000362 (by decide +kernel)
theorem below_S_333CO0000000362 : treeBelow 10000 S_333CO0000000362 = true := by decide +kernel
/-- 国民健康保険法施行令 19条3項: 「附則第一条の二」 → 国民健康保険法施行令 -/
theorem fail_333CO0000000362_e8b5e438 : resolve S_333CO0000000362 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_333CO0000000362 (by decide +kernel)
theorem below_T_333M50000002001 : treeBelow 10000 T_333M50000002001 = true := by decide +kernel
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 3条1項: 「同条第五号」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_0fa0dce1 : resolve T_333M50000002001 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 5条1項: 「第二条」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_5c957546 : resolve T_333M50000002001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第八条」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_bb5d82ec : resolve T_333M50000002001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第一号」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_f9a007e8 : resolve T_333M50000002001 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第三号」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_29a85d0e : resolve T_333M50000002001 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 10条1項: 「第九条」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_04c7c662 : resolve T_333M50000002001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 14条2項: 「前条第一項」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_cae7e8c1 : resolve T_333M50000002001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 15条1項: 「前条第一項第一号」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_ed12a3b7 : resolve T_333M50000002001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 16条1項: 「第十四条」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_6f57cddd : resolve T_333M50000002001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 17条1項: 「第十三条」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_8cd4d70c : resolve T_333M50000002001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 17条2項: 「第八条第二号」 → 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_333M50000002001_11603fb2 : resolve T_333M50000002001 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002001 (by decide +kernel)
theorem below_T_333M50000002016 : treeBelow 10000 T_333M50000002016 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行規則 3条1項: 「第九十九条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_09f25b48 : resolve T_333M50000002016 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第八条第四号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_7dca40e6 : resolve T_333M50000002016 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 3_4条1項: 「第五号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_82fcd8b5 : resolve T_333M50000002016 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 4条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_382e7bc9 : resolve T_333M50000002016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条3項: 「次条第三項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_1d464a82 : resolve T_333M50000002016 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条3項: 「第五項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a3377db7 : resolve T_333M50000002016 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_5731f461 : resolve T_333M50000002016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 5条3項: 「同条第四項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_26ccd5e8 : resolve T_333M50000002016 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 6条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_11ce765b : resolve T_333M50000002016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 8条1項: 「第五号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_b4aa5fdb : resolve T_333M50000002016 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 10条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_5bd08c1c : resolve T_333M50000002016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第三号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_2889e77d : resolve T_333M50000002016 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「次条第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_cf9c1bcd : resolve T_333M50000002016 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条3項: 「第一項第二号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_9c2db7c4 : resolve T_333M50000002016 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条3項: 「第三十五条第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_0692c980 : resolve T_333M50000002016 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条3項: 「第三十五条第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_42f5c578 : resolve T_333M50000002016 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条4項: 「第八十二条の二」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_58d01711 : resolve T_333M50000002016 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 13条1項: 「前条第三項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_f287e862 : resolve T_333M50000002016 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 17条1項: 「第十一条第一項第一号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_56a737ad : resolve T_333M50000002016 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 19条1項: 「次項第一号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_4adebb2c : resolve T_333M50000002016 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 25条1項: 「第二十二条第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_4e946526 : resolve T_333M50000002016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 25条2項: 「第二十二条第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_0dc49b41 : resolve T_333M50000002016 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 32条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a75db2d9 : resolve T_333M50000002016 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 34条1項: 「第九条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a777787a : resolve T_333M50000002016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 38条1項: 「第九十六条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_5b930c58 : resolve T_333M50000002016 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 42条1項: 「第五号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_b8ea27e6 : resolve T_333M50000002016 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 42条2項: 「第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_923036a4 : resolve T_333M50000002016 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 42条2項: 「第十三条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a3ec4b0d : resolve T_333M50000002016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 42条2項: 「前項第一号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_fd1148af : resolve T_333M50000002016 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 43条1項: 「同条第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_b01fd1a0 : resolve T_333M50000002016 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 46条1項: 「第四十三条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_f6f508f6 : resolve T_333M50000002016 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 46条2項: 「第四十四条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_66d3ec39 : resolve T_333M50000002016 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 48条1項: 「前条第二号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a441ae09 : resolve T_333M50000002016 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 54条1項: 「第五十条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_50506e7c : resolve T_333M50000002016 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 60条1項: 「前条第二号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_4ccc17d8 : resolve T_333M50000002016 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 63条1項: 「第四十七条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_3b0f59b8 : resolve T_333M50000002016 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 65条1項: 「第五十一条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a88085aa : resolve T_333M50000002016 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 66条1項: 「第五十二条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_356e1568 : resolve T_333M50000002016 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 67条1項: 「第五十三条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_d9a3999a : resolve T_333M50000002016 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 68条1項: 「第五十四条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_124c334b : resolve T_333M50000002016 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 72条1項: 「第五十八条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_eec6a3b9 : resolve T_333M50000002016 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 73条1項: 「第五十九条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_73717019 : resolve T_333M50000002016 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 73条1項: 「第六十条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_2de62861 : resolve T_333M50000002016 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 76条2項: 「第八十一条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_f95105bf : resolve T_333M50000002016 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 78条1項: 「第三十二条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_ab9c942d : resolve T_333M50000002016 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 78条1項: 「同条第三項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_1951c65e : resolve T_333M50000002016 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 86条1項: 「前条第四号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_a7c17493 : resolve T_333M50000002016 ⟨[10085], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 90条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_faf530d8 : resolve T_333M50000002016 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 92条1項: 「第九十一条第二号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_436808f4 : resolve T_333M50000002016 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 92条1項: 「前条第二号」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_d8f939e6 : resolve T_333M50000002016 ⟨[10091,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 100条3項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_e1e86a68 : resolve T_333M50000002016 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 101条4項: 「第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_bc2e4d4d : resolve T_333M50000002016 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 101条4項: 「第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_8708ad34 : resolve T_333M50000002016 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 102条4項: 「第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_e604da5a : resolve T_333M50000002016 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 103条2項: 「第五項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_d33228dc : resolve T_333M50000002016 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 103条2項: 「第三項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_62cdd378 : resolve T_333M50000002016 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 108条1項: 「第四十一条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_2ca429c0 : resolve T_333M50000002016 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 116条1項: 「前条第一項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_b4aaff60 : resolve T_333M50000002016 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 116条2項: 「前条第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_4dfdf017 : resolve T_333M50000002016 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 118条1項: 「第四十八条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_03e94a6b : resolve T_333M50000002016 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 118条1項: 「第七十三条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_f87b029d : resolve T_333M50000002016 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 118条1項: 「第七十三条の三」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_92c3afa0 : resolve T_333M50000002016 ⟨[10073,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 118条1項: 「第八十六条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_1faec3ce : resolve T_333M50000002016 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 118条1項: 「第九十二条」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_333M50000002016_2fae41bf : resolve T_333M50000002016 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「第五条第二項」 → 銃砲刀剣類所持等取締法施行規則 -/
theorem fail_414M60001000028_9ceb5a16 : resolve T_333M50000002016 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002016 (by decide +kernel)
theorem below_T_333M50000002028 : treeBelow 10000 T_333M50000002028 = true := by decide +kernel
/-- 防衛装備庁受託試験研究規則 3条1項: 「第八条」 → 防衛装備庁受託試験研究規則 -/
theorem fail_333M50000002028_5c49b72b : resolve T_333M50000002028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002028 (by decide +kernel)
/-- 防衛装備庁受託試験研究規則 3条1項: 「第十条」 → 防衛装備庁受託試験研究規則 -/
theorem fail_333M50000002028_8d0efed8 : resolve T_333M50000002028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002028 (by decide +kernel)
/-- 防衛装備庁受託試験研究規則 4条2項: 「前条第一項」 → 防衛装備庁受託試験研究規則 -/
theorem fail_333M50000002028_09017603 : resolve T_333M50000002028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002028 (by decide +kernel)
theorem below_T_333M50000002036 : treeBelow 10000 T_333M50000002036 = true := by decide +kernel
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 2条1項: 「第二号」 → 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 -/
theorem fail_333M50000002036_86af1bf7 : resolve T_333M50000002036 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002036 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 2条2項: 「第四号」 → 駐留軍関係離職者等臨時措置法に基づく特別給付金の支給に関する省令 -/
theorem fail_333M50000002036_e85035cf : resolve T_333M50000002036 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002036 (by decide +kernel)
theorem below_T_333M50000002039 : treeBelow 10000 T_333M50000002039 = true := by decide +kernel
/-- 消防施設強化促進法第五条の規定に基く補助金の交付申請書の提出に関する総理府令 -条3項: 「第一項」 → 消防施設強化促進法第五条の規定に基く補助金の交付申請書の提出に関する総理府令 -/
theorem fail_333M50000002039_e922d626 : resolve T_333M50000002039 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002039 (by decide +kernel)
/-- 消防施設強化促進法第五条の規定に基く補助金の交付申請書の提出に関する総理府令 -条3項: 「第二項」 → 消防施設強化促進法第五条の規定に基く補助金の交付申請書の提出に関する総理府令 -/
theorem fail_333M50000002039_18726e15 : resolve T_333M50000002039 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002039 (by decide +kernel)
theorem below_T_333M50000002057 : treeBelow 10000 T_333M50000002057 = true := by decide +kernel
/-- 地方公務員給与実態調査規則 3条2項: 「前項第二号」 → 地方公務員給与実態調査規則 -/
theorem fail_333M50000002057_c29862e6 : resolve T_333M50000002057 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000002057 (by decide +kernel)
/-- 地方公務員給与実態調査規則 14条2項: 「第八条第二項」 → 地方公務員給与実態調査規則 -/
theorem fail_333M50000002057_45632ba4 : resolve T_333M50000002057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000002057 (by decide +kernel)
theorem below_T_333M50000010038 : treeBelow 10000 T_333M50000010038 = true := by decide +kernel
/-- 企業担保登記規則 5条1項: 「第三項」 → 企業担保登記規則 -/
theorem fail_333M50000010038_c0fa5517 : resolve T_333M50000010038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000010038 (by decide +kernel)
/-- 企業担保登記規則 7条1項: 「第十二条」 → 企業担保登記規則 -/
theorem fail_333M50000010038_13b04350 : resolve T_333M50000010038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000010038 (by decide +kernel)
/-- 企業担保登記規則 11条1項: 「第二条」 → 企業担保登記規則 -/
theorem fail_333M50000010038_548d2bab : resolve T_333M50000010038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000010038 (by decide +kernel)
theorem below_T_333M50000010043 : treeBelow 10000 T_333M50000010043 = true := by decide +kernel
/-- 証人等の被害についての給付に関する法律施行規則 2条5項: 「第一号」 → 証人等の被害についての給付に関する法律施行規則 -/
theorem fail_333M50000010043_109e4b07 : resolve T_333M50000010043 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000010043 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条5項: 「第三号」 → 証人等の被害についての給付に関する法律施行規則 -/
theorem fail_333M50000010043_74245e6c : resolve T_333M50000010043 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000010043 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条6項: 「第三号」 → 証人等の被害についての給付に関する法律施行規則 -/
theorem fail_333M50000010043_4d99bf20 : resolve T_333M50000010043 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000010043 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条7項: 「前項第一号」 → 証人等の被害についての給付に関する法律施行規則 -/
theorem fail_333M50000010043_77e8c7c2 : resolve T_333M50000010043 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000010043 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 2条8項: 「前項第一号」 → 証人等の被害についての給付に関する法律施行規則 -/
theorem fail_333M50000010043_9473c987 : resolve T_333M50000010043 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000010043 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 13条1項: 「第十一条」 → 証人等の被害についての給付に関する法律施行規則 -/
theorem fail_333M50000010043_c453918d : resolve T_333M50000010043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000010043 (by decide +kernel)
theorem below_T_333M50000040022 : treeBelow 10000 T_333M50000040022 = true := by decide +kernel
/-- たばこ耕作組合法施行規則 1_3条1項: 「前条第二号」 → たばこ耕作組合法施行規則 -/
theorem fail_333M50000040022_ae0d3011 : resolve T_333M50000040022 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040022 (by decide +kernel)
/-- たばこ耕作組合法施行規則 2条1項: 「第十一条」 → たばこ耕作組合法施行規則 -/
theorem fail_333M50000040022_2e739d05 : resolve T_333M50000040022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040022 (by decide +kernel)
/-- たばこ耕作組合法施行規則 8条2項: 「第三号」 → たばこ耕作組合法施行規則 -/
theorem fail_333M50000040022_f9b7b1e6 : resolve T_333M50000040022 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040022 (by decide +kernel)
/-- たばこ耕作組合法施行規則 8条2項: 「第五号」 → たばこ耕作組合法施行規則 -/
theorem fail_333M50000040022_f3b96ef6 : resolve T_333M50000040022 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040022 (by decide +kernel)
/-- たばこ耕作組合法施行規則 8条2項: 「第六号」 → たばこ耕作組合法施行規則 -/
theorem fail_333M50000040022_0398b092 : resolve T_333M50000040022 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040022 (by decide +kernel)
theorem below_T_333M50000040045 : treeBelow 10000 T_333M50000040045 = true := by decide +kernel
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第三条第四項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_326M50000002049_0344f485 : resolve T_333M50000040045 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第四条」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_326M50000002049_25c1e13c : resolve T_333M50000040045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5_2条1項: 「第九条第二項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_326M50000002049_5e59fbd1 : resolve T_333M50000040045 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 19条1項: 「第十条」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_326M50000040100_2c145d34 : resolve T_333M50000040045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 3条4項: 「第一項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_333M50000040045_5facfa24 : resolve T_333M50000040045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 3条5項: 「第二項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_333M50000040045_263a095d : resolve T_333M50000040045 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 4条3項: 「前条第三項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_333M50000040045_fd0ed9d8 : resolve T_333M50000040045 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 5条1項: 「前条第二項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_333M50000040045_8ce664c5 : resolve T_333M50000040045 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
/-- 特別調達資金債権管理事務取扱規則 5条1項: 「第四項」 → 特別調達資金債権管理事務取扱規則 -/
theorem fail_333M50000040045_0344f485 : resolve T_333M50000040045 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040045 (by decide +kernel)
theorem below_T_333M50000040049 : treeBelow 10000 T_333M50000040049 = true := by decide +kernel
/-- 特定の出納官吏の出納保管に関する特別取扱規則 1条3項: 「第一項」 → 特定の出納官吏の出納保管に関する特別取扱規則 -/
theorem fail_333M50000040049_6b29f477 : resolve T_333M50000040049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040049 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 3条3項: 「第一項」 → 特定の出納官吏の出納保管に関する特別取扱規則 -/
theorem fail_333M50000040049_14a7c92a : resolve T_333M50000040049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040049 (by decide +kernel)

end JpLaw